.class public final Lf;
.super Lm;


# static fields
.field static a:I

.field static a:[Lm;

.field static b:I

.field private static d:I

.field private static e:I

.field private static p:I

.field private static q:I


# instance fields
.field a:Ljava/util/Vector;

.field private a:S

.field private b:[Lm;

.field private c:I

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lf;->p:I

    sput v0, Lf;->b:I

    sput v0, Lf;->q:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf;->a:Ljava/util/Vector;

    sget v0, La;->n:I

    iput v0, p0, Lf;->o:I

    const/4 v0, -0x1

    iput-short v0, p0, Lf;->a:S

    return-void
.end method

.method static a()I
    .locals 1

    sget v0, Le;->W:I

    return v0
.end method

.method public static a(I)Ln;
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0, p0}, Le;->a(II)Ln;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Le;->a(Lm;)Lm;

    move-result-object p0

    check-cast p0, Ln;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Lm;)Lo;
    .locals 2

    sget p1, Lf;->q:I

    const/4 v0, 0x0

    if-lez p1, :cond_0

    sget p1, Lf;->q:I

    add-int/lit8 p1, p1, -0x1

    sput p1, Lf;->q:I

    return-object v0

    :cond_0
    const/4 p1, 0x3

    sput p1, Lf;->q:I

    invoke-direct {p0}, Lf;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Le;->a:Lc;

    iget-object p1, p1, Lo;->j:Ln;

    if-eqz p1, :cond_2

    invoke-direct {p0, v0}, Lf;->b(Lm;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    sget p1, Lf;->d:I

    sget v0, Lf;->e:I

    invoke-static {p1, v0}, Le;->a(II)Lo;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lf;->a()Z

    move-result p1

    if-nez p1, :cond_3

    return-object v0

    :cond_3
    const/4 p1, 0x5

    invoke-static {p1}, Le;->a(I)Ln;

    move-result-object p1

    check-cast p1, Lo;

    sget v0, Lf;->d:I

    sget v1, Lf;->e:I

    invoke-virtual {p1, v0, v1}, Lg;->a(II)V

    :goto_0
    move-object v0, p1

    if-eqz v0, :cond_4

    sget p1, Lf;->b:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lf;->b:I

    :cond_4
    return-object v0
.end method

.method public static a(I)V
    .locals 6

    sget-object v0, Le;->a:[Ln;

    sget v1, Le;->x:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget v3, v3, Lm;->l:I

    if-ne v3, p0, :cond_1

    aget-object v3, v0, v2

    const/16 v4, 0x4000

    invoke-virtual {v3, v4}, Lm;->a(I)Z

    move-result v3

    if-eqz v3, :cond_1

    aget-object v3, v0, v2

    check-cast v3, Lo;

    iget-object v4, v3, Lo;->j:Ln;

    const/4 v5, -0x2

    if-eqz v4, :cond_0

    iget-object v4, v3, Lo;->j:Ln;

    invoke-virtual {v3}, Lo;->Q()V

    invoke-virtual {v4, v5}, Ln;->h(I)V

    :cond_0
    invoke-virtual {v3, v5}, Ln;->h(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(Lm;)V
    .locals 2

    iget v0, p0, Lf;->c:I

    iget-object v1, p0, Lf;->b:[Lm;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lf;->b:[Lm;

    iget v1, p0, Lf;->c:I

    invoke-static {v0, v1, p1}, Le;->b([Lm;ILm;)I

    move-result p1

    iput p1, p0, Lf;->c:I

    :cond_0
    return-void
.end method

.method private a(Ln;I)V
    .locals 3

    invoke-direct {p0, p2}, Lf;->c(I)V

    instance-of p2, p1, Lo;

    const/4 v0, -0x2

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lo;

    iget-object v1, p2, Lo;->j:Ln;

    if-eqz v1, :cond_1

    iget-object v1, p2, Lo;->j:Ln;

    iget-object v2, p2, Lo;->j:Ln;

    invoke-direct {p0, v2}, Lf;->b(Lm;)V

    invoke-virtual {p2}, Lo;->Q()V

    invoke-virtual {v1, v0}, Ln;->h(I)V

    goto :goto_0

    :cond_0
    iget p2, p1, Lm;->l:I

    const/4 v1, 0x5

    if-ne p2, v1, :cond_1

    iget-object p2, p1, Ln;->c:Ln;

    instance-of p2, p2, Lo;

    if-eqz p2, :cond_1

    iget-object p2, p1, Ln;->c:Ln;

    invoke-direct {p0, p2}, Lf;->b(Lm;)V

    iget-object p2, p1, Ln;->c:Ln;

    invoke-virtual {p2, v0}, Ln;->h(I)V

    :cond_1
    :goto_0
    iget p2, p1, Lm;->l:I

    const/16 v1, 0x14

    if-ne p2, v1, :cond_2

    iget-short p2, p1, Ln;->b:S

    if-lez p2, :cond_2

    sget p2, Lf;->b:I

    add-int/lit8 p2, p2, -0x1

    sput p2, Lf;->b:I

    if-gez p2, :cond_2

    const/4 p2, 0x0

    sput p2, Lf;->b:I

    :cond_2
    invoke-virtual {p1, v0}, Ln;->h(I)V

    return-void
.end method

.method private a()Z
    .locals 9

    const/4 v0, 0x4

    new-array v1, v0, [I

    sget-object v2, Le;->d:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget v0, v1, v3

    iget-object v2, p0, Lm;->a:[I

    aget v2, v2, v3

    if-ge v0, v2, :cond_0

    iget-object v0, p0, Lm;->a:[I

    aget v0, v0, v3

    aput v0, v1, v3

    :cond_0
    const/4 v0, 0x1

    aget v2, v1, v0

    iget-object v4, p0, Lm;->a:[I

    aget v4, v4, v0

    if-ge v2, v4, :cond_1

    iget-object v2, p0, Lm;->a:[I

    aget v2, v2, v0

    aput v2, v1, v0

    :cond_1
    const/4 v2, 0x2

    aget v4, v1, v2

    iget-object v5, p0, Lm;->a:[I

    aget v5, v5, v2

    if-le v4, v5, :cond_2

    iget-object v4, p0, Lm;->a:[I

    aget v4, v4, v2

    aput v4, v1, v2

    :cond_2
    const/4 v4, 0x3

    aget v5, v1, v4

    iget-object v6, p0, Lm;->a:[I

    aget v6, v6, v4

    if-le v5, v6, :cond_3

    iget-object v5, p0, Lm;->a:[I

    aget v5, v5, v4

    aput v5, v1, v4

    :cond_3
    aget v5, v1, v3

    aget v6, v1, v2

    invoke-static {v5, v6}, Lq;->d(II)I

    move-result v5

    sput v5, Lf;->d:I

    aget v5, v1, v0

    aget v1, v1, v4

    invoke-static {v5, v1}, Lq;->d(II)I

    move-result v1

    sput v1, Lf;->e:I

    invoke-static {}, Lf;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    return v0

    :cond_4
    sget v1, Lf;->d:I

    sget v4, Lf;->e:I

    const/4 v5, -0x1

    const/4 v6, -0x1

    :goto_0
    if-ge v6, v2, :cond_7

    const/4 v7, -0x1

    :goto_1
    if-ge v7, v2, :cond_6

    mul-int/lit8 v8, v6, 0x28

    shl-int/lit8 v8, v8, 0x8

    add-int/2addr v8, v1

    sput v8, Lf;->d:I

    mul-int/lit8 v8, v7, 0x28

    shl-int/lit8 v8, v8, 0x8

    add-int/2addr v8, v4

    sput v8, Lf;->e:I

    invoke-static {}, Lf;->b()Z

    move-result v8

    if-eqz v8, :cond_5

    return v0

    :cond_5
    add-int/lit8 v7, v7, 0x2

    goto :goto_1

    :cond_6
    add-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_7
    return v3
.end method

.method private b(Lm;)V
    .locals 2

    iget-object v0, p0, Lf;->b:[Lm;

    iget v1, p0, Lf;->c:I

    invoke-static {v0, v1, p1}, Le;->a([Lm;ILm;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0, p1}, Lf;->c(I)V

    :cond_0
    return-void
.end method

.method private static b()Z
    .locals 3

    sget v0, Lf;->d:I

    sget v1, Lf;->e:I

    invoke-static {v0, v1}, Le;->b(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget v0, Lf;->d:I

    if-gez v0, :cond_1

    sget v0, Lf;->d:I

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    goto :goto_0

    :cond_1
    sget v0, Lf;->d:I

    shr-int/lit8 v0, v0, 0x8

    :goto_0
    div-int/lit8 v0, v0, 0x28

    sget v2, Lf;->e:I

    if-gez v2, :cond_2

    sget v2, Lf;->e:I

    neg-int v2, v2

    shr-int/lit8 v2, v2, 0x8

    neg-int v2, v2

    goto :goto_1

    :cond_2
    sget v2, Lf;->e:I

    shr-int/lit8 v2, v2, 0x8

    :goto_1
    div-int/lit8 v2, v2, 0x28

    invoke-static {v0, v2}, Le;->c(II)I

    move-result v0

    const/16 v2, 0x14

    if-eq v0, v2, :cond_3

    const/16 v2, 0x15

    if-eq v0, v2, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method private b(Lm;)Z
    .locals 2

    iget-object p1, p0, Lf;->a:Ljava/util/Vector;

    sget-object v0, Le;->a:Lc;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Le;->a(Ljava/util/Vector;ILn;)Lm;

    move-result-object p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget v0, p1, Lm;->g:I

    sput v0, Lf;->d:I

    iget p1, p1, Lm;->h:I

    sput p1, Lf;->e:I

    const/4 p1, 0x1

    return p1
.end method

.method static c()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    sget v1, Lf;->a:I

    if-ge v0, v1, :cond_2

    sget-object v1, Lf;->a:[Lm;

    aget-object v1, v1, v0

    check-cast v1, Ln;

    iget-object v2, v1, Lm;->a:[I

    sget-object v3, Le;->d:[I

    invoke-static {v2, v3}, Le;->a([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lf;->a:[Lm;

    sget v3, Lf;->a:I

    invoke-static {v2, v3, v0}, Le;->a([Lm;II)I

    move-result v2

    sput v2, Lf;->a:I

    instance-of v2, v1, Lo;

    const/4 v3, -0x2

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lo;

    iget-object v4, v2, Lo;->j:Ln;

    if-eqz v4, :cond_0

    iget-object v4, v2, Lo;->j:Ln;

    invoke-virtual {v4, v3}, Ln;->h(I)V

    const/4 v4, 0x0

    iput-object v4, v2, Lo;->j:Ln;

    :cond_0
    invoke-virtual {v1, v3}, Ln;->h(I)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private c(I)V
    .locals 2

    iget-object v0, p0, Lf;->b:[Lm;

    iget v1, p0, Lf;->c:I

    invoke-static {v0, v1, p1}, Le;->a([Lm;II)I

    move-result p1

    iput p1, p0, Lf;->c:I

    return-void
.end method

.method private c()Z
    .locals 4

    sget v0, Le;->W:I

    if-lez v0, :cond_1

    sget v0, Lf;->b:I

    sget v1, Le;->W:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x3

    aget-short v0, v0, v1

    const/16 v3, 0xb

    if-eq v3, v0, :cond_0

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v1

    const/4 v3, 0x4

    if-eq v3, v0, :cond_0

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v1

    const/16 v1, 0x11

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method final a()V
    .locals 1

    invoke-virtual {p0}, Lm;->a()[I

    iget-object v0, p0, Lm;->a:[I

    invoke-static {v0}, Le;->a([I)Ljava/util/Vector;

    move-result-object v0

    iput-object v0, p0, Lf;->a:Ljava/util/Vector;

    return-void
.end method

.method final a(Ljava/util/Vector;[I)V
    .locals 4

    iget-object v0, p0, Lf;->a:Ljava/util/Vector;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lf;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lf;->a:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm;

    iget v2, v1, Lm;->g:I

    iget v3, v1, Lm;->h:I

    invoke-static {v2, v3, p2}, Le;->a(II[I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lm;IIII)V
    .locals 0

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    check-cast p1, Ln;

    invoke-direct {p0, p1}, Lf;->b(Lm;)V

    goto :goto_0

    :sswitch_1
    const/4 p1, 0x1

    if-ne p5, p1, :cond_0

    invoke-virtual {p0, p1}, Lm;->e(Z)V

    invoke-virtual {p0}, Lf;->b_()V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lm;->e(Z)V

    invoke-virtual {p0}, Lf;->c_()V

    return-void

    :sswitch_2
    invoke-virtual {p0}, Lf;->b_()V

    return-void

    :sswitch_3
    invoke-virtual {p0}, Lf;->c_()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3
        0x7 -> :sswitch_2
        0x23 -> :sswitch_1
        0x3e8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a_()V
    .locals 14

    iget v0, p0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    invoke-static {}, Le;->b()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget v0, p0, Lf;->c:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/4 v2, 0x5

    const/16 v3, 0x14

    const/4 v4, 0x0

    if-ltz v0, :cond_5

    iget-object v5, p0, Lf;->b:[Lm;

    aget-object v5, v5, v0

    check-cast v5, Ln;

    const/16 v6, 0x400

    invoke-virtual {v5, v6}, Lm;->a(I)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v5, Lm;->a:[I

    sget-object v7, Le;->d:[I

    invoke-static {v6, v7}, Le;->a([I[I)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_0
    invoke-direct {p0, v0}, Lf;->c(I)V

    instance-of v6, v5, Lo;

    const/4 v7, -0x2

    if-eqz v6, :cond_1

    move-object v2, v5

    check-cast v2, Lo;

    iget-object v6, v2, Lo;->j:Ln;

    if-eqz v6, :cond_2

    iget-object v6, v2, Lo;->j:Ln;

    iget-object v8, v2, Lo;->j:Ln;

    invoke-direct {p0, v8}, Lf;->b(Lm;)V

    invoke-virtual {v2}, Lo;->Q()V

    invoke-virtual {v6, v7}, Ln;->h(I)V

    goto :goto_1

    :cond_1
    iget v6, v5, Lm;->l:I

    if-ne v6, v2, :cond_2

    iget-object v2, v5, Ln;->c:Ln;

    instance-of v2, v2, Lo;

    if-eqz v2, :cond_2

    iget-object v2, v5, Ln;->c:Ln;

    invoke-direct {p0, v2}, Lf;->b(Lm;)V

    iget-object v2, v5, Ln;->c:Ln;

    invoke-virtual {v2, v7}, Ln;->h(I)V

    :cond_2
    :goto_1
    iget v2, v5, Lm;->l:I

    if-ne v2, v3, :cond_3

    iget-short v2, v5, Ln;->b:S

    if-lez v2, :cond_3

    sget v2, Lf;->b:I

    sub-int/2addr v2, v1

    sput v2, Lf;->b:I

    if-gez v2, :cond_3

    sput v4, Lf;->b:I

    :cond_3
    invoke-virtual {v5, v7}, Ln;->h(I)V

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    iget v0, p0, Lf;->o:I

    if-lez v0, :cond_6

    iget v0, p0, Lf;->o:I

    sub-int/2addr v0, v1

    iput v0, p0, Lf;->o:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    iget v5, p0, Lm;->l:I

    const/16 v6, 0x19

    const/16 v7, 0xa

    if-ne v5, v6, :cond_7

    const/16 v5, 0xa

    goto :goto_3

    :cond_7
    const/4 v5, 0x1

    :goto_3
    if-eqz v0, :cond_8

    sget v6, La;->n:I

    mul-int v6, v6, v5

    iput v6, p0, Lf;->o:I

    :cond_8
    if-eqz v0, :cond_2a

    sget-object v0, Le;->d:[I

    iget-object v5, p0, Lm;->a:[I

    invoke-static {v0, v5}, Le;->a([I[I)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lm;->a:[S

    const/4 v5, 0x3

    aget-short v0, v0, v5

    const/4 v6, -0x1

    if-ne v0, v6, :cond_9

    invoke-virtual {p0, v4}, Lm;->b(Z)V

    return-void

    :cond_9
    iget v8, p0, Lf;->c:I

    iget-object v9, p0, Lm;->a:[S

    const/4 v10, 0x4

    aget-short v9, v9, v10

    if-lt v8, v9, :cond_a

    invoke-direct {p0}, Lf;->c()Z

    move-result v8

    if-eqz v8, :cond_2a

    :cond_a
    iget v8, p0, Lf;->c:I

    const/16 v9, 0xf

    if-ge v8, v9, :cond_2a

    const/4 v8, 0x2

    if-ne v9, v0, :cond_e

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_4
    iget v12, p0, Lf;->c:I

    if-ge v0, v12, :cond_c

    iget-object v12, p0, Lf;->b:[Lm;

    aget-object v12, v12, v0

    check-cast v12, Ln;

    iget v12, v12, Lm;->l:I

    const/16 v13, 0x9

    if-ne v12, v13, :cond_b

    add-int/lit8 v11, v11, 0x1

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v10

    div-int/2addr v0, v8

    if-ge v11, v0, :cond_d

    const/16 v0, 0xd

    goto :goto_5

    :cond_d
    const/16 v0, 0xe

    :cond_e
    :goto_5
    const/4 v11, 0x6

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_8

    :pswitch_1
    sget v0, Lo;->E:I

    if-gt v0, v8, :cond_2a

    sget-boolean v0, Le;->j:Z

    if-nez v0, :cond_f

    goto/16 :goto_c

    :cond_f
    invoke-direct {p0, v12}, Lf;->b(Lm;)Z

    sget v0, Lf;->q:I

    if-lez v0, :cond_10

    sget v0, Lf;->q:I

    sub-int/2addr v0, v1

    sput v0, Lf;->q:I

    goto/16 :goto_8

    :cond_10
    sput v5, Lf;->q:I

    invoke-direct {p0}, Lf;->c()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-direct {p0}, Lf;->a()Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_8

    :cond_11
    sget v0, Lf;->d:I

    sget v2, Lf;->e:I

    invoke-static {v0, v2}, Le;->a(II)Lo;

    move-result-object v12

    if-eqz v12, :cond_22

    sget v0, Lf;->b:I

    add-int/2addr v0, v1

    sput v0, Lf;->b:I

    goto/16 :goto_8

    :pswitch_2
    sget v0, Lo;->E:I

    if-gt v0, v8, :cond_2a

    sget-boolean v0, Le;->j:Z

    if-nez v0, :cond_12

    goto/16 :goto_c

    :cond_12
    invoke-direct {p0, v12}, Lf;->a(Lm;)Lo;

    move-result-object v0

    if-nez v0, :cond_1e

    sget v5, Le;->W:I

    if-nez v5, :cond_1e

    invoke-static {v4, v11}, Lq;->d(II)I

    move-result v0

    if-ne v0, v2, :cond_13

    const/4 v0, 0x1

    :cond_13
    if-ne v0, v8, :cond_14

    const/4 v0, 0x4

    :cond_14
    sget-boolean v2, Le;->c:Z

    if-eqz v2, :cond_15

    sget-boolean v2, Le;->d:Z

    if-nez v2, :cond_16

    :cond_15
    if-ne v0, v10, :cond_16

    const/4 v0, 0x0

    :cond_16
    if-eq v0, v10, :cond_17

    invoke-direct {p0}, Lf;->a()Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_c

    :cond_17
    invoke-direct {p0, v12}, Lf;->b(Lm;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_c

    :cond_18
    sget v2, Lf;->d:I

    sget v5, Lf;->e:I

    sget v9, Lq;->c_:I

    sget v13, Lf;->p:I

    sub-int/2addr v9, v13

    sget v13, La;->e:I

    shl-int/2addr v13, v1

    if-ge v9, v13, :cond_19

    if-ne v0, v10, :cond_19

    goto/16 :goto_8

    :cond_19
    invoke-static {v0}, Lf;->a(I)Ln;

    move-result-object v9

    check-cast v9, Lo;

    if-eqz v9, :cond_1a

    invoke-virtual {v9, v2, v5}, Lg;->a(II)V

    if-ne v0, v10, :cond_1a

    sget v0, Lq;->c_:I

    sput v0, Lf;->p:I

    invoke-static {v1}, Le;->c(I)Ln;

    move-result-object v0

    iput v2, v0, Ln;->s:I

    iput v5, v0, Ln;->t:I

    invoke-virtual {v0, v2, v5}, Lg;->a(II)V

    iget-object v2, v0, Lm;->a:[S

    invoke-static {v4, v8}, Lq;->d(II)I

    move-result v5

    int-to-short v5, v5

    aput-short v5, v2, v3

    invoke-virtual {v9, v0}, Lo;->b(Ln;)V

    :cond_1a
    move-object v12, v9

    goto/16 :goto_8

    :pswitch_3
    invoke-direct {p0, v12}, Lf;->a(Lm;)Lo;

    move-result-object v0

    sget-boolean v2, Le;->c:Z

    if-eqz v2, :cond_2a

    sget-boolean v2, Le;->d:Z

    if-nez v2, :cond_1b

    goto/16 :goto_c

    :cond_1b
    if-nez v0, :cond_1e

    sget v2, Le;->W:I

    if-nez v2, :cond_1e

    invoke-direct {p0, v12}, Lf;->b(Lm;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget v0, Lf;->d:I

    sget v2, Lf;->e:I

    sget v5, Lq;->c_:I

    sget v9, Lf;->p:I

    sub-int/2addr v5, v9

    sget v9, La;->e:I

    shl-int/2addr v9, v1

    if-ge v5, v9, :cond_1c

    goto :goto_8

    :cond_1c
    sget v5, Lq;->c_:I

    sput v5, Lf;->p:I

    invoke-static {v10}, Lf;->a(I)Ln;

    move-result-object v5

    check-cast v5, Lo;

    if-nez v5, :cond_1d

    goto :goto_6

    :cond_1d
    invoke-virtual {v5, v0, v2}, Lg;->a(II)V

    invoke-static {v1}, Le;->c(I)Ln;

    move-result-object v9

    iput v0, v9, Ln;->s:I

    iput v2, v9, Ln;->t:I

    invoke-virtual {v9, v0, v2}, Lg;->a(II)V

    iget-object v0, v9, Lm;->a:[S

    invoke-static {v4, v8}, Lq;->d(II)I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v0, v3

    invoke-virtual {v5, v9}, Lo;->b(Ln;)V

    :goto_6
    move-object v12, v5

    goto :goto_8

    :cond_1e
    :goto_7
    move-object v12, v0

    goto :goto_8

    :pswitch_4
    const/4 v5, 0x7

    if-eq v0, v5, :cond_1f

    const/16 v5, 0xc

    if-ne v0, v5, :cond_20

    :cond_1f
    sget-boolean v5, Le;->c:Z

    if-eqz v5, :cond_2a

    sget-boolean v5, Le;->d:Z

    if-nez v5, :cond_20

    goto/16 :goto_c

    :cond_20
    if-eq v0, v2, :cond_21

    sget v2, Le;->W:I

    if-lez v2, :cond_21

    goto/16 :goto_c

    :cond_21
    invoke-direct {p0}, Lf;->a()Z

    move-result v2

    if-eqz v2, :cond_22

    iget v2, p0, Lf;->c:I

    iget-object v5, p0, Lm;->a:[S

    aget-short v5, v5, v10

    if-ge v2, v5, :cond_22

    iget v2, p0, Lf;->c:I

    if-ge v2, v9, :cond_22

    sget v2, Lf;->d:I

    sget v5, Lf;->e:I

    invoke-static {v0, v2, v5}, Le;->a(III)Ln;

    move-result-object v0

    goto :goto_7

    :cond_22
    :goto_8
    if-eqz v12, :cond_2a

    iget-object v0, p0, Lm;->a:[S

    const/16 v2, 0x8

    aget-short v0, v0, v2

    if-ne v0, v6, :cond_23

    const/16 v0, 0x168

    invoke-static {v4, v0}, Lq;->d(II)I

    move-result v0

    :cond_23
    iget v2, v12, Lm;->l:I

    sparse-switch v2, :sswitch_data_1

    goto :goto_9

    :sswitch_1
    move-object v2, v12

    check-cast v2, Lo;

    invoke-virtual {v2}, Lo;->ab()V

    iget-boolean v3, v2, Lo;->f:Z

    if-eqz v3, :cond_25

    invoke-static {v11, v7}, Lq;->d(II)I

    move-result v3

    if-eq v3, v11, :cond_25

    invoke-virtual {v2, v3}, Lo;->m(I)V

    goto :goto_9

    :sswitch_2
    iget-short v2, p0, Lf;->a:S

    if-ne v2, v6, :cond_24

    invoke-virtual {v12}, Ln;->a()S

    move-result v2

    iput-short v2, p0, Lf;->a:S

    goto :goto_9

    :cond_24
    iget-object v2, v12, Lm;->a:[S

    iget-short v4, p0, Lf;->a:S

    aput-short v4, v2, v3

    :cond_25
    :goto_9
    invoke-virtual {v12, v0}, Ln;->f(I)Z

    invoke-virtual {v12}, Ln;->t()V

    invoke-direct {p0, v12}, Lf;->a(Lm;)V

    instance-of v0, v12, Lo;

    if-eqz v0, :cond_26

    move-object v0, v12

    check-cast v0, Lo;

    iput-object p0, v0, Lo;->a:Lf;

    iget-object v2, v0, Lo;->j:Ln;

    if-eqz v2, :cond_26

    iget-object v0, v0, Lo;->j:Ln;

    invoke-direct {p0, v0}, Lf;->a(Lm;)V

    :cond_26
    iget v0, p0, Lf;->c:I

    sub-int/2addr v0, v1

    :goto_a
    if-ltz v0, :cond_2a

    iget-object v1, p0, Lf;->b:[Lm;

    aget-object v1, v1, v0

    check-cast v1, Ln;

    if-ne v12, v1, :cond_29

    iget-object v1, p0, Lf;->b:[Lm;

    aget-object v1, v1, v0

    check-cast v1, Ln;

    iget-object v2, v1, Lm;->a:[I

    instance-of v3, v1, Lo;

    if-eqz v3, :cond_28

    move-object v3, v1

    check-cast v3, Lo;

    iget-object v4, v3, Lo;->j:Ln;

    if-eqz v4, :cond_27

    iget-object v2, v3, Lo;->j:Ln;

    iget-object v2, v2, Lm;->a:[I

    sget-object v3, Le;->e:[I

    invoke-static {v2, v3}, Le;->a([I[I)Z

    move-result v3

    if-eqz v3, :cond_27

    goto :goto_b

    :cond_27
    sget-object v3, Le;->e:[I

    invoke-static {v2, v3}, Le;->a([I[I)Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_b

    :cond_28
    sget-object v3, Le;->e:[I

    invoke-static {v2, v3}, Le;->a([I[I)Z

    move-result v2

    if-eqz v2, :cond_29

    :goto_b
    invoke-direct {p0, v1, v0}, Lf;->a(Ln;I)V

    goto :goto_c

    :cond_29
    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    :cond_2a
    :goto_c
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x19 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_1
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x5 -> :sswitch_2
        0x12 -> :sswitch_1
    .end sparse-switch
.end method

.method final b(I)V
    .locals 6

    invoke-super {p0, p1}, Lm;->b(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v0, p0

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Lf;->a(Lm;IIII)V

    return-void
.end method

.method final b_()V
    .locals 4

    iget v0, p0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lf;->c:I

    iget-object v2, p0, Lf;->b:[Lm;

    if-ge v0, v1, :cond_0

    aget-object v1, v2, v0

    check-cast v1, Ln;

    sget-object v2, Lf;->a:[Lm;

    sget v3, Lf;->a:I

    invoke-static {v2, v3, v1}, Le;->b([Lm;ILm;)I

    move-result v1

    sput v1, Lf;->a:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lf;->c:I

    invoke-static {v2, v0}, Le;->a([Lm;I)I

    move-result v0

    iput v0, p0, Lf;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lf;->b:[Lm;

    iget-object v0, p0, Lf;->a:Ljava/util/Vector;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method final c_()V
    .locals 3

    iget v0, p0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v0, 0xf

    new-array v0, v0, [Lm;

    iput-object v0, p0, Lf;->b:[Lm;

    const/4 v0, 0x0

    iput v0, p0, Lf;->c:I

    iget v1, p0, Lm;->l:I

    const/16 v2, 0x19

    if-ne v1, v2, :cond_0

    sget-boolean v1, Le;->c:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lm;->b(Z)V

    return-void

    :cond_0
    sget v0, La;->n:I

    iput v0, p0, Lf;->o:I

    iget-object v0, p0, Lm;->a:[I

    invoke-static {v0}, Le;->a([I)Ljava/util/Vector;

    move-result-object v0

    iput-object v0, p0, Lf;->a:Ljava/util/Vector;

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x19 -> :sswitch_0
    .end sparse-switch
.end method
