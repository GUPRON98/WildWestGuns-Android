.class public Lg;
.super Lm;


# static fields
.field private static a:I

.field private static b:[S

.field private static c:[S

.field private static d:[S


# instance fields
.field a:B

.field a:Lh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-array v1, v0, [S

    sput-object v1, Lg;->b:[S

    new-array v1, v0, [S

    sput-object v1, Lg;->c:[S

    new-array v0, v0, [S

    sput-object v0, Lg;->d:[S

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg;->a:Lh;

    const/4 v0, 0x0

    iput-byte v0, p0, Lg;->a:B

    return-void
.end method

.method static a(Lh;II)V
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lh;->a(II)V

    invoke-virtual {p0}, Lh;->a()V

    sget-boolean p1, Le;->m:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lh;->b(I)V

    :cond_1
    return-void
.end method

.method static c(I)V
    .locals 0

    invoke-static {p0}, Lg;->f(I)I

    move-result p0

    invoke-static {p0}, Lg;->f(I)V

    return-void
.end method

.method static c(II)V
    .locals 2

    sget v0, Lg;->a:I

    const/16 v1, 0x9

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Le;->a(I)Lm;

    move-result-object v0

    instance-of v1, v0, Lg;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Lm;->e(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lm;->d(I)V

    sget-object v0, Lg;->b:[S

    sget v1, Lg;->a:I

    int-to-short p0, p0

    aput-short p0, v0, v1

    sget-object p0, Lg;->c:[S

    sget v0, Lg;->a:I

    int-to-short v1, p1

    aput-short v1, p0, v0

    sget-object p0, Lg;->d:[S

    sget v0, Lg;->a:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0xff

    :goto_0
    int-to-short p1, p1

    aput-short p1, p0, v0

    sget p0, Lg;->a:I

    add-int/2addr p0, v1

    sput p0, Lg;->a:I

    return-void
.end method

.method static e()Z
    .locals 2

    invoke-static {}, Le;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Le;->B:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget v0, Le;->S:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static f(I)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget v1, Lg;->a:I

    if-ge v0, v1, :cond_1

    sget-object v1, Lg;->b:[S

    aget-short v1, v1, v0

    if-ne v1, p0, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static f(I)V
    .locals 4

    sget v0, Lg;->a:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lg;->c:[S

    aget-short v0, v0, p0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    sget-object v0, Lg;->b:[S

    aget-short v0, v0, p0

    invoke-static {v0}, Le;->a(I)Lm;

    move-result-object v0

    instance-of v2, v0, Lg;

    if-eqz v2, :cond_1

    const/high16 v2, 0x8000000

    invoke-virtual {v0, v2}, Lm;->d(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lm;->d(Z)V

    :cond_1
    sget v0, Lg;->a:I

    sub-int/2addr v0, v1

    sget-object v2, Lg;->b:[S

    sget-object v3, Lg;->b:[S

    aget-short v3, v3, v0

    aput-short v3, v2, p0

    sget-object v2, Lg;->c:[S

    sget-object v3, Lg;->c:[S

    aget-short v3, v3, v0

    aput-short v3, v2, p0

    sget-object v2, Lg;->d:[S

    sget-object v3, Lg;->d:[S

    aget-short v0, v3, v0

    aput-short v0, v2, p0

    sget p0, Lg;->a:I

    sub-int/2addr p0, v1

    sput p0, Lg;->a:I

    return-void
.end method

.method static p()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Lg;->a:I

    if-ge v1, v2, :cond_1

    sget-object v2, Lg;->c:[S

    aget-short v2, v2, v1

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sget-object v2, Lg;->d:[S

    aget-short v3, v2, v1

    add-int/lit8 v3, v3, -0x5

    int-to-short v3, v3

    aput-short v3, v2, v1

    sget-object v2, Lg;->d:[S

    aget-short v2, v2, v1

    if-gez v2, :cond_0

    sget-object v2, Lg;->d:[S

    aput-short v0, v2, v1

    sget-object v2, Lg;->c:[S

    const/4 v3, 0x1

    aput-short v3, v2, v1

    goto :goto_2

    :pswitch_1
    sget-object v2, Lg;->d:[S

    aget-short v3, v2, v1

    add-int/lit8 v3, v3, -0x5

    int-to-short v3, v3

    aput-short v3, v2, v1

    sget-object v2, Lg;->d:[S

    aget-short v2, v2, v1

    if-gez v2, :cond_0

    sget-object v2, Lg;->d:[S

    aput-short v0, v2, v1

    goto :goto_1

    :pswitch_2
    sget-object v2, Lg;->d:[S

    aget-short v3, v2, v1

    add-int/lit8 v3, v3, 0x5

    int-to-short v3, v3

    aput-short v3, v2, v1

    sget-object v2, Lg;->d:[S

    aget-short v2, v2, v1

    const/16 v3, 0xff

    if-le v2, v3, :cond_0

    sget-object v2, Lg;->d:[S

    aput-short v3, v2, v1

    :goto_1
    invoke-static {v1}, Lg;->f(I)V

    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method final a()I
    .locals 1

    iget-object v0, p0, Lg;->a:Lh;

    invoke-virtual {v0}, Lh;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lg;->a(I)I

    move-result v0

    return v0
.end method

.method final a(I)I
    .locals 1

    iget-object v0, p0, Lg;->a:Lh;

    iget-object v0, v0, Lh;->a:Lj;

    invoke-static {v0, p1}, Le;->a(Lj;I)I

    move-result p1

    return p1
.end method

.method final a(I)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lg;->a(IIZ)V

    return-void
.end method

.method final a(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Lm;->a(II)V

    instance-of p1, p0, Ln;

    if-eqz p1, :cond_4

    move-object p1, p0

    check-cast p1, Ln;

    invoke-virtual {p1}, Ln;->D()V

    iget-boolean p2, p1, Ln;->d:Z

    if-eqz p2, :cond_2

    sget-object p2, Le;->a:Lc;

    if-eqz p2, :cond_1

    sget-object p2, Le;->a:Lc;

    iget-object p2, p2, Lo;->a:Lo;

    if-eqz p2, :cond_1

    instance-of p2, p1, Lc;

    if-nez p2, :cond_0

    sget-object p2, Le;->a:Lc;

    iget-object p2, p2, Lo;->j:Ln;

    if-eqz p2, :cond_1

    sget-object p2, Le;->a:Lc;

    iget-object p2, p2, Lo;->j:Ln;

    iget p2, p2, Lm;->f:I

    iget v0, p0, Lm;->f:I

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object p2, Le;->a:Lc;

    iget-object p2, p2, Lo;->a:Lo;

    iget p1, p1, Lm;->i:I

    iput p1, p2, Lm;->i:I

    sget-object p1, Le;->a:Lc;

    invoke-virtual {p1}, Lo;->V()V

    :cond_1
    return-void

    :cond_2
    sget-object p2, Le;->a:Lc;

    if-eqz p2, :cond_4

    sget-object p2, Le;->a:Lc;

    iget-object p2, p2, Lo;->a:Lo;

    if-eqz p2, :cond_4

    instance-of p2, p1, Lc;

    if-nez p2, :cond_3

    sget-object p2, Le;->a:Lc;

    iget-object p2, p2, Lo;->j:Ln;

    if-eqz p2, :cond_4

    sget-object p2, Le;->a:Lc;

    iget-object p2, p2, Lo;->j:Ln;

    iget p2, p2, Lm;->f:I

    iget v0, p0, Lm;->f:I

    if-ne p2, v0, :cond_4

    :cond_3
    sget-object p2, Le;->a:Lc;

    iget-object p2, p2, Lo;->a:Lo;

    sget-object v0, Le;->a:Lc;

    iget-object v0, v0, Lo;->a:Lo;

    iget v0, v0, Lm;->g:I

    sget-object v1, Le;->a:Lc;

    iget-object v1, v1, Lo;->a:Lo;

    iget v1, v1, Lm;->h:I

    invoke-virtual {p2, v0, v1}, Ln;->f(II)Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p2, Le;->a:Lc;

    iget-object p2, p2, Lo;->a:Lo;

    iget p1, p1, Lm;->i:I

    iput p1, p2, Lm;->i:I

    sget-object p1, Le;->a:Lc;

    invoke-virtual {p1}, Lo;->V()V

    :cond_4
    iget p1, p0, Lm;->l:I

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    move-object p1, p0

    check-cast p1, Ln;

    iget p1, p1, Ln;->e:I

    const/16 p2, 0x3ee

    if-eq p1, p2, :cond_8

    :goto_0
    invoke-virtual {p0}, Lg;->c()Z

    move-result p1

    if-nez p1, :cond_8

    iget p1, p0, Lm;->g:I

    if-gez p1, :cond_5

    iget p1, p0, Lm;->g:I

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x8

    neg-int p1, p1

    goto :goto_1

    :cond_5
    iget p1, p0, Lm;->g:I

    shr-int/lit8 p1, p1, 0x8

    :goto_1
    div-int/lit8 p1, p1, 0x28

    iget p2, p0, Lm;->h:I

    if-gez p2, :cond_6

    iget p2, p0, Lm;->h:I

    neg-int p2, p2

    shr-int/lit8 p2, p2, 0x8

    neg-int p2, p2

    goto :goto_2

    :cond_6
    iget p2, p0, Lm;->h:I

    shr-int/lit8 p2, p2, 0x8

    :goto_2
    div-int/lit8 p2, p2, 0x28

    invoke-static {p1, p2}, Le;->b(II)I

    move-result v5

    const/16 p1, 0xff

    if-ne v5, p1, :cond_7

    move p1, v5

    goto :goto_3

    :cond_7
    and-int/lit16 p1, v5, 0xff

    shr-int/lit8 p1, p1, 0x6

    :goto_3
    int-to-byte p1, p1

    iput-byte p1, p0, Lg;->a:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v2, 0x21

    move-object v1, p0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    :cond_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x1b -> :sswitch_0
        0x1e -> :sswitch_0
        0x20 -> :sswitch_0
        0x21 -> :sswitch_0
        0x23 -> :sswitch_0
        0x25 -> :sswitch_0
    .end sparse-switch
.end method

.method final a(IIZ)V
    .locals 2

    iget-object v0, p0, Lg;->a:Lh;

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-lt p1, v0, :cond_0

    iget-object v1, p0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->d()I

    move-result v1

    if-lt p1, v1, :cond_1

    :cond_0
    const/4 p1, -0x1

    :cond_1
    iget-object v0, p0, Lg;->a:Lh;

    iget v1, p0, Lm;->k:I

    and-int/lit8 v1, v1, 0x3

    iput v1, v0, Lh;->c:I

    iget-object v0, p0, Lg;->a:Lh;

    invoke-virtual {v0, p1, p2, p3}, Lh;->a(IIZ)V

    :cond_2
    return-void
.end method

.method a(Lj;)V
    .locals 0

    return-void
.end method

.method public a(Ls;)V
    .locals 2

    invoke-super {p0, p1}, Lm;->a(Ls;)V

    iget-object v0, p0, Lg;->a:Lh;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:Lh;

    invoke-virtual {v0}, Lh;->a()I

    move-result v0

    :goto_0
    int-to-short v0, v0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Ls;->a(II)V

    return-void
.end method

.method final a(Z)V
    .locals 10

    iget-object v0, p0, Lg;->a:Lh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg;->a:Lh;

    iget-object v1, v0, Lh;->a:Lj;

    iget-object v0, p0, Lg;->a:Lh;

    invoke-virtual {v0}, Lh;->c()I

    move-result v0

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lg;->a:Lh;

    invoke-virtual {v0}, Lh;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Lj;->g(I)I

    move-result v0

    const/4 v7, 0x1

    if-ge v0, v7, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lg;->a:Lh;

    invoke-virtual {v0}, Lh;->a()I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lj;->c(II)I

    move-result v8

    invoke-virtual {v1, v2, v0}, Lj;->d(II)I

    move-result v9

    iget-object v3, p0, Lg;->a:Lh;

    invoke-virtual {v3}, Lh;->b()I

    move-result v3

    sget-object v5, Lm;->b:[I

    iget-object v4, p0, Lg;->a:Lh;

    iget v6, v4, Lh;->c:I

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lj;->a(III[II)V

    sget-object v1, Lm;->b:[I

    iget v2, p0, Lm;->g:I

    sget-object v3, Lm;->b:[I

    aget v3, v3, v0

    add-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    aput v2, v1, v0

    sget-object v1, Lm;->b:[I

    iget v2, p0, Lm;->h:I

    sget-object v3, Lm;->b:[I

    aget v3, v3, v7

    add-int/2addr v3, v9

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    aput v2, v1, v7

    sget-object v1, Lm;->b:[I

    sget-object v2, Lm;->b:[I

    aget v2, v2, v0

    sget-object v3, Lm;->b:[I

    const/4 v4, 0x2

    aget v3, v3, v4

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    aput v2, v1, v4

    sget-object v1, Lm;->b:[I

    sget-object v2, Lm;->b:[I

    aget v2, v2, v7

    sget-object v3, Lm;->b:[I

    const/4 v4, 0x3

    aget v3, v3, v4

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    aput v2, v1, v4

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lg;->b()I

    move-result p1

    invoke-virtual {p0}, Lg;->c()I

    move-result v0

    iget v1, p0, Lm;->l:I

    const/16 v2, 0x15

    sparse-switch v1, :sswitch_data_0

    if-nez v0, :cond_3

    const/16 v0, 0x12

    if-ne p1, v0, :cond_3

    :sswitch_0
    const/16 v0, 0x15

    goto :goto_0

    :cond_3
    const/16 p1, 0x14

    const/16 v0, 0x14

    :cond_4
    :goto_0
    sget-object p1, Lm;->b:[I

    invoke-static {p1, v0}, Lm;->a([II)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_0
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method final a([I)V
    .locals 8

    iget-object v0, p0, Lg;->a:Lh;

    iget-object v1, v0, Lh;->a:Lj;

    invoke-virtual {v0}, Lh;->a()I

    move-result v2

    invoke-virtual {v0}, Lh;->b()I

    move-result v3

    iget v6, v0, Lh;->c:I

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, Lj;->a(III[IIZ)V

    iget p1, p0, Lm;->g:I

    const/4 v0, 0x0

    aget v1, v5, v0

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr p1, v1

    aput p1, v5, v0

    iget p1, p0, Lm;->h:I

    const/4 v1, 0x1

    aget v2, v5, v1

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr p1, v2

    aput p1, v5, v1

    aget p1, v5, v0

    const/4 v0, 0x2

    aget v2, v5, v0

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr p1, v2

    aput p1, v5, v0

    aget p1, v5, v1

    const/4 v0, 0x3

    aget v1, v5, v0

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr p1, v1

    aput p1, v5, v0

    return-void
.end method

.method a()[I
    .locals 4

    iget-object v0, p0, Lm;->a:[I

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lm;->a:[I

    :cond_0
    iget v0, p0, Lm;->l:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg;->a:Lh;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lm;->a:[I

    invoke-virtual {p0, v0}, Lg;->a([I)[I

    move-result-object v0

    iput-object v0, p0, Lm;->a:[I

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x4000

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm;->a:[I

    iget-object v1, p0, Lm;->a:[I

    iget v2, p0, Lm;->g:I

    const/4 v3, 0x2

    aput v2, v1, v3

    const/4 v1, 0x0

    aput v2, v0, v1

    iget-object v0, p0, Lm;->a:[I

    iget-object v1, p0, Lm;->a:[I

    iget v2, p0, Lm;->h:I

    const/4 v3, 0x3

    aput v2, v1, v3

    const/4 v1, 0x1

    aput v2, v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lm;->a:[I

    invoke-virtual {p0, v0}, Lg;->a([I)[I

    move-result-object v0

    iput-object v0, p0, Lm;->a:[I

    :cond_2
    :goto_0
    iget-object v0, p0, Lm;->a:[I

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method final a([I)[I
    .locals 7

    iget-object v0, p0, Lg;->a:Lh;

    if-nez v0, :cond_0

    sget-object p1, Lm;->d:[I

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, Lm;->b:[I

    :cond_1
    move-object v1, p1

    iget-object p1, p0, Lg;->a:Lh;

    invoke-virtual {p1}, Lh;->a()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    return-object v1

    :cond_2
    iget-object p1, p0, Lg;->a:Lh;

    iget-object p1, p1, Lh;->a:Lj;

    invoke-virtual {p0, p1}, Lg;->a(Lj;)V

    iget-object p1, p0, Lg;->a:Lh;

    iget-object v0, p1, Lh;->a:Lj;

    invoke-virtual {p1}, Lh;->a()I

    move-result v2

    invoke-virtual {p1}, Lh;->b()I

    move-result v3

    const/4 v5, 0x0

    iget v6, p1, Lh;->c:I

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lj;->a([IIIIII)V

    invoke-virtual {p0, v1}, Lm;->b([I)V

    return-object v1
.end method

.method public a_()V
    .locals 0

    return-void
.end method

.method final b()I
    .locals 2

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x2

    aget-short v0, v0, v1

    instance-of v1, p0, Lo;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0xc

    return v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method final b(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lg;->a(IIZ)V

    return-void
.end method

.method b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 1

    iget v0, p0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0, p1}, Lg;->d(Ljavax/microedition/lcdui/Graphics;)V

    :sswitch_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_0
        0x24 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ls;)V
    .locals 2

    invoke-super {p0, p1}, Lm;->b(Ls;)V

    :try_start_0
    iget-object v0, p0, Lg;->a:Lh;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ls;->a(I)I

    move-result p1

    int-to-short p1, p1

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Lh;->b(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    return-void
.end method

.method final b()[I
    .locals 1

    sget-object v0, Lm;->b:[I

    invoke-virtual {p0, v0}, Lg;->a([I)[I

    move-result-object v0

    return-object v0
.end method

.method final c()I
    .locals 3

    instance-of v0, p0, Lo;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm;->a:[S

    const/4 v2, 0x2

    aget-short v0, v0, v2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v1

    return v0
.end method

.method public final c(Ljavax/microedition/lcdui/Graphics;)V
    .locals 10

    iget-object v0, p0, Lg;->a:Lh;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg;->a:Lh;

    iget v1, p0, Lm;->g:I

    sget v2, Le;->L:I

    sub-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x8

    iget v2, p0, Lm;->h:I

    sget v3, Le;->M:I

    sub-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x8

    invoke-virtual {v0, v1, v2}, Lh;->a(II)V

    :cond_0
    invoke-virtual {p0, p1}, Lg;->b(Ljavax/microedition/lcdui/Graphics;)V

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lm;->b:[I

    invoke-virtual {p0, v0}, Lg;->a([I)[I

    sget-object v0, Le;->a:Ljava/util/Vector;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg;

    const/16 v4, 0x100

    invoke-virtual {v3, v4}, Lm;->a(I)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {p0, v3}, Le;->a(Lm;Lm;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lm;->b:[I

    iget-object v5, v3, Lm;->a:[I

    invoke-static {v4, v5}, Le;->a([I[I)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lm;->b:[I

    iget-object v5, v3, Lm;->a:[I

    aget v6, v4, v1

    aget v7, v5, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x1

    aget v8, v4, v7

    aget v7, v5, v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v8, 0x2

    aget v9, v4, v8

    aget v8, v5, v8

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x3

    aget v4, v4, v9

    aget v5, v5, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget v5, Le;->L:I

    sub-int v5, v6, v5

    if-gez v5, :cond_1

    sget v5, Le;->L:I

    sub-int v5, v6, v5

    neg-int v5, v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    goto :goto_1

    :cond_1
    sget v5, Le;->L:I

    sub-int v5, v6, v5

    shr-int/lit8 v5, v5, 0x8

    :goto_1
    sget v9, Le;->M:I

    sub-int v9, v7, v9

    if-gez v9, :cond_2

    sget v9, Le;->M:I

    sub-int v9, v7, v9

    neg-int v9, v9

    shr-int/lit8 v9, v9, 0x8

    neg-int v9, v9

    goto :goto_2

    :cond_2
    sget v9, Le;->M:I

    sub-int v9, v7, v9

    shr-int/lit8 v9, v9, 0x8

    :goto_2
    sub-int/2addr v8, v6

    if-gez v8, :cond_3

    neg-int v6, v8

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    goto :goto_3

    :cond_3
    shr-int/lit8 v6, v8, 0x8

    :goto_3
    sub-int/2addr v4, v7

    if-gez v4, :cond_4

    neg-int v4, v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    goto :goto_4

    :cond_4
    shr-int/lit8 v4, v4, 0x8

    :goto_4
    invoke-static {p1, v5, v9, v6, v4}, Lq;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-virtual {v3, p1}, Lg;->c(Ljavax/microedition/lcdui/Graphics;)V

    invoke-static {p1}, Le;->a(Ljavax/microedition/lcdui/Graphics;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lm;->b:[I

    invoke-static {p1, v0}, Le;->a(Ljavax/microedition/lcdui/Graphics;[I)V

    :cond_7
    return-void
.end method

.method c()Z
    .locals 1

    iget v0, p0, Lm;->l:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x4000

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method final d(Ljavax/microedition/lcdui/Graphics;)V
    .locals 2

    iget-object p1, p0, Lg;->a:Lh;

    if-eqz p1, :cond_3

    sget p1, Le;->S:I

    const/16 v0, 0x11

    const/high16 v1, 0x8000000

    if-ne p1, v0, :cond_1

    instance-of p1, p0, Lo;

    if-nez p1, :cond_3

    iget p1, p0, Lm;->l:I

    const/16 v0, 0x18

    if-eq p1, v0, :cond_3

    iget p1, p0, Lm;->l:I

    const/16 v0, 0x17

    if-eq p1, v0, :cond_3

    iget p1, p0, Lm;->l:I

    const/16 v0, 0xb

    if-eq p1, v0, :cond_3

    iget p1, p0, Lm;->l:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    iget p1, p0, Lm;->l:I

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lg;->a:Lh;

    iget-object p1, p1, Lh;->a:Lj;

    invoke-virtual {p0, p1}, Lg;->a(Lj;)V

    invoke-virtual {p0, v1}, Lm;->a(I)Z

    move-result p1

    iget-object v0, p0, Lg;->a:Lh;

    if-eqz p1, :cond_0

    invoke-static {v0}, Le;->a(Lh;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lh;->a()V

    return-void

    :cond_1
    iget-object p1, p0, Lg;->a:Lh;

    iget-object p1, p1, Lh;->a:Lj;

    invoke-virtual {p0, p1}, Lg;->a(Lj;)V

    invoke-virtual {p0, v1}, Lm;->a(I)Z

    move-result p1

    iget-object v0, p0, Lg;->a:Lh;

    if-eqz p1, :cond_2

    invoke-static {v0}, Le;->a(Lh;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lh;->a()V

    :cond_3
    return-void
.end method

.method d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method final f()Z
    .locals 1

    iget-object v0, p0, Lm;->a:[I

    invoke-static {v0}, Le;->a([I)Z

    move-result v0

    return v0
.end method

.method final g()Z
    .locals 2

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x4

    aget-short v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method j()V
    .locals 1

    iget v0, p0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0}, Lg;->a()[I

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_0
        0x24 -> :sswitch_0
    .end sparse-switch
.end method

.method public k()V
    .locals 7

    invoke-virtual {p0}, Lg;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lg;->c()I

    move-result v0

    invoke-virtual {p0}, Lg;->b()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x3

    if-eq v0, v3, :cond_0

    :try_start_0
    new-instance v3, Lh;

    sget-object v6, Le;->a:[[Lj;

    aget-object v0, v6, v0

    aget-object v0, v0, v2

    invoke-direct {v3, v0, v1, v1}, Lh;-><init>(Lj;II)V

    iput-object v3, p0, Lg;->a:Lh;

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v5

    invoke-virtual {p0, v0, v4, v1}, Lg;->a(IIZ)V

    invoke-virtual {p0}, Lg;->n()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    iput-object v0, p0, Lg;->a:Lh;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lo;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lo;

    invoke-virtual {v0}, Lo;->O()V

    new-instance v0, Lh;

    sget-object v2, Le;->a:Ld;

    invoke-direct {v0, v2, v1, v1}, Lh;-><init>(Lj;II)V

    iput-object v0, p0, Lg;->a:Lh;

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v5

    invoke-virtual {p0, v0, v4, v1}, Lg;->a(IIZ)V

    :cond_1
    :goto_0
    iget v0, p0, Lm;->l:I

    const/16 v2, 0x100

    const/16 v3, 0x10

    const/high16 v4, 0x4000000

    const v5, -0x3ffeeff0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const v1, 0x4000010

    goto :goto_1

    :sswitch_1
    const v1, 0x4001010

    goto :goto_1

    :sswitch_2
    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_1

    :sswitch_3
    const v1, 0x10110

    goto :goto_1

    :sswitch_4
    const v1, -0x7ffffff0

    goto :goto_1

    :sswitch_5
    const/high16 v1, 0x10000

    goto :goto_1

    :sswitch_6
    const/16 v1, 0x10

    goto :goto_1

    :sswitch_7
    const v1, 0x8080

    goto :goto_1

    :sswitch_8
    const/16 v0, 0x4000

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0x100

    goto :goto_1

    :sswitch_9
    const/high16 v1, 0x40010000    # 2.015625f

    goto :goto_1

    :sswitch_a
    const v1, -0x3ffefff0

    goto :goto_1

    :sswitch_b
    const v1, -0x3ffeeff0

    goto :goto_1

    :sswitch_c
    invoke-virtual {p0, v3}, Lm;->a(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v1, 0x4000000

    :cond_2
    :goto_1
    :sswitch_d
    invoke-virtual {p0, v1}, Lm;->e(I)V

    invoke-virtual {p0}, Lg;->j()V

    invoke-virtual {p0}, Lg;->l()V

    invoke-virtual {p0, v4}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lg;->a(Z)V

    :cond_3
    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x6400

    :goto_2
    iput v0, p0, Lm;->i:I

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v2}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, -0x6400

    goto :goto_2

    :cond_5
    :goto_3
    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lg;->a()[I

    :cond_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x5 -> :sswitch_a
        0x7 -> :sswitch_9
        0x8 -> :sswitch_8
        0x9 -> :sswitch_b
        0xb -> :sswitch_b
        0xc -> :sswitch_7
        0xd -> :sswitch_6
        0x12 -> :sswitch_b
        0x13 -> :sswitch_5
        0x14 -> :sswitch_b
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x1a -> :sswitch_7
        0x1b -> :sswitch_2
        0x1c -> :sswitch_1
        0x1e -> :sswitch_6
        0x1f -> :sswitch_0
        0x20 -> :sswitch_2
        0x21 -> :sswitch_d
        0x22 -> :sswitch_b
        0x23 -> :sswitch_d
        0x65 -> :sswitch_7
        0x66 -> :sswitch_7
        0x3e9 -> :sswitch_7
    .end sparse-switch
.end method

.method final l()V
    .locals 2

    iget v0, p0, Lm;->g:I

    iget v1, p0, Lm;->h:I

    invoke-virtual {p0, v0, v1}, Lg;->a(II)V

    return-void
.end method

.method final m()V
    .locals 2

    sget-boolean v0, Le;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg;->a:Lh;

    if-eqz v0, :cond_1

    const/16 v0, 0x400

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg;->a:Lh;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh;->b(I)V

    :cond_1
    return-void
.end method

.method n()V
    .locals 0

    return-void
.end method

.method final o()V
    .locals 7

    iget-object v0, p0, Lg;->a:Lh;

    invoke-virtual {v0}, Lh;->a()Lj;

    move-result-object v2

    iget-object v0, p0, Lg;->a:Lh;

    invoke-virtual {v0}, Lh;->a()I

    move-result v0

    iget-object v1, p0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->b()I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lj;->c(II)I

    move-result v4

    invoke-virtual {v2, v0, v3}, Lj;->d(II)I

    move-result v3

    iget-object v5, p0, Lg;->a:Lh;

    iget v5, v5, Lh;->c:I

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_0

    neg-int v4, v4

    :cond_0
    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_1

    neg-int v3, v3

    :cond_1
    iget-object v5, p0, Lg;->a:Lh;

    invoke-virtual {v5}, Lh;->c()I

    move-result v5

    iget v6, p0, Lm;->g:I

    if-gez v6, :cond_2

    iget v6, p0, Lm;->g:I

    neg-int v6, v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    goto :goto_0

    :cond_2
    iget v6, p0, Lm;->g:I

    shr-int/lit8 v6, v6, 0x8

    :goto_0
    add-int/2addr v4, v6

    iget v6, p0, Lm;->h:I

    if-gez v6, :cond_3

    iget v6, p0, Lm;->h:I

    neg-int v6, v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    goto :goto_1

    :cond_3
    iget v6, p0, Lm;->h:I

    shr-int/lit8 v6, v6, 0x8

    :goto_1
    add-int/2addr v6, v3

    iget-object v3, p0, Lg;->a:Lh;

    iget v3, v3, Lh;->c:I

    invoke-virtual {v2, v0, v1, v3}, Lj;->a(III)I

    move-result v0

    const/4 v1, 0x0

    move v3, v5

    move v5, v6

    move v6, v0

    invoke-static/range {v1 .. v6}, Lh;->a(ILj;IIII)V

    return-void
.end method
