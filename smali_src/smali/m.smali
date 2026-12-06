.class public Lm;
.super Ljava/lang/Object;


# static fields
.field private static a:I

.field static b:[I

.field static c:[I

.field static d:[I

.field static m:I

.field static n:I


# instance fields
.field a:[I

.field a:[S

.field f:I

.field g:I

.field h:I

.field i:I

.field j:I

.field k:I

.field l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [I

    sput-object v1, Lm;->b:[I

    const/4 v1, 0x2

    new-array v1, v1, [I

    sput-object v1, Lm;->c:[I

    new-array v0, v0, [I

    sput-object v0, Lm;->d:[I

    sget v0, La;->e:I

    mul-int/lit8 v0, v0, 0x78

    sput v0, Lm;->a:I

    sput v0, Lm;->m:I

    const/4 v0, -0x1

    sput v0, Lm;->n:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lm;->j:I

    return-void
.end method

.method static a(Lm;Lm;)I
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Lm;->g:I

    iget v1, p0, Lm;->g:I

    sub-int/2addr v0, v1

    iget p1, p1, Lm;->h:I

    iget p0, p0, Lm;->h:I

    sub-int/2addr p1, p0

    invoke-static {v0, p1}, Le;->a(II)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method static a(I)Lm;
    .locals 2

    sget-object v0, Le;->a:[Lm;

    sget v1, Le;->t:I

    invoke-static {v0, v1, p0}, Le;->a([Lm;II)Lm;

    move-result-object p0

    return-object p0
.end method

.method static a([II)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Le;->b([III)V

    return-void
.end method

.method static a(Lm;[I)Z
    .locals 1

    if-eqz p0, :cond_0

    iget v0, p0, Lm;->g:I

    iget p0, p0, Lm;->h:I

    invoke-static {v0, p0, p1}, Le;->a(II[I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static b(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private b(Lm;)Z
    .locals 1

    iget-object v0, p0, Lm;->a:[I

    invoke-static {p1, v0}, Lm;->a(Lm;[I)Z

    move-result p1

    return p1
.end method

.method static d(I)I
    .locals 2

    invoke-static {p0}, Lm;->a(I)Lm;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lm;->g:I

    iget-object p0, p0, Lm;->a:[S

    const/4 v1, 0x1

    aget-short p0, p0, v1

    div-int/lit8 p0, p0, 0x2

    shl-int/lit8 p0, p0, 0x8

    add-int/2addr v0, p0

    return v0
.end method

.method static e(I)I
    .locals 2

    invoke-static {p0}, Lm;->a(I)Lm;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lm;->h:I

    iget-object p0, p0, Lm;->a:[S

    const/4 v1, 0x2

    aget-short p0, p0, v1

    div-int/2addr p0, v1

    shl-int/lit8 p0, p0, 0x8

    add-int/2addr v0, p0

    return v0
.end method

.method static e(I)Z
    .locals 2

    const/16 v0, 0x168

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Le;->d(III)I

    move-result p0

    const/16 v0, 0x2d

    if-le p0, v0, :cond_0

    const/16 v0, 0x87

    if-lt p0, v0, :cond_1

    :cond_0
    const/16 v0, 0xe1

    if-le p0, v0, :cond_2

    const/16 v0, 0x13b

    if-ge p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method


# virtual methods
.method a(II)V
    .locals 0

    iput p1, p0, Lm;->g:I

    iput p2, p0, Lm;->h:I

    invoke-virtual {p0}, Lm;->a()[I

    return-void
.end method

.method final a(IZ)V
    .locals 12

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lm;->e(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lm;->d(I)V

    :goto_0
    const/16 v0, 0x2000

    if-ne p1, v0, :cond_1

    const/4 v2, 0x0

    const/16 v3, 0x23

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lm;->a(Lm;IIII)V

    goto :goto_1

    :cond_1
    move v6, p2

    :goto_1
    const/16 p2, 0x8

    if-ne p1, p2, :cond_2

    xor-int/lit8 v11, v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x22

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lm;->a(Lm;IIII)V

    :cond_2
    return-void
.end method

.method public a(Lm;IIII)V
    .locals 7

    const/16 v0, 0x40

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-ne p5, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v1}, Lm;->e(Z)V

    return-void

    :sswitch_1
    if-ne p5, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p0, v1}, Lm;->f(Z)V

    return-void

    :sswitch_2
    iget v1, p0, Lm;->k:I

    const v2, -0x20000001

    and-int/2addr v1, v2

    iput v1, p0, Lm;->k:I

    invoke-virtual {p0, v0}, Lm;->d(I)V

    const/16 v0, 0x13

    invoke-virtual {p0, v0}, Lm;->b(I)V

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, Lm;->b(I)V

    goto :goto_0

    :sswitch_3
    iget v2, p0, Lm;->k:I

    const/high16 v3, 0x20000000

    or-int/2addr v2, v3

    iput v2, p0, Lm;->k:I

    invoke-static {p0}, Le;->a(Lm;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, v0}, Lm;->e(I)V

    :cond_2
    instance-of v0, p0, Lo;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lo;

    iput v1, v0, Lo;->B:I

    instance-of v2, v0, Lc;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Ln;->h(I)V

    goto :goto_0

    :sswitch_4
    invoke-virtual {p0}, Lm;->b_()V

    goto :goto_0

    :sswitch_5
    invoke-virtual {p0}, Lm;->c_()V

    :cond_3
    :goto_0
    instance-of v0, p0, Ln;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Ln;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Ln;->b(Lm;IIII)V

    :cond_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0xc -> :sswitch_3
        0xd -> :sswitch_2
        0x22 -> :sswitch_1
        0x23 -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Ls;)V
    .locals 2

    iget v0, p0, Lm;->g:I

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Ls;->a(II)V

    iget v0, p0, Lm;->h:I

    invoke-virtual {p1, v0, v1}, Ls;->a(II)V

    iget v0, p0, Lm;->k:I

    invoke-virtual {p1, v0, v1}, Ls;->a(II)V

    return-void
.end method

.method a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/16 p1, 0x14

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lm;->a:[I

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Le;->b([III)V

    return-void
.end method

.method final a(I)Z
    .locals 1

    iget v0, p0, Lm;->k:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(II)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lm;->a(III)Z

    move-result p1

    return p1
.end method

.method public final a(III)Z
    .locals 2

    iget v0, p0, Lm;->g:I

    sub-int/2addr v0, p1

    iget v1, p0, Lm;->g:I

    sub-int/2addr v1, p1

    if-gez v0, :cond_0

    neg-int p1, v1

    shr-int/lit8 p1, p1, 0x8

    neg-int p1, p1

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, v1, 0x8

    :goto_0
    iget v0, p0, Lm;->h:I

    sub-int/2addr v0, p2

    iget v1, p0, Lm;->h:I

    sub-int/2addr v1, p2

    if-gez v0, :cond_1

    neg-int p2, v1

    shr-int/lit8 p2, p2, 0x8

    neg-int p2, p2

    goto :goto_1

    :cond_1
    shr-int/lit8 p2, v1, 0x8

    :goto_1
    invoke-static {p1, p2}, Le;->a(II)I

    move-result p1

    mul-int/lit8 p3, p3, 0x28

    if-gt p1, p3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lm;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lm;->a(Lm;I)Z

    move-result p1

    return p1
.end method

.method public final a(Lm;I)Z
    .locals 1

    iget v0, p1, Lm;->g:I

    iget p1, p1, Lm;->h:I

    invoke-virtual {p0, v0, p1, p2}, Lm;->a(III)Z

    move-result p1

    return p1
.end method

.method final a(Lm;Lm;)Z
    .locals 2

    iget v0, p0, Lm;->g:I

    iget v1, p2, Lm;->g:I

    sub-int/2addr v0, v1

    iget v1, p0, Lm;->h:I

    iget p2, p2, Lm;->h:I

    sub-int/2addr v1, p2

    invoke-static {v0, v1}, Le;->a(II)I

    move-result p2

    iget v0, p0, Lm;->g:I

    iget v1, p1, Lm;->g:I

    sub-int/2addr v0, v1

    iget v1, p0, Lm;->h:I

    iget p1, p1, Lm;->h:I

    sub-int/2addr v1, p1

    invoke-static {v0, v1}, Le;->a(II)I

    move-result p1

    if-le p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method a()[I
    .locals 4

    iget-object v0, p0, Lm;->a:[I

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lm;->a:[I

    iget v0, p0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, Lm;->a:[I

    const/4 v1, 0x0

    iget v2, p0, Lm;->g:I

    aput v2, v0, v1

    iget-object v0, p0, Lm;->a:[I

    iget v1, p0, Lm;->h:I

    const/4 v2, 0x1

    aput v1, v0, v2

    iget-object v0, p0, Lm;->a:[I

    iget v1, p0, Lm;->g:I

    iget-object v3, p0, Lm;->a:[S

    aget-short v2, v3, v2

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    const/4 v2, 0x2

    aput v1, v0, v2

    iget-object v0, p0, Lm;->a:[I

    iget v1, p0, Lm;->h:I

    iget-object v3, p0, Lm;->a:[S

    aget-short v2, v3, v2

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    const/4 v2, 0x3

    aput v1, v0, v2

    :cond_0
    :goto_0
    iget-object v0, p0, Lm;->a:[I

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x6 -> :sswitch_0
        0xe -> :sswitch_0
        0x19 -> :sswitch_0
        0x33 -> :sswitch_0
    .end sparse-switch
.end method

.method public a_()V
    .locals 11

    iget v0, p0, Lm;->k:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lm;->l:I

    const/16 v1, 0x2000

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    invoke-static {}, Le;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Le;->b:[Li;

    aget-object v0, v0, v4

    if-nez v0, :cond_1

    sget v0, Lm;->m:I

    add-int/2addr v0, v6

    sput v0, Lm;->m:I

    :cond_1
    sget-object v0, Le;->b:[Li;

    aget-object v0, v0, v4

    const/high16 v4, 0x800000

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lm;->a:[I

    invoke-static {v0}, Le;->a([I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Lm;->d(I)V

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v7, Le;->b:[Li;

    array-length v7, v7

    if-ge v0, v7, :cond_4

    sget-object v7, Le;->b:[Li;

    aget-object v7, v7, v0

    if-eqz v7, :cond_3

    goto/16 :goto_4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    sget v0, Lm;->m:I

    sget v7, Lm;->a:I

    if-lt v0, v7, :cond_c

    iget-object v0, p0, Lm;->a:[I

    invoke-static {v0}, Le;->a([I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v4}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v2

    if-ne v0, v6, :cond_6

    invoke-virtual {p0, v1}, Lm;->e(I)V

    invoke-virtual {p0, v6}, Lm;->b(Z)V

    :cond_6
    const/16 v0, 0xa

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    const/16 v6, 0x9

    if-ge v1, v6, :cond_8

    iget-object v6, p0, Lm;->a:[S

    add-int/lit8 v7, v1, 0x6

    aget-short v6, v6, v7

    invoke-static {v6}, Li;->a(I)Li;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Li;->b()Z

    move-result v6

    if-eqz v6, :cond_7

    add-int/lit8 v6, v2, 0x1

    aput v1, v0, v2

    move v2, v6

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    if-lez v2, :cond_c

    invoke-virtual {p0, v4}, Lm;->e(I)V

    iget v1, p0, Lm;->f:I

    iget-object v4, p0, Lm;->a:[S

    invoke-static {v5, v2}, Lq;->d(II)I

    move-result v2

    aget v0, v0, v2

    add-int/2addr v0, v3

    aget-short v0, v4, v0

    invoke-static {v1, v0}, Li;->c(II)V

    goto/16 :goto_4

    :sswitch_1
    iget-object v0, p0, Lm;->a:[S

    const/4 v7, 0x7

    aget-short v0, v0, v7

    if-ne v0, v7, :cond_9

    invoke-static {}, Le;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    iget-object v0, p0, Lm;->a:[S

    const/4 v8, 0x3

    aget-short v0, v0, v8

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    sget-object v0, Le;->b:[I

    iget-object v1, p0, Lm;->a:[I

    aget v1, v1, v5

    aput v1, v0, v5

    sget-object v0, Le;->b:[I

    iget-object v1, p0, Lm;->a:[I

    aget v1, v1, v6

    aput v1, v0, v6

    sget-object v0, Le;->b:[I

    iget-object v1, p0, Lm;->a:[I

    aget v1, v1, v4

    aput v1, v0, v4

    sget-object v0, Le;->b:[I

    iget-object v1, p0, Lm;->a:[I

    aget v1, v1, v8

    aput v1, v0, v8

    goto/16 :goto_4

    :pswitch_2
    iget-object v9, p0, Lm;->a:[S

    const/4 v10, 0x4

    aget-short v9, v9, v10

    invoke-static {v9}, Le;->a(I)Lm;

    move-result-object v9

    invoke-direct {p0, v9}, Lm;->b(Lm;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {p0, v5}, Lm;->b(Z)V

    goto :goto_2

    :pswitch_3
    sget-object v9, Le;->a:Lc;

    invoke-virtual {v9}, Lc;->a()Z

    move-result v9

    if-eqz v9, :cond_c

    sget-object v9, Le;->a:Lc;

    invoke-direct {p0, v9}, Lm;->b(Lm;)Z

    move-result v9

    iget v10, p0, Lm;->j:I

    if-eqz v9, :cond_b

    if-eq v10, v6, :cond_c

    iput v6, p0, Lm;->j:I

    :goto_2
    const/16 v9, 0xf

    invoke-virtual {p0, v9}, Lm;->c(I)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {p0, v1}, Lm;->e(I)V

    invoke-virtual {p0, v6}, Lm;->b(Z)V

    :cond_a
    packed-switch v0, :pswitch_data_1

    const/16 v1, 0xe

    invoke-virtual {p0, v1}, Lm;->c(I)Z

    move-result v1

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v7

    const/16 v1, 0x14

    packed-switch v0, :pswitch_data_2

    :pswitch_5
    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v3

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Li;->j()V

    goto :goto_4

    :pswitch_7
    const/16 v0, 0x17

    invoke-static {v0}, Le;->a(I)V

    goto :goto_4

    :pswitch_8
    sget-object v0, Le;->a:Lc;

    iget-object v0, v0, Lo;->j:Ln;

    if-nez v0, :cond_c

    iget v0, p0, Lm;->f:I

    sput v0, Lm;->n:I

    sput v6, Le;->aa:I

    invoke-static {v1}, Le;->a(I)V

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v2

    invoke-static {v0}, Le;->b(I)Lm;

    goto :goto_4

    :pswitch_9
    sget-object v0, Le;->a:Lc;

    iget-object v0, v0, Lo;->j:Ln;

    if-nez v0, :cond_c

    sput v5, Le;->aa:I

    invoke-static {v1}, Le;->a(I)V

    goto :goto_4

    :pswitch_a
    invoke-static {v6}, Le;->b(I)V

    goto :goto_4

    :pswitch_b
    sput-boolean v6, Le;->g:Z

    goto :goto_4

    :goto_3
    xor-int/2addr v1, v6

    iget-object v3, p0, Lm;->a:[S

    aget-short v2, v3, v2

    invoke-static {v2, v1}, Le;->b(IZ)V

    const/16 v1, 0x8

    if-ne v1, v0, :cond_c

    sget-object v0, Le;->a:[[I

    sget v1, Le;->q:I

    sub-int/2addr v1, v6

    aget-object v0, v0, v1

    const/4 v1, -0x1

    aput v1, v0, v8

    sget-object v0, Le;->a:[[I

    sget v1, Le;->q:I

    sub-int/2addr v1, v6

    aget-object v0, v0, v1

    aput v5, v0, v4

    sget-object v0, Le;->a:[[I

    sget v1, Le;->q:I

    sub-int/2addr v1, v6

    aget-object v0, v0, v1

    aput v5, v0, v6

    sget-object v0, Le;->a:[[I

    sget v1, Le;->q:I

    sub-int/2addr v1, v6

    aget-object v0, v0, v1

    aput v5, v0, v5

    goto :goto_4

    :cond_b
    if-ne v10, v6, :cond_c

    iput v5, p0, Lm;->j:I

    :cond_c
    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x33 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_b
        :pswitch_5
        :pswitch_5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method final b(I)I
    .locals 3

    iget v0, p0, Lm;->g:I

    const/4 v1, 0x0

    iget v2, p0, Lm;->j:I

    invoke-static {v1, v2, p1}, Le;->b(III)I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method b(I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    return-void
.end method

.method public b(Ls;)V
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ls;->a(I)I

    move-result v1

    invoke-virtual {p1, v0}, Ls;->a(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lm;->a(II)V

    invoke-virtual {p1, v0}, Ls;->a(I)I

    move-result p1

    const v0, -0x20000801

    and-int/2addr p1, v0

    iput p1, p0, Lm;->k:I

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lm;->a(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget v0, p0, Lm;->l:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lm;->d(Z)V

    const/16 p1, 0x400

    invoke-virtual {p0, p1}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lm;->d(I)V

    invoke-virtual {p0}, Lm;->q()V

    :cond_1
    iget p1, p0, Lm;->l:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v2, p0, Lm;->j:I

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method final b(Z)V
    .locals 13

    sget-object v0, Ln;->d:Ln;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Ln;->d:Ln;

    :cond_0
    iget v0, p0, Lm;->l:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    move-object v0, p0

    check-cast v0, Ln;

    iget-object v1, v0, Ln;->c:Ln;

    if-eqz v1, :cond_1

    iget-object v1, v0, Ln;->c:Ln;

    instance-of v1, v1, Lc;

    if-nez v1, :cond_1

    iget-object v0, v0, Ln;->c:Ln;

    invoke-virtual {v0, p1}, Lm;->b(Z)V

    :cond_1
    iget v0, p0, Lm;->k:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    move-object v2, p0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lm;->a(Lm;IIII)V

    :cond_2
    if-eqz p1, :cond_3

    const/16 p1, 0x808

    invoke-virtual {p0, p1}, Lm;->e(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v9, 0xa

    const/4 v10, 0x0

    move-object v8, p0

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lm;->a(Lm;IIII)V

    iget p1, p0, Lm;->k:I

    and-int/lit16 p1, p1, 0x4000

    if-eqz p1, :cond_3

    invoke-static {p0}, Le;->a(Lm;)V

    :cond_3
    iget p1, p0, Lm;->k:I

    and-int/lit16 p1, p1, -0x401

    iput p1, p0, Lm;->k:I

    return-void
.end method

.method final b([I)V
    .locals 3

    iget v0, p0, Lm;->g:I

    const/4 v1, 0x0

    aget v2, p1, v1

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v0, v2

    aput v0, p1, v1

    iget v0, p0, Lm;->h:I

    const/4 v1, 0x1

    aget v2, p1, v1

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v0, v2

    aput v0, p1, v1

    iget v0, p0, Lm;->g:I

    const/4 v1, 0x2

    aget v2, p1, v1

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v0, v2

    aput v0, p1, v1

    iget v0, p0, Lm;->h:I

    const/4 v1, 0x3

    aget v2, p1, v1

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v0, v2

    aput v0, p1, v1

    return-void
.end method

.method public final b(I)Z
    .locals 1

    sget-object v0, Le;->a:Lc;

    invoke-virtual {p0, v0, p1}, Lm;->a(Lm;I)Z

    move-result p1

    return p1
.end method

.method b_()V
    .locals 0

    return-void
.end method

.method final c(I)I
    .locals 3

    iget v0, p0, Lm;->h:I

    const/4 v1, 0x0

    iget v2, p0, Lm;->j:I

    invoke-static {v1, v2, p1}, Le;->a(III)I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method public c(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    return-void
.end method

.method public final c(Z)V
    .locals 1

    const/16 p1, 0x2000

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lm;->a(IZ)V

    return-void
.end method

.method final c(I)Z
    .locals 2

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    const/4 v1, 0x1

    shl-int p1, v1, p1

    invoke-static {v0, p1}, Lm;->b(II)Z

    move-result p1

    return p1
.end method

.method c_()V
    .locals 1

    iget v0, p0, Lm;->l:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Le;->a:Lc;

    invoke-direct {p0, v0}, Lm;->b(Lm;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lm;->j:I

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method final d(I)V
    .locals 1

    iget v0, p0, Lm;->k:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lm;->k:I

    return-void
.end method

.method public final d(Z)V
    .locals 1

    xor-int/lit8 p1, p1, 0x1

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lm;->a(IZ)V

    return-void
.end method

.method final d(I)Z
    .locals 2

    iget v0, p0, Lm;->l:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x2

    aget-short v0, v0, v1

    const/4 v1, 0x1

    shl-int p1, v1, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final e(I)V
    .locals 1

    iget v0, p0, Lm;->k:I

    or-int/2addr p1, v0

    iput p1, p0, Lm;->k:I

    return-void
.end method

.method final e(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm;->b(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm;->q()V

    :goto_0
    iget v0, p0, Lm;->l:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    const/high16 v0, 0x4000000

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lm;->a(Z)V

    :cond_1
    return-void
.end method

.method f(Z)V
    .locals 2

    const/high16 v0, 0x4000000

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lm;->a(Z)V

    :cond_0
    iget v0, p0, Lm;->l:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lm;->b(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lm;->q()V

    :cond_2
    return-void
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lm;->b(I)Z

    move-result v0

    return v0
.end method

.method final i()Z
    .locals 4

    iget v0, p0, Lm;->l:I

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    return v3

    :sswitch_0
    const/16 v0, 0x4000

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lm;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v3

    :sswitch_1
    invoke-virtual {p0, v2}, Lm;->c(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lm;->c(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lm;->c(I)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v3

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method final j()Z
    .locals 1

    iget v0, p0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x1

    return v0

    :sswitch_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_0
        0x13 -> :sswitch_0
        0x16 -> :sswitch_0
        0x17 -> :sswitch_0
        0x18 -> :sswitch_0
        0x64 -> :sswitch_0
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method public k()V
    .locals 3

    iget v0, p0, Lm;->l:I

    const/4 v1, 0x3

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move-object v0, p0

    check-cast v0, Lf;

    invoke-virtual {v0}, Lf;->a()V

    iget-object v0, p0, Lm;->a:[S

    const/4 v2, 0x4

    aget-short v0, v0, v2

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lm;->a:[S

    aput-short v1, v0, v2

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v1

    const/4 v1, 0x6

    const/high16 v2, 0x4000000

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v2}, Lm;->e(I)V

    :cond_0
    invoke-virtual {p0, v2}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2008

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lm;->a()[I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lm;->a(Z)V

    goto :goto_0

    :sswitch_2
    move-object v0, p0

    check-cast v0, Lf;

    invoke-virtual {v0}, Lf;->a()V

    :cond_1
    :goto_0
    :sswitch_3
    invoke-virtual {p0}, Lm;->a()[I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x6 -> :sswitch_1
        0xe -> :sswitch_0
        0x19 -> :sswitch_3
        0x33 -> :sswitch_3
    .end sparse-switch
.end method

.method public final k()Z
    .locals 2

    iget v0, p0, Lm;->l:I

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    const/16 v0, 0x4000

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lm;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :sswitch_0
    return v1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_0
        0x24 -> :sswitch_0
    .end sparse-switch
.end method

.method final q()V
    .locals 8

    iget v0, p0, Lm;->k:I

    and-int/lit16 v0, v0, 0x2400

    if-nez v0, :cond_1

    iget v0, p0, Lm;->k:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lm;->k:I

    iget v0, p0, Lm;->k:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lm;->k:I

    iget v0, p0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p0}, Le;->b(Lm;)V

    instance-of v0, p0, Ln;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Lm;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Le;->c(Lm;)V

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v3, p0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lm;->a(Lm;IIII)V

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Ln;

    sget v1, Lq;->c_:I

    iput v1, v0, Ln;->o:I

    goto :goto_0

    :cond_1
    :sswitch_0
    move-object v2, p0

    :cond_2
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x64 -> :sswitch_0
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method final r()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Le;->u:I

    if-ge v1, v2, :cond_1

    sget-object v2, Le;->b:[Lm;

    aget-object v2, v2, v1

    iget v3, v2, Lm;->k:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_0

    iget v3, p0, Lm;->g:I

    iget v4, p0, Lm;->h:I

    iget-object v2, v2, Lm;->a:[I

    invoke-static {v3, v4, v2}, Le;->a(II[I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lm;->q()V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const v1, 0x10102000

    invoke-virtual {p0, v1}, Lm;->a(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lm;->b(Z)V

    :cond_2
    return-void
.end method

.method final s()V
    .locals 2

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    const/4 v1, 0x3

    and-int/2addr v0, v1

    iput v0, p0, Lm;->k:I

    invoke-virtual {p0, v1}, Lm;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lm;->e(I)V

    :cond_0
    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lm;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2000

    invoke-virtual {p0, v0}, Lm;->e(I)V

    :cond_1
    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lm;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x200000

    invoke-virtual {p0, v0}, Lm;->e(I)V

    :cond_2
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lm;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x8000000

    invoke-virtual {p0, v0}, Lm;->e(I)V

    :cond_3
    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lm;->c(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Lm;->e(I)V

    :cond_4
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lm;->c(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lm;->e(I)V

    :cond_5
    invoke-virtual {p0}, Lm;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lm;->e(I)V

    :cond_6
    return-void
.end method
