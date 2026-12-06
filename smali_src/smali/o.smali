.class public Lo;
.super Ln;


# static fields
.field public static C:I

.field static D:I

.field static E:I

.field private static F:I

.field private static G:I

.field private static H:I

.field public static a:Ljava/util/Vector;

.field static a:[[I

.field private static b:Ljava/util/Vector;

.field private static b:[S

.field private static b:[[I

.field static e:[I

.field static f:Lh;

.field static f:[I

.field private static g:Lh;

.field static g:Z

.field private static i:[I

.field private static j:[I


# instance fields
.field A:I

.field B:I

.field private a:I

.field a:Lf;

.field private a:Ljava/lang/String;

.field private a:Lm;

.field private a:Ln;

.field a:Lo;

.field private a:S

.field private a:Z

.field private b:I

.field private b:Lm;

.field private b:Ln;

.field private b:Z

.field private c:I

.field private c:Z

.field private c:[S

.field c:[[S

.field private d:B

.field private d:I

.field private e:B

.field e:Lh;

.field e:S

.field e:Z

.field f:S

.field f:Z

.field g:Ln;

.field private g:[I

.field h:Ln;

.field private h:[I

.field i:Ln;

.field j:Ln;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x4

    new-array v0, v0, [[I

    const/4 v1, -0x1

    const/4 v2, 0x0

    filled-new-array {v1, v2}, [I

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v3, 0x1

    filled-new-array {v3, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    filled-new-array {v2, v1}, [I

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v0, v5

    filled-new-array {v2, v3}, [I

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v0, v6

    sput-object v0, Lo;->a:[[I

    new-instance v0, Ljava/util/Vector;

    const/16 v4, 0xa

    invoke-direct {v0, v4}, Ljava/util/Vector;-><init>(I)V

    sput-object v0, Lo;->a:Ljava/util/Vector;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0, v4}, Ljava/util/Vector;-><init>(I)V

    sput-object v0, Lo;->b:Ljava/util/Vector;

    const/16 v0, 0x9

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lo;->b:[S

    sput v1, Lo;->C:I

    const/16 v0, 0x1f4

    sput v0, Lo;->F:I

    sput v2, Lo;->G:I

    new-array v0, v6, [[I

    const/16 v4, 0x14

    const/16 v7, 0x1c

    const/16 v8, 0xc

    filled-new-array {v8, v4, v7}, [I

    move-result-object v4

    aput-object v4, v0, v2

    const/16 v4, 0x204

    const/16 v7, 0x20c

    const/16 v8, 0x1fc

    filled-new-array {v8, v4, v7}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v4, 0x150

    const/16 v7, 0x160

    const/16 v8, 0x158

    filled-new-array {v8, v4, v7}, [I

    move-result-object v4

    aput-object v4, v0, v5

    sput-object v0, Lo;->b:[[I

    sput v1, Lo;->E:I

    filled-new-array {v3, v5, v6}, [I

    move-result-object v0

    sput-object v0, Lo;->i:[I

    filled-new-array {v3, v6}, [I

    move-result-object v0

    sput-object v0, Lo;->j:[I

    sput-boolean v2, Lo;->g:Z

    sput v2, Lo;->H:I

    return-void

    :array_0
    .array-data 2
        0x0s
        0x0s
        0x6s
        0x2s
        0x4s
        0xcs
        0x2s
        0x3s
        0x3s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ln;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lo;->b:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lo;->f:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lo;->e:Lh;

    iput v0, p0, Lo;->A:I

    iput-object v2, p0, Lo;->g:Ln;

    iput-object v2, p0, Lo;->h:Ln;

    iput-object v2, p0, Lo;->i:Ln;

    const/16 v3, 0xc

    iput-short v3, p0, Lo;->a:S

    const/4 v3, 0x3

    iput-short v3, p0, Lo;->e:S

    iput-object v2, p0, Lo;->c:[[S

    iput-object v2, p0, Lo;->j:Ln;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lo;->a:Z

    iput-object v2, p0, Lo;->a:Ln;

    iput-byte v3, p0, Lo;->e:B

    iput-object v2, p0, Lo;->b:Ln;

    iput-object v2, p0, Lo;->a:Lf;

    iput-boolean v3, p0, Lo;->b:Z

    iput-object v2, p0, Lo;->a:Lo;

    iput v3, p0, Lo;->c:I

    iput v3, p0, Lo;->B:I

    iput-boolean v1, p0, Lo;->c:Z

    iput v0, p0, Lo;->d:I

    iput-object v2, p0, Lo;->a:Ljava/lang/String;

    iput-object v2, p0, Lo;->a:Lm;

    iput-object v2, p0, Lo;->b:Lm;

    return-void
.end method

.method private P()Z
    .locals 3

    iget-object v0, p0, Lo;->h:Ln;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo;->g:Ln;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm;->a:[I

    invoke-static {v0}, Le;->a([I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo;->h:Ln;

    iget-short v2, p0, Lo;->a:S

    invoke-virtual {p0, v0, v2}, Lm;->a(Lm;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo;->g:Ln;

    iget v0, v0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0}, Lo;->M()V

    :sswitch_1
    const/4 v1, 0x1

    :cond_0
    :goto_0
    return v1

    :sswitch_data_0
    .sparse-switch
        0x1b -> :sswitch_1
        0x20 -> :sswitch_1
        0x64 -> :sswitch_0
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method private Q()Z
    .locals 2

    instance-of v0, p0, Lc;

    if-eqz v0, :cond_0

    sget-object v0, Ln;->d:Ln;

    if-eqz v0, :cond_0

    sget-object v0, Ln;->d:Ln;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lm;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private R()Z
    .locals 1

    invoke-virtual {p0}, Lo;->J()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lo;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method static a(I)S
    .locals 1

    const/4 v0, 0x1

    shl-int p0, v0, p0

    int-to-short p0, p0

    return p0
.end method

.method private a()V
    .locals 8

    sget-object v0, Le;->e:[Lm;

    iget v1, p0, Lo;->b:I

    aget-object v0, v0, v1

    iget-object v1, p0, Lo;->g:[I

    const/16 v2, 0x13

    if-nez v1, :cond_0

    new-array v1, v2, [I

    iput-object v1, p0, Lo;->g:[I

    new-array v1, v2, [I

    iput-object v1, p0, Lo;->h:[I

    :cond_0
    iget-object v0, v0, Lm;->a:[S

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    add-int/lit8 v5, v4, 0x1

    aget-short v4, v0, v4

    iget-object v6, p0, Lo;->h:[I

    add-int/lit8 v7, v5, 0x1

    aget-short v5, v0, v5

    aput v5, v6, v3

    const/4 v5, 0x4

    const/4 v6, 0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    iget v4, p0, Lo;->A:I

    const/4 v5, 0x7

    if-ne v4, v5, :cond_2

    :cond_1
    :goto_1
    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v4, 0x1

    goto :goto_3

    :sswitch_1
    iget v4, p0, Lo;->A:I

    if-ne v4, v5, :cond_2

    goto :goto_1

    :sswitch_2
    iget v4, p0, Lo;->A:I

    if-ne v4, v5, :cond_2

    goto :goto_1

    :sswitch_3
    iget v4, p0, Lo;->A:I

    const/4 v5, 0x6

    if-ne v4, v5, :cond_1

    goto :goto_2

    :goto_3
    iget-object v5, p0, Lo;->g:[I

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_0

    :cond_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0xe -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method private a(ILm;)V
    .locals 4

    iget-object v0, p0, Ln;->a:Li;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x18

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    iget p1, p0, Lm;->f:I

    iget-object p2, p0, Ln;->a:Li;

    iget-object p2, p2, Lm;->a:[S

    aget-short p2, p2, v0

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Ln;->a:Li;

    iget p1, p1, Li;->a:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Ln;->a:Li;

    const/16 p2, 0x3ef

    invoke-virtual {p1, p2}, Li;->b(I)V

    goto/16 :goto_3

    :sswitch_1
    iget-object p2, p0, Ln;->a:Li;

    iget-object p2, p2, Lm;->a:[S

    aget-short p2, p2, v1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    packed-switch p1, :pswitch_data_1

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Ln;->a:Li;

    invoke-virtual {p1}, Li;->h()V

    goto :goto_0

    :pswitch_3
    const/4 p2, 0x0

    goto :goto_2

    :goto_0
    return-void

    :sswitch_2
    iget-object v2, p0, Ln;->a:Li;

    iget-object v2, v2, Lm;->a:[S

    aget-short v1, v2, v1

    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    iget-object v1, p0, Ln;->a:Li;

    const/16 v2, 0xc

    iget v3, p0, Lm;->f:I

    invoke-static {v1, v2, v3}, Li;->a(Li;II)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ln;->a:Li;

    const/4 v2, 0x5

    iget v3, p0, Lm;->f:I

    invoke-static {v1, v2, v3}, Li;->a(Li;II)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ln;->a:Li;

    const/16 v2, 0xd

    iget v3, p0, Lm;->f:I

    invoke-static {v1, v2, v3}, Li;->a(Li;II)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ln;->a:Li;

    iget v2, p0, Lm;->f:I

    invoke-static {v1, v0, v2}, Li;->a(Li;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    sget-object v0, Le;->a:Lc;

    sparse-switch p1, :sswitch_data_2

    goto :goto_3

    :sswitch_4
    if-eq p2, v0, :cond_3

    sget-object p1, Le;->a:Lc;

    iget-object p1, p1, Lo;->j:Ln;

    if-ne p2, p1, :cond_4

    goto :goto_1

    :sswitch_5
    instance-of p1, v0, Lo;

    if-eqz p1, :cond_2

    move-object p1, v0

    check-cast p1, Lo;

    iget-object p2, p1, Lo;->j:Ln;

    if-eqz p2, :cond_2

    iget-object v0, p1, Lo;->j:Ln;

    :cond_2
    invoke-direct {p0, v0}, Lo;->g(Ln;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    :goto_1
    iget-object p1, p0, Ln;->a:Li;

    const/16 p2, 0x3f1

    invoke-virtual {p1, p2}, Li;->b(I)V

    goto :goto_3

    :goto_2
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lo;->b(ILm;)V

    nop

    :cond_4
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0xf -> :sswitch_2
        0x1d -> :sswitch_1
        0x3ef -> :sswitch_0
        0x3f5 -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1d
        :pswitch_2
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x14 -> :sswitch_6
        0x17 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x2 -> :sswitch_5
        0x3f5 -> :sswitch_4
    .end sparse-switch
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lo;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Le;->a:[Lj;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v3, v0, Lo;->a:Ljava/lang/String;

    const/16 v4, 0x19a

    invoke-static {v1, v3, v4}, Le;->a(Lj;Ljava/lang/String;I)[S

    move-result-object v1

    iput-object v1, v0, Lo;->c:[S

    sget-object v1, Le;->a:[Lj;

    aget-object v1, v1, v2

    iget-object v3, v0, Lo;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lj;->a(Ljava/lang/String;)V

    sget v1, Lj;->b:I

    add-int/lit8 v1, v1, 0x6

    sget-object v3, Le;->a:[Lj;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lj;->f()I

    move-result v3

    sget-object v4, Le;->a:[Lj;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Lj;->g()I

    move-result v4

    add-int/2addr v3, v4

    sget-object v4, Le;->a:[[Lj;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    const/4 v6, 0x4

    aget-object v4, v4, v6

    const/16 v7, 0x88

    invoke-virtual {v4, v7}, Lj;->c(I)I

    move-result v4

    sget-object v8, Le;->a:[[Lj;

    aget-object v8, v8, v5

    aget-object v8, v8, v6

    invoke-virtual {v8, v7}, Lj;->d(I)I

    move-result v8

    sget-object v9, Le;->a:[[Lj;

    aget-object v9, v9, v5

    aget-object v9, v9, v6

    const/16 v10, 0x90

    invoke-virtual {v9, v10}, Lj;->c(I)I

    move-result v9

    sget-object v11, Le;->a:[[Lj;

    aget-object v11, v11, v5

    aget-object v11, v11, v6

    invoke-virtual {v11, v10}, Lj;->d(I)I

    move-result v11

    sget-object v12, Le;->a:[[Lj;

    aget-object v12, v12, v5

    aget-object v12, v12, v6

    const/16 v13, 0x91

    invoke-virtual {v12, v13}, Lj;->c(I)I

    move-result v12

    iget-object v13, v0, Lo;->c:[S

    aget-short v13, v13, v2

    const/16 v14, 0xa

    if-le v13, v5, :cond_1

    add-int/lit16 v1, v9, 0x19a

    sub-int/2addr v1, v5

    div-int/2addr v1, v9

    goto :goto_0

    :cond_1
    add-int/2addr v1, v9

    add-int/2addr v1, v14

    div-int/2addr v1, v9

    mul-int v13, v1, v9

    shl-int/2addr v12, v5

    mul-int/lit8 v15, v4, 0x2

    add-int/2addr v12, v15

    if-ge v13, v12, :cond_2

    add-int/2addr v12, v9

    sub-int/2addr v12, v5

    div-int v1, v12, v9

    :cond_2
    :goto_0
    iget-object v12, v0, Lo;->c:[S

    aget-short v12, v12, v2

    mul-int v12, v12, v3

    add-int/2addr v12, v11

    sub-int/2addr v12, v5

    div-int/2addr v12, v11

    add-int/lit8 v12, v12, 0x2

    iget-object v3, v0, Lg;->a:Lh;

    iget v3, v3, Lh;->a:I

    mul-int v9, v9, v1

    div-int/lit8 v9, v9, 0x2

    sub-int/2addr v3, v9

    iget-object v13, v0, Lg;->a:Lh;

    iget v13, v13, Lh;->b:I

    mul-int v11, v11, v12

    sub-int/2addr v13, v11

    add-int/lit8 v13, v13, -0x72

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v1, :cond_c

    const/4 v6, 0x0

    const/16 v16, 0x4

    :goto_2
    if-ge v6, v12, :cond_b

    if-nez v15, :cond_3

    if-nez v6, :cond_3

    const/16 v19, 0x88

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v1, -0x1

    if-ne v15, v7, :cond_4

    if-nez v6, :cond_4

    const/16 v7, 0x89

    const/16 v19, 0x89

    goto :goto_3

    :cond_4
    if-nez v15, :cond_5

    add-int/lit8 v10, v12, -0x1

    if-ne v6, v10, :cond_5

    const/16 v7, 0x8b

    const/16 v19, 0x8b

    goto :goto_3

    :cond_5
    if-ne v15, v7, :cond_6

    add-int/lit8 v10, v12, -0x1

    if-ne v6, v10, :cond_6

    const/16 v7, 0x8a

    const/16 v19, 0x8a

    goto :goto_3

    :cond_6
    if-nez v15, :cond_7

    if-lez v6, :cond_7

    add-int/lit8 v10, v12, -0x1

    if-ge v6, v10, :cond_7

    const/16 v7, 0x8c

    const/16 v19, 0x8c

    goto :goto_3

    :cond_7
    if-ne v15, v7, :cond_8

    if-lez v6, :cond_8

    add-int/lit8 v10, v12, -0x1

    if-ge v6, v10, :cond_8

    const/16 v7, 0x8e

    const/16 v19, 0x8e

    goto :goto_3

    :cond_8
    if-nez v6, :cond_9

    if-lez v15, :cond_9

    if-ge v15, v7, :cond_9

    const/16 v7, 0x8d

    const/16 v19, 0x8d

    goto :goto_3

    :cond_9
    add-int/lit8 v10, v12, -0x1

    if-ne v6, v10, :cond_a

    if-lez v15, :cond_a

    if-ge v15, v7, :cond_a

    const/16 v7, 0x8f

    const/16 v19, 0x8f

    goto :goto_3

    :cond_a
    const/16 v19, 0x90

    :goto_3
    sget-object v7, Le;->a:[[Lj;

    aget-object v7, v7, v5

    aget-object v17, v7, v16

    mul-int v7, v15, v4

    add-int v20, v3, v7

    mul-int v7, v6, v8

    add-int v21, v13, v7

    const/16 v22, 0x0

    move-object/from16 v18, p1

    invoke-virtual/range {v17 .. v22}, Lj;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/lit8 v6, v6, 0x1

    const/16 v7, 0x88

    const/16 v10, 0x90

    goto :goto_2

    :cond_b
    add-int/lit8 v15, v15, 0x1

    const/4 v6, 0x4

    const/16 v7, 0x88

    const/16 v10, 0x90

    goto/16 :goto_1

    :cond_c
    const/16 v16, 0x4

    sget-object v6, Le;->a:[[Lj;

    aget-object v6, v6, v5

    aget-object v23, v6, v16

    add-int v26, v3, v9

    sub-int/2addr v12, v5

    mul-int v12, v12, v8

    add-int v27, v13, v12

    const/16 v28, 0x0

    const/16 v25, 0x91

    move-object/from16 v24, p1

    invoke-virtual/range {v23 .. v28}, Lj;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    move/from16 v12, v27

    sget v6, Le;->S:I

    if-ne v6, v14, :cond_e

    sget-object v6, Lo;->g:Lh;

    if-nez v6, :cond_d

    new-instance v1, Lh;

    sget-object v3, Le;->a:[[Lj;

    aget-object v3, v3, v5

    aget-object v3, v3, v16

    invoke-direct {v1, v3, v2, v2}, Lh;-><init>(Lj;II)V

    sput-object v1, Lo;->g:Lh;

    const/16 v3, 0x24

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Lh;->b(II)V

    goto :goto_4

    :cond_d
    sget-object v6, Lo;->g:Lh;

    add-int/lit8 v1, v1, -0x3

    mul-int v1, v1, v4

    add-int/2addr v3, v1

    invoke-virtual {v6, v3, v12}, Lh;->a(II)V

    sget-object v1, Lo;->g:Lh;

    invoke-virtual {v1}, Lh;->a()V

    sget-object v1, Lo;->g:Lh;

    invoke-virtual {v1, v5}, Lh;->b(I)V

    :cond_e
    :goto_4
    sget-object v1, Le;->a:[Lj;

    aget-object v1, v1, v2

    invoke-virtual {v1, v2}, Lj;->e(I)V

    sget-object v1, Le;->a:[Lj;

    aget-object v23, v1, v2

    iget-object v1, v0, Lo;->a:Ljava/lang/String;

    iget-object v3, v0, Lo;->c:[S

    div-int/lit8 v11, v11, 0x2

    add-int v28, v13, v11

    iget-object v4, v0, Lo;->c:[S

    aget-short v30, v4, v2

    const/16 v31, 0x3

    const/16 v32, -0x1

    const/16 v29, 0x0

    move-object/from16 v24, p1

    move-object/from16 v25, v1

    move/from16 v27, v26

    move-object/from16 v26, v3

    invoke-virtual/range {v23 .. v32}, Lj;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIIII)V

    return-void
.end method

.method static a(Lm;III)V
    .locals 0

    instance-of p3, p0, Lo;

    if-eqz p3, :cond_1

    check-cast p0, Lo;

    int-to-short p3, p2

    iput-short p3, p0, Lo;->f:S

    const/4 p3, -0x1

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sput p3, Le;->A:I

    invoke-virtual {p0, p3, p3}, Lo;->i(II)V

    goto :goto_0

    :pswitch_1
    iget-object p2, p0, Lo;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :pswitch_2
    invoke-virtual {p0, p1, p3}, Lo;->i(II)V

    :goto_0
    instance-of p0, p0, Lo;

    if-eqz p0, :cond_1

    const/16 p0, 0x2d

    sput p0, Lo;->H:I

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Ln;Z)V
    .locals 8

    const/4 p2, 0x0

    iput-short p2, p0, Ln;->b:S

    iget v0, p0, Lm;->l:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    sget-boolean v0, Le;->e:Z

    if-eqz v0, :cond_2

    sget-object v0, Le;->a:Lc;

    if-ne p1, v0, :cond_0

    invoke-static {}, Le;->q()V

    :cond_0
    sget v0, Lf;->b:I

    sub-int/2addr v0, v1

    sput v0, Lf;->b:I

    goto :goto_0

    :pswitch_2
    sget-object v0, Le;->a:Lc;

    if-ne p1, v0, :cond_1

    invoke-static {}, Le;->q()V

    :cond_1
    iget v0, p1, Lm;->l:I

    const/16 v3, 0x12

    if-ne v0, v3, :cond_2

    sget-object v0, Lp;->j:[[S

    iput-object v0, p1, Ln;->b:[[S

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Ln;->h(I)V

    iput-object v2, p1, Ln;->f:Ln;

    move-object v0, p1

    check-cast v0, Lo;

    iget-object v3, v0, Lo;->g:Ln;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lo;->g:Ln;

    invoke-virtual {v3, v1}, Lm;->b(Z)V

    iput-object v2, v0, Lo;->g:Ln;

    const/4 v3, -0x1

    iput v3, v0, Lo;->A:I

    :cond_2
    :goto_0
    iget v0, p0, Lm;->l:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_a

    iget-boolean v0, p0, Lo;->f:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x7

    new-array v0, v0, [I

    sget-object v5, Le;->a:Lc;

    iget-object v5, v5, Lo;->c:[[S

    if-eqz v5, :cond_4

    const/4 v5, 0x2

    const/4 v6, 0x0

    :goto_1
    const/16 v7, 0x9

    if-ge v5, v7, :cond_5

    sget-object v7, Le;->a:Lc;

    invoke-virtual {v7, v5}, Lo;->g(I)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Le;->a:Lc;

    iget-object v7, v7, Lo;->c:[[S

    aget-object v7, v7, v5

    if-eqz v7, :cond_3

    add-int/lit8 v7, v5, 0x2

    sub-int/2addr v7, v4

    aput v7, v0, v6

    add-int/lit8 v6, v6, 0x1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :cond_5
    const/16 v5, 0xa

    invoke-static {p2, v5}, Lq;->d(II)I

    move-result v5

    const/4 v7, 0x6

    if-ge v5, v7, :cond_9

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    aget v5, v0, p2

    if-ne v5, v4, :cond_8

    const/16 v5, 0xb

    invoke-static {p2, v5}, Lq;->d(II)I

    move-result v5

    if-ge v5, v3, :cond_7

    aget v0, v0, p2

    goto :goto_2

    :cond_7
    invoke-static {v1, v6}, Lq;->d(II)I

    move-result v5

    aget v0, v0, v5

    goto :goto_2

    :cond_8
    invoke-static {p2, v6}, Lq;->d(II)I

    move-result v5

    aget v0, v0, v5

    :goto_2
    invoke-static {p0, v0}, Le;->a(Lg;I)Ln;

    goto :goto_4

    :cond_9
    :goto_3
    invoke-static {p0, p2}, Le;->a(Lg;I)Ln;

    :cond_a
    :goto_4
    invoke-direct {p0, v2}, Lo;->d(Ln;)V

    iget v0, p0, Lm;->l:I

    packed-switch v0, :pswitch_data_1

    :pswitch_3
    goto :goto_6

    :pswitch_4
    iget-object v0, p0, Lo;->j:Ln;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lm;->a:[S

    const/16 v3, 0xf

    aget-short v0, v0, v3

    if-ne v0, v1, :cond_b

    goto :goto_5

    :pswitch_5
    iget-object v0, p0, Lo;->j:Ln;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v3

    const/4 v1, 0x4

    if-ne v0, v1, :cond_b

    :goto_5
    iget-object v0, p0, Lo;->j:Ln;

    invoke-virtual {v0, p2}, Ln;->h(I)V

    :cond_b
    :goto_6
    iput-object v2, p0, Ln;->f:Ln;

    iput-object v2, p0, Ln;->a:Ljava/lang/Object;

    iget-object v0, p0, Lo;->j:Ln;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lo;->j:Ln;

    iget-object v1, p0, Lo;->j:Ln;

    iput-object v2, v1, Ln;->f:Ln;

    invoke-virtual {p0, v4, p2}, Lo;->b(IZ)V

    const/16 v1, 0x4000

    invoke-virtual {v0, v1}, Lm;->a(I)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Ln;->h(I)V

    :cond_c
    invoke-static {p0, p2}, Le;->a(Lm;I)V

    invoke-virtual {p0}, Ln;->w()V

    invoke-virtual {p0, p1}, Ln;->a(Ln;)V

    invoke-virtual {p0}, Ln;->I()V

    iget p1, p0, Lm;->l:I

    if-ne p1, v4, :cond_d

    invoke-static {}, Le;->o()V

    const/16 p1, 0x35

    invoke-static {p1}, Le;->c(I)V

    return-void

    :cond_d
    iget-boolean p1, p0, Lo;->f:Z

    if-eqz p1, :cond_e

    sget p1, Lq;->c_:I

    rem-int/2addr p1, v4

    add-int/lit8 p1, p1, 0x49

    invoke-static {p1}, Le;->d(I)V

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method private a()Z
    .locals 4

    iget-object v0, p0, Lo;->g:Ln;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lg;->a:Lh;

    invoke-virtual {v0}, Lh;->b()I

    move-result v0

    iget-object v2, p0, Lo;->g:Ln;

    iget v2, v2, Lm;->l:I

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    if-ne v0, v3, :cond_3

    goto :goto_0

    :sswitch_0
    iget v2, p0, Ln;->e:I

    packed-switch v2, :pswitch_data_0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    goto :goto_0

    :pswitch_0
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    :cond_1
    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :pswitch_1
    if-ne v0, v3, :cond_3

    goto :goto_0

    :sswitch_1
    iget-object v2, p0, Lg;->a:Lh;

    invoke-virtual {v2}, Lh;->e()I

    move-result v2

    sub-int/2addr v2, v3

    if-ne v0, v2, :cond_3

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, Lo;->j:Ln;

    if-eqz v2, :cond_2

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    iget v2, p0, Lo;->A:I

    packed-switch v2, :pswitch_data_1

    :pswitch_2
    if-ne v0, v3, :cond_3

    goto :goto_0

    :pswitch_3
    if-eq v0, v3, :cond_1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_3

    goto :goto_0

    :pswitch_4
    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_3
    const/4 v2, 0x6

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1b -> :sswitch_3
        0x20 -> :sswitch_3
        0x64 -> :sswitch_2
        0x66 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x41c
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method private a(Ln;II)Z
    .locals 2

    iget-object p3, p0, Lo;->g:Ln;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    iget-object p3, p0, Lo;->g:Ln;

    iget p3, p3, Lm;->l:I

    const/16 v1, 0x2d

    sparse-switch p3, :sswitch_data_0

    return v0

    :sswitch_0
    invoke-virtual {p0, p1, p2, v1, v0}, Ln;->a(Ln;IIZ)Z

    move-result p1

    return p1

    :sswitch_1
    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, v1, p3}, Ln;->a(Ln;IIZ)Z

    move-result p1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1b -> :sswitch_1
        0x20 -> :sswitch_1
        0x64 -> :sswitch_1
        0x66 -> :sswitch_0
        0x68 -> :sswitch_1
    .end sparse-switch
.end method

.method static ad()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lo;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    sget-object v1, Lo;->a:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v2}, Lo;->i(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lo;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    return-void
.end method

.method static ae()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lo;->g:Lh;

    sget-object v0, Lo;->b:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    return-void
.end method

.method private ag()V
    .locals 2

    sget v0, Lq;->c_:I

    sget v1, La;->e:I

    rem-int/2addr v0, v1

    if-gtz v0, :cond_2

    const/4 v0, -0x1

    iget-short v1, p0, Lo;->a:S

    invoke-virtual {p0, v0, v1}, Ln;->a(II)Lm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ln;->a(Lm;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lq;->d(II)I

    move-result v0

    const/16 v1, 0x32

    if-ge v0, v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ln;->i(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ln;->v()V

    :cond_2
    return-void
.end method

.method private ah()V
    .locals 1

    iget-object v0, p0, Lo;->h:Ln;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo;->h:Ln;

    invoke-virtual {p0, v0}, Ln;->b(Lm;)V

    :cond_0
    iget-object v0, p0, Lo;->g:Ln;

    iget v0, v0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    const/16 v0, 0x3e9

    :goto_0
    invoke-virtual {p0, v0}, Ln;->h(I)V

    return-void

    :sswitch_0
    const/16 v0, 0x3f4

    goto :goto_0

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1b -> :sswitch_1
        0x20 -> :sswitch_1
        0x66 -> :sswitch_0
    .end sparse-switch
.end method

.method private ai()V
    .locals 4

    invoke-direct {p0}, Lo;->a()Z

    move-result v0

    iput-boolean v0, p0, Lo;->b:Z

    iget-boolean v0, p0, Lo;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p0, Lc;

    if-nez v0, :cond_0

    iget-object v0, p0, Lo;->c:[[S

    iget v2, p0, Lo;->A:I

    aget-object v0, v0, v2

    const/16 v2, 0x3e7

    aput-short v2, v0, v1

    :cond_0
    iget-object v0, p0, Lo;->c:[[S

    iget v2, p0, Lo;->A:I

    aget-object v0, v0, v2

    const/4 v2, 0x1

    aget-short v0, v0, v2

    iget-object v3, p0, Lo;->c:[[S

    if-lez v0, :cond_1

    iget v0, p0, Lo;->A:I

    aget-object v0, v3, v0

    aget-short v3, v0, v2

    sub-int/2addr v3, v2

    int-to-short v3, v3

    aput-short v3, v0, v2

    goto :goto_0

    :cond_1
    iget v0, p0, Lo;->A:I

    aget-object v0, v3, v0

    aget-short v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lo;->c:[[S

    iget v3, p0, Lo;->A:I

    aget-object v0, v0, v3

    aget-short v3, v0, v1

    sub-int/2addr v3, v2

    int-to-short v2, v3

    aput-short v2, v0, v1

    :goto_0
    iget-object v0, p0, Lo;->h:Ln;

    iget v2, p0, Lo;->A:I

    invoke-static {p0, v0, v2}, Ln;->a(Ln;Ln;I)Ln;

    const/16 v0, 0x4d

    invoke-static {v0}, Le;->c(I)V

    iget-object v0, p0, Lo;->g:Ln;

    const/16 v2, 0x3ea

    invoke-virtual {v0, v2}, Lm;->b(I)V

    :cond_2
    invoke-virtual {p0}, Ln;->u()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lm;->l:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    const/16 v1, 0xd

    :goto_1
    invoke-virtual {p0, v1}, Ln;->h(I)V

    :cond_4
    return-void
.end method

.method private aj()V
    .locals 1

    iget-object v0, p0, Lo;->h:Ln;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo;->h:Ln;

    invoke-virtual {p0, v0}, Ln;->c(Lm;)V

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ln;->h(I)V

    return-void
.end method

.method private ak()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lo;->b(IZ)V

    iget-object v0, p0, Lo;->j:Ln;

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1}, Lm;->b(I)V

    iget-object v0, p0, Lo;->j:Ln;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln;->h(I)V

    return-void
.end method

.method private al()V
    .locals 3

    iget-object v0, p0, Ln;->f:Ln;

    iget v0, v0, Lm;->l:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ln;->f:Ln;

    iget v0, v0, Lm;->l:I

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ln;->f:Ln;

    iget v0, v0, Lm;->l:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Ln;->f:Ln;

    check-cast v0, Lo;

    invoke-virtual {v0, v2, v2}, Lo;->b(IZ)V

    iget-object v0, p0, Ln;->f:Ln;

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Ln;->h(I)V

    :cond_1
    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x5

    aget-short v0, v0, v1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    const/16 v0, 0x3f0

    invoke-virtual {p0, v0}, Ln;->h(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v2}, Ln;->h(I)V

    return-void
.end method

.method private am()V
    .locals 4

    const/16 v0, 0x5a

    const/16 v1, 0xb4

    const/16 v2, 0x10e

    const/4 v3, 0x0

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v3, v1}, Lq;->d(II)I

    move-result v1

    aget v0, v0, v1

    iput v0, p0, Lm;->j:I

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Ln;->h(I)V

    return-void
.end method

.method private an()V
    .locals 8

    sget v0, Ln;->u:I

    const/16 v1, 0x7d0

    const/16 v2, 0x1770

    invoke-static {v1, v2}, Lq;->d(II)I

    move-result v1

    if-lt v0, v1, :cond_0

    sget-object v0, Lm;->b:[I

    iget-object v1, p0, Lm;->a:[S

    const/4 v2, 0x6

    aget-short v1, v1, v2

    const/16 v2, 0x8

    shl-int/2addr v1, v2

    const/4 v3, 0x0

    aput v1, v0, v3

    sget-object v0, Lm;->b:[I

    iget-object v1, p0, Lm;->a:[S

    const/4 v4, 0x7

    aget-short v1, v1, v4

    shl-int/2addr v1, v2

    const/4 v4, 0x1

    aput v1, v0, v4

    sget-object v0, Lm;->b:[I

    sget-object v1, Lm;->b:[I

    aget v1, v1, v3

    iget-object v5, p0, Lm;->a:[S

    aget-short v5, v5, v2

    shl-int/2addr v5, v2

    add-int/2addr v1, v5

    const/4 v5, 0x2

    aput v1, v0, v5

    sget-object v0, Lm;->b:[I

    sget-object v1, Lm;->b:[I

    aget v1, v1, v4

    iget-object v6, p0, Lm;->a:[S

    const/16 v7, 0x9

    aget-short v6, v6, v7

    shl-int/lit8 v2, v6, 0x8

    add-int/2addr v1, v2

    const/4 v2, 0x3

    aput v1, v0, v2

    sget-object v0, Lm;->b:[I

    aget v1, v0, v3

    aget v3, v0, v5

    invoke-static {v1, v3}, Lq;->d(II)I

    move-result v1

    aget v3, v0, v4

    aget v0, v0, v2

    invoke-static {v3, v0}, Lq;->d(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ln;->e(II)V

    :cond_0
    return-void
.end method

.method private ao()V
    .locals 4

    iget-object v0, p0, Ln;->a:Li;

    if-eqz v0, :cond_2

    sget v0, Lq;->c_:I

    sget v1, La;->k:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Ln;->a:Li;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p0, Ln;->e:I

    const/16 v1, 0x3f2

    const/16 v2, 0x18

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    iget v0, p0, Lm;->f:I

    iget-object v3, p0, Ln;->a:Li;

    iget-object v3, v3, Lm;->a:[S

    aget-short v2, v3, v2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Ln;->a:Li;

    :goto_0
    invoke-virtual {v0, v1}, Li;->b(I)V

    goto/16 :goto_2

    :sswitch_1
    iget v0, p0, Lm;->f:I

    iget-object v3, p0, Ln;->a:Li;

    iget-object v3, v3, Lm;->a:[S

    aget-short v2, v3, v2

    if-ne v0, v2, :cond_2

    :goto_1
    iget-object v0, p0, Ln;->a:Li;

    invoke-virtual {v0, v1}, Li;->b(I)V

    return-void

    :sswitch_2
    iget v0, p0, Lm;->f:I

    iget-object v3, p0, Ln;->a:Li;

    iget-object v3, v3, Lm;->a:[S

    aget-short v2, v3, v2

    if-ne v0, v2, :cond_2

    goto :goto_1

    :sswitch_3
    iget-object v0, p0, Ln;->a:Li;

    iget v0, v0, Li;->a:I

    const/16 v1, 0x3ec

    const/16 v2, 0xd

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget v0, p0, Lm;->f:I

    iget-object v3, p0, Ln;->a:Li;

    iget-object v3, v3, Lm;->a:[S

    aget-short v2, v3, v2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Ln;->a:Li;

    invoke-virtual {v0, v1}, Li;->b(I)V

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, Ln;->a:Li;

    iget-object v0, v0, Lm;->a:[S

    aget-short v0, v0, v3

    const/16 v3, 0x13

    if-ne v0, v3, :cond_1

    iget v0, p0, Lm;->f:I

    iget-object v3, p0, Ln;->a:Li;

    iget-object v3, v3, Lm;->a:[S

    aget-short v2, v3, v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Ln;->a:Li;

    invoke-virtual {v0, v1}, Li;->b(I)V

    :cond_1
    iget v0, p0, Lm;->f:I

    iget-object v1, p0, Ln;->a:Li;

    iget-object v1, v1, Lm;->a:[S

    const/16 v2, 0xc

    aget-short v1, v1, v2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ln;->a:Li;

    const/16 v1, 0x3ea

    goto :goto_0

    :pswitch_2
    iget v0, p0, Lm;->f:I

    iget-object v1, p0, Ln;->a:Li;

    iget-object v1, v1, Lm;->a:[S

    const/4 v2, 0x5

    aget-short v1, v1, v2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ln;->a:Li;

    iget-object v0, v0, Lm;->a:[S

    aget-short v0, v0, v3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Ln;->a:Li;

    const/16 v1, 0x3eb

    goto :goto_0

    :cond_2
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ap()V
    .locals 9

    iget v0, p0, Lm;->g:I

    if-gez v0, :cond_0

    iget v0, p0, Lm;->g:I

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lm;->g:I

    shr-int/lit8 v0, v0, 0x8

    :goto_0
    div-int/lit8 v0, v0, 0x28

    iget v1, p0, Lm;->h:I

    if-gez v1, :cond_1

    iget v1, p0, Lm;->h:I

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x8

    neg-int v1, v1

    goto :goto_1

    :cond_1
    iget v1, p0, Lm;->h:I

    shr-int/lit8 v1, v1, 0x8

    :goto_1
    div-int/lit8 v1, v1, 0x28

    sget-object v2, Lo;->a:[[I

    invoke-static {v2}, Le;->a([Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2
    sget-object v4, Lo;->a:[[I

    array-length v4, v4

    if-ge v3, v4, :cond_3

    sget-object v4, Lo;->a:[[I

    aget-object v4, v4, v3

    aget v4, v4, v2

    add-int/2addr v4, v0

    sget-object v5, Lo;->a:[[I

    aget-object v5, v5, v3

    const/4 v6, 0x1

    aget v5, v5, v6

    add-int/2addr v5, v1

    invoke-static {v4, v5}, Le;->c(II)I

    move-result v7

    const/16 v8, 0x11

    if-ne v7, v8, :cond_2

    iget v3, p0, Lm;->g:I

    sub-int/2addr v4, v0

    mul-int/lit16 v4, v4, 0xc8

    shl-int/lit8 v0, v4, 0x8

    add-int/2addr v3, v0

    iget v0, p0, Lm;->h:I

    sub-int/2addr v5, v1

    mul-int/lit16 v5, v5, 0xc8

    shl-int/lit8 v1, v5, 0x8

    add-int/2addr v0, v1

    const/4 v1, 0x3

    sget-object v4, Lm;->c:[I

    invoke-virtual {p0, v3, v0, v1, v4}, Ln;->a(III[I)Z

    sget-object v0, Lm;->c:[I

    aget v0, v0, v2

    sget-object v1, Lm;->c:[I

    aget v1, v1, v6

    invoke-virtual {p0, v0, v1}, Ln;->e(II)V

    const/16 v0, 0x412

    invoke-virtual {p0, v0}, Ln;->h(I)V

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v2}, Ln;->h(I)V

    return-void
.end method

.method private aq()V
    .locals 2

    iget-short v0, p0, Ln;->b:S

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x14

    aget-short v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lo;->n(I)V

    iget-object v0, p0, Lo;->h:Ln;

    invoke-virtual {p0, v0}, Lo;->c(Ln;)V

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lo;->n(I)V

    iget-object v0, p0, Lo;->h:Ln;

    invoke-virtual {p0, v0}, Lo;->c(Ln;)V

    return-void

    :pswitch_2
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ln;->i(I)V

    return-void

    :pswitch_3
    invoke-direct {p0}, Lo;->aj()V

    return-void

    :pswitch_4
    invoke-direct {p0}, Lo;->ag()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ar()V
    .locals 8

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x5

    aget-short v0, v0, v1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lm;->a:[S

    const/16 v3, 0xc

    aget-short v0, v0, v3

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lo;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    invoke-static {v2, v0}, Lq;->d(II)I

    move-result v0

    const/16 v1, 0x32

    if-ge v0, v1, :cond_0

    sget-object v3, Le;->a:Lc;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v4, 0x19

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lm;->a(Lm;IIII)V

    return-void

    :sswitch_0
    invoke-virtual {p0, v2}, Ln;->h(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lo;->ag()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method private as()V
    .locals 5

    iget-object v0, p0, Lo;->a:Lm;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo;->b:Lm;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo;->b:Lm;

    iget v0, v0, Lm;->i:I

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lo;->a:Lm;

    iget-object v2, v2, Lm;->a:[S

    add-int/lit8 v3, v0, 0x0

    aget-short v2, v2, v3

    const/4 v3, 0x0

    if-gtz v2, :cond_2

    const/4 v0, 0x0

    :cond_2
    iget-object v2, p0, Lo;->a:Lm;

    iget-object v2, v2, Lm;->a:[S

    add-int/lit8 v4, v0, 0x0

    aget-short v2, v2, v4

    invoke-static {v2}, Le;->e(I)Lm;

    move-result-object v2

    iput-object v2, p0, Lo;->b:Lm;

    iget-object v2, p0, Lo;->b:Lm;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lo;->b:Lm;

    iput v0, v2, Lm;->i:I

    iget-object v0, p0, Lo;->b:Lm;

    iget-object v0, v0, Lm;->a:[S

    aget-short v0, v0, v3

    iget-object v2, p0, Lo;->b:Lm;

    iget-object v2, v2, Lm;->a:[S

    aget-short v2, v2, v1

    iput-byte v3, p0, Lo;->d:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, v2}, Ln;->i(I)V

    return-void

    :pswitch_2
    sget v0, Le;->z:I

    invoke-static {v3, v0}, Lq;->d(II)I

    move-result v0

    sget-object v2, Le;->d:[Lm;

    aget-object v0, v2, v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lm;->a:[S

    aget-short v0, v0, v1

    invoke-static {v0}, Le;->b(I)Lm;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln;->a(Lm;)V

    :cond_3
    return-void

    :pswitch_3
    sget-object v0, Le;->a:Lc;

    iput-object v0, p0, Lo;->h:Ln;

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v2}, Lo;->n(I)V

    return-void

    :goto_1
    iput v3, p0, Ln;->v:I

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private at()V
    .locals 3

    iget-object v0, p0, Lo;->a:Lm;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo;->a:Lm;

    iget v0, v0, Lm;->i:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lm;->a:[S

    add-int/lit8 v2, v0, 0x7

    aget-short v1, v1, v2

    if-gtz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, Lm;->a:[S

    add-int/lit8 v2, v0, 0x7

    aget-short v1, v1, v2

    invoke-static {v1}, Le;->d(I)Lm;

    move-result-object v1

    iput-object v1, p0, Lo;->a:Lm;

    iget-object v1, p0, Lo;->a:Lm;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lo;->a:Lm;

    iput v0, v1, Lm;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Lo;->b:Lm;

    invoke-direct {p0}, Lo;->as()V

    :cond_2
    return-void
.end method

.method private au()V
    .locals 2

    iget-object v0, p0, Lo;->b:Lm;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo;->b:Lm;

    iget-object v0, v0, Lm;->a:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    iget-byte v0, p0, Lo;->d:B

    add-int/lit8 v1, v0, 0x1

    int-to-byte v1, v1

    iput-byte v1, p0, Lo;->d:B

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    invoke-direct {p0}, Lo;->as()V

    return-void

    :cond_0
    sget v0, Lq;->c_:I

    rem-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ln;->q()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Ln;->s:I

    iget v1, p0, Ln;->t:I

    invoke-virtual {p0, v0, v1}, Ln;->e(II)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lo;->g:Ln;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo;->g:Ln;

    iget v0, v0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0}, Lo;->T()V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lo;->h:Ln;

    invoke-virtual {p0, v0}, Lo;->c(Ln;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1b -> :sswitch_1
        0x20 -> :sswitch_1
        0x64 -> :sswitch_0
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method private av()V
    .locals 2

    iget-object v0, p0, Lo;->b:Lm;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo;->b:Lm;

    iget-object v0, v0, Lm;->a:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Ln;->h(I)V

    return-void

    :cond_0
    sget v0, Ln;->u:I

    invoke-direct {p0}, Lo;->k()I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lo;->T()V

    :cond_1
    return-void
.end method

.method private b(Ln;)I
    .locals 4

    iget v0, p1, Lm;->l:I

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget v1, p0, Lm;->l:I

    const/16 v3, 0x14

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lm;->a:[S

    const/16 v3, 0xf

    aget-short v1, v1, v3

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Ln;->f:Ln;

    if-eqz v1, :cond_2

    iget-object v1, p0, Ln;->f:Ln;

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :cond_3
    :goto_1
    iget p1, p1, Lm;->l:I

    const/16 v1, 0x1c

    if-ne p1, v1, :cond_4

    const/4 v0, 0x2

    :cond_4
    const/16 p1, 0x68

    invoke-direct {p0, p1}, Lo;->h(I)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v0

    :goto_2
    return v2
.end method

.method private b(ILm;)V
    .locals 3

    iget v0, p0, Lm;->f:I

    iget-object v1, p0, Ln;->a:Li;

    iget-object v1, v1, Lm;->a:[S

    const/16 v2, 0x18

    aget-short v1, v1, v2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Le;->a:Lc;

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    if-eq p2, v0, :cond_4

    iget-object p1, v0, Lo;->j:Ln;

    if-ne p2, p1, :cond_5

    goto :goto_0

    :sswitch_1
    iget-object p1, p0, Ln;->a:Li;

    iget p1, p1, Li;->a:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Ln;->a:Li;

    const/16 p2, 0x3ef

    invoke-virtual {p1, p2}, Li;->b(I)V

    :cond_1
    return-void

    :sswitch_2
    instance-of p1, p2, Lc;

    if-eqz p1, :cond_5

    goto :goto_0

    :sswitch_3
    iget p1, p0, Ln;->e:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    sget p1, Ln;->u:I

    sget p2, La;->e:I

    if-le p1, p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ln;->a:Li;

    iget-object p1, p1, Lm;->a:[S

    const/16 p2, 0x1a

    aget-short p1, p1, p2

    invoke-virtual {p0, v0, p1}, Lm;->a(Lm;I)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0}, Lo;->g(Ln;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    :goto_0
    iget-object p1, p0, Ln;->a:Li;

    const/16 p2, 0x3f1

    invoke-virtual {p1, p2}, Li;->b(I)V

    :cond_5
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0xf -> :sswitch_2
        0x1d -> :sswitch_1
        0x3f5 -> :sswitch_0
    .end sparse-switch
.end method

.method private b()Z
    .locals 2

    iget-object v0, p0, Lo;->g:Ln;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo;->g:Ln;

    iget v0, v0, Lm;->l:I

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lo;->g:Ln;

    iget v0, v0, Lm;->l:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private b(Lm;)Z
    .locals 3

    iget-object v0, p0, Lo;->g:Ln;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eq p1, p0, :cond_2

    const/high16 v0, 0x20000000

    invoke-virtual {p1, v0}, Lm;->a(I)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, Ln;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lm;->a:[I

    invoke-static {v0}, Le;->a([I)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Ln;

    iget-object v0, p0, Lo;->g:Ln;

    iget v0, v0, Lm;->l:I

    const/16 v2, 0x1000

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v2}, Lm;->a(I)Z

    move-result p1

    return p1

    :sswitch_1
    const/high16 v0, 0x200000

    invoke-virtual {p1, v0}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo;->a:Lo;

    if-eq p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1

    :sswitch_2
    invoke-virtual {p1, v2}, Lm;->a(I)Z

    move-result p1

    return p1

    :sswitch_3
    const v0, 0x201000

    invoke-virtual {p1, v0}, Lm;->a(I)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1

    :sswitch_data_0
    .sparse-switch
        0x1b -> :sswitch_3
        0x20 -> :sswitch_3
        0x64 -> :sswitch_2
        0x66 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method private c()V
    .locals 8

    iget-object v0, p0, Lo;->h:Ln;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo;->i:Ln;

    if-nez v0, :cond_2

    iget-object v0, p0, Lo;->h:Ln;

    invoke-direct {p0}, Lo;->l()I

    move-result v1

    invoke-static {v0, v1}, Ln;->a(Ln;I)Ln;

    move-result-object v0

    iput-object v0, p0, Lo;->i:Ln;

    iget-object v0, p0, Lo;->i:Ln;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo;->h:Ln;

    sget-object v1, Le;->a:Lc;

    if-eq v0, v1, :cond_1

    iget v0, p0, Lm;->l:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lo;->i:Ln;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lm;->e(I)V

    :cond_2
    instance-of v0, p0, Lc;

    if-nez v0, :cond_3

    iget-object v0, p0, Lo;->h:Ln;

    if-eqz v0, :cond_3

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x421

    if-ne v0, v1, :cond_3

    iget-object v3, p0, Lo;->h:Ln;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lm;->a(Lm;IIII)V

    :cond_3
    return-void
.end method

.method private c(Ln;I)V
    .locals 13

    iget v1, p0, Lo;->B:I

    if-lez v1, :cond_0

    return-void

    :cond_0
    instance-of v6, p0, Lc;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    sput v7, Lc;->a:I

    sget-object v1, Le;->a:Lc;

    iget v1, v1, Ln;->e:I

    const/16 v2, 0x3f7

    if-eq v1, v2, :cond_1

    sget-object v1, Le;->a:Lc;

    iget v1, v1, Ln;->e:I

    const/16 v2, 0x3f8

    if-ne v1, v2, :cond_2

    :cond_1
    sget-object v1, Le;->a:Lc;

    invoke-virtual {v1}, Lc;->i()V

    :cond_2
    const/4 v8, 0x2

    packed-switch p2, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v2, 0x25

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    iget-boolean v1, p0, Lo;->f:Z

    if-eqz v1, :cond_7

    if-eqz v6, :cond_3

    const/16 v1, 0x33

    goto :goto_0

    :cond_3
    sget v1, Lq;->c_:I

    rem-int/2addr v1, v8

    add-int/lit8 v1, v1, 0x49

    :goto_0
    invoke-static {v1}, Le;->d(I)V

    goto :goto_3

    :pswitch_1
    iget-short v1, p0, Ln;->b:S

    if-gtz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v2, 0x1e

    goto :goto_2

    :pswitch_2
    iget-short v1, p0, Ln;->b:S

    if-gtz v1, :cond_5

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v2, 0x1f

    :goto_2
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    goto :goto_3

    :cond_5
    invoke-direct/range {p0 .. p1}, Lo;->f(Ln;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    :cond_6
    invoke-virtual {p0}, Lo;->s()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ln;->h(I)V

    :cond_7
    :goto_3
    iget-object v0, p0, Ln;->a:Li;

    if-eqz v0, :cond_8

    iget-object v0, p0, Ln;->a:Li;

    const/16 v2, 0x3fc

    invoke-virtual {v0, v2}, Li;->b(I)V

    :cond_8
    invoke-virtual {p1}, Lg;->f()Z

    move-result v0

    const/16 v9, 0x12

    if-eqz v0, :cond_12

    if-eqz p1, :cond_12

    sget v10, Le;->y:I

    sget-object v11, Le;->b:[Ln;

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v10, :cond_12

    aget-object v0, v11, v12

    instance-of v0, v0, Lo;

    if-eqz v0, :cond_11

    aget-object v0, v11, v12

    check-cast v0, Lo;

    invoke-virtual {v0}, Lg;->f()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-short v2, v0, Ln;->b:S

    if-lez v2, :cond_11

    iget-object v2, v0, Lo;->g:Ln;

    if-eqz v2, :cond_9

    iget-object v2, v0, Lo;->h:Ln;

    if-eq v2, p1, :cond_11

    :cond_9
    iget v2, v0, Lm;->l:I

    if-ne v2, v9, :cond_10

    iget-object v2, v0, Lm;->a:[S

    const/4 v3, 0x5

    aget-short v2, v2, v3

    const/4 v4, 0x4

    if-eqz v2, :cond_a

    iget-object v2, v0, Lm;->a:[S

    aget-short v2, v2, v3

    if-ne v2, v4, :cond_10

    :cond_a
    instance-of v2, p1, Lc;

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_c

    sget-object v5, Le;->b:[Li;

    aget-object v5, v5, v2

    if-eqz v5, :cond_b

    goto :goto_8

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    iget-object v2, v0, Lo;->g:Ln;

    if-nez v2, :cond_f

    iget-object v2, v0, Lo;->j:Ln;

    if-eqz v2, :cond_d

    :goto_6
    invoke-virtual {v0, v8}, Lo;->n(I)V

    goto :goto_7

    :cond_d
    instance-of v2, p1, Lo;

    if-eqz v2, :cond_f

    move-object v2, p1

    check-cast v2, Lo;

    iget v4, p1, Lm;->l:I

    if-ne v4, v9, :cond_e

    iget v4, v0, Lm;->l:I

    if-ne v4, v9, :cond_e

    iget v2, v2, Lo;->A:I

    if-nez v2, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {v8, v3}, Lq;->d(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lo;->n(I)V

    :cond_f
    :goto_7
    iput-object p1, v0, Ln;->f:Ln;

    iget-object v2, v0, Ln;->f:Ln;

    invoke-virtual {v0, v2}, Ln;->b(Lm;)V

    sget-object v2, Lp;->k:[[S

    iput-object v2, v0, Ln;->b:[[S

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    goto :goto_9

    :cond_10
    :goto_8
    iget v2, v0, Lm;->l:I

    if-ne v2, v9, :cond_11

    iget-object v2, v0, Lo;->g:Ln;

    if-nez v2, :cond_11

    invoke-direct {v0}, Lo;->aj()V

    :cond_11
    :goto_9
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_4

    :cond_12
    instance-of v0, p1, Lc;

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    iget v0, p0, Lm;->l:I

    if-ne v0, v9, :cond_14

    :goto_a
    sget-object v0, Le;->b:[Li;

    array-length v0, v0

    if-ge v7, v0, :cond_14

    sget-object v0, Le;->b:[Li;

    aget-object v0, v0, v7

    if-eqz v0, :cond_13

    iget-object v3, v0, Lm;->a:[S

    aget-short v3, v3, v2

    const/16 v4, 0x14

    if-ne v3, v4, :cond_13

    const/16 v3, 0x3f1

    invoke-virtual {v0, v3}, Li;->b(I)V

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_14
    iget v0, p0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_e

    :sswitch_0
    iget-object v0, p0, Lo;->a:Lm;

    iget v0, v0, Lm;->i:I

    packed-switch v0, :pswitch_data_1

    goto :goto_c

    :pswitch_3
    iget-short v0, p0, Ln;->b:S

    mul-int/lit8 v0, v0, 0x64

    iget-short v3, p0, Ln;->c:S

    mul-int/lit8 v3, v3, 0x1e

    if-ge v0, v3, :cond_15

    invoke-direct {p0}, Lo;->at()V

    iget-object v0, p0, Lm;->a:[S

    const/16 v3, 0xc

    aget-short v0, v0, v3

    goto :goto_b

    :pswitch_4
    iget-short v0, p0, Ln;->b:S

    mul-int/lit8 v0, v0, 0x64

    iget-short v3, p0, Ln;->c:S

    mul-int/lit8 v3, v3, 0x46

    if-ge v0, v3, :cond_15

    invoke-direct {p0}, Lo;->at()V

    iget-object v0, p0, Lm;->a:[S

    const/16 v3, 0xb

    aget-short v0, v0, v3

    :goto_b
    invoke-static {v0}, Le;->g(I)V

    :cond_15
    :goto_c
    iget-object v0, p0, Ln;->a:Li;

    if-eqz v0, :cond_16

    iget-object v0, p0, Ln;->a:Li;

    iget-object v0, v0, Lm;->a:[S

    aget-short v0, v0, v2

    const/16 v2, 0x1b

    if-ne v0, v2, :cond_16

    iget-short v0, p0, Ln;->b:S

    mul-int/lit8 v0, v0, 0x64

    iget-short v2, p0, Ln;->c:S

    mul-int/lit8 v2, v2, 0xf

    if-ge v0, v2, :cond_16

    iget-object v0, p0, Ln;->a:Li;

    invoke-virtual {v0}, Li;->l()V

    :cond_16
    sget v0, La;->o:I

    iput v0, p0, Lo;->B:I

    goto :goto_e

    :sswitch_1
    iget-short v0, p0, Ln;->b:S

    if-lez v0, :cond_18

    invoke-direct/range {p0 .. p1}, Lo;->f(Ln;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_e

    :cond_17
    iget-object v0, p0, Lm;->a:[S

    const/16 v2, 0x13

    aget-short v0, v0, v2

    packed-switch v0, :pswitch_data_2

    goto :goto_e

    :pswitch_5
    iget-short v0, p0, Ln;->b:S

    mul-int/lit8 v0, v0, 0x64

    iget-short v2, p0, Ln;->c:S

    mul-int/lit8 v2, v2, 0x32

    if-gt v0, v2, :cond_18

    goto :goto_d

    :pswitch_6
    iget-short v0, p0, Ln;->b:S

    mul-int/lit8 v0, v0, 0x64

    iget-short v2, p0, Ln;->c:S

    mul-int/lit8 v2, v2, 0x46

    if-gt v0, v2, :cond_18

    :goto_d
    :pswitch_7
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    invoke-direct {p0}, Lo;->aq()V

    :cond_18
    :goto_e
    if-nez v6, :cond_1a

    iget-boolean v1, p0, Lo;->f:Z

    if-nez v1, :cond_1a

    move-object v1, p1

    check-cast v1, Lo;

    iget-object v1, v1, Lo;->g:Ln;

    iget v1, v1, Lm;->l:I

    const/16 v2, 0x68

    if-ne v1, v2, :cond_19

    const/16 v1, 0x29

    invoke-static {v1}, Le;->d(I)V

    return-void

    :cond_19
    const/16 v1, 0x47

    invoke-static {v1}, Le;->d(I)V

    :cond_1a
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x22 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method private d(Ln;)V
    .locals 1

    const/16 v0, 0x64

    invoke-direct {p0, v0}, Lo;->h(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x66

    invoke-direct {p0, v0}, Lo;->h(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0}, Lo;->f()V

    :cond_1
    iput-object p1, p0, Lo;->h:Ln;

    return-void
.end method

.method private d(Ln;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {}, Le;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-byte v0, p1, Lg;->a:B

    iget-byte v1, p0, Lg;->a:B

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    invoke-virtual {p0, p1, v2}, Ln;->b(Lm;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Ln;->c:Ln;

    instance-of v0, v0, Lo;

    if-eqz v0, :cond_4

    iget-object v0, p1, Ln;->c:Ln;

    instance-of v0, v0, Lo;

    if-eqz v0, :cond_5

    iget-object p1, p1, Ln;->c:Ln;

    check-cast p1, Lo;

    iget-object v0, p1, Lo;->j:Ln;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lo;->j:Ln;

    iget v0, v0, Lm;->j:I

    iget-object v1, p1, Lo;->j:Ln;

    iget v3, v1, Lm;->j:I

    add-int/lit8 v3, v3, -0x5a

    :goto_0
    iput v3, v1, Lm;->j:I

    iget-object v1, p1, Lo;->j:Ln;

    iget v1, v1, Lm;->j:I

    add-int/lit8 v3, v0, 0x5a

    if-gt v1, v3, :cond_3

    iget-object v1, p1, Lo;->j:Ln;

    const/16 v3, 0x3800

    invoke-virtual {v1, v3}, Lm;->b(I)I

    move-result v1

    sput v1, Ln;->w:I

    iget-object v1, p1, Lo;->j:Ln;

    invoke-virtual {v1, v3}, Lm;->c(I)I

    move-result v1

    sput v1, Ln;->x:I

    sget v1, Ln;->w:I

    sget v3, Ln;->x:I

    invoke-virtual {p1, v1, v3}, Ln;->c(II)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p1, Lo;->j:Ln;

    iput v0, p1, Lm;->j:I

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lo;->j:Ln;

    iget v3, v1, Lm;->j:I

    add-int/lit16 v3, v3, 0xb4

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lo;->j:Ln;

    iput v0, p1, Lm;->j:I

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_2
    return v2
.end method

.method private e(Ln;)V
    .locals 1

    iput-object p1, p0, Lo;->j:Ln;

    iget-object p1, p0, Lo;->j:Ln;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lo;->g(Z)V

    sput-boolean v0, Le;->w:Z

    return-void
.end method

.method private e(Ln;)Z
    .locals 4

    iget v0, p0, Lo;->A:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eq v0, v1, :cond_1

    iget v0, p0, Lo;->A:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    iget v0, p0, Lo;->A:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget v0, p0, Lo;->A:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget v0, p0, Lo;->A:I

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lo;->g:Ln;

    iget-object v0, v0, Lm;->a:[S

    aget-short v0, v0, v3

    mul-int/lit8 v0, v0, 0x28

    invoke-static {p1, p0}, Lm;->a(Lm;Lm;)I

    move-result v1

    invoke-static {p1, p0}, Lm;->a(Lm;Lm;)I

    move-result p1

    if-gez v1, :cond_2

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x8

    neg-int p1, p1

    goto :goto_1

    :cond_2
    shr-int/lit8 p1, p1, 0x8

    :goto_1
    if-lt v0, p1, :cond_3

    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private f()V
    .locals 3

    iget-object v0, p0, Lo;->i:Ln;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo;->i:Ln;

    const/4 v2, -0x2

    invoke-virtual {v0, v2}, Ln;->h(I)V

    iput-object v1, p0, Lo;->i:Ln;

    const/16 v0, 0x5a

    invoke-virtual {p0, v0}, Ln;->f(I)V

    :cond_0
    instance-of v0, p0, Lc;

    if-nez v0, :cond_1

    iput-object v1, p0, Lo;->h:Ln;

    :cond_1
    return-void
.end method

.method private f(Ln;)V
    .locals 8

    iget-short v0, p0, Ln;->b:S

    if-lez v0, :cond_4

    iget-short v0, p0, Ln;->b:S

    iget-object v1, p1, Lm;->a:[S

    const/16 v2, 0xd

    aget-short v1, v1, v2

    sub-int/2addr v0, v1

    int-to-short v0, v0

    iput-short v0, p0, Ln;->b:S

    instance-of v0, p0, Lc;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sput v1, Lc;->a:I

    :cond_0
    iget-short v1, p0, Ln;->b:S

    if-gtz v1, :cond_1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v4, 0x1f

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lm;->a(Lm;IIII)V

    return-void

    :cond_1
    move-object v3, p1

    iput-object v3, p0, Ln;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget p1, p0, Ln;->e:I

    const/16 v0, 0x3f7

    if-eq p1, v0, :cond_2

    iget p1, p0, Ln;->e:I

    const/16 v0, 0x3f8

    if-ne p1, v0, :cond_3

    :cond_2
    sget-object p1, Le;->a:Lc;

    invoke-virtual {p1}, Lc;->i()V

    :cond_3
    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Ln;->h(I)V

    :cond_4
    return-void
.end method

.method private f(Ln;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lm;->l:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_1

    iget v1, p1, Lm;->l:I

    const/16 v3, 0x12

    if-ne v1, v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0, p1}, Ln;->a(Ln;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget v1, p0, Lm;->l:I

    if-ne v1, v2, :cond_4

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    :goto_0
    invoke-direct {p0, p1}, Lo;->b(Ln;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_5

    return v0

    :cond_5
    iget-object v1, p0, Lo;->h:Ln;

    const/4 v2, 0x1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lo;->h:Ln;

    invoke-direct {p0, v1}, Lo;->b(Ln;)I

    move-result v1

    invoke-direct {p0, p1}, Lo;->b(Ln;)I

    move-result v3

    if-le v1, v3, :cond_7

    return v0

    :cond_7
    if-ge v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Ln;->e:I

    const/16 v2, 0x3ea

    if-ne v1, v2, :cond_9

    return v0

    :cond_9
    iget-object v0, p0, Lo;->h:Ln;

    invoke-virtual {p0, p1, v0}, Lm;->a(Lm;Lm;)Z

    move-result p1

    return p1
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lo;->b:Ln;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo;->b:Ln;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lm;->b(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lo;->b:Ln;

    :cond_0
    return-void
.end method

.method static g(Ljavax/microedition/lcdui/Graphics;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lo;->a:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    sget-object v2, Lo;->a:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo;

    invoke-direct {v2, p0}, Lo;->h(Ljavax/microedition/lcdui/Graphics;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    sget-object v1, Lo;->b:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lo;->b:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo;

    invoke-direct {v1, p0}, Lo;->h(Ljavax/microedition/lcdui/Graphics;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private g(Ln;)Z
    .locals 4

    iget v0, p0, Lm;->j:I

    const/16 v1, 0x5a

    invoke-virtual {p0, v1}, Ln;->f(I)V

    const/16 v1, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {p0, p1, v3, v1, v2}, Ln;->a(Ln;IIZ)Z

    move-result p1

    iput v0, p0, Lm;->j:I

    return p1
.end method

.method private h()V
    .locals 13

    iget-object v0, p0, Ln;->f:Ln;

    const/16 v1, 0x2d

    if-eqz v0, :cond_3

    iget-object v0, p0, Ln;->f:Ln;

    iget-short v0, v0, Ln;->b:S

    if-lez v0, :cond_3

    iget-object v0, p0, Ln;->f:Ln;

    const/16 v2, 0x400

    invoke-virtual {v0, v2}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ln;->f:Ln;

    invoke-virtual {v0}, Lg;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ln;->f:Ln;

    invoke-direct {p0, v0}, Lo;->e(Ln;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln;->f:Ln;

    iget-object v2, p0, Lo;->h:Ln;

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Ln;->f:Ln;

    const/16 v2, 0x1000

    invoke-virtual {v0, v2}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln;->f:Ln;

    invoke-direct {p0, v0}, Lo;->f(Ln;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln;->f:Ln;

    iget-short v2, p0, Lo;->a:S

    invoke-direct {p0, v0, v2, v1}, Lo;->a(Ln;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Ln;->f:Ln;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v3, 0x3e8

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lm;->a(Lm;IIII)V

    return-void

    :cond_0
    sget v0, Lq;->c_:I

    sget v1, La;->m:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Ln;->f:Ln;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo;->j:Ln;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo;->j:Ln;

    iget-object v1, p0, Ln;->f:Ln;

    invoke-virtual {v0, v1}, Ln;->a(Lm;)V

    return-void

    :cond_1
    iget-object v0, p0, Ln;->f:Ln;

    invoke-virtual {p0, v0}, Ln;->a(Lm;)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, Lm;->l:I

    const/16 v2, 0x12

    if-ne v0, v2, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lo;->g:Ln;

    iget v0, v0, Lm;->l:I

    const/16 v2, 0x66

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lo;->j:Ln;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lo;->f()V

    :cond_5
    sget-object v0, Le;->b:[Ln;

    sget v2, Le;->y:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_7

    aget-object v8, v0, v3

    iget-object v4, p0, Lo;->h:Ln;

    if-eq v8, v4, :cond_6

    invoke-direct {p0, v8}, Lo;->b(Lm;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v4, v8

    check-cast v4, Ln;

    invoke-direct {p0, v8}, Lo;->f(Ln;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-short v4, p0, Lo;->a:S

    invoke-direct {p0, v8, v4, v1}, Lo;->a(Ln;II)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    iput-boolean v4, p0, Lo;->e:Z

    sget v4, La;->j:I

    iput v4, p0, Lo;->a:I

    invoke-direct {p0, v8}, Lo;->e(Ln;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v9, 0x3e8

    const/4 v10, 0x0

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lm;->a(Lm;IIII)V

    return-void

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, p0, Ln;->f:Ln;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lo;->j:Ln;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lo;->j:Ln;

    iget-object v1, p0, Ln;->f:Ln;

    invoke-virtual {v0, v1}, Ln;->a(Lm;)V

    return-void

    :cond_8
    iget-object v0, p0, Ln;->f:Ln;

    invoke-virtual {p0, v0}, Ln;->a(Lm;)V

    :cond_9
    return-void
.end method

.method private h(Ljavax/microedition/lcdui/Graphics;)V
    .locals 2

    iget-short v0, p0, Lo;->f:S

    packed-switch v0, :pswitch_data_0

    invoke-direct {p0, p1}, Lo;->a(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :pswitch_0
    sget v0, Lo;->H:I

    const/16 v1, 0x16

    if-le v0, v1, :cond_1

    invoke-direct {p0, p1}, Lo;->a(Ljavax/microedition/lcdui/Graphics;)V

    :cond_0
    sget p1, Lo;->H:I

    add-int/lit8 p1, p1, -0x1

    :goto_0
    sput p1, Lo;->H:I

    return-void

    :cond_1
    sget p1, Lo;->H:I

    if-nez p1, :cond_0

    const/16 p1, 0x2d

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method private h(I)Z
    .locals 1

    iget-object v0, p0, Lo;->g:Ln;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo;->g:Ln;

    iget v0, v0, Lm;->l:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private i()V
    .locals 3

    instance-of v0, p0, Lc;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    invoke-static {v0}, Le;->b(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Ln;->e:I

    const/16 v2, 0x421

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v1}, Ln;->h(I)V

    sget-object v0, Ln;->d:Ln;

    if-eqz v0, :cond_0

    sget-object v0, Ln;->d:Ln;

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Ln;->h(I)V

    :cond_0
    invoke-static {}, Lq;->s()V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lo;->a:Z

    iget v0, p0, Ln;->e:I

    const/16 v2, 0x3f7

    if-eq v0, v2, :cond_2

    iget v0, p0, Ln;->e:I

    const/16 v2, 0x3f8

    if-ne v0, v2, :cond_3

    :cond_2
    sget-object v0, Le;->a:Lc;

    invoke-virtual {v0}, Lc;->i()V

    :cond_3
    iget-boolean v0, p0, Lo;->a:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1, v1}, Lo;->b(IZ)V

    :cond_4
    return-void
.end method

.method private j()I
    .locals 2

    iget v0, p0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    const/16 v0, 0x3e7

    return v0

    :sswitch_0
    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x11

    aget-short v0, v0, v1

    return v0

    :sswitch_1
    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x15

    aget-short v0, v0, v1

    return v0

    :sswitch_2
    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x8

    aget-short v0, v0, v1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x9 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method private j(Z)V
    .locals 11

    if-nez p1, :cond_0

    invoke-direct {p0}, Lo;->a()V

    return-void

    :cond_0
    sget-object p1, Le;->e:[Lm;

    iget v0, p0, Lo;->b:I

    aget-object p1, p1, v0

    iget-object p1, p1, Lm;->a:[S

    iget v0, p0, Lm;->j:I

    const/16 v1, 0xb4

    const/4 v2, 0x3

    if-le v0, v1, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-object v3, p0, Lo;->h:[I

    const/4 v4, 0x1

    if-gt v1, v0, :cond_8

    aget-short v5, p1, v4

    iget-object v6, p0, Lo;->g:[I

    aget v6, v6, v1

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_5

    :pswitch_1
    packed-switch v6, :pswitch_data_1

    goto :goto_5

    :pswitch_2
    if-ne v5, v10, :cond_2

    goto :goto_3

    :cond_2
    if-ne v5, v2, :cond_7

    goto :goto_2

    :pswitch_3
    if-ne v5, v10, :cond_7

    goto :goto_4

    :pswitch_4
    packed-switch v6, :pswitch_data_2

    goto :goto_5

    :pswitch_5
    if-ne v5, v10, :cond_3

    goto :goto_3

    :cond_3
    if-ne v5, v2, :cond_7

    goto :goto_2

    :pswitch_6
    if-ne v5, v10, :cond_7

    goto :goto_4

    :pswitch_7
    packed-switch v6, :pswitch_data_3

    goto :goto_5

    :pswitch_8
    if-ne v5, v10, :cond_4

    goto :goto_3

    :cond_4
    if-ne v5, v2, :cond_7

    goto :goto_2

    :pswitch_9
    if-ne v5, v10, :cond_7

    goto :goto_4

    :pswitch_a
    packed-switch v6, :pswitch_data_4

    goto :goto_5

    :pswitch_b
    if-ne v5, v10, :cond_5

    goto :goto_3

    :cond_5
    if-ne v5, v2, :cond_6

    :goto_2
    const/4 v4, 0x6

    goto :goto_5

    :cond_6
    if-ne v5, v9, :cond_7

    const/4 v4, 0x7

    goto :goto_5

    :pswitch_c
    if-ne v5, v10, :cond_7

    goto :goto_4

    :pswitch_d
    packed-switch v6, :pswitch_data_5

    goto :goto_5

    :pswitch_e
    if-ne v5, v2, :cond_7

    :goto_3
    const/4 v4, 0x5

    goto :goto_5

    :pswitch_f
    if-ne v5, v10, :cond_7

    :goto_4
    const/4 v4, 0x4

    :cond_7
    :goto_5
    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    const/16 p1, 0xb

    aput v4, v3, p1

    iget-object p1, p0, Lo;->h:[I

    const/16 v0, 0xc

    aput v4, p1, v0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_4
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method private k()I
    .locals 2

    iget v0, p0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return v0

    :sswitch_0
    const/16 v0, 0xc8

    return v0

    :sswitch_1
    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0xd

    aget-short v0, v0, v1

    return v0

    :sswitch_2
    const/16 v0, 0x258

    return v0

    :sswitch_3
    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x10

    aget-short v0, v0, v1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_3
        0x12 -> :sswitch_2
        0x14 -> :sswitch_1
        0x22 -> :sswitch_0
    .end sparse-switch
.end method

.method private l()I
    .locals 2

    iget-object v0, p0, Lo;->g:Ln;

    iget v0, v0, Lm;->l:I

    const/4 v1, 0x3

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lo;->h:Ln;

    invoke-direct {p0, v0}, Lo;->b(Ln;)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, Lo;->h:Ln;

    invoke-direct {p0, v0}, Lo;->b(Ln;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :sswitch_data_0
    .sparse-switch
        0x1b -> :sswitch_1
        0x20 -> :sswitch_1
        0x66 -> :sswitch_0
    .end sparse-switch
.end method

.method private m()I
    .locals 5

    iget-object v0, p0, Lo;->j:Ln;

    invoke-virtual {v0}, Ln;->l()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_8

    iget-object v0, p0, Lo;->j:Ln;

    invoke-virtual {v0}, Ln;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lo;->j:Ln;

    iget v0, v0, Ln;->e:I

    const/16 v2, 0x3ee

    if-ne v0, v2, :cond_1

    const/16 v0, 0x21d

    return v0

    :cond_1
    iget-object v0, p0, Lo;->j:Ln;

    iget v0, v0, Ln;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lo;->j:Ln;

    iget-object v4, v4, Lg;->a:Lh;

    invoke-virtual {v4}, Lh;->a()I

    move-result v4

    invoke-virtual {p0, v4}, Lo;->i(I)I

    move-result v4

    if-eq v4, v1, :cond_3

    return v4

    :cond_3
    if-eqz v0, :cond_4

    const/16 v0, 0x4c

    return v0

    :cond_4
    iget-object v0, p0, Lo;->j:Ln;

    iget v0, v0, Ln;->p:I

    if-lez v0, :cond_5

    iget-object v0, p0, Lo;->j:Ln;

    iget v0, v0, Ln;->p:I

    iget-object v1, p0, Lo;->j:Ln;

    iget-object v1, v1, Lm;->a:[S

    const/16 v4, 0x9

    aget-short v1, v1, v4

    shl-int/2addr v1, v3

    if-ge v0, v1, :cond_5

    const/16 v0, 0x54

    return v0

    :cond_5
    iget-object v0, p0, Lo;->j:Ln;

    iget v0, v0, Ln;->p:I

    iget-object v1, p0, Lo;->j:Ln;

    iget-object v1, v1, Lm;->a:[S

    const/16 v4, 0xa

    aget-short v1, v1, v4

    shl-int/2addr v1, v3

    if-gt v0, v1, :cond_6

    const/16 v0, 0x1b0

    return v0

    :cond_6
    iget-object v0, p0, Lo;->j:Ln;

    iget v0, v0, Ln;->p:I

    iget-object v1, p0, Lo;->j:Ln;

    iget-object v1, v1, Lm;->a:[S

    aget-short v1, v1, v4

    shl-int/2addr v1, v3

    if-le v0, v1, :cond_7

    const/16 v0, 0x1b8

    return v0

    :cond_7
    return v2

    :cond_8
    :goto_1
    return v1
.end method

.method private static n()I
    .locals 2

    const/16 v0, 0x4b0

    const/16 v1, 0xfa0

    invoke-static {v0, v1}, Lq;->d(II)I

    move-result v0

    return v0
.end method

.method private p(I)V
    .locals 7

    instance-of v0, p0, Lc;

    if-eqz v0, :cond_0

    sget-boolean v1, Lc;->c:Z

    if-nez v1, :cond_1

    :cond_0
    iget v1, p0, Lo;->A:I

    if-ne p1, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    sget-object v1, Le;->b:Lh;

    if-eqz v1, :cond_3

    sget-object v1, Le;->b:Lh;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Lh;->a(I)V

    :cond_3
    const/16 v1, 0x13

    sget v2, Le;->H:I

    if-ne v1, v2, :cond_4

    iget v1, p0, Lo;->A:I

    if-eq p1, v1, :cond_4

    const/16 v1, 0x3f

    invoke-static {v1}, Le;->d(I)V

    :cond_4
    iget-object v1, p0, Lo;->g:Ln;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lo;->g:Ln;

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, Ln;->h(I)V

    const/16 v1, 0x3ea

    invoke-virtual {p0, v1}, Lm;->b(I)V

    :cond_5
    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v2, p0, Lo;->a:Lo;

    if-eqz v2, :cond_6

    const/4 p1, 0x1

    :cond_6
    iput p1, p0, Lo;->A:I

    iget p1, p0, Lo;->A:I

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {}, Le;->b()Ln;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    invoke-static {}, Le;->a()Ln;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    iget p1, p0, Lo;->A:I

    invoke-static {p0, p1}, Le;->a(Lo;I)Ln;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    invoke-static {}, Le;->d()Ln;

    move-result-object p1

    goto :goto_0

    :pswitch_4
    iget p1, p0, Lo;->A:I

    invoke-static {p0, p1}, Le;->b(Lo;I)Ln;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lo;->g:Ln;

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lo;->h:Ln;

    iget-object p1, p0, Lo;->g:Ln;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lo;->c:[[S

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez p1, :cond_7

    new-array p1, v3, [I

    aput v3, p1, v1

    const/16 v4, 0x9

    aput v4, p1, v2

    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v4, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[S

    iput-object p1, p0, Lo;->c:[[S

    :cond_7
    iget-object p1, p0, Lo;->g:Ln;

    iget p1, p1, Lm;->l:I

    const/16 v4, 0xc

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    iget-object p1, p0, Lo;->g:Ln;

    iget-object p1, p1, Lm;->a:[S

    const/4 v0, 0x3

    aget-short p1, p1, v0

    goto/16 :goto_4

    :sswitch_1
    iput-short v4, p0, Lo;->a:S

    iget-object p1, p0, Lo;->g:Ln;

    iget-object p1, p1, Lm;->a:[S

    aget-short p1, p1, v3

    goto/16 :goto_4

    :sswitch_2
    iget-object p1, p0, Lo;->g:Ln;

    iget-object p1, p1, Lm;->a:[S

    const/4 v5, 0x5

    aget-short p1, p1, v5

    iput-short p1, p0, Lo;->e:S

    iput-short v4, p0, Lo;->a:S

    if-eqz v0, :cond_9

    iget p1, p0, Lo;->A:I

    if-ne p1, v3, :cond_9

    invoke-virtual {p0, v5}, Lo;->g(I)Z

    move-result p1

    if-eqz p1, :cond_9

    sget p1, Lo;->C:I

    iget v4, p0, Lo;->A:I

    if-eq p1, v4, :cond_9

    iget-object p1, p0, Lo;->c:[[S

    aget-object p1, p1, v5

    if-eqz p1, :cond_9

    iget-object p1, p0, Lo;->c:[[S

    aget-object p1, p1, v3

    aget-short p1, p1, v2

    iget-object v4, p0, Lo;->c:[[S

    aget-object v4, v4, v5

    aget-short v4, v4, v1

    add-int/2addr p1, v4

    iget-object v4, p0, Lo;->c:[[S

    aget-object v4, v4, v3

    aget-short v4, v4, v1

    iget-object v6, p0, Lo;->c:[[S

    if-le p1, v4, :cond_8

    aget-object v4, v6, v3

    iget-object v6, p0, Lo;->c:[[S

    aget-object v6, v6, v3

    aget-short v6, v6, v1

    sub-int/2addr p1, v6

    int-to-short p1, p1

    aput-short p1, v4, v2

    goto :goto_2

    :cond_8
    aget-object p1, v6, v3

    iget-object v4, p0, Lo;->c:[[S

    aget-object v4, v4, v3

    aget-short v4, v4, v2

    iget-object v6, p0, Lo;->c:[[S

    aget-object v6, v6, v5

    aget-short v6, v6, v1

    add-int/2addr v4, v6

    int-to-short v4, v4

    aput-short v4, p1, v1

    iget-object p1, p0, Lo;->c:[[S

    aget-object p1, p1, v3

    aput-short v2, p1, v2

    :goto_2
    iget-object p1, p0, Lo;->c:[[S

    aget-object p1, p1, v3

    aget-short p1, p1, v2

    if-gez p1, :cond_9

    iget-object p1, p0, Lo;->c:[[S

    aget-object p1, p1, v3

    aget-short v4, p1, v1

    iget-object v6, p0, Lo;->c:[[S

    aget-object v6, v6, v3

    aget-short v6, v6, v2

    add-int/2addr v4, v6

    int-to-short v4, v4

    aput-short v4, p1, v1

    :cond_9
    if-eqz v0, :cond_b

    iget p1, p0, Lo;->A:I

    if-ne p1, v5, :cond_b

    invoke-virtual {p0, v3}, Lo;->g(I)Z

    move-result p1

    if-eqz p1, :cond_b

    sget p1, Lo;->C:I

    iget v4, p0, Lo;->A:I

    if-eq p1, v4, :cond_b

    iget-object p1, p0, Lo;->c:[[S

    aget-object p1, p1, v3

    if-eqz p1, :cond_b

    iget-object p1, p0, Lo;->c:[[S

    aget-object p1, p1, v3

    aget-short p1, p1, v2

    iget-object v4, p0, Lo;->c:[[S

    aget-object v4, v4, v3

    aget-short v4, v4, v1

    add-int/2addr p1, v4

    iget-object v4, p0, Lo;->c:[[S

    aget-object v4, v4, v5

    aget-short v4, v4, v1

    iget-object v6, p0, Lo;->c:[[S

    if-le p1, v4, :cond_a

    aget-object v4, v6, v3

    iget-object v6, p0, Lo;->c:[[S

    aget-object v6, v6, v5

    aget-short v6, v6, v1

    sub-int/2addr p1, v6

    int-to-short p1, p1

    aput-short p1, v4, v2

    goto :goto_3

    :cond_a
    aget-object p1, v6, v5

    iget-object v4, p0, Lo;->c:[[S

    aget-object v4, v4, v3

    aget-short v4, v4, v2

    iget-object v6, p0, Lo;->c:[[S

    aget-object v6, v6, v3

    aget-short v6, v6, v1

    add-int/2addr v4, v6

    int-to-short v4, v4

    aput-short v4, p1, v1

    iget-object p1, p0, Lo;->c:[[S

    aget-object p1, p1, v3

    aput-short v2, p1, v2

    :goto_3
    iget-object p1, p0, Lo;->c:[[S

    aget-object p1, p1, v3

    aget-short p1, p1, v2

    if-gez p1, :cond_b

    iget-object p1, p0, Lo;->c:[[S

    aget-object p1, p1, v5

    aget-short v4, p1, v1

    iget-object v6, p0, Lo;->c:[[S

    aget-object v6, v6, v3

    aget-short v2, v6, v2

    add-int/2addr v4, v2

    int-to-short v2, v4

    aput-short v2, p1, v1

    :cond_b
    if-eqz v0, :cond_d

    iget p1, p0, Lo;->A:I

    if-eq p1, v5, :cond_c

    iget p1, p0, Lo;->A:I

    if-ne p1, v3, :cond_d

    :cond_c
    iget p1, p0, Lo;->A:I

    sput p1, Lo;->C:I

    goto :goto_5

    :sswitch_3
    iput-short v4, p0, Lo;->a:S

    const/4 p1, 0x6

    :goto_4
    iput-short p1, p0, Lo;->e:S

    :cond_d
    :goto_5
    invoke-direct {p0}, Lo;->a()V

    const/16 p1, 0x3ee

    invoke-virtual {p0, p1}, Lm;->b(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1b -> :sswitch_3
        0x20 -> :sswitch_3
        0x64 -> :sswitch_2
        0x66 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method final A()Z
    .locals 9

    iget-object v0, p0, Lo;->g:Ln;

    iget v0, v0, Lm;->l:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget v0, p0, Lo;->A:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_6

    iget-object v2, p0, Lo;->c:[[S

    aget-object v2, v2, v0

    iget-object v3, p0, Lo;->g:Ln;

    iget-object v3, v3, Lm;->a:[S

    const/4 v4, 0x4

    aget-short v3, v3, v4

    const/4 v4, 0x0

    aget-short v5, v2, v4

    aget-short v6, v2, v1

    const/4 v7, 0x5

    const/4 v8, 0x2

    if-ne v0, v7, :cond_0

    iget-object v0, p0, Lo;->c:[[S

    aget-object v0, v0, v8

    aget-short v5, v0, v4

    :cond_0
    sub-int/2addr v3, v6

    if-lt v5, v3, :cond_1

    sub-int/2addr v5, v3

    move v0, v5

    move v5, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v3, p0, Lm;->l:I

    if-ne v3, v8, :cond_2

    sget-object v3, Le;->b:Lh;

    if-eqz v3, :cond_2

    packed-switch v5, :pswitch_data_1

    :pswitch_1
    goto :goto_2

    :pswitch_2
    sget-object v3, Le;->b:Lh;

    const/16 v6, 0x82

    goto :goto_1

    :pswitch_3
    sget-object v3, Le;->b:Lh;

    const/16 v6, 0x83

    goto :goto_1

    :pswitch_4
    sget-object v3, Le;->b:Lh;

    const/16 v6, 0x84

    invoke-virtual {v3, v6, v1}, Lh;->b(II)V

    :pswitch_5
    sget-object v3, Le;->b:Lh;

    const/16 v6, 0x5e

    :goto_1
    invoke-virtual {v3, v6, v1}, Lh;->b(II)V

    :goto_2
    if-lez v5, :cond_2

    const/4 v3, 0x6

    if-ge v5, v3, :cond_2

    sget-object v3, Le;->b:Lh;

    add-int/lit16 v6, v5, 0x85

    sub-int/2addr v6, v1

    invoke-virtual {v3, v6, v1}, Lh;->b(II)V

    :cond_2
    aget-short v3, v2, v1

    add-int/2addr v3, v5

    int-to-short v3, v3

    aput-short v3, v2, v1

    instance-of v3, p0, Lc;

    if-eqz v3, :cond_4

    iget v3, p0, Lo;->A:I

    if-ne v3, v7, :cond_3

    iget-object v2, p0, Lo;->c:[[S

    aget-object v2, v2, v8

    int-to-short v0, v0

    aput-short v0, v2, v4

    goto :goto_3

    :cond_3
    int-to-short v0, v0

    aput-short v0, v2, v4

    :cond_4
    :goto_3
    if-lez v5, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_4
    return v1

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method final B()Z
    .locals 1

    const/16 v0, 0x64

    invoke-direct {p0, v0}, Lo;->h(I)Z

    move-result v0

    return v0
.end method

.method final C()Z
    .locals 1

    const/16 v0, 0x66

    invoke-direct {p0, v0}, Lo;->h(I)Z

    move-result v0

    return v0
.end method

.method final D()V
    .locals 3

    invoke-super {p0}, Ln;->D()V

    iget-object v0, p0, Lo;->b:Ln;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo;->b:Ln;

    iget v1, p0, Lm;->g:I

    iget v2, p0, Lm;->h:I

    add-int/lit8 v2, v2, -0x5

    invoke-virtual {v0, v1, v2}, Lg;->a(II)V

    iget-object v0, p0, Lo;->b:Ln;

    iget v1, p0, Lm;->i:I

    iput v1, v0, Lm;->i:I

    :cond_0
    return-void
.end method

.method final D()Z
    .locals 3

    iget-object v0, p0, Lo;->j:Ln;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lo;->e:Z

    if-eqz v0, :cond_1

    iget-byte v0, p0, Ln;->c:B

    const/16 v1, 0x11

    if-ne v0, v1, :cond_1

    iget v0, p0, Lo;->c:I

    if-gtz v0, :cond_1

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x3ed

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Ln;->e:I

    if-eq v0, v2, :cond_0

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x3e9

    if-eq v0, v1, :cond_0

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x3ea

    if-eq v0, v1, :cond_0

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x3fa

    if-eq v0, v1, :cond_0

    iget v0, p0, Ln;->e:I

    if-eqz v0, :cond_0

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x3ee

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final E()V
    .locals 0

    invoke-super {p0}, Ln;->E()V

    invoke-direct {p0}, Lo;->g()V

    return-void
.end method

.method final E()Z
    .locals 3

    iget-object v0, p0, Lo;->i:Ln;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lo;->g:Ln;

    iget v0, v0, Lm;->l:I

    packed-switch v0, :pswitch_data_0

    return v1

    :pswitch_0
    sget-object v0, Le;->a:Lc;

    if-ne v0, p0, :cond_1

    iget-object v0, p0, Lo;->i:Ln;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo;->i:Ln;

    iget-object v0, v0, Lm;->a:[S

    const/16 v2, 0xb

    aget-short v0, v0, v2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_0
    .end packed-switch
.end method

.method final F()V
    .locals 8

    invoke-super {p0}, Ln;->F()V

    iget-object v0, p0, Lo;->g:Ln;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo;->g:Ln;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lm;->b(Z)V

    iput-object v1, p0, Lo;->g:Ln;

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lo;->A:I

    iput-object v1, p0, Lo;->h:Ln;

    iput-object v1, p0, Lo;->i:Ln;

    iput-object v1, p0, Lo;->a:Ln;

    iput-object v1, p0, Lo;->b:Ln;

    iput-object v1, p0, Lo;->j:Ln;

    iput-object v1, p0, Lo;->c:[[S

    iput-object v1, p0, Lo;->e:Lh;

    iget-object v0, p0, Lo;->a:Lf;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lo;->a:Lf;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lf;->a(Lm;IIII)V

    iput-object v1, p0, Lo;->a:Lf;

    :cond_1
    return-void
.end method

.method final F()Z
    .locals 2

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final G()Z
    .locals 3

    sget-object v0, Le;->a:Lc;

    iget v0, v0, Lm;->g:I

    iget-object v1, p0, Lo;->h:Ln;

    iget v1, v1, Lm;->g:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    const/16 v1, 0x2d

    if-gt v0, v1, :cond_0

    sget-object v0, Le;->a:Lc;

    iget v0, v0, Lm;->h:I

    iget-object v2, p0, Lo;->h:Ln;

    iget v2, v2, Lm;->h:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final H()Z
    .locals 2

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x3f3

    if-eq v0, v1, :cond_1

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x3f2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method final I()Z
    .locals 5

    invoke-virtual {p0}, Lo;->h()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lo;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo;->b()Ln;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1d

    invoke-virtual {p0, v0}, Lm;->b(I)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x5

    aget-short v0, v0, v1

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0xf

    aget-short v0, v0, v1

    invoke-static {v0}, Le;->b(I)Lm;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lm;->a:[S

    iget-object v3, v0, Lm;->a:[S

    const/4 v4, 0x3

    aget-short v3, v3, v4

    aput-short v3, v2, v1

    goto :goto_0

    :cond_2
    const/16 v0, 0x1a

    const/16 v1, 0x2d

    const/4 v2, -0x1

    invoke-virtual {p0, v2, v0, v1}, Ln;->a(III)Lm;

    move-result-object v0

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    iget v1, v0, Lm;->g:I

    iget v2, v0, Lm;->h:I

    invoke-virtual {p0, v1, v2}, Ln;->e(II)V

    :cond_4
    if-eqz v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method final J()Z
    .locals 5

    invoke-virtual {p0}, Lo;->h()I

    move-result v0

    const/16 v1, 0xd

    const/4 v2, 0x0

    const/16 v3, 0xb

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iget v1, p0, Lm;->l:I

    packed-switch v1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v3

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const/4 v2, 0x1

    :goto_2
    move v0, v2

    :cond_2
    :goto_3
    if-nez v0, :cond_3

    iget-object v1, p0, Lo;->j:Ln;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lo;->j:Ln;

    invoke-virtual {v0}, Ln;->y()Z

    move-result v0

    :cond_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method final K()V
    .locals 10

    iget v0, p0, Lo;->A:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, v2, 0x1

    const/16 v5, 0x9

    if-ge v2, v5, :cond_5

    const/4 v2, 0x1

    add-int/2addr v0, v2

    invoke-static {v0, v1, v5}, Le;->d(III)I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v5, Le;->b:[Ln;

    sget v6, Le;->y:I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_4

    aget-object v8, v5, v7

    const/high16 v9, 0x200000

    invoke-virtual {v8, v9}, Lm;->a(I)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Lm;->a(I)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p0, v0}, Lo;->g(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {p0, v0}, Lo;->p(I)V

    :goto_3
    const/4 v3, 0x1

    goto :goto_4

    :cond_2
    sget-boolean v5, Le;->o:Z

    if-eqz v5, :cond_3

    invoke-virtual {p0, v0}, Lo;->n(I)V

    goto :goto_3

    :cond_3
    :goto_4
    if-eqz v3, :cond_4

    const/16 v0, 0x3ea

    invoke-virtual {p0, v0}, Lm;->b(I)V

    goto :goto_5

    :cond_4
    move v2, v4

    goto :goto_0

    :cond_5
    :goto_5
    return-void
.end method

.method final K()Z
    .locals 4

    iget-object v0, p0, Lo;->c:[[S

    iget v1, p0, Lo;->A:I

    aget-object v0, v0, v1

    const/4 v1, 0x1

    aget-short v0, v0, v1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lo;->c:[[S

    iget v3, p0, Lo;->A:I

    aget-object v0, v0, v3

    aget-short v0, v0, v2

    if-lez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method final L()V
    .locals 5

    iget v0, p0, Lo;->A:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x9

    if-ge v2, v4, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1, v4}, Le;->d(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lo;->g(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v0}, Lo;->p(I)V

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method final L()Z
    .locals 6

    iget-boolean v0, p0, Lo;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-byte v0, p0, Ln;->c:B

    const/16 v2, 0x11

    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    iget v0, p0, Ln;->e:I

    if-eq v0, v3, :cond_1

    iget v0, p0, Ln;->e:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    :cond_1
    const/16 v0, 0x40a

    invoke-virtual {p0, v0}, Ln;->h(I)V

    :cond_2
    return v1

    :cond_3
    const/16 v0, 0x5000

    invoke-virtual {p0, v0}, Lm;->b(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lm;->c(I)I

    move-result v0

    const/4 v4, 0x4

    sget-object v5, Lm;->c:[I

    invoke-virtual {p0, v2, v0, v4, v5}, Ln;->a(III[I)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lm;->c:[I

    aget v0, v0, v1

    sget-object v1, Lm;->c:[I

    aget v1, v1, v3

    const/16 v2, 0x409

    invoke-virtual {p0, v0, v1, v2}, Ln;->b(III)V

    return v3

    :cond_4
    return v1
.end method

.method final M()V
    .locals 3

    iget-object v0, p0, Lo;->h:Ln;

    invoke-virtual {p0, v0}, Ln;->b(Lm;)V

    instance-of v0, p0, Lc;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo;->g:Ln;

    iget v0, v0, Lm;->l:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lo;->h:Ln;

    const/high16 v1, 0x200000

    invoke-virtual {v0, v1}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lo;->ah()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lo;->i:Ln;

    iget-object v0, v0, Lm;->a:[S

    const/16 v1, 0xb

    const/4 v2, 0x0

    aput-short v2, v0, v1

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x64

    invoke-direct {p0, v0}, Lo;->h(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lo;->h:Ln;

    if-eqz v0, :cond_3

    instance-of v0, p0, Lo;

    if-eqz v0, :cond_3

    const/16 v0, 0x41f

    invoke-virtual {p0, v0}, Ln;->h(I)V

    return-void

    :cond_2
    const/16 v0, 0x3e9

    invoke-virtual {p0, v0}, Ln;->h(I)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method final M()Z
    .locals 5

    iget-byte v0, p0, Ln;->c:B

    const/16 v1, 0x11

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lm;->a:[I

    sget-object v1, Le;->e:[I

    invoke-static {v0, v1}, Le;->a([I[I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lc;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lo;->e:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x2bc

    goto :goto_0

    :cond_1
    const/16 v0, 0x190

    :goto_0
    invoke-static {v0}, Le;->d(I)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-static {}, Le;->e()V

    :cond_3
    invoke-virtual {p0}, Ln;->d()I

    move-result v0

    const/16 v1, 0x15

    if-eq v0, v1, :cond_4

    return v2

    :cond_4
    const/16 v0, 0x5000

    invoke-virtual {p0, v0}, Lm;->b(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lm;->c(I)I

    move-result v0

    const/4 v3, 0x5

    sget-object v4, Lm;->c:[I

    invoke-virtual {p0, v1, v0, v3, v4}, Ln;->a(III[I)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lm;->c:[I

    aget v0, v0, v2

    sget-object v1, Lm;->c:[I

    const/4 v3, 0x1

    aget v1, v1, v3

    sget-object v4, Lm;->b:[I

    invoke-virtual {p0, v0, v1, v4}, Ln;->a(II[I)[I

    sget-object v0, Lm;->b:[I

    invoke-virtual {p0, v0}, Ln;->a([I)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lm;->c:[I

    aget v0, v0, v2

    sget-object v1, Lm;->c:[I

    aget v1, v1, v3

    invoke-virtual {p0, v0, v1}, Ln;->g(II)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lm;->c:[I

    aget v0, v0, v2

    sget-object v1, Lm;->c:[I

    aget v1, v1, v3

    const/16 v2, 0x40b

    invoke-virtual {p0, v0, v1, v2}, Ln;->b(III)V

    return v3

    :cond_5
    :goto_1
    return v2
.end method

.method final N()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln;->h(I)V

    iget-object v1, p0, Lo;->a:Lo;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lo;->a:Lo;

    invoke-virtual {v1, v0}, Ln;->h(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lo;->a:Lo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lo;->p(I)V

    return-void
.end method

.method final N()Z
    .locals 1

    iget-object v0, p0, Lo;->j:Ln;

    iget v0, v0, Ln;->e:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return v0

    :sswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3ee -> :sswitch_0
        0x3f0 -> :sswitch_0
        0x3f1 -> :sswitch_0
        0x3f2 -> :sswitch_0
        0x3f5 -> :sswitch_0
        0x3f6 -> :sswitch_0
        0x3f7 -> :sswitch_0
        0x400 -> :sswitch_0
        0x401 -> :sswitch_0
        0x402 -> :sswitch_0
        0x403 -> :sswitch_0
    .end sparse-switch
.end method

.method final O()V
    .locals 2

    iget v0, p0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x4

    aget-short v0, v0, v1

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x6

    aget-short v0, v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lo;->m(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x22 -> :sswitch_0
    .end sparse-switch
.end method

.method final O()Z
    .locals 2

    iget v0, p0, Lm;->l:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0xf

    aget-short v0, v0, v1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final P()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x9

    if-ge v2, v4, :cond_1

    invoke-virtual {p0, v1}, Lo;->g(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lo;->p(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, v0, v4}, Le;->d(III)I

    move-result v1

    move v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, p0, Lo;->g:Ln;

    if-eqz v2, :cond_3

    instance-of v2, p0, Lc;

    if-nez v2, :cond_3

    iget-object v2, p0, Lo;->c:[[S

    if-eqz v2, :cond_2

    iget-object v2, p0, Lo;->c:[[S

    aget-object v2, v2, v1

    aget-short v2, v2, v0

    if-gtz v2, :cond_2

    iget-object v2, p0, Lo;->c:[[S

    aget-object v1, v2, v1

    iget-object v2, p0, Lo;->g:Ln;

    invoke-virtual {p0, v2}, Lo;->a(Ln;)I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v1, v0

    :cond_2
    invoke-virtual {p0}, Lo;->A()Z

    :cond_3
    return-void
.end method

.method final Q()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo;->i(Z)V

    return-void
.end method

.method final R()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Lo;->a()Z

    move-result v1

    iput-boolean v1, v0, Lo;->b:Z

    iget-object v1, v0, Lo;->g:Ln;

    iget v1, v1, Lm;->l:I

    const/16 v2, 0x68

    const/16 v3, 0x1c

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Lo;->j:Ln;

    if-nez v1, :cond_3

    iget-object v1, v0, Lo;->h:Ln;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lo;->h:Ln;

    iget-short v2, v0, Lo;->e:S

    sub-int/2addr v2, v6

    invoke-virtual {v0, v1, v2}, Lm;->a(Lm;I)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->b()I

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, Lc;

    if-eqz v1, :cond_2

    sget-object v1, Le;->a:Lc;

    const/16 v2, 0xb4

    invoke-virtual {v1, v2}, Ln;->f(I)I

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Le;->a:Lc;

    iput v5, v1, Lm;->j:I

    goto :goto_0

    :cond_1
    sget-object v1, Le;->a:Lc;

    iput v2, v1, Lm;->j:I

    :goto_0
    const/16 v1, 0xa

    sput v1, Le;->K:I

    sget-object v1, Le;->a:Lc;

    const/16 v2, 0x100

    iput v2, v1, Ln;->p:I

    :cond_2
    sget v1, Lo;->G:I

    add-int/2addr v1, v6

    sput v1, Lo;->G:I

    iget-object v1, v0, Lo;->h:Ln;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lo;->h:Ln;

    sget-object v2, Le;->a:Lc;

    if-eq v1, v2, :cond_3

    iget-object v1, v0, Lo;->h:Ln;

    iget v1, v1, Lm;->l:I

    if-eq v1, v3, :cond_3

    iget-object v1, v0, Lo;->h:Ln;

    iget v1, v1, Lm;->l:I

    sget-object v2, Le;->a:Lc;

    iget v2, v2, Lm;->l:I

    if-eq v1, v2, :cond_3

    sget v1, Lo;->G:I

    if-gt v1, v4, :cond_3

    invoke-virtual {v0}, Lo;->G()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lo;->b:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lo;->h:Ln;

    iget-short v2, v0, Lo;->e:S

    invoke-virtual {v0, v1, v2}, Lm;->a(Lm;I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Le;->a:Lc;

    iget-object v2, v0, Lo;->h:Ln;

    iget v2, v2, Lm;->g:I

    add-int/lit16 v2, v2, 0x2800

    iget-object v7, v0, Lo;->h:Ln;

    iget v7, v7, Lm;->h:I

    const/16 v8, 0x420

    invoke-virtual {v1, v2, v7, v8}, Ln;->b(III)V

    :cond_3
    iget-boolean v1, v0, Lo;->b:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, Lo;->g:Ln;

    iget v1, v1, Lm;->l:I

    const/4 v2, 0x4

    const/4 v7, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_b

    :sswitch_0
    iget-object v1, v0, Lo;->i:Ln;

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lo;->j:Ln;

    if-nez v1, :cond_1f

    iget-object v1, v0, Lo;->h:Ln;

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lo;->h:Ln;

    iget-short v7, v0, Lo;->e:S

    invoke-virtual {v0, v1, v7}, Lm;->a(Lm;I)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lo;->h:Ln;

    iget v1, v1, Lm;->l:I

    if-eq v1, v3, :cond_1f

    iget-object v1, v0, Lo;->h:Ln;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lo;->h:Ln;

    iget v1, v1, Lm;->l:I

    if-eq v1, v3, :cond_4

    iget-object v1, v0, Lo;->h:Ln;

    iget v1, v1, Lm;->l:I

    const/16 v3, 0xb

    if-eq v1, v3, :cond_4

    iget-object v1, v0, Lo;->h:Ln;

    iget v1, v1, Ln;->e:I

    if-eq v1, v2, :cond_1f

    :cond_4
    iget-object v1, v0, Lo;->h:Ln;

    invoke-virtual {v0, v1}, Ln;->b(Lm;)V

    sget-object v1, Le;->a:Lc;

    iget v1, v1, Lm;->g:I

    iget-object v2, v0, Lo;->h:Ln;

    iget v2, v2, Lm;->g:I

    if-le v1, v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v6, -0x1

    :goto_1
    iget-object v1, v0, Lo;->h:Ln;

    sget-object v2, Le;->a:Lc;

    if-eq v1, v2, :cond_6

    iget-object v1, v0, Lo;->h:Ln;

    invoke-static {v1}, Ln;->b(Ln;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-byte v1, v0, Ln;->c:B

    const/16 v2, 0x11

    if-eq v1, v2, :cond_6

    sget-object v1, Le;->a:Lc;

    iget v1, v1, Lm;->h:I

    iget-object v2, v0, Lo;->h:Ln;

    iget v2, v2, Lm;->h:I

    if-eq v1, v2, :cond_6

    sget-object v1, Le;->a:Lc;

    iget-object v2, v0, Lo;->h:Ln;

    iget v2, v2, Lm;->g:I

    mul-int/lit16 v3, v6, 0x2800

    add-int/2addr v2, v3

    iget-object v3, v0, Lo;->h:Ln;

    iget v3, v3, Lm;->h:I

    invoke-virtual {v1, v2, v3}, Lg;->a(II)V

    :cond_6
    iget v1, v0, Ln;->e:I

    const/16 v2, 0x41d

    if-ne v1, v2, :cond_7

    sget-object v1, Le;->a:Lc;

    invoke-static {v1}, Ln;->b(Ln;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lo;->h:Ln;

    sget-object v2, Le;->a:Lc;

    iget v2, v2, Lm;->g:I

    mul-int/lit16 v3, v6, 0x2300

    sub-int/2addr v2, v3

    sget-object v3, Le;->a:Lc;

    iget v3, v3, Lm;->h:I

    invoke-virtual {v1, v2, v3}, Lg;->a(II)V

    :cond_7
    iget-object v1, v0, Lo;->h:Ln;

    sget-object v2, Le;->a:Lc;

    const/16 v3, 0x41c

    if-eq v1, v2, :cond_8

    iget v1, v0, Ln;->e:I

    if-ne v1, v3, :cond_8

    sget-object v1, Le;->a:Lc;

    invoke-static {v1}, Ln;->b(Ln;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lo;->h:Ln;

    sget-object v2, Le;->a:Lc;

    iget v2, v2, Lm;->g:I

    mul-int/lit16 v6, v6, 0x2800

    sub-int/2addr v2, v6

    sget-object v6, Le;->a:Lc;

    iget v6, v6, Lm;->h:I

    invoke-virtual {v1, v2, v6}, Lg;->a(II)V

    :cond_8
    iget-object v1, v0, Lo;->h:Ln;

    instance-of v1, v1, Lo;

    if-eqz v1, :cond_9

    iget-object v1, v0, Lo;->h:Ln;

    check-cast v1, Lo;

    iget-boolean v1, v1, Lo;->f:Z

    if-eqz v1, :cond_9

    const/16 v1, 0x2b

    const/16 v2, 0x2f

    invoke-static {v1, v2}, Lq;->d(II)I

    move-result v1

    invoke-static {v1}, Le;->e(I)V

    :cond_9
    iget-object v1, v0, Lo;->h:Ln;

    sget-object v2, Le;->a:Lc;

    if-eq v1, v2, :cond_a

    iget-object v1, v0, Lo;->h:Ln;

    invoke-static {v1}, Ln;->b(Ln;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, v0, Ln;->e:I

    if-ne v1, v3, :cond_a

    iget-object v1, v0, Lo;->h:Ln;

    const/16 v2, -0x64

    iput v2, v1, Ln;->p:I

    :cond_a
    sget-object v1, Le;->a:Lc;

    invoke-static {v1}, Ln;->b(Ln;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lo;->G()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    iget-object v6, v0, Lo;->g:Ln;

    iget-object v7, v0, Lo;->h:Ln;

    iget-object v1, v0, Lo;->i:Ln;

    iget v9, v1, Lm;->g:I

    iget-object v1, v0, Lo;->i:Ln;

    iget v10, v1, Lm;->h:I

    const/4 v11, 0x0

    const/16 v8, 0x3e8

    invoke-virtual/range {v6 .. v11}, Lm;->a(Lm;IIII)V

    :cond_c
    sput v5, Lo;->G:I

    goto/16 :goto_b

    :sswitch_1
    instance-of v1, v0, Lc;

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lo;->i:Ln;

    iget v11, v1, Lm;->g:I

    iget-object v1, v0, Lo;->i:Ln;

    iget v12, v1, Lm;->h:I

    iget-object v1, v0, Lo;->h:Ln;

    invoke-virtual {v0, v1}, Ln;->b(Lm;)V

    invoke-virtual {v0}, Ln;->c()[I

    iget-object v1, v0, Lo;->g:Ln;

    sget-object v2, Lm;->c:[I

    aget v2, v2, v5

    sget-object v3, Lm;->c:[I

    aget v3, v3, v6

    invoke-virtual {v1, v2, v3}, Lg;->a(II)V

    iget-object v1, v0, Lo;->g:Ln;

    invoke-virtual {v1, v0}, Ln;->b(Lo;)V

    iget-object v8, v0, Lo;->g:Ln;

    iget-object v9, v0, Lo;->h:Ln;

    const/16 v10, 0x3e8

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Lm;->a(Lm;IIII)V

    iget-object v1, v0, Lo;->i:Ln;

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, Ln;->h(I)V

    iput-object v7, v0, Lo;->i:Ln;

    goto/16 :goto_b

    :sswitch_2
    iget-object v1, v0, Lo;->h:Ln;

    if-eqz v1, :cond_d

    iget-object v1, v0, Lo;->h:Ln;

    instance-of v1, v1, Lo;

    if-eqz v1, :cond_d

    iget-object v1, v0, Lo;->h:Ln;

    instance-of v1, v1, Lo;

    if-eqz v1, :cond_13

    iget-object v1, v0, Lo;->h:Ln;

    check-cast v1, Lo;

    iget-boolean v1, v1, Lo;->f:Z

    if-eqz v1, :cond_13

    :cond_d
    instance-of v1, v0, Lc;

    const/16 v3, 0x43

    const/16 v8, 0x45

    if-eqz v1, :cond_10

    iget-object v1, v0, Lo;->c:[[S

    iget v9, v0, Lo;->A:I

    aget-object v1, v1, v9

    aget-short v1, v1, v6

    if-lez v1, :cond_13

    iget v1, v0, Lo;->A:I

    if-eq v1, v2, :cond_f

    iget v1, v0, Lo;->A:I

    if-ne v1, v4, :cond_e

    goto :goto_2

    :cond_e
    invoke-static {v3}, Le;->c(I)V

    goto :goto_4

    :cond_f
    :goto_2
    invoke-static {v8}, Le;->c(I)V

    goto :goto_4

    :cond_10
    iget v1, v0, Lo;->A:I

    if-eq v1, v2, :cond_12

    iget v1, v0, Lo;->A:I

    if-ne v1, v4, :cond_11

    goto :goto_3

    :cond_11
    invoke-static {v3}, Le;->d(I)V

    goto :goto_4

    :cond_12
    :goto_3
    invoke-static {v8}, Le;->d(I)V

    :cond_13
    :goto_4
    iget-object v1, v0, Lo;->c:[[S

    iget v2, v0, Lo;->A:I

    aget-object v1, v1, v2

    aget-short v1, v1, v6

    if-lez v1, :cond_1f

    iget-object v1, v0, Lo;->c:[[S

    iget v2, v0, Lo;->A:I

    aget-object v1, v1, v2

    aget-short v2, v1, v6

    sub-int/2addr v2, v6

    int-to-short v2, v2

    aput-short v2, v1, v6

    iget-object v1, v0, Lo;->h:Ln;

    if-eqz v1, :cond_15

    iget-object v1, v0, Lo;->j:Ln;

    if-nez v1, :cond_15

    iget-object v1, v0, Lo;->h:Ln;

    invoke-virtual {v0, v1}, Ln;->b(Lm;)V

    iget-object v1, v0, Lo;->i:Ln;

    if-nez v1, :cond_14

    invoke-direct {v0}, Lo;->c()V

    goto :goto_5

    :cond_14
    iget-object v1, v0, Lo;->i:Ln;

    iget-object v2, v0, Lo;->h:Ln;

    invoke-direct {v0}, Lo;->l()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ln;->a(Ln;I)V

    :cond_15
    :goto_5
    invoke-virtual {v0}, Ln;->c()[I

    sget-object v1, Lm;->c:[I

    aget v1, v1, v5

    iget v2, v0, Lm;->g:I

    if-ne v1, v2, :cond_16

    sget-object v1, Lm;->c:[I

    aget v1, v1, v6

    iget v2, v0, Lm;->h:I

    if-eq v1, v2, :cond_1f

    :cond_16
    iget-object v1, v0, Lo;->g:Ln;

    sget-object v2, Lm;->c:[I

    aget v2, v2, v5

    sget-object v3, Lm;->c:[I

    aget v3, v3, v6

    invoke-virtual {v1, v2, v3}, Lg;->a(II)V

    iget-object v1, v0, Lo;->h:Ln;

    iget-object v2, v0, Lo;->i:Ln;

    if-nez v2, :cond_17

    move-object v9, v7

    goto :goto_6

    :cond_17
    move-object v9, v1

    :goto_6
    const/4 v1, 0x2

    const v2, 0x1e000

    if-eqz v9, :cond_18

    iget-object v3, v0, Lo;->i:Ln;

    iget v3, v3, Lm;->g:I

    iget-object v8, v0, Lo;->i:Ln;

    iget v8, v8, Lm;->h:I

    goto :goto_7

    :cond_18
    sget-object v3, Lm;->c:[I

    aget v3, v3, v5

    iget v8, v0, Lm;->j:I

    invoke-static {v3, v8, v2}, Le;->b(III)I

    move-result v3

    sget-object v8, Lm;->c:[I

    aget v8, v8, v6

    iget v10, v0, Lm;->j:I

    invoke-static {v8, v10, v2}, Le;->a(III)I

    move-result v8

    sget-object v10, Lm;->c:[I

    invoke-virtual {v0, v3, v8, v1, v10}, Ln;->a(III[I)Z

    move-result v10

    if-nez v10, :cond_19

    sget-object v3, Lm;->c:[I

    aget v3, v3, v5

    sget-object v8, Lm;->c:[I

    aget v8, v8, v6

    :cond_19
    :goto_7
    move v11, v3

    move v12, v8

    iget v3, v0, Lm;->l:I

    if-ne v3, v1, :cond_1e

    iget v3, v0, Lo;->A:I

    if-ne v3, v4, :cond_1e

    sget-object v3, Le;->b:[Ln;

    sget v8, Le;->y:I

    const/4 v10, 0x0

    const/4 v13, 0x1

    :goto_8
    const/16 v14, 0x2d

    if-ge v10, v8, :cond_1b

    aget-object v15, v3, v10

    const/16 v16, 0x2

    iget-object v1, v0, Lo;->h:Ln;

    if-eq v15, v1, :cond_1a

    invoke-direct {v0, v15}, Lo;->b(Lm;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-short v1, v0, Lo;->e:S

    invoke-direct {v0, v15, v1, v14}, Lo;->a(Ln;II)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lm;->b:[I

    invoke-virtual {v15, v1}, Lg;->a([I)[I

    iget-object v1, v0, Lo;->g:Ln;

    sget-object v17, Lm;->b:[I

    aget v17, v17, v5

    sget-object v18, Lm;->b:[I

    aget v18, v18, v16

    add-int v17, v17, v18

    const/16 v18, 0x0

    shr-int/lit8 v5, v17, 0x1

    sget-object v17, Lm;->b:[I

    aget v17, v17, v6

    sget-object v19, Lm;->b:[I

    aget v19, v19, v4

    add-int v17, v17, v19

    const/16 v19, 0x1

    shr-int/lit8 v6, v17, 0x1

    invoke-virtual {v1, v15, v5, v6}, Ln;->a(Ln;II)V

    add-int/lit8 v13, v13, 0x1

    if-gt v13, v4, :cond_1c

    goto :goto_9

    :cond_1a
    const/16 v18, 0x0

    const/16 v19, 0x1

    :goto_9
    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_8

    :cond_1b
    const/16 v18, 0x0

    const/16 v19, 0x1

    :cond_1c
    iget v1, v0, Lm;->j:I

    iget v3, v0, Lm;->j:I

    add-int/lit8 v3, v3, -0x16

    iput v3, v0, Lm;->j:I

    :goto_a
    if-ge v13, v4, :cond_1d

    sget-object v3, Lm;->c:[I

    aget v3, v3, v18

    iget v5, v0, Lm;->j:I

    invoke-static {v3, v5, v2}, Le;->b(III)I

    move-result v3

    sget-object v5, Lm;->c:[I

    aget v5, v5, v19

    iget v6, v0, Lm;->j:I

    invoke-static {v5, v6, v2}, Le;->a(III)I

    move-result v5

    iget-object v6, v0, Lo;->g:Ln;

    invoke-virtual {v6, v7, v3, v5}, Ln;->a(Ln;II)V

    iget v3, v0, Lm;->j:I

    add-int/2addr v3, v14

    iput v3, v0, Lm;->j:I

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_1d
    iput v1, v0, Lm;->j:I

    :cond_1e
    iget-object v8, v0, Lo;->g:Ln;

    const/16 v10, 0x3e8

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Lm;->a(Lm;IIII)V

    goto :goto_b

    :sswitch_3
    invoke-direct {v0}, Lo;->ai()V

    :cond_1f
    :goto_b
    sget-object v1, Le;->d:Ln;

    if-ne v1, v0, :cond_20

    invoke-static {}, Le;->k()V

    :cond_20
    instance-of v1, v0, Lc;

    iput v4, v0, Lo;->c:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1b -> :sswitch_3
        0x20 -> :sswitch_3
        0x64 -> :sswitch_2
        0x66 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method final S()V
    .locals 4

    iget-object v0, p0, Lo;->b:Ln;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo;->j:Ln;

    if-nez v0, :cond_1

    invoke-static {}, Le;->a()Lm;

    move-result-object v0

    const/4 v1, 0x3

    if-ne p0, v0, :cond_0

    iget v2, p0, Lm;->l:I

    if-ne v2, v1, :cond_0

    check-cast v0, Lo;

    iget-object v0, v0, Lo;->j:Ln;

    if-nez v0, :cond_0

    iget-object v0, p0, Lg;->a:Lh;

    iget v0, v0, Lh;->a:I

    iget-object v2, p0, Lg;->a:Lh;

    iget v2, v2, Lh;->b:I

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Le;->b(IIZ)V

    :cond_0
    invoke-static {}, Le;->b()Lm;

    move-result-object v0

    if-ne p0, v0, :cond_1

    iget v2, p0, Lm;->l:I

    if-ne v2, v1, :cond_1

    check-cast v0, Lo;

    iget-object v0, v0, Lo;->j:Ln;

    if-nez v0, :cond_1

    iget-object v0, p0, Lg;->a:Lh;

    iget v0, v0, Lh;->a:I

    iget-object v1, p0, Lg;->a:Lh;

    iget v1, v1, Lh;->b:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Le;->b(IIZ)V

    :cond_1
    return-void
.end method

.method public final T()V
    .locals 2

    iget v0, p0, Lo;->d:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo;->j:Ln;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lo;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x64

    invoke-direct {p0, v0}, Lo;->h(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lo;->c:[[S

    iget v1, p0, Lo;->A:I

    aget-object v0, v0, v1

    const/4 v1, 0x1

    aget-short v0, v0, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, Lo;->g:Ln;

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Lm;->b(I)V

    invoke-virtual {p0}, Lo;->U()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lo;->g:Ln;

    iget v0, v0, Ln;->e:I

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    const/16 v0, 0x3ec

    invoke-virtual {p0, v0}, Ln;->h(I)V

    iget-object v0, p0, Lo;->h:Ln;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lo;->j:Ln;

    if-nez v0, :cond_4

    iget-object v0, p0, Lo;->h:Ln;

    invoke-virtual {p0, v0}, Ln;->b(Lm;)V

    :cond_4
    return-void
.end method

.method final U()V
    .locals 7

    const/16 v0, 0x3ee

    invoke-virtual {p0, v0}, Ln;->h(I)V

    invoke-virtual {p0}, Lo;->e()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x7

    iput v0, p0, Lo;->d:I

    iget v2, p0, Lm;->g:I

    iget v3, p0, Lm;->h:I

    const/4 v4, 0x4

    const/16 v5, 0x8b

    const/4 v1, 0x1

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Le;->a(IIIIILjava/lang/Object;)Ln;

    :cond_0
    return-void
.end method

.method final V()V
    .locals 4

    iget-object v0, p0, Lo;->a:Lo;

    instance-of v0, v0, Lo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo;->a:Lo;

    invoke-static {v0, p0}, Lm;->a(Lm;Lm;)I

    move-result v0

    const/16 v1, 0x3c00

    if-le v0, v1, :cond_0

    iget-object v2, p0, Lo;->a:Lo;

    invoke-virtual {v2, p0}, Ln;->b(Lm;)V

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v1, p0, Lo;->a:Lo;

    iget-object v2, p0, Lo;->a:Lo;

    invoke-virtual {v2, v0}, Lm;->b(I)I

    move-result v2

    iget-object v3, p0, Lo;->a:Lo;

    invoke-virtual {v3, v0}, Lm;->c(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lg;->a(II)V

    :cond_0
    return-void
.end method

.method final W()V
    .locals 0

    invoke-virtual {p0}, Ln;->k()V

    return-void
.end method

.method final X()V
    .locals 4

    iget-object v0, p0, Lm;->a:[S

    iget v1, p0, Lm;->g:I

    if-gez v1, :cond_0

    iget v1, p0, Lm;->g:I

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x8

    neg-int v1, v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lm;->g:I

    shr-int/lit8 v1, v1, 0x8

    :goto_0
    iget-object v2, p0, Lm;->a:[S

    const/4 v3, 0x6

    aget-short v2, v2, v3

    add-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, v3

    iget-object v0, p0, Lm;->a:[S

    iget v1, p0, Lm;->h:I

    if-gez v1, :cond_1

    iget v1, p0, Lm;->h:I

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x8

    neg-int v1, v1

    goto :goto_1

    :cond_1
    iget v1, p0, Lm;->h:I

    shr-int/lit8 v1, v1, 0x8

    :goto_1
    iget-object v2, p0, Lm;->a:[S

    const/4 v3, 0x7

    aget-short v2, v2, v3

    add-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, v3

    return-void
.end method

.method public final Y()V
    .locals 3

    invoke-virtual {p0}, Lo;->X()V

    invoke-virtual {p0}, Ln;->n()V

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x11

    aget-short v0, v0, v1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lo;->i(II)V

    const/4 v0, 0x4

    iput-short v0, p0, Lo;->f:S

    iget-object v0, p0, Lm;->a:[S

    const/16 v2, 0xe

    aget-short v0, v0, v2

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lm;->a:[S

    const/4 v2, 0x5

    aget-short v0, v0, v2

    if-eq v0, v1, :cond_0

    sget-object v0, Lp;->d:[[S

    iput-object v0, p0, Ln;->b:[[S

    goto :goto_0

    :sswitch_0
    sget-object v0, Lp;->e:[[S

    iput-object v0, p0, Ln;->b:[[S

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Ln;->G()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0xf

    aget-short v0, v0, v1

    iput-short v0, p0, Ln;->b:S

    iput-short v0, p0, Ln;->c:S

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Z()V
    .locals 2

    invoke-virtual {p0}, Lo;->X()V

    invoke-virtual {p0}, Ln;->n()V

    sget-object v0, Lp;->f:[[S

    iput-object v0, p0, Ln;->b:[[S

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0xc

    aget-short v0, v0, v1

    iput-short v0, p0, Ln;->b:S

    iput-short v0, p0, Ln;->c:S

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0xd

    aget-short v0, v0, v1

    iput-short v0, p0, Ln;->d:S

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0xa

    aget-short v0, v0, v1

    iput-short v0, p0, Lo;->a:S

    const/4 v0, 0x0

    iput-byte v0, p0, Lo;->d:B

    invoke-virtual {p0}, Lo;->P()V

    return-void
.end method

.method final a(Ln;)I
    .locals 2

    iget v0, p1, Lm;->l:I

    const/16 v1, 0x3e7

    sparse-switch v0, :sswitch_data_0

    return v1

    :sswitch_0
    iget v0, p0, Lm;->l:I

    const/4 v1, 0x4

    sparse-switch v0, :sswitch_data_1

    invoke-direct {p0}, Lo;->j()I

    move-result p1

    return p1

    :sswitch_1
    invoke-direct {p0}, Lo;->j()I

    move-result v0

    iget-object p1, p1, Lm;->a:[S

    aget-short p1, p1, v1

    :goto_0
    mul-int v0, v0, p1

    return v0

    :sswitch_2
    invoke-direct {p0}, Lo;->j()I

    move-result v0

    iget-object p1, p1, Lm;->a:[S

    aget-short p1, p1, v1

    goto :goto_0

    :sswitch_3
    invoke-direct {p0}, Lo;->j()I

    move-result v0

    iget-object p1, p1, Lm;->a:[S

    aget-short p1, p1, v1

    goto :goto_0

    :sswitch_4
    invoke-direct {p0}, Lo;->j()I

    move-result p1

    return p1

    :sswitch_5
    return v1

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_5
        0x1b -> :sswitch_4
        0x20 -> :sswitch_4
        0x64 -> :sswitch_0
        0x66 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2 -> :sswitch_3
        0x9 -> :sswitch_2
        0x14 -> :sswitch_1
    .end sparse-switch
.end method

.method final a(Lj;)V
    .locals 6

    invoke-virtual {p0}, Lg;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget p1, p0, Ln;->e:I

    const/16 v0, 0x3ec

    if-ne p1, v0, :cond_4

    const/16 p1, 0x64

    invoke-direct {p0, p1}, Lo;->h(I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lo;->b:Z

    invoke-direct {p0, p1}, Lo;->j(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lg;->b()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget v0, p0, Lm;->l:I

    const/16 v1, 0x12

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v2

    if-ne v0, v4, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    iget v1, p0, Lm;->l:I

    if-ne v1, v4, :cond_2

    iget-object v1, p0, Lm;->a:[S

    const/16 v5, 0xe

    aget-short v1, v1, v5

    const/4 v5, 0x7

    if-ne v1, v5, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {p1, v0}, Lj;->a(I)V

    iget v0, p0, Lm;->l:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_1

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v2

    if-ne v0, v4, :cond_3

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lm;->a:[S

    aget-short v3, v0, v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lm;->a:[S

    aget-short v3, v0, v1

    :goto_1
    invoke-virtual {p1, v3}, Lj;->e(I)V

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Ls;)V
    .locals 2

    invoke-super {p0, p1}, Ln;->a(Ls;)V

    iget-short v0, p0, Ln;->d:S

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Ls;->a(II)V

    return-void
.end method

.method public final a_()V
    .locals 27

    move-object/from16 v0, p0

    invoke-super {v0}, Ln;->a_()V

    iget v1, v0, Lo;->d:I

    const/4 v6, 0x1

    if-lez v1, :cond_0

    iget v1, v0, Lo;->d:I

    sub-int/2addr v1, v6

    iput v1, v0, Lo;->d:I

    :cond_0
    iget-object v1, v0, Ln;->f:Ln;

    const/4 v8, 0x0

    if-nez v1, :cond_1

    iget v1, v0, Lm;->l:I

    sparse-switch v1, :sswitch_data_0

    const/4 v1, 0x0

    goto :goto_0

    :sswitch_0
    const/16 v1, 0xe

    goto :goto_0

    :sswitch_1
    const/16 v1, 0xf

    :goto_0
    if-lez v1, :cond_1

    iget-object v2, v0, Lm;->a:[S

    aget-short v1, v2, v1

    invoke-static {v1}, Le;->a(I)Lm;

    move-result-object v1

    check-cast v1, Ln;

    iput-object v1, v0, Ln;->f:Ln;

    :cond_1
    iput-boolean v8, v0, Lo;->b:Z

    iget v1, v0, Ln;->e:I

    const/16 v2, 0x421

    if-ne v1, v2, :cond_2

    instance-of v1, v0, Lc;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lo;->s()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {v0}, Lo;->i()V

    :cond_2
    invoke-static {}, Le;->b()Z

    move-result v1

    const/16 v9, 0x12

    const/16 v10, 0xc

    const/16 v11, 0x3ea

    const/16 v12, 0x11

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/16 v4, 0x8

    if-eqz v1, :cond_10

    sget v1, Le;->S:I

    if-eq v1, v4, :cond_10

    invoke-virtual {v0}, Lo;->s()Z

    move-result v1

    if-nez v1, :cond_f

    iget v1, v0, Lm;->l:I

    if-ne v1, v9, :cond_3

    iget-object v1, v0, Ln;->f:Ln;

    if-nez v1, :cond_3

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v10

    if-ne v1, v3, :cond_3

    sget-object v1, Le;->a:Lc;

    iput-object v1, v0, Ln;->f:Ln;

    :cond_3
    iget-object v1, v0, Lo;->g:Ln;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lo;->g:Ln;

    iget v1, v1, Lm;->l:I

    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    iget-object v1, v0, Lo;->g:Ln;

    iget v1, v1, Ln;->e:I

    if-nez v1, :cond_7

    goto :goto_1

    :sswitch_3
    iget v1, v0, Ln;->e:I

    if-eq v1, v15, :cond_7

    :goto_1
    :sswitch_4
    invoke-virtual {v0, v4}, Lm;->a(I)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lm;->a:[I

    invoke-static {v1}, Le;->a([I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iget-object v5, v0, Lo;->h:Ln;

    if-nez v5, :cond_8

    if-eqz v1, :cond_5

    invoke-direct {v0}, Lo;->h()V

    goto :goto_3

    :cond_5
    iget-object v1, v0, Ln;->f:Ln;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lo;->j:Ln;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lo;->j:Ln;

    iget-object v5, v0, Ln;->f:Ln;

    invoke-virtual {v1, v5}, Ln;->a(Lm;)V

    goto :goto_3

    :cond_6
    iget-object v1, v0, Ln;->f:Ln;

    invoke-virtual {v0, v1}, Ln;->a(Lm;)V

    :cond_7
    :goto_3
    const/4 v7, 0x5

    const/16 v9, 0x8

    const/4 v10, 0x2

    const/16 v19, 0xc

    goto/16 :goto_6

    :cond_8
    if-eqz v1, :cond_9

    iget-object v1, v0, Lo;->h:Ln;

    iget-short v1, v1, Ln;->b:S

    if-lez v1, :cond_9

    iget-object v1, v0, Lo;->h:Ln;

    iget v1, v1, Ln;->e:I

    if-eq v1, v13, :cond_9

    iget-object v1, v0, Lo;->h:Ln;

    iget v1, v1, Ln;->e:I

    if-eq v1, v12, :cond_9

    iget-object v1, v0, Lo;->h:Ln;

    iget v1, v1, Ln;->e:I

    const/4 v5, -0x2

    if-eq v1, v5, :cond_9

    iget-object v1, v0, Lo;->h:Ln;

    iget-short v5, v0, Lo;->a:S

    invoke-virtual {v0, v1, v5}, Lm;->a(Lm;I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lo;->h:Ln;

    invoke-virtual {v0, v1, v6}, Ln;->b(Lm;I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lo;->h:Ln;

    invoke-direct {v0, v1}, Lo;->e(Ln;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_c

    instance-of v1, v0, Lc;

    if-eqz v1, :cond_a

    iget-object v1, v0, Lo;->h:Ln;

    const/16 v5, 0x8

    const/4 v4, 0x0

    const/16 v16, 0x8

    const/4 v5, 0x0

    const/16 v17, 0x2

    const/16 v2, 0x3ea

    const/16 v18, 0x5

    const/4 v3, 0x0

    const/4 v7, 0x5

    const/16 v9, 0x8

    const/4 v10, 0x2

    const/16 v19, 0xc

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    goto :goto_5

    :cond_a
    const/4 v7, 0x5

    const/16 v9, 0x8

    const/4 v10, 0x2

    const/16 v19, 0xc

    :cond_b
    invoke-direct {v0}, Lo;->f()V

    goto :goto_5

    :cond_c
    const/4 v7, 0x5

    const/16 v9, 0x8

    const/4 v10, 0x2

    const/16 v19, 0xc

    sget v2, La;->j:I

    iput v2, v0, Lo;->a:I

    if-eqz v1, :cond_b

    iget-object v1, v0, Lo;->h:Ln;

    invoke-direct {v0, v1}, Lo;->b(Lm;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-direct {v0}, Lo;->c()V

    :goto_5
    instance-of v1, v0, Lc;

    if-eqz v1, :cond_e

    iget-object v1, v0, Lo;->h:Ln;

    invoke-direct {v0}, Lo;->h()V

    iget-object v2, v0, Lo;->h:Ln;

    if-eq v1, v2, :cond_e

    iget-object v1, v0, Lo;->i:Ln;

    if-nez v1, :cond_d

    invoke-direct {v0}, Lo;->c()V

    goto :goto_6

    :cond_d
    iget-object v1, v0, Lo;->i:Ln;

    iget-object v2, v0, Lo;->h:Ln;

    invoke-direct {v0}, Lo;->l()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ln;->a(Ln;I)V

    :cond_e
    :goto_6
    invoke-direct {v0, v10, v14}, Lo;->a(ILm;)V

    invoke-direct {v0}, Lo;->i()V

    goto :goto_7

    :cond_f
    const/4 v7, 0x5

    const/16 v9, 0x8

    const/4 v10, 0x2

    const/16 v19, 0xc

    goto :goto_7

    :cond_10
    const/4 v7, 0x5

    const/16 v9, 0x8

    const/4 v10, 0x2

    const/16 v19, 0xc

    instance-of v1, v0, Lc;

    if-nez v1, :cond_14

    iget v1, v0, Ln;->e:I

    if-eq v1, v13, :cond_14

    iget v1, v0, Ln;->e:I

    if-eq v1, v12, :cond_14

    iget-object v1, v0, Lo;->g:Ln;

    if-eqz v1, :cond_13

    iget-object v1, v0, Lo;->j:Ln;

    if-eqz v1, :cond_11

    iget-object v1, v0, Lo;->j:Ln;

    iget v1, v1, Ln;->s:I

    iget-object v2, v0, Lo;->j:Ln;

    iget v2, v2, Ln;->t:I

    sget-object v3, Le;->e:[I

    invoke-static {v1, v2, v3}, Le;->a(II[I)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, Lo;->h:Ln;

    if-nez v1, :cond_12

    return-void

    :cond_11
    iget v1, v0, Ln;->s:I

    iget v2, v0, Ln;->t:I

    sget-object v3, Le;->e:[I

    invoke-static {v1, v2, v3}, Le;->a(II[I)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, Lo;->h:Ln;

    if-eqz v1, :cond_13

    :cond_12
    invoke-virtual {v0, v11}, Lm;->b(I)V

    invoke-static {v0}, Le;->a(Ln;)[I

    move-result-object v1

    if-eqz v1, :cond_13

    iput-object v14, v0, Ln;->f:Ln;

    aget v2, v1, v8

    aget v3, v1, v6

    invoke-virtual {v0, v2, v3}, Ln;->e(II)V

    iget-object v2, v0, Lo;->j:Ln;

    if-eqz v2, :cond_13

    iget-object v2, v0, Lo;->j:Ln;

    iput-object v14, v2, Ln;->f:Ln;

    iget-object v2, v0, Lo;->j:Ln;

    aget v3, v1, v8

    aget v1, v1, v6

    invoke-virtual {v2, v3, v1}, Ln;->e(II)V

    :cond_13
    return-void

    :cond_14
    :goto_7
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lm;->a(I)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Lg;->f()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v0, v9}, Lm;->a(I)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, Ln;->a:Li;

    if-nez v2, :cond_15

    invoke-static {v0, v9, v6}, Le;->a(Lm;IZ)V

    :cond_15
    iget-object v2, v0, Lo;->b:Ln;

    if-eqz v2, :cond_16

    iget-object v2, v0, Lo;->b:Ln;

    iget v3, v0, Lm;->j:I

    iput v3, v2, Lm;->j:I

    iget-object v2, v0, Lo;->b:Ln;

    invoke-virtual {v2}, Ln;->t()V

    :cond_16
    iget v2, v0, Ln;->e:I

    const/16 v3, 0x14

    const/16 v4, 0x7d0

    const/16 v18, 0xb

    const/16 v13, 0x3ed

    sparse-switch v2, :sswitch_data_2

    :cond_17
    :goto_8
    const/16 v14, 0x3e8

    goto/16 :goto_20

    :sswitch_5
    sget v1, Lq;->c_:I

    sget v2, La;->e:I

    rem-int/2addr v1, v2

    if-nez v1, :cond_18

    iget v1, v0, Ln;->s:I

    iget v2, v0, Ln;->t:I

    invoke-virtual {v0, v1, v2}, Ln;->f(II)V

    :cond_18
    sget-object v1, Ln;->d:Ln;

    iget v2, v0, Ln;->s:I

    iget v3, v0, Ln;->t:I

    invoke-virtual {v0, v2, v3, v10}, Lm;->a(III)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-direct {v0, v1}, Lo;->d(Ln;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-direct {v0}, Lo;->Q()Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Ln;->d:Ln;

    iget v1, v1, Lm;->j:I

    iput v1, v0, Lm;->j:I

    sget-object v1, Ln;->d:Ln;

    iput v8, v0, Ln;->q:I

    iput v8, v0, Ln;->p:I

    iget v2, v1, Lm;->g:I

    iget v3, v1, Lm;->h:I

    invoke-virtual {v0, v2, v3}, Lg;->a(II)V

    invoke-virtual {v1, v0}, Ln;->c(Ln;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x413

    goto :goto_b

    :cond_19
    const/16 v1, 0x414

    goto :goto_b

    :cond_1a
    invoke-virtual {v0, v15}, Ln;->h(I)V

    goto :goto_8

    :cond_1b
    invoke-direct {v0}, Lo;->Q()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Ln;->d:Ln;

    iget v1, v1, Lm;->g:I

    iput v1, v0, Ln;->s:I

    sget-object v1, Ln;->d:Ln;

    iget v1, v1, Lm;->h:I

    iput v1, v0, Ln;->t:I

    goto :goto_8

    :sswitch_6
    instance-of v1, v0, Lc;

    if-nez v1, :cond_17

    iget-object v1, v0, Lo;->h:Ln;

    if-eqz v1, :cond_1d

    sget v1, Lo;->F:I

    if-gtz v1, :cond_1d

    instance-of v1, v0, Lo;

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lo;->h:Ln;

    invoke-virtual {v0, v1}, Ln;->b(Lm;)V

    sget-object v1, Le;->a:Lc;

    invoke-virtual {v0, v1, v6}, Lm;->a(Lm;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x41c

    invoke-virtual {v0, v1}, Ln;->h(I)V

    goto :goto_9

    :cond_1c
    iget-object v1, v0, Lo;->h:Ln;

    invoke-virtual {v0, v1}, Ln;->a(Lm;)V

    :goto_9
    const/16 v1, 0x1f4

    :goto_a
    sput v1, Lo;->F:I

    goto/16 :goto_8

    :cond_1d
    sget v1, Lo;->F:I

    sget v2, Lq;->a_:I

    sub-int/2addr v1, v2

    goto :goto_a

    :sswitch_7
    invoke-virtual {v0}, Ln;->u()Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v1, 0x41f

    :goto_b
    invoke-virtual {v0, v1}, Ln;->h(I)V

    goto/16 :goto_8

    :cond_1e
    invoke-virtual {v0}, Lo;->R()V

    goto/16 :goto_8

    :sswitch_8
    sget v1, Ln;->u:I

    if-lt v1, v4, :cond_1f

    :goto_c
    invoke-virtual {v0, v8}, Ln;->h(I)V

    goto/16 :goto_8

    :cond_1f
    sget v1, Lq;->c_:I

    rem-int/2addr v1, v9

    if-nez v1, :cond_17

    iget-short v1, v0, Ln;->b:S

    sub-int/2addr v1, v3

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Ln;->b:S

    iget-short v1, v0, Ln;->b:S

    if-gtz v1, :cond_17

    iget-object v1, v0, Ln;->a:Ljava/lang/Object;

    if-eqz v1, :cond_20

    iget-object v1, v0, Ln;->a:Ljava/lang/Object;

    check-cast v1, Ln;

    iget v1, v1, Lm;->l:I

    const/16 v2, 0x3e9

    if-ne v1, v2, :cond_20

    iget-object v1, v0, Ln;->a:Ljava/lang/Object;

    check-cast v1, Ln;

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, Ln;->h(I)V

    iput-object v14, v0, Ln;->a:Ljava/lang/Object;

    :cond_20
    iget-object v1, v0, Ln;->a:Ljava/lang/Object;

    check-cast v1, Lo;

    invoke-direct {v0, v1, v8}, Lo;->a(Ln;Z)V

    goto/16 :goto_8

    :sswitch_9
    iget-object v2, v0, Lg;->a:Lh;

    invoke-virtual {v2}, Lh;->b()I

    move-result v2

    iget-object v3, v0, Lg;->a:Lh;

    invoke-virtual {v3}, Lh;->e()I

    move-result v3

    sub-int/2addr v3, v6

    if-ne v2, v3, :cond_25

    sget-object v2, Le;->b:[Ln;

    sget v3, Le;->y:I

    move-object v11, v14

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v3, :cond_23

    aget-object v12, v2, v4

    if-eq v12, v0, :cond_22

    iget-object v5, v0, Ln;->c:Ln;

    if-eq v12, v5, :cond_22

    iget v5, v12, Lm;->l:I

    if-ne v5, v7, :cond_22

    invoke-virtual {v12, v9}, Lm;->a(I)Z

    move-result v5

    if-nez v5, :cond_22

    invoke-virtual {v12}, Ln;->s()Z

    move-result v5

    if-nez v5, :cond_22

    iget-byte v5, v0, Lg;->a:B

    iget-byte v14, v12, Lg;->a:B

    if-ne v5, v14, :cond_22

    iget-object v5, v0, Lm;->a:[I

    iget-object v14, v12, Lm;->a:[I

    invoke-static {v5, v14}, Le;->a([I[I)Z

    move-result v5

    if-eqz v5, :cond_22

    iget-object v5, v12, Ln;->c:Ln;

    instance-of v5, v5, Lo;

    if-eqz v5, :cond_21

    iget-object v5, v12, Ln;->c:Ln;

    move-object v11, v5

    check-cast v11, Lo;

    goto :goto_e

    :cond_21
    sget-object v11, Le;->a:Lc;

    :cond_22
    :goto_e
    add-int/lit8 v4, v4, 0x1

    const/4 v14, 0x0

    goto :goto_d

    :cond_23
    if-eqz v11, :cond_25

    iget-short v1, v0, Ln;->b:S

    add-int/lit8 v1, v1, -0x28

    int-to-short v1, v1

    iput-short v1, v0, Ln;->b:S

    iget-short v1, v0, Ln;->b:S

    if-lez v1, :cond_24

    const/16 v1, 0x415

    goto/16 :goto_b

    :cond_24
    invoke-direct {v0, v11, v8}, Lo;->a(Ln;Z)V

    goto/16 :goto_8

    :cond_25
    invoke-virtual {v0}, Ln;->u()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, Ln;->a:Li;

    if-eqz v2, :cond_26

    goto/16 :goto_c

    :cond_26
    invoke-virtual {v0, v1}, Ln;->g(I)I

    move-result v1

    goto/16 :goto_b

    :sswitch_a
    sget-object v1, Ln;->d:Ln;

    if-eqz v1, :cond_27

    sget-object v1, Ln;->d:Ln;

    iget-object v1, v1, Ln;->c:Ln;

    instance-of v1, v1, Lo;

    if-eqz v1, :cond_27

    sget-object v1, Ln;->d:Ln;

    invoke-direct {v0, v1}, Lo;->d(Ln;)Z

    move-result v1

    if-nez v1, :cond_27

    goto/16 :goto_c

    :cond_27
    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->b()I

    move-result v1

    iget-object v2, v0, Lg;->a:Lh;

    invoke-virtual {v2}, Lh;->e()I

    move-result v2

    sub-int/2addr v2, v6

    if-ne v1, v2, :cond_17

    sget-object v1, Ln;->d:Ln;

    iget-object v1, v1, Ln;->c:Ln;

    check-cast v1, Lo;

    if-eqz v1, :cond_2a

    iget-object v2, v1, Lo;->j:Ln;

    if-eqz v2, :cond_28

    iget-object v2, v1, Lo;->j:Ln;

    iput v8, v1, Ln;->q:I

    iput v8, v2, Ln;->p:I

    :cond_28
    invoke-virtual {v1, v10, v8}, Lo;->b(IZ)V

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Ln;->h(I)V

    iput-object v0, v1, Lo;->h:Ln;

    iput-object v0, v1, Ln;->f:Ln;

    iget-object v2, v1, Lo;->g:Ln;

    if-nez v2, :cond_29

    invoke-static {v10, v7}, Lq;->d(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lo;->n(I)V

    :cond_29
    instance-of v1, v0, Lc;

    if-eqz v1, :cond_2a

    sget-boolean v1, Lo;->g:Z

    if-eqz v1, :cond_2a

    invoke-static {}, Le;->q()V

    :cond_2a
    iget v1, v0, Lm;->l:I

    if-ne v1, v10, :cond_2b

    const/16 v1, 0x37

    invoke-static {v1}, Le;->c(I)V

    :cond_2b
    sget-object v1, Ln;->d:Ln;

    invoke-virtual {v0, v1}, Lo;->b(Ln;)V

    iget-object v1, v0, Lo;->i:Ln;

    if-eqz v1, :cond_2c

    invoke-direct {v0}, Lo;->P()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lo;->M()V

    goto/16 :goto_8

    :cond_2c
    iget-object v1, v0, Lo;->h:Ln;

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lo;->j:Ln;

    iget-object v2, v0, Lo;->h:Ln;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x19

    const/16 v24, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-virtual/range {v21 .. v26}, Lm;->a(Lm;IIII)V

    :cond_2d
    iget-object v1, v0, Ln;->f:Ln;

    if-eqz v1, :cond_17

    iget-object v1, v0, Lo;->j:Ln;

    iget-object v2, v0, Ln;->f:Ln;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x19

    const/16 v24, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-virtual/range {v21 .. v26}, Lm;->a(Lm;IIII)V

    goto/16 :goto_8

    :sswitch_b
    invoke-virtual {v0}, Ln;->x()V

    goto/16 :goto_8

    :sswitch_c
    instance-of v1, v0, Lc;

    if-eqz v1, :cond_2e

    move-object v2, v0

    check-cast v2, Lc;

    invoke-virtual {v2}, Lc;->g()V

    :cond_2e
    iget-byte v2, v0, Ln;->c:B

    if-eq v2, v12, :cond_30

    if-eqz v1, :cond_2f

    invoke-virtual {v0, v6}, Ln;->h(I)V

    goto/16 :goto_8

    :cond_2f
    invoke-virtual {v0, v10}, Ln;->h(I)V

    goto/16 :goto_8

    :cond_30
    const/16 v1, 0x2800

    invoke-virtual {v0, v1}, Lm;->b(I)I

    move-result v2

    if-gez v2, :cond_31

    invoke-virtual {v0, v1}, Lm;->b(I)I

    move-result v2

    neg-int v2, v2

    shr-int/2addr v2, v9

    neg-int v2, v2

    goto :goto_f

    :cond_31
    invoke-virtual {v0, v1}, Lm;->b(I)I

    move-result v2

    shr-int/2addr v2, v9

    :goto_f
    div-int/lit8 v2, v2, 0x28

    invoke-virtual {v0, v1}, Lm;->c(I)I

    move-result v3

    invoke-virtual {v0, v1}, Lm;->c(I)I

    move-result v1

    if-gez v3, :cond_32

    neg-int v1, v1

    shr-int/2addr v1, v9

    neg-int v1, v1

    goto :goto_10

    :cond_32
    shr-int/2addr v1, v9

    :goto_10
    div-int/lit8 v1, v1, 0x28

    invoke-static {v2, v1}, Le;->c(II)I

    move-result v3

    if-eq v3, v12, :cond_17

    invoke-virtual {v0, v2, v1}, Ln;->d(II)Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_c

    :sswitch_d
    iget v1, v0, Ln;->s:I

    iget v2, v0, Lm;->g:I

    sub-int/2addr v1, v2

    iget v2, v0, Ln;->t:I

    iget v3, v0, Lm;->h:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Le;->a(II)I

    move-result v1

    iget v2, v0, Ln;->p:I

    if-ge v1, v2, :cond_17

    iput v1, v0, Ln;->p:I

    invoke-static {}, Le;->e()V

    goto/16 :goto_8

    :sswitch_e
    invoke-direct {v0}, Lo;->ai()V

    goto/16 :goto_8

    :sswitch_f
    const/16 v1, 0xa

    const/16 v2, 0xf

    invoke-static {v1, v2}, Lq;->d(II)I

    move-result v1

    sget v2, Ln;->u:I

    if-le v2, v1, :cond_17

    invoke-virtual {v0}, Lo;->A()Z

    invoke-virtual {v0, v13}, Ln;->h(I)V

    goto/16 :goto_8

    :sswitch_10
    iget v1, v0, Lo;->a:I

    if-lez v1, :cond_34

    iget v1, v0, Lo;->a:I

    sub-int/2addr v1, v6

    iput v1, v0, Lo;->a:I

    if-nez v1, :cond_33

    goto :goto_11

    :cond_33
    const/16 v14, 0x3e8

    goto :goto_12

    :cond_34
    :goto_11
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x3ea

    const/4 v3, 0x0

    const/16 v14, 0x3e8

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    :goto_12
    instance-of v1, v0, Lc;

    if-nez v1, :cond_5b

    iget-object v1, v0, Lo;->g:Ln;

    if-eqz v1, :cond_5b

    iget-object v1, v0, Lo;->g:Ln;

    iget v1, v1, Lm;->l:I

    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_20

    :sswitch_11
    iget-object v1, v0, Lo;->h:Ln;

    invoke-virtual {v0, v1}, Lo;->c(Ln;)V

    goto/16 :goto_20

    :sswitch_12
    const/16 v14, 0x3e8

    invoke-virtual {v0}, Ln;->u()Z

    move-result v1

    if-eqz v1, :cond_36

    :cond_35
    invoke-virtual {v0, v11}, Ln;->h(I)V

    goto/16 :goto_20

    :cond_36
    invoke-virtual {v0}, Lo;->R()V

    goto/16 :goto_20

    :sswitch_13
    const/16 v14, 0x3e8

    iget v1, v0, Lm;->l:I

    sparse-switch v1, :sswitch_data_4

    goto/16 :goto_20

    :sswitch_14
    invoke-direct {v0}, Lo;->av()V

    goto/16 :goto_20

    :sswitch_15
    iget-object v1, v0, Lo;->i:Ln;

    if-nez v1, :cond_37

    goto/16 :goto_1e

    :cond_37
    sget v1, Ln;->u:I

    invoke-direct {v0}, Lo;->k()I

    move-result v2

    if-ge v1, v2, :cond_38

    iget-boolean v1, v0, Lo;->c:Z

    if-eqz v1, :cond_5b

    :cond_38
    :goto_13
    invoke-virtual {v0}, Lo;->T()V

    iput-boolean v8, v0, Lo;->c:Z

    goto/16 :goto_20

    :sswitch_16
    iget-object v1, v0, Lo;->i:Ln;

    if-nez v1, :cond_39

    goto/16 :goto_1e

    :cond_39
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v3

    if-ne v1, v7, :cond_3a

    sget-object v1, Le;->a:Lc;

    iget v2, v1, Ln;->e:I

    const/16 v3, 0x3ec

    if-eq v2, v3, :cond_5b

    iget v1, v1, Ln;->e:I

    if-ne v1, v11, :cond_3a

    goto/16 :goto_20

    :cond_3a
    iget-boolean v1, v0, Lo;->c:Z

    if-eqz v1, :cond_3b

    goto :goto_13

    :cond_3b
    sget v1, Ln;->u:I

    invoke-direct {v0}, Lo;->k()I

    move-result v2

    if-lt v1, v2, :cond_5b

    iget-byte v1, v0, Lo;->d:B

    add-int/2addr v1, v6

    int-to-byte v1, v1

    iput-byte v1, v0, Lo;->d:B

    sget-object v2, Lo;->e:[I

    iget-object v3, v0, Lm;->a:[S

    aget-short v3, v3, v18

    aget v2, v2, v3

    if-le v1, v2, :cond_3d

    iput-byte v8, v0, Lo;->d:B

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v18

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1f

    :pswitch_0
    invoke-virtual {v0}, Lo;->R()V

    :cond_3c
    invoke-direct {v0}, Lo;->ap()V

    goto/16 :goto_20

    :cond_3d
    invoke-virtual {v0}, Lo;->T()V

    goto/16 :goto_20

    :sswitch_17
    move-object v1, v0

    check-cast v1, Lc;

    invoke-virtual {v1}, Lc;->h()V

    goto/16 :goto_20

    :sswitch_18
    const/16 v14, 0x3e8

    invoke-virtual {v0}, Lo;->D()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0, v11}, Ln;->h(I)V

    goto :goto_14

    :cond_3e
    instance-of v1, v0, Lc;

    if-nez v1, :cond_3f

    iget-object v1, v0, Lo;->h:Ln;

    if-eqz v1, :cond_35

    iget-object v1, v0, Lo;->g:Ln;

    if-eqz v1, :cond_35

    iget-object v1, v0, Lm;->a:[I

    invoke-static {v1}, Le;->a([I)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v0, Lo;->h:Ln;

    iget-short v2, v0, Lo;->e:S

    invoke-virtual {v0, v1, v2}, Lm;->a(Lm;I)Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_3f
    :goto_14
    iget-object v1, v0, Lm;->a:[I

    invoke-static {v1}, Le;->a([I)Z

    move-result v1

    if-nez v1, :cond_35

    :cond_40
    :goto_15
    invoke-virtual {v0, v8}, Ln;->h(I)V

    goto/16 :goto_20

    :sswitch_19
    const/16 v14, 0x3e8

    sget-object v1, Le;->a:Lc;

    if-eq v0, v1, :cond_5b

    iget-object v1, v0, Lo;->i:Ln;

    if-eqz v1, :cond_41

    invoke-direct {v0}, Lo;->P()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v0}, Lo;->M()V

    goto/16 :goto_20

    :cond_41
    iget-object v1, v0, Lo;->h:Ln;

    if-eqz v1, :cond_42

    iget-object v1, v0, Lo;->j:Ln;

    iget-object v2, v0, Lo;->h:Ln;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x19

    const/16 v24, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-virtual/range {v21 .. v26}, Lm;->a(Lm;IIII)V

    :cond_42
    iget-object v1, v0, Ln;->f:Ln;

    if-eqz v1, :cond_5b

    iget-object v1, v0, Lo;->j:Ln;

    iget-object v2, v0, Ln;->f:Ln;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x19

    const/16 v24, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-virtual/range {v21 .. v26}, Lm;->a(Lm;IIII)V

    goto/16 :goto_20

    :sswitch_1a
    const/16 v14, 0x3e8

    iget-object v1, v0, Lo;->h:Ln;

    if-eqz v1, :cond_43

    iget-object v1, v0, Lo;->h:Ln;

    invoke-virtual {v0, v1}, Ln;->b(Lm;)V

    :cond_43
    invoke-virtual {v0}, Ln;->x()V

    goto/16 :goto_20

    :sswitch_1b
    const/16 v14, 0x3e8

    instance-of v2, v0, Lc;

    if-nez v2, :cond_40

    sget v2, Ln;->u:I

    invoke-direct {v0}, Lo;->b()Z

    move-result v3

    if-eqz v3, :cond_44

    goto :goto_16

    :cond_44
    iget v3, v0, Lm;->l:I

    sparse-switch v3, :sswitch_data_5

    invoke-static {}, Lo;->n()I

    move-result v4

    goto :goto_16

    :sswitch_1c
    iget-object v3, v0, Lo;->b:Lm;

    if-eqz v3, :cond_45

    iget-object v3, v0, Lo;->b:Lm;

    iget-object v3, v3, Lm;->a:[S

    aget-short v3, v3, v8

    const/4 v4, 0x3

    if-ne v3, v4, :cond_45

    const v4, 0xffff

    goto :goto_16

    :cond_45
    const/4 v4, 0x0

    goto :goto_16

    :sswitch_1d
    sget-object v3, Lo;->f:[I

    iget-object v4, v0, Lm;->a:[S

    aget-short v4, v4, v18

    aget v3, v3, v4

    mul-int/lit16 v3, v3, 0x3e8

    sget v4, La;->e:I

    div-int v4, v3, v4

    :goto_16
    if-gt v2, v4, :cond_47

    invoke-direct {v0}, Lo;->R()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-virtual {v0, v1}, Lm;->c(I)Z

    move-result v1

    if-nez v1, :cond_5b

    sget v1, Lq;->c_:I

    sget v2, La;->e:I

    rem-int/2addr v1, v2

    if-ne v1, v9, :cond_5b

    invoke-virtual {v0}, Ln;->v()V

    goto/16 :goto_20

    :cond_46
    iget v1, v0, Lm;->l:I

    sparse-switch v1, :sswitch_data_6

    :goto_17
    goto/16 :goto_15

    :sswitch_1e
    invoke-direct {v0}, Lo;->au()V

    goto/16 :goto_20

    :sswitch_1f
    invoke-direct {v0}, Lo;->ar()V

    goto/16 :goto_20

    :sswitch_20
    sget v1, Lq;->c_:I

    rem-int/2addr v1, v9

    if-nez v1, :cond_5b

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v18

    sparse-switch v1, :sswitch_data_7

    const/16 v1, 0x64

    invoke-static {v8, v1}, Lq;->d(II)I

    move-result v1

    const/16 v2, 0x32

    if-ge v1, v2, :cond_3c

    goto :goto_18

    :sswitch_21
    iget-byte v1, v0, Ln;->c:B

    if-eq v1, v12, :cond_3c

    :goto_18
    invoke-direct {v0}, Lo;->ag()V

    goto/16 :goto_20

    :cond_47
    invoke-virtual {v0}, Lo;->h()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_1
    goto/16 :goto_15

    :pswitch_2
    iget v1, v0, Ln;->s:I

    if-nez v1, :cond_48

    iget v1, v0, Ln;->t:I

    if-eqz v1, :cond_49

    :cond_48
    invoke-virtual {v0}, Ln;->q()Z

    move-result v1

    if-eqz v1, :cond_4a

    :cond_49
    invoke-virtual {v0}, Lo;->I()Z

    goto/16 :goto_20

    :cond_4a
    iget v1, v0, Ln;->s:I

    iget v2, v0, Ln;->t:I

    invoke-virtual {v0, v1, v2, v8}, Ln;->a(III)V

    goto/16 :goto_20

    :sswitch_22
    const/16 v14, 0x3e8

    invoke-virtual {v0}, Ln;->n()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v0, v8}, Ln;->h(I)V

    iget v1, v0, Lm;->l:I

    sparse-switch v1, :sswitch_data_8

    goto/16 :goto_20

    :sswitch_23
    iget-object v1, v0, Lo;->g:Ln;

    if-nez v1, :cond_59

    :goto_19
    invoke-direct {v0}, Lo;->aj()V

    goto/16 :goto_20

    :sswitch_24
    iget-short v1, v0, Ln;->b:S

    iget-short v2, v0, Ln;->c:S

    const/16 v20, 0x3

    div-int/lit8 v2, v2, 0x3

    if-ge v1, v2, :cond_5b

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v18

    if-eqz v1, :cond_5b

    const/16 v1, 0x68

    invoke-direct {v0, v1}, Lo;->h(I)Z

    move-result v1

    if-nez v1, :cond_5b

    goto :goto_19

    :sswitch_25
    const/16 v14, 0x3e8

    sget v1, Ln;->u:I

    const/16 v2, 0x1770

    invoke-static {v4, v2}, Lq;->d(II)I

    move-result v2

    if-lt v1, v2, :cond_4c

    iget-object v1, v0, Lo;->h:Ln;

    if-eqz v1, :cond_4b

    iget-object v1, v0, Lo;->h:Ln;

    invoke-virtual {v0, v1}, Ln;->b(Lm;)V

    :cond_4b
    invoke-virtual {v0, v8}, Ln;->h(I)V

    :cond_4c
    iget-object v1, v0, Ln;->f:Ln;

    if-eqz v1, :cond_5b

    goto/16 :goto_17

    :sswitch_26
    const/16 v14, 0x3e8

    iget-object v1, v0, Lo;->i:Ln;

    if-eqz v1, :cond_4d

    invoke-direct {v0}, Lo;->P()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {v0, v13}, Ln;->h(I)V

    return-void

    :cond_4d
    iget-object v1, v0, Lo;->h:Ln;

    if-eqz v1, :cond_4e

    iget-object v1, v0, Lo;->h:Ln;

    invoke-virtual {v0, v1}, Ln;->a(Lm;)V

    :cond_4e
    iget-object v1, v0, Ln;->f:Ln;

    if-eqz v1, :cond_5b

    :cond_4f
    :goto_1a
    iget-object v1, v0, Ln;->f:Ln;

    invoke-virtual {v0, v1}, Ln;->a(Lm;)V

    goto/16 :goto_20

    :sswitch_27
    const/16 v14, 0x3e8

    iget v1, v0, Ln;->p:I

    if-nez v1, :cond_50

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Ln;->g(I)I

    move-result v1

    shl-int/2addr v1, v9

    iput v1, v0, Ln;->p:I

    :cond_50
    invoke-virtual {v0}, Ln;->q()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {v0, v15}, Ln;->h(I)V

    goto :goto_1b

    :cond_51
    iget-object v1, v0, Ln;->f:Ln;

    if-eqz v1, :cond_53

    const/16 v1, 0x68

    invoke-direct {v0, v1}, Lo;->h(I)Z

    move-result v1

    if-nez v1, :cond_53

    iget-object v1, v0, Ln;->f:Ln;

    invoke-virtual {v0, v1, v3}, Lm;->a(Lm;I)Z

    move-result v1

    if-nez v1, :cond_52

    goto/16 :goto_1f

    :cond_52
    sget v1, Lq;->c_:I

    sget v2, La;->l:I

    rem-int/2addr v1, v2

    if-eqz v1, :cond_53

    iget-object v1, v0, Ln;->f:Ln;

    invoke-virtual {v0, v1}, Ln;->b(Lm;)V

    goto/16 :goto_20

    :cond_53
    :goto_1b
    iget-object v1, v0, Ln;->f:Ln;

    if-eqz v1, :cond_54

    const/16 v1, 0x68

    invoke-direct {v0, v1}, Lo;->h(I)Z

    move-result v1

    if-eqz v1, :cond_54

    sget v1, Lq;->c_:I

    rem-int/lit8 v1, v1, 0x32

    if-nez v1, :cond_54

    iget-object v1, v0, Ln;->f:Ln;

    invoke-virtual {v0, v1}, Ln;->a(Lm;)V

    :cond_54
    invoke-virtual {v0}, Lo;->J()Z

    move-result v1

    if-eqz v1, :cond_55

    sget v1, La;->l:I

    goto :goto_1c

    :cond_55
    sget v1, La;->m:I

    :goto_1c
    sget v2, Lq;->c_:I

    rem-int/2addr v2, v1

    if-nez v2, :cond_5b

    iget v1, v0, Ln;->s:I

    iget v2, v0, Ln;->t:I

    invoke-virtual {v0, v1, v2}, Ln;->f(II)V

    iget v1, v0, Lm;->l:I

    sparse-switch v1, :sswitch_data_9

    goto/16 :goto_20

    :sswitch_28
    iget-object v1, v0, Ln;->f:Ln;

    if-eqz v1, :cond_5b

    iget-object v1, v0, Ln;->f:Ln;

    iget v1, v1, Ln;->e:I

    if-eq v1, v6, :cond_4f

    iget-object v1, v0, Ln;->f:Ln;

    iget v1, v1, Ln;->e:I

    if-ne v1, v10, :cond_5b

    goto/16 :goto_1a

    :sswitch_29
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v7

    sparse-switch v1, :sswitch_data_a

    iget-object v1, v0, Ln;->f:Ln;

    if-eqz v1, :cond_58

    iget-object v1, v0, Ln;->f:Ln;

    invoke-virtual {v1}, Ln;->p()Z

    move-result v1

    if-eqz v1, :cond_58

    goto :goto_1d

    :sswitch_2a
    iget-object v1, v0, Lo;->h:Ln;

    if-nez v1, :cond_56

    goto/16 :goto_15

    :cond_56
    iget-object v1, v0, Lo;->h:Ln;

    iget-short v2, v0, Lo;->e:S

    invoke-virtual {v0, v1, v2}, Lm;->a(Lm;I)Z

    move-result v1

    if-eqz v1, :cond_5b

    goto :goto_1f

    :sswitch_2b
    iget-object v1, v0, Ln;->f:Ln;

    invoke-virtual {v0, v1, v6}, Lm;->a(Lm;I)Z

    move-result v1

    if-eqz v1, :cond_5b

    goto/16 :goto_17

    :sswitch_2c
    iget-object v1, v0, Ln;->f:Ln;

    if-eqz v1, :cond_58

    iget-object v1, v0, Ln;->f:Ln;

    iget v1, v1, Ln;->e:I

    if-eq v1, v6, :cond_57

    iget-object v1, v0, Ln;->f:Ln;

    iget v1, v1, Ln;->e:I

    if-ne v1, v10, :cond_58

    :cond_57
    :goto_1d
    iget-object v1, v0, Ln;->f:Ln;

    invoke-virtual {v0, v1}, Ln;->a(Lm;)V

    :cond_58
    invoke-direct {v0}, Lo;->ao()V

    goto :goto_20

    :sswitch_2d
    const/16 v14, 0x3e8

    iget-boolean v1, v0, Lo;->e:Z

    if-eqz v1, :cond_5a

    :cond_59
    :goto_1e
    invoke-virtual {v0, v13}, Ln;->h(I)V

    goto :goto_20

    :cond_5a
    instance-of v1, v0, Lc;

    if-nez v1, :cond_5b

    invoke-direct {v0}, Lo;->R()Z

    move-result v1

    if-eqz v1, :cond_5b

    :goto_1f
    invoke-virtual {v0, v15}, Ln;->h(I)V

    :cond_5b
    :goto_20
    iget v1, v0, Lm;->l:I

    sparse-switch v1, :sswitch_data_b

    goto/16 :goto_2f

    :sswitch_2e
    iget v1, v0, Ln;->e:I

    sparse-switch v1, :sswitch_data_c

    goto :goto_21

    :sswitch_2f
    invoke-direct {v0}, Lo;->P()Z

    goto :goto_21

    :sswitch_30
    invoke-direct {v0}, Lo;->av()V

    goto :goto_21

    :sswitch_31
    invoke-virtual {v0}, Ln;->A()V

    goto :goto_21

    :sswitch_32
    invoke-direct {v0}, Lo;->au()V

    :goto_21
    iget-object v1, v0, Lo;->b:Lm;

    if-eqz v1, :cond_7e

    iget-object v1, v0, Lo;->b:Lm;

    iget-object v1, v1, Lm;->a:[S

    aget-short v1, v1, v8

    iget-object v2, v0, Lo;->b:Lm;

    iget-object v2, v2, Lm;->a:[S

    aget-short v2, v2, v6

    packed-switch v1, :pswitch_data_2

    :pswitch_3
    goto :goto_22

    :pswitch_4
    invoke-virtual {v0}, Ln;->q()Z

    move-result v1

    if-eqz v1, :cond_7e

    goto :goto_22

    :pswitch_5
    sget v1, Ln;->u:I

    mul-int/lit16 v2, v2, 0x3e8

    if-le v1, v2, :cond_7e

    goto :goto_22

    :pswitch_6
    iget-boolean v1, v0, Lo;->b:Z

    if-eqz v1, :cond_5c

    iget v1, v0, Ln;->v:I

    add-int/2addr v1, v6

    iput v1, v0, Ln;->v:I

    :cond_5c
    iget v1, v0, Ln;->v:I

    if-lt v1, v2, :cond_7e

    :goto_22
    :pswitch_7
    invoke-direct {v0}, Lo;->as()V

    goto/16 :goto_2f

    :sswitch_33
    iget v1, v0, Ln;->e:I

    sparse-switch v1, :sswitch_data_d

    goto/16 :goto_2f

    :sswitch_34
    iget-object v1, v0, Lo;->h:Ln;

    if-eqz v1, :cond_7e

    invoke-direct {v0}, Lo;->P()Z

    move-result v1

    if-nez v1, :cond_7e

    :goto_23
    :pswitch_8
    iget-object v1, v0, Lo;->h:Ln;

    :goto_24
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    goto/16 :goto_2f

    :sswitch_35
    iget-object v1, v0, Lo;->h:Ln;

    if-eqz v1, :cond_5d

    goto :goto_23

    :cond_5d
    iget-object v1, v0, Ln;->f:Ln;

    if-eqz v1, :cond_5e

    iget-object v1, v0, Ln;->f:Ln;

    iget v1, v1, Ln;->e:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_5e

    iget-object v1, v0, Ln;->f:Ln;

    goto :goto_24

    :cond_5e
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v7

    packed-switch v1, :pswitch_data_3

    goto/16 :goto_2f

    :pswitch_9
    iget-object v1, v0, Lm;->a:[S

    const/16 v2, 0xe

    aget-short v1, v1, v2

    invoke-static {v1}, Le;->a(I)Lm;

    move-result-object v1

    if-eqz v1, :cond_7e

    iget-short v2, v0, Lo;->e:S

    invoke-virtual {v0, v1, v2}, Lm;->a(Lm;I)Z

    move-result v2

    if-nez v2, :cond_7e

    instance-of v2, v1, Ln;

    if-eqz v2, :cond_7e

    move-object v2, v1

    check-cast v2, Ln;

    iget v2, v2, Ln;->e:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_7e

    goto :goto_24

    :sswitch_36
    iget-object v1, v0, Ln;->a:Ljava/lang/Object;

    if-eqz v1, :cond_5f

    iget-object v1, v0, Ln;->a:Ljava/lang/Object;

    check-cast v1, Ln;

    iget v1, v1, Lm;->l:I

    const/16 v2, 0x3e9

    if-ne v1, v2, :cond_5f

    iget-object v1, v0, Ln;->a:Ljava/lang/Object;

    check-cast v1, Ln;

    iget v2, v0, Lm;->g:I

    iget v3, v0, Lm;->h:I

    invoke-virtual {v1, v2, v3}, Lg;->a(II)V

    :cond_5f
    invoke-virtual {v0, v9}, Lm;->a(I)Z

    move-result v1

    if-nez v1, :cond_60

    invoke-virtual {v0}, Lg;->f()Z

    move-result v1

    if-eqz v1, :cond_60

    sget v1, Lo;->E:I

    add-int/2addr v1, v6

    sput v1, Lo;->E:I

    :cond_60
    iget v1, v0, Ln;->e:I

    const/16 v2, 0xbb8

    sparse-switch v1, :sswitch_data_e

    goto/16 :goto_2f

    :sswitch_37
    iget-object v1, v0, Lo;->h:Ln;

    if-eqz v1, :cond_7e

    iget-object v1, v0, Lo;->g:Ln;

    if-eqz v1, :cond_7e

    invoke-direct {v0}, Lo;->P()Z

    move-result v1

    if-nez v1, :cond_7e

    goto/16 :goto_23

    :sswitch_38
    iget-object v1, v0, Lo;->i:Ln;

    if-nez v1, :cond_61

    invoke-virtual {v0, v13}, Ln;->h(I)V

    goto/16 :goto_2f

    :cond_61
    sget v1, Ln;->u:I

    invoke-direct {v0}, Lo;->k()I

    move-result v2

    if-lt v1, v2, :cond_7e

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lo;->h(I)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-virtual {v0}, Lo;->T()V

    goto/16 :goto_2f

    :cond_62
    const/16 v1, 0x41c

    :goto_25
    invoke-virtual {v0, v1}, Ln;->h(I)V

    goto/16 :goto_2f

    :sswitch_39
    iget-object v1, v0, Lo;->g:Ln;

    if-nez v1, :cond_7e

    iget-object v1, v0, Ln;->c:Ln;

    if-nez v1, :cond_63

    :goto_26
    goto/16 :goto_29

    :cond_63
    sget v1, Lq;->c_:I

    iget v3, v0, Lm;->f:I

    div-int/2addr v1, v3

    rem-int/2addr v1, v10

    if-eqz v1, :cond_64

    goto :goto_26

    :cond_64
    iget-object v1, v0, Ln;->c:Ln;

    if-eqz v1, :cond_65

    iget-object v1, v0, Ln;->c:Ln;

    invoke-virtual {v0, v1}, Ln;->b(Lm;)V

    :cond_65
    iget-object v1, v0, Ln;->c:Ln;

    instance-of v1, v1, Lc;

    if-eqz v1, :cond_66

    invoke-static {v14, v2}, Lq;->d(II)I

    move-result v1

    const/16 v2, 0x406

    if-ge v1, v2, :cond_67

    iget-object v1, v0, Ln;->c:Ln;

    instance-of v1, v1, Lc;

    if-eqz v1, :cond_67

    iget v1, v0, Lm;->g:I

    iget v2, v0, Lm;->h:I

    sget-object v3, Lo;->j:[I

    sget-object v4, Lo;->j:[I

    array-length v4, v4

    invoke-static {v8, v4}, Lq;->d(II)I

    move-result v4

    aget v4, v3, v4

    goto :goto_27

    :cond_66
    invoke-static {v14, v2}, Lq;->d(II)I

    move-result v1

    const/16 v2, 0x3f7

    if-ge v1, v2, :cond_67

    iget v1, v0, Lm;->g:I

    iget v2, v0, Lm;->h:I

    sget-object v3, Lo;->i:[I

    sget-object v4, Lo;->i:[I

    array-length v4, v4

    invoke-static {v8, v4}, Lq;->d(II)I

    move-result v4

    aget v4, v3, v4

    :goto_27
    const/4 v0, 0x1

    const/4 v3, 0x4

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, Le;->a(IIIIILjava/lang/Object;)Ln;

    move-object v0, v5

    :cond_67
    iget-object v1, v0, Ln;->c:Ln;

    iget v1, v1, Lm;->g:I

    iget-object v2, v0, Ln;->c:Ln;

    iget v2, v2, Lm;->h:I

    invoke-virtual {v0, v1, v2, v10}, Lm;->a(III)Z

    move-result v1

    if-eqz v1, :cond_68

    sget v1, Ln;->u:I

    const/16 v2, 0x1388

    if-le v1, v2, :cond_7e

    :cond_68
    iget-object v1, v0, Ln;->c:Ln;

    invoke-virtual {v1, v15}, Ln;->h(I)V

    const/4 v1, 0x0

    iput-object v1, v0, Ln;->c:Ln;

    invoke-direct {v0}, Lo;->ar()V

    goto/16 :goto_2f

    :sswitch_3a
    iget-object v1, v0, Ln;->b:[[S

    sget-object v3, Lp;->k:[[S

    if-eq v1, v3, :cond_7e

    iget-object v1, v0, Lo;->g:Ln;

    if-eqz v1, :cond_69

    goto/16 :goto_2f

    :cond_69
    sget-object v1, Le;->a:Lc;

    iget v1, v1, Lm;->g:I

    sget-object v3, Le;->a:Lc;

    iget v3, v3, Lm;->h:I

    invoke-virtual {v0, v1, v3, v6}, Lm;->a(III)Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-static {v14, v2}, Lq;->d(II)I

    move-result v1

    const/16 v3, 0x44c

    if-ge v1, v3, :cond_6a

    sget-object v1, Le;->a:Lc;

    const/16 v3, 0x40

    invoke-virtual {v1, v3}, Lm;->a(I)Z

    move-result v1

    if-nez v1, :cond_6a

    invoke-virtual {v0, v9}, Ln;->h(I)V

    iget v1, v0, Lm;->g:I

    iget v2, v0, Lm;->h:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v0, 0x1

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, Le;->a(IIIIILjava/lang/Object;)Ln;

    move-object v0, v5

    sget-object v1, Le;->a:Lc;

    iput-object v1, v0, Ln;->c:Ln;

    goto/16 :goto_2f

    :cond_6a
    sget-object v1, Le;->b:[Ln;

    sget v3, Le;->y:I

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v3, :cond_7e

    aget-object v5, v1, v4

    iget v5, v5, Lm;->l:I

    const/16 v7, 0x12

    if-ne v5, v7, :cond_6b

    aget-object v5, v1, v4

    if-eq v5, v0, :cond_6b

    aget-object v5, v1, v4

    move-object v10, v5

    check-cast v10, Lo;

    const/high16 v5, 0x20000000

    invoke-virtual {v10, v5}, Lm;->a(I)Z

    move-result v5

    if-nez v5, :cond_6b

    invoke-static {v0, v10}, Lm;->a(Lm;Lm;)I

    move-result v5

    iget-short v11, v10, Ln;->b:S

    if-lez v11, :cond_6b

    const/16 v11, 0x3c00

    if-gt v5, v11, :cond_6b

    const/16 v11, 0x1e00

    if-le v5, v11, :cond_6b

    iget-object v5, v10, Lo;->g:Ln;

    if-nez v5, :cond_6b

    iget-object v5, v10, Ln;->c:Ln;

    if-nez v5, :cond_6b

    invoke-static {v14, v2}, Lq;->d(II)I

    move-result v5

    const/16 v11, 0x424

    if-ge v5, v11, :cond_6b

    invoke-virtual {v0, v9}, Ln;->h(I)V

    iget v1, v0, Lm;->g:I

    iget v2, v0, Lm;->h:I

    sget-object v3, Lo;->j:[I

    sget-object v4, Lo;->j:[I

    array-length v4, v4

    invoke-static {v8, v4}, Lq;->d(II)I

    move-result v4

    aget v4, v3, v4

    const/4 v0, 0x1

    const/4 v3, 0x4

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, Le;->a(IIIIILjava/lang/Object;)Ln;

    move-object v0, v5

    iput-object v10, v0, Ln;->c:Ln;

    iget-object v1, v0, Ln;->c:Ln;

    check-cast v1, Lo;

    iput-object v0, v1, Ln;->c:Ln;

    iget-object v1, v0, Ln;->c:Ln;

    check-cast v1, Lo;

    invoke-virtual {v1, v0}, Ln;->b(Lm;)V

    iget-object v1, v0, Ln;->c:Ln;

    check-cast v1, Lo;

    invoke-virtual {v1, v9}, Ln;->h(I)V

    goto/16 :goto_2f

    :cond_6b
    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :sswitch_3b
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v7

    sparse-switch v1, :sswitch_data_f

    sget v1, Ln;->u:I

    invoke-static {}, Lo;->n()I

    move-result v2

    if-le v1, v2, :cond_7e

    const/4 v4, 0x3

    invoke-static {v8, v4}, Lq;->d(II)I

    :cond_6c
    :goto_29
    invoke-virtual {v0, v15}, Ln;->h(I)V

    goto/16 :goto_2f

    :sswitch_3c
    iget v1, v0, Ln;->e:I

    sparse-switch v1, :sswitch_data_10

    goto/16 :goto_2f

    :sswitch_3d
    invoke-virtual {v0}, Ln;->r()Z

    move-result v1

    if-eqz v1, :cond_7e

    iget v1, v0, Ln;->s:I

    iget v2, v0, Ln;->t:I

    invoke-virtual {v0, v1, v2}, Lg;->a(II)V

    iget-object v1, v0, Lo;->h:Ln;

    if-eqz v1, :cond_6c

    iget-object v1, v0, Lo;->j:Ln;

    if-nez v1, :cond_6c

    iget-object v1, v0, Lo;->h:Ln;

    invoke-virtual {v0, v1}, Ln;->b(Lm;)V

    goto :goto_29

    :sswitch_3e
    iget-object v1, v0, Lo;->h:Ln;

    if-eqz v1, :cond_7e

    invoke-direct {v0}, Lo;->P()Z

    move-result v1

    if-nez v1, :cond_7e

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v7

    if-ne v1, v10, :cond_6d

    :goto_2a
    const/16 v1, 0x10

    goto/16 :goto_25

    :cond_6d
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v18

    packed-switch v1, :pswitch_data_4

    :pswitch_a
    goto/16 :goto_2f

    :pswitch_b
    invoke-direct {v0}, Lo;->aj()V

    goto/16 :goto_2f

    :pswitch_c
    invoke-virtual {v0}, Ln;->q()Z

    move-result v1

    if-nez v1, :cond_7e

    sget v1, Ln;->u:I

    const/16 v2, 0xa

    const/16 v3, 0xf

    invoke-static {v2, v3}, Lq;->d(II)I

    move-result v2

    if-le v1, v2, :cond_6f

    iget-short v1, v0, Lo;->a:S

    invoke-virtual {v0, v6, v1}, Ln;->a(II)Lm;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-virtual {v0, v1}, Ln;->a(Lm;)V

    const/16 v1, 0x412

    goto/16 :goto_25

    :cond_6e
    const/4 v4, 0x3

    invoke-static {v8, v4}, Lq;->d(II)I

    move-result v1

    if-nez v1, :cond_75

    const/16 v1, 0x168

    invoke-static {v8, v1}, Lq;->d(II)I

    move-result v1

    iput v1, v0, Lm;->j:I

    invoke-virtual {v0}, Ln;->t()V

    goto/16 :goto_2f

    :cond_6f
    sget v1, Ln;->u:I

    const/16 v2, 0xf

    if-le v1, v2, :cond_7e

    goto/16 :goto_2c

    :sswitch_3f
    invoke-virtual {v0}, Ln;->A()V

    goto/16 :goto_2f

    :sswitch_40
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v7

    sparse-switch v1, :sswitch_data_11

    goto/16 :goto_2d

    :sswitch_41
    invoke-virtual {v0}, Lo;->I()Z

    goto/16 :goto_2d

    :sswitch_42
    invoke-virtual {v0}, Lo;->x()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-virtual {v0}, Ln;->q()Z

    move-result v1

    if-eqz v1, :cond_70

    goto :goto_2b

    :cond_70
    iget v1, v0, Ln;->s:I

    iget v2, v0, Ln;->t:I

    invoke-virtual {v0, v1, v2}, Ln;->e(II)V

    goto/16 :goto_2d

    :cond_71
    :goto_2b
    invoke-virtual {v0, v15}, Ln;->h(I)V

    goto/16 :goto_2d

    :sswitch_43
    iget-object v1, v0, Lm;->a:[S

    const/16 v16, 0xf

    aget-short v1, v1, v16

    invoke-static {v1}, Le;->a(I)Lm;

    move-result-object v1

    check-cast v1, Lo;

    iput-object v1, v0, Ln;->f:Ln;

    iget-object v1, v0, Ln;->f:Ln;

    check-cast v1, Lo;

    iget-object v1, v1, Lo;->j:Ln;

    if-eqz v1, :cond_73

    iget-object v1, v0, Ln;->f:Ln;

    invoke-virtual {v0, v1, v6}, Lm;->a(Lm;I)Z

    move-result v1

    if-eqz v1, :cond_72

    const/16 v1, 0x3ef

    invoke-virtual {v0, v1}, Ln;->h(I)V

    goto/16 :goto_2d

    :cond_72
    iget-object v1, v0, Ln;->f:Ln;

    invoke-virtual {v0, v1}, Ln;->a(Lm;)V

    goto/16 :goto_2d

    :cond_73
    iget-object v1, v0, Lo;->j:Ln;

    if-eqz v1, :cond_77

    invoke-virtual {v0, v6}, Ln;->h(I)V

    goto/16 :goto_2d

    :sswitch_44
    iget-object v1, v0, Lm;->a:[S

    const/16 v16, 0xf

    aget-short v1, v1, v16

    invoke-static {v1}, Le;->a(I)Lm;

    move-result-object v1

    if-eqz v1, :cond_77

    iget-short v2, v0, Lo;->e:S

    invoke-virtual {v0, v1, v2}, Lm;->a(Lm;I)Z

    move-result v2

    if-nez v2, :cond_77

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    goto/16 :goto_2d

    :sswitch_45
    invoke-direct {v0}, Lo;->am()V

    goto/16 :goto_2d

    :sswitch_46
    invoke-direct {v0}, Lo;->an()V

    goto/16 :goto_2d

    :sswitch_47
    sget-object v1, Le;->a:Lc;

    invoke-virtual {v0, v1, v7}, Lm;->a(Lm;I)Z

    move-result v1

    if-eqz v1, :cond_74

    sget-object v1, Le;->a:Lc;

    invoke-virtual {v0, v1}, Ln;->b(Lm;)V

    goto/16 :goto_2d

    :cond_74
    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->a()I

    move-result v1

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_77

    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->a()I

    move-result v1

    const/16 v2, 0x24

    if-ge v1, v2, :cond_77

    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->b()I

    move-result v1

    if-ne v1, v6, :cond_77

    const/16 v1, 0x43

    invoke-static {v1}, Le;->d(I)V

    goto :goto_2d

    :sswitch_48
    iget v1, v0, Ln;->e:I

    sparse-switch v1, :sswitch_data_12

    goto/16 :goto_2f

    :sswitch_49
    invoke-virtual {v0}, Lm;->h()Z

    move-result v1

    if-eqz v1, :cond_7e

    iget-object v1, v0, Ln;->a:Li;

    if-eqz v1, :cond_7e

    sget-object v1, Le;->a:Lc;

    iget-object v1, v1, Lo;->j:Ln;

    if-nez v1, :cond_7e

    sget v1, Le;->G:I

    if-eq v1, v10, :cond_7e

    sput v10, Le;->G:I

    sput-object v0, Le;->a:Lo;

    const/4 v1, 0x6

    const/4 v2, 0x7

    invoke-static {v9, v1, v2}, Le;->a(III)V

    goto/16 :goto_2f

    :sswitch_4a
    iget-object v1, v0, Ln;->a:Li;

    if-nez v1, :cond_7e

    :cond_75
    :goto_2c
    :sswitch_4b
    invoke-virtual {v0, v8}, Ln;->h(I)V

    goto/16 :goto_2f

    :sswitch_4c
    invoke-direct {v0}, Lo;->ak()V

    goto/16 :goto_2f

    :sswitch_4d
    invoke-direct {v0}, Lo;->al()V

    goto/16 :goto_2f

    :sswitch_4e
    invoke-static {}, Le;->a()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, Le;->h()V

    invoke-virtual {v0, v8}, Ln;->h(I)V

    :cond_76
    invoke-static {}, Le;->g()V

    goto/16 :goto_2f

    :sswitch_4f
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v7

    if-ne v1, v10, :cond_7e

    goto/16 :goto_2a

    :cond_77
    :goto_2d
    :sswitch_50
    invoke-direct {v0}, Lo;->ao()V

    goto/16 :goto_2f

    :sswitch_51
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v7

    if-eq v1, v10, :cond_7d

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v7

    const/4 v2, -0x1

    if-eq v1, v2, :cond_78

    sget-object v1, Le;->a:Lc;

    invoke-virtual {v0, v1}, Ln;->b(Lm;)V

    :cond_78
    iget-object v1, v0, Ln;->a:Li;

    if-eqz v1, :cond_7a

    iget v1, v0, Lm;->f:I

    iget-object v2, v0, Ln;->a:Li;

    iget-object v2, v2, Lm;->a:[S

    aget-short v2, v2, v19

    if-eq v1, v2, :cond_79

    iget v1, v0, Lm;->f:I

    iget-object v2, v0, Ln;->a:Li;

    iget-object v2, v2, Lm;->a:[S

    aget-short v2, v2, v15

    if-ne v1, v2, :cond_7a

    :cond_79
    sget-object v1, Le;->a:Lc;

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v4}, Lm;->a(Lm;I)Z

    move-result v1

    if-nez v1, :cond_7b

    :cond_7a
    invoke-virtual {v0}, Lm;->h()Z

    move-result v1

    if-eqz v1, :cond_7d

    :cond_7b
    invoke-static/range {v18 .. v18}, Le;->b(I)Z

    move-result v1

    if-eqz v1, :cond_7c

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v7

    const/4 v4, 0x3

    if-eq v1, v4, :cond_7c

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v19

    if-lez v1, :cond_7c

    iget-object v1, v0, Ln;->a:Li;

    if-nez v1, :cond_7c

    iget-object v1, v0, Lm;->a:[S

    const/4 v2, -0x1

    aput-short v2, v1, v19

    :cond_7c
    invoke-direct {v0}, Lo;->ao()V

    :cond_7d
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v7

    packed-switch v1, :pswitch_data_5

    goto :goto_2e

    :pswitch_d
    const/16 v1, 0x41b

    invoke-virtual {v0, v1}, Ln;->h(I)V

    goto :goto_2e

    :pswitch_e
    invoke-direct {v0}, Lo;->am()V

    goto :goto_2e

    :pswitch_f
    invoke-direct {v0}, Lo;->an()V

    :goto_2e
    :pswitch_10
    iget-object v1, v0, Lm;->a:[I

    invoke-static {v1}, Le;->a([I)Z

    move-result v1

    if-nez v1, :cond_7e

    invoke-virtual {v0}, Ln;->J()V

    goto :goto_2f

    :sswitch_52
    move-object v1, v0

    check-cast v1, Lc;

    invoke-virtual {v1}, Lc;->a()V

    :cond_7e
    :goto_2f
    :pswitch_11
    :sswitch_53
    iget v1, v0, Lo;->c:I

    if-lez v1, :cond_7f

    iget v1, v0, Lo;->c:I

    sub-int/2addr v1, v6

    iput v1, v0, Lo;->c:I

    if-gtz v1, :cond_7f

    invoke-virtual {v0}, Ln;->t()V

    :cond_7f
    iget v1, v0, Lo;->B:I

    if-lez v1, :cond_80

    iget v1, v0, Lo;->B:I

    sub-int/2addr v1, v6

    iput v1, v0, Lo;->B:I

    :cond_80
    iget-object v1, v0, Lo;->g:Ln;

    if-eqz v1, :cond_81

    iget-object v1, v0, Lo;->g:Ln;

    invoke-virtual {v1}, Ln;->a_()V

    :cond_81
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1b -> :sswitch_3
        0x20 -> :sswitch_3
        0x64 -> :sswitch_4
        0x66 -> :sswitch_2
        0x68 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x0 -> :sswitch_2d
        0x2 -> :sswitch_27
        0x3 -> :sswitch_26
        0x4 -> :sswitch_25
        0x6 -> :sswitch_22
        0xd -> :sswitch_1b
        0x12 -> :sswitch_1a
        0x3e8 -> :sswitch_19
        0x3e9 -> :sswitch_18
        0x3ea -> :sswitch_13
        0x3ec -> :sswitch_12
        0x3ed -> :sswitch_10
        0x3ee -> :sswitch_f
        0x408 -> :sswitch_e
        0x409 -> :sswitch_d
        0x40a -> :sswitch_c
        0x40b -> :sswitch_b
        0x413 -> :sswitch_a
        0x414 -> :sswitch_a
        0x415 -> :sswitch_9
        0x417 -> :sswitch_8
        0x41c -> :sswitch_7
        0x41d -> :sswitch_7
        0x41e -> :sswitch_7
        0x41f -> :sswitch_6
        0x420 -> :sswitch_7
        0x421 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x1b -> :sswitch_11
        0x20 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x2 -> :sswitch_17
        0x9 -> :sswitch_16
        0x14 -> :sswitch_15
        0x22 -> :sswitch_14
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch

    :sswitch_data_5
    .sparse-switch
        0x9 -> :sswitch_1d
        0x22 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x9 -> :sswitch_20
        0x12 -> :sswitch_1f
        0x22 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x2 -> :sswitch_21
        0x6 -> :sswitch_21
        0x7 -> :sswitch_21
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :sswitch_data_8
    .sparse-switch
        0x9 -> :sswitch_24
        0x12 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x3 -> :sswitch_2c
        0x9 -> :sswitch_29
        0x14 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0x7 -> :sswitch_2b
        0xc -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0x2 -> :sswitch_52
        0x3 -> :sswitch_48
        0x9 -> :sswitch_3c
        0x12 -> :sswitch_36
        0x14 -> :sswitch_33
        0x22 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0x0 -> :sswitch_32
        0x7 -> :sswitch_31
        0xd -> :sswitch_32
        0x3ea -> :sswitch_30
        0x3ed -> :sswitch_2f
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :sswitch_data_d
    .sparse-switch
        0x0 -> :sswitch_35
        0x1 -> :sswitch_53
        0x7 -> :sswitch_3f
        0xd -> :sswitch_4b
        0x3ed -> :sswitch_34
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x5
        :pswitch_9
    .end packed-switch

    :sswitch_data_e
    .sparse-switch
        0x0 -> :sswitch_3b
        0x2 -> :sswitch_3a
        0x7 -> :sswitch_3f
        0x8 -> :sswitch_39
        0x3e8 -> :sswitch_53
        0x3ea -> :sswitch_38
        0x3ed -> :sswitch_37
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0x2 -> :sswitch_53
        0x5 -> :sswitch_53
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0x0 -> :sswitch_40
        0x1 -> :sswitch_50
        0x7 -> :sswitch_3f
        0x3ed -> :sswitch_3e
        0x3ef -> :sswitch_4d
        0x3f0 -> :sswitch_4c
        0x412 -> :sswitch_3d
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_11
        :pswitch_8
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_c
        :pswitch_c
        :pswitch_a
        :pswitch_a
        :pswitch_8
    .end packed-switch

    :sswitch_data_11
    .sparse-switch
        0x0 -> :sswitch_47
        0x1 -> :sswitch_46
        0x2 -> :sswitch_45
        0x5 -> :sswitch_44
        0x7 -> :sswitch_43
        0xb -> :sswitch_42
        0xd -> :sswitch_41
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        0x0 -> :sswitch_51
        0x1 -> :sswitch_50
        0x6 -> :sswitch_4f
        0x8 -> :sswitch_4e
        0x10 -> :sswitch_50
        0x3ef -> :sswitch_4d
        0x3f0 -> :sswitch_4c
        0x416 -> :sswitch_4a
        0x41b -> :sswitch_49
    .end sparse-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method public final aa()V
    .locals 2

    invoke-virtual {p0}, Lo;->X()V

    invoke-virtual {p0}, Ln;->n()V

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x5

    aget-short v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lp;->j:[[S

    iput-object v0, p0, Ln;->b:[[S

    goto :goto_0

    :pswitch_0
    iput-boolean v1, p0, Lo;->f:Z

    sget-object v0, Lp;->n:[[S

    iput-object v0, p0, Ln;->b:[[S

    goto :goto_0

    :pswitch_1
    iput-boolean v1, p0, Lo;->f:Z

    sget-object v0, Lp;->o:[[S

    iput-object v0, p0, Ln;->b:[[S

    goto :goto_0

    :pswitch_2
    sget-object v0, Lp;->m:[[S

    iput-object v0, p0, Ln;->b:[[S

    iput-boolean v1, p0, Lo;->f:Z

    :goto_0
    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0xb

    aget-short v0, v0, v1

    iput-short v0, p0, Ln;->b:S

    iput-short v0, p0, Ln;->c:S

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0xa

    aget-short v0, v0, v1

    iput-short v0, p0, Lo;->a:S

    const/16 v0, 0x64

    iput-short v0, p0, Ln;->d:S

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0xd

    aget-short v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo;->P()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final ab()V
    .locals 3

    invoke-virtual {p0}, Lg;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x5

    aget-short v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x64

    invoke-static {v1, v0}, Lq;->d(II)I

    move-result v0

    const/16 v2, 0x32

    if-ge v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lm;->a:[S

    const/4 v2, 0x4

    int-to-short v1, v1

    aput-short v1, v0, v2

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method final ac()V
    .locals 2

    invoke-virtual {p0}, Lo;->X()V

    invoke-virtual {p0}, Ln;->n()V

    sget-object v0, Lp;->l:[[S

    iput-object v0, p0, Ln;->b:[[S

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0xb

    aget-short v0, v0, v1

    iput-short v0, p0, Ln;->b:S

    iput-short v0, p0, Ln;->c:S

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0xa

    aget-short v0, v0, v1

    iput-short v0, p0, Lo;->a:S

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x10

    aget-short v0, v0, v1

    iput-short v0, p0, Ln;->d:S

    invoke-virtual {p0}, Lo;->P()V

    return-void
.end method

.method final af()V
    .locals 2

    const/4 v0, 0x1

    iput-short v0, p0, Ln;->d:S

    sget-object v0, Lp;->r:[[S

    iput-object v0, p0, Ln;->b:[[S

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x4

    aget-short v0, v0, v1

    iput-short v0, p0, Ln;->c:S

    iput-short v0, p0, Ln;->b:S

    invoke-virtual {p0}, Lo;->P()V

    const/4 v0, 0x0

    iput-object v0, p0, Lo;->a:Lm;

    invoke-direct {p0}, Lo;->at()V

    return-void
.end method

.method final b()Ln;
    .locals 2

    iget-object v0, p0, Lo;->a:Ln;

    if-eqz v0, :cond_0

    iget-byte v1, p0, Lo;->e:B

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    iput-byte v1, p0, Lo;->e:B

    iget-object v1, p0, Lo;->a:Ln;

    iget-object v1, v1, Ln;->c:Ln;

    iput-object v1, p0, Lo;->a:Ln;

    :cond_0
    return-object v0
.end method

.method final b(IZ)V
    .locals 7

    sget v0, Le;->q:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lo;->a:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lo;->j:Ln;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :cond_2
    :goto_0
    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sget-object p1, Le;->b:[Ln;

    sget p2, Le;->y:I

    :goto_1
    if-ge v0, p2, :cond_5

    aget-object v4, p1, v0

    iget v5, v4, Lm;->l:I

    if-ne v5, v1, :cond_4

    invoke-virtual {v4}, Ln;->v()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v4, Ln;->c:Ln;

    if-nez v5, :cond_4

    invoke-virtual {v4}, Ln;->w()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v4, Lm;->a:[S

    const/4 v6, 0x4

    aget-short v5, v5, v6

    if-eq v5, v3, :cond_3

    iget-object v5, v4, Lm;->a:[S

    aget-short v5, v5, v6

    const/4 v6, 0x3

    if-ne v5, v6, :cond_4

    :cond_3
    invoke-virtual {p0, v4, v2}, Lm;->a(Lm;I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, v4}, Lo;->b(Ln;)V

    return-void

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :pswitch_1
    sget-boolean p1, Li;->a:Z

    if-nez p1, :cond_5

    invoke-virtual {p0, p2}, Lo;->i(Z)V

    invoke-virtual {p0, v0}, Ln;->h(I)V

    sget-object p1, Le;->a:Lc;

    if-ne p0, p1, :cond_5

    invoke-static {p0, v0, v0}, Le;->a(Ln;ZI)V

    return-void

    :pswitch_2
    sget-object p1, Ln;->d:Ln;

    iget-object p2, p0, Lo;->j:Ln;

    if-nez p2, :cond_5

    instance-of p2, p0, Lc;

    if-eqz p2, :cond_5

    invoke-static {p0, p1}, Le;->a(Lo;Ln;)V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final b(Ln;)V
    .locals 14

    invoke-direct {p0, p1}, Lo;->d(Ln;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Le;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Le;->y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p0, Lc;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    sput-object p1, Lc;->b:Ln;

    invoke-static {}, Le;->f()V

    :cond_2
    sput-boolean v1, Le;->y:Z

    :cond_3
    invoke-direct {p0, p1}, Lo;->e(Ln;)V

    iget-object p1, p0, Lo;->j:Ln;

    iget p1, p1, Lm;->j:I

    iput p1, p0, Lm;->j:I

    iget-object v2, p0, Lo;->j:Ln;

    iget v5, p0, Lm;->g:I

    iget v6, p0, Lm;->h:I

    const/4 v7, 0x0

    const/16 v4, 0x3e8

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lm;->a(Lm;IIII)V

    instance-of p1, p0, Lc;

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lo;->j:Ln;

    iget-object p1, p1, Ln;->a:Li;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lo;->j:Ln;

    iget-object p1, p1, Ln;->a:Li;

    iget-object p1, p1, Lm;->a:[S

    aget-short p1, p1, v0

    const/16 v2, 0x13

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lo;->j:Ln;

    iget-object p1, p1, Ln;->a:Li;

    const/16 v2, 0x3ef

    invoke-virtual {p1, v2}, Li;->b(I)V

    :cond_4
    const/16 p1, 0x3e8

    invoke-virtual {p0, p1}, Ln;->h(I)V

    invoke-virtual {p0}, Ln;->t()V

    const/16 p1, 0x3ea

    invoke-virtual {p0, p1}, Lm;->b(I)V

    iget p1, p0, Lm;->l:I

    sparse-switch p1, :sswitch_data_0

    const/4 p1, 0x0

    :goto_0
    move-object v9, p1

    goto :goto_2

    :sswitch_0
    iget-object p1, p0, Lm;->a:[S

    const/16 v2, 0xe

    aget-short p1, p1, v2

    goto :goto_1

    :sswitch_1
    iget-object p1, p0, Lm;->a:[S

    const/16 v2, 0xf

    aget-short p1, p1, v2

    :goto_1
    invoke-static {p1}, Le;->a(I)Lm;

    move-result-object p1

    goto :goto_0

    :goto_2
    instance-of p1, v9, Ln;

    if-eqz p1, :cond_5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v10, 0x3e8

    const/4 v11, 0x0

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lm;->a(Lm;IIII)V

    :cond_5
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lo;->g(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-direct {p0, p1}, Lo;->p(I)V

    :cond_6
    sget-object p1, Le;->a:Lc;

    if-ne p0, p1, :cond_7

    iget-object p1, p0, Lo;->j:Ln;

    invoke-static {p1, v1, v1}, Le;->a(Ln;ZI)V

    invoke-static {v1, v0, v1}, Le;->a(IIZ)V

    :cond_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method final b(Ln;I)V
    .locals 6

    invoke-virtual {p0}, Lo;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ln;->a()Ln;

    move-result-object v0

    iget-short v1, v0, Ln;->b:S

    const/16 v2, 0x270f

    if-eq v1, v2, :cond_1

    iget-short v1, v0, Ln;->b:S

    sub-int/2addr v1, p2

    const/4 p2, 0x0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-short p2, p2

    iput-short p2, v0, Ln;->b:S

    :cond_1
    iget p2, p0, Lm;->l:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    iget-short p2, p0, Ln;->b:S

    if-lez p2, :cond_2

    const/16 p2, 0x33

    invoke-static {p2}, Le;->c(I)V

    :cond_2
    invoke-virtual {p1}, Ln;->c()Ln;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/16 v2, 0xf

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    :cond_3
    return-void
.end method

.method public final b(Ls;)V
    .locals 1

    invoke-super {p0, p1}, Ln;->b(Ls;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ls;->a(I)I

    move-result p1

    int-to-short p1, p1

    iput-short p1, p0, Ln;->d:S

    return-void
.end method

.method final c(IZ)V
    .locals 5

    iget-object v0, p0, Lo;->j:Ln;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo;->j:Ln;

    iget v0, v0, Lm;->j:I

    iput v0, p0, Lm;->j:I

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, Ln;->f(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2d

    iput v1, p0, Lm;->j:I

    invoke-virtual {p0}, Lo;->N()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Ln;->e:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, v0}, Ln;->f(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x40

    invoke-virtual {p0, v0, p1, p2}, Lg;->a(IIZ)V

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lo;->j:Ln;

    iget v1, v1, Ln;->e:I

    sparse-switch v1, :sswitch_data_0

    invoke-direct {p0}, Lo;->m()I

    move-result v1

    iget v2, p0, Ln;->e:I

    packed-switch v2, :pswitch_data_1

    :pswitch_1
    invoke-virtual {p0, v0}, Ln;->f(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1, p1, p2}, Lg;->a(IIZ)V

    return-void

    :sswitch_0
    invoke-virtual {p0, v0}, Ln;->f(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x1e4

    invoke-virtual {p0, v0, p1, p2}, Lg;->a(IIZ)V

    return-void

    :sswitch_1
    invoke-virtual {p0, v0}, Ln;->f(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x1dc

    invoke-virtual {p0, v0, p1, p2}, Lg;->a(IIZ)V

    return-void

    :sswitch_2
    invoke-virtual {p0, v0}, Ln;->f(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x1d4

    invoke-virtual {p0, v0, p1, p2}, Lg;->a(IIZ)V

    return-void

    :sswitch_3
    invoke-virtual {p0, v0}, Ln;->f(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x1cc

    invoke-virtual {p0, v0, p1, p2}, Lg;->a(IIZ)V

    return-void

    :sswitch_4
    invoke-virtual {p0, v0}, Ln;->f(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x130

    invoke-virtual {p0, v0, p1, p2}, Lg;->a(IIZ)V

    return-void

    :sswitch_5
    invoke-virtual {p0, v0}, Ln;->f(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x128

    invoke-virtual {p0, v0, p1, p2}, Lg;->a(IIZ)V

    return-void

    :sswitch_6
    invoke-virtual {p0, v0}, Ln;->f(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x120

    invoke-virtual {p0, v0, p1, p2}, Lg;->a(IIZ)V

    return-void

    :sswitch_7
    invoke-virtual {p0, v0}, Ln;->f(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x170

    invoke-virtual {p0, v0, p1, p2}, Lg;->a(IIZ)V

    return-void

    :sswitch_8
    invoke-virtual {p0, v0}, Ln;->f(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x180

    invoke-virtual {p0, v0, p1, p2}, Lg;->a(IIZ)V

    return-void

    :sswitch_9
    invoke-virtual {p0, v0}, Ln;->f(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x168

    invoke-virtual {p0, v0, p1, p2}, Lg;->a(IIZ)V

    return-void

    :pswitch_2
    invoke-direct {p0}, Lo;->m()I

    move-result v1

    iget v2, p0, Ln;->e:I

    const/4 v3, 0x2

    packed-switch v2, :pswitch_data_2

    :pswitch_3
    goto :goto_1

    :pswitch_4
    iget v2, p0, Lo;->A:I

    if-ne v2, v3, :cond_2

    const/16 v1, 0x70

    goto :goto_1

    :pswitch_5
    iget v2, p0, Lo;->A:I

    if-ne v2, v3, :cond_2

    const/16 v1, 0x68

    goto :goto_1

    :pswitch_6
    iget v2, p0, Lo;->A:I

    if-ne v2, v3, :cond_2

    const/16 v1, 0x60

    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Ln;->f(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x18

    add-int/2addr v1, v2

    iget-object v2, p0, Lo;->h:Ln;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lo;->h:Ln;

    iget v2, v2, Lm;->g:I

    iget v3, p0, Lm;->g:I

    sub-int/2addr v2, v3

    iget-object v3, p0, Lo;->h:Ln;

    iget v3, v3, Lm;->h:I

    iget v4, p0, Lm;->h:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Lq;->e(II)I

    move-result v2

    invoke-static {v2}, Lq;->e(I)I

    move-result v2

    goto :goto_2

    :cond_3
    iget v2, p0, Lm;->j:I

    :goto_2
    invoke-virtual {p0, v2, v0}, Ln;->a(II)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1, p1, p2}, Lg;->a(IIZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x3f0 -> :sswitch_9
        0x3f1 -> :sswitch_8
        0x3f2 -> :sswitch_7
        0x3f5 -> :sswitch_6
        0x3f6 -> :sswitch_5
        0x3f7 -> :sswitch_4
        0x400 -> :sswitch_3
        0x401 -> :sswitch_2
        0x402 -> :sswitch_1
        0x403 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3e9
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final c(Lm;IIII)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move/from16 v1, p5

    const/4 v2, 0x3

    const/16 v3, 0x13

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    iget v1, v0, Ln;->e:I

    const/16 v2, 0x416

    if-eq v1, v2, :cond_e

    :goto_0
    invoke-virtual {v0, v2}, Ln;->h(I)V

    goto/16 :goto_8

    :sswitch_1
    invoke-virtual {v0, v1, v9}, Lo;->b(IZ)V

    goto/16 :goto_8

    :sswitch_2
    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Lo;->i(II)V

    iput-short v9, v0, Ln;->b:S

    invoke-virtual {v0}, Ln;->I()V

    const/4 v1, -0x2

    goto :goto_2

    :sswitch_3
    instance-of v1, v0, Lc;

    if-nez v1, :cond_e

    goto/16 :goto_6

    :sswitch_4
    move-object v1, v6

    check-cast v1, Ln;

    invoke-virtual {v1}, Ln;->c()Ln;

    move-result-object v1

    iput-object v1, v0, Lo;->h:Ln;

    iput-object v1, v0, Ln;->f:Ln;

    const/4 v1, 0x0

    :goto_1
    sget-object v2, Le;->c:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_e

    sget-object v2, Le;->c:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln;

    iget-object v2, v2, Ln;->c:Ln;

    move-object v10, v2

    check-cast v10, Lo;

    if-eqz v10, :cond_0

    invoke-virtual {v10, v9, v9}, Lo;->b(IZ)V

    iget-object v11, v0, Lo;->h:Ln;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v12, 0x19

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v15}, Lm;->a(Lm;IIII)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x3ee

    :goto_2
    invoke-virtual {v0, v1}, Ln;->h(I)V

    goto/16 :goto_8

    :sswitch_6
    iput-boolean v9, v0, Lo;->e:Z

    invoke-static {}, Ln;->B()V

    invoke-direct {v0, v8}, Lo;->d(Ln;)V

    iget-object v1, v0, Lo;->j:Ln;

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, Ln;->h(I)V

    goto/16 :goto_8

    :cond_1
    const/16 v1, 0x3e8

    goto :goto_2

    :sswitch_7
    move-object v1, v6

    check-cast v1, Ln;

    invoke-direct {v0, v1}, Lo;->d(Ln;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lo;->e:Z

    sget v2, La;->j:I

    iput v2, v0, Lo;->a:I

    iget-object v2, v0, Lo;->g:Ln;

    if-eqz v2, :cond_e

    iget-object v2, v0, Lo;->g:Ln;

    iget v2, v2, Lm;->l:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_8

    :pswitch_1
    iget-object v1, v0, Lo;->j:Ln;

    if-nez v1, :cond_e

    iget-object v1, v0, Lo;->h:Ln;

    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Lm;->a(I)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-direct {v0}, Lo;->ah()V

    goto/16 :goto_8

    :pswitch_2
    sget-object v2, Le;->a:Lc;

    const/16 v3, 0x3ed

    if-ne v2, v0, :cond_3

    invoke-virtual {v0}, Lo;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    const/16 v1, 0x3fa

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lo;->j:Ln;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    goto/16 :goto_8

    :sswitch_8
    move-object v1, v6

    check-cast v1, Ln;

    invoke-virtual {v0}, Lo;->s()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-direct {v0, v8}, Lo;->d(Ln;)V

    invoke-virtual {v0, v1}, Ln;->c(Lm;)V

    iput-object v1, v0, Ln;->a:Ljava/lang/Object;

    iget-object v3, v0, Lo;->j:Ln;

    if-eqz v3, :cond_5

    invoke-direct {v0, v1, v2}, Lo;->c(Ln;I)V

    goto/16 :goto_8

    :cond_5
    iget v2, v0, Lm;->l:I

    const/16 v3, 0x417

    packed-switch v2, :pswitch_data_1

    :goto_3
    invoke-virtual {v0, v3}, Ln;->h(I)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v2, v0, Lm;->a:[S

    aget-short v2, v2, v4

    packed-switch v2, :pswitch_data_2

    :pswitch_4
    goto :goto_3

    :sswitch_9
    iget-byte v2, v0, Ln;->c:B

    const/16 v3, 0x11

    if-ne v2, v3, :cond_e

    if-eq v1, v3, :cond_e

    invoke-static {}, Le;->e()V

    goto/16 :goto_8

    :sswitch_a
    move-object v1, v6

    check-cast v1, Ln;

    :pswitch_5
    invoke-direct {v0, v1, v9}, Lo;->a(Ln;Z)V

    goto/16 :goto_8

    :sswitch_b
    move-object v1, v6

    check-cast v1, Ln;

    invoke-virtual {v0}, Lo;->s()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-direct {v0, v8}, Lo;->d(Ln;)V

    invoke-virtual {v0, v1}, Ln;->b(Lm;)V

    goto :goto_3

    :sswitch_c
    iget v1, v0, Lm;->l:I

    sparse-switch v1, :sswitch_data_1

    goto :goto_4

    :sswitch_d
    iget-object v1, v0, Lm;->a:[S

    aput-short v9, v1, v4

    :goto_4
    invoke-virtual {v0, v5, v9}, Lo;->b(IZ)V

    goto/16 :goto_8

    :sswitch_e
    iget-object v1, v0, Lo;->j:Ln;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v5, v9}, Lo;->b(IZ)V

    const/16 v1, 0x3f3

    goto/16 :goto_2

    :cond_6
    const/16 v1, 0x7a

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Lo;->i(II)V

    const/16 v1, 0x3f2

    goto/16 :goto_2

    :sswitch_f
    iget v1, v0, Lm;->l:I

    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_8

    :sswitch_10
    instance-of v1, v6, Lo;

    if-eqz v1, :cond_e

    move-object v1, v6

    check-cast v1, Lo;

    iget-object v1, v1, Lo;->h:Ln;

    iget-object v2, v0, Lo;->h:Ln;

    if-eq v1, v2, :cond_7

    invoke-direct {v0, v1}, Lo;->f(Ln;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_7
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    iget-object v1, v0, Lo;->g:Ln;

    if-nez v1, :cond_e

    invoke-direct {v0}, Lo;->aj()V

    goto/16 :goto_8

    :sswitch_11
    instance-of v1, v6, Lo;

    if-eqz v1, :cond_e

    move-object v1, v6

    check-cast v1, Lo;

    iget-object v2, v1, Lo;->h:Ln;

    invoke-direct {v0, v2}, Lo;->f(Ln;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v0, Lm;->a:[S

    aget-short v3, v4, v3

    packed-switch v3, :pswitch_data_3

    :pswitch_6
    goto/16 :goto_8

    :pswitch_7
    iget-short v3, v1, Ln;->b:S

    mul-int/lit8 v3, v3, 0x64

    iget-short v1, v1, Ln;->c:S

    mul-int/lit8 v1, v1, 0x32

    if-gt v3, v1, :cond_e

    goto :goto_5

    :pswitch_8
    iget-short v1, v1, Ln;->b:S

    if-gtz v1, :cond_e

    :goto_5
    :pswitch_9
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v2

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    invoke-direct {v0}, Lo;->aq()V

    goto/16 :goto_8

    :goto_6
    :sswitch_12
    invoke-virtual {v0}, Lo;->J()Z

    move-result v1

    if-eqz v1, :cond_8

    return-void

    :cond_8
    if-eqz v6, :cond_e

    move-object v1, v6

    check-cast v1, Ln;

    iget v3, v0, Lm;->l:I

    sparse-switch v3, :sswitch_data_3

    goto :goto_7

    :sswitch_13
    iget-object v3, v0, Lm;->a:[S

    const/16 v4, 0xe

    aget-short v3, v3, v4

    iget v5, v1, Lm;->f:I

    if-ne v3, v5, :cond_9

    iget-object v3, v0, Lm;->a:[S

    aget-short v3, v3, v4

    if-gtz v3, :cond_c

    :cond_9
    iget-object v3, v0, Lm;->a:[S

    aget-short v3, v3, v4

    if-lez v3, :cond_c

    iget-short v3, v1, Ln;->b:S

    if-gtz v3, :cond_e

    goto :goto_7

    :sswitch_14
    iget-object v3, v0, Lm;->a:[S

    const/16 v4, 0xc

    aget-short v3, v3, v4

    iget v5, v1, Lm;->f:I

    if-ne v3, v5, :cond_a

    iget-object v3, v0, Lm;->a:[S

    aget-short v3, v3, v4

    if-gtz v3, :cond_c

    :cond_a
    iget-object v3, v0, Lm;->a:[S

    aget-short v3, v3, v4

    if-lez v3, :cond_c

    iget-short v3, v1, Ln;->b:S

    if-gtz v3, :cond_e

    goto :goto_7

    :sswitch_15
    iget-object v3, v0, Lm;->a:[S

    const/16 v4, 0xf

    aget-short v3, v3, v4

    iget v5, v1, Lm;->f:I

    if-ne v3, v5, :cond_b

    iget-object v3, v0, Lm;->a:[S

    aget-short v3, v3, v4

    if-gtz v3, :cond_c

    :cond_b
    iget-object v3, v0, Lm;->a:[S

    aget-short v3, v3, v4

    if-lez v3, :cond_c

    iget-short v3, v1, Ln;->b:S

    if-gtz v3, :cond_e

    :cond_c
    :goto_7
    iput-object v1, v0, Lo;->h:Ln;

    iput-object v1, v0, Ln;->f:Ln;

    iget-object v1, v0, Lo;->j:Ln;

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v8, v0, Lo;->j:Ln;

    iget-object v9, v0, Ln;->f:Ln;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v10, 0x19

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Lm;->a(Lm;IIII)V

    goto :goto_8

    :sswitch_16
    move-object v2, v6

    check-cast v2, Ln;

    invoke-direct {v0, v2, v1}, Lo;->c(Ln;I)V

    goto :goto_8

    :sswitch_17
    invoke-direct {v0, v8}, Lo;->d(Ln;)V

    :cond_e
    :goto_8
    :pswitch_a
    :sswitch_18
    iget v1, v0, Lm;->l:I

    const/16 v2, 0x14

    if-ne v1, v2, :cond_f

    packed-switch v7, :pswitch_data_4

    goto :goto_9

    :pswitch_b
    move-object v1, v6

    check-cast v1, Ln;

    invoke-direct {v0, v1}, Lo;->f(Ln;)V

    goto :goto_9

    :cond_f
    instance-of v1, v6, Ln;

    if-eqz v1, :cond_10

    iget-short v1, v0, Ln;->d:S

    move-object v2, v6

    check-cast v2, Ln;

    iget-short v3, v2, Ln;->d:S

    if-eq v1, v3, :cond_10

    sparse-switch v7, :sswitch_data_4

    goto :goto_9

    :sswitch_19
    invoke-direct {v0, v2}, Lo;->f(Ln;)V

    goto :goto_9

    :sswitch_1a
    iget-short v1, v0, Ln;->b:S

    if-lez v1, :cond_10

    move-object v1, v6

    check-cast v1, Li;

    invoke-virtual {v1, v0}, Li;->b(Lm;)V

    :cond_10
    :goto_9
    instance-of v1, v0, Lc;

    if-eqz v1, :cond_11

    move-object v1, v0

    check-cast v1, Lc;

    invoke-virtual {v1, v6, v7}, Lc;->a(Lm;I)V

    :cond_11
    invoke-direct {v0, v7, v6}, Lo;->a(ILm;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_17
        0xf -> :sswitch_16
        0x19 -> :sswitch_12
        0x1a -> :sswitch_f
        0x1b -> :sswitch_e
        0x1d -> :sswitch_c
        0x1e -> :sswitch_b
        0x1f -> :sswitch_a
        0x20 -> :sswitch_9
        0x25 -> :sswitch_8
        0x26 -> :sswitch_18
        0x3e8 -> :sswitch_7
        0x3ea -> :sswitch_6
        0x3eb -> :sswitch_5
        0x3ed -> :sswitch_4
        0x3ee -> :sswitch_3
        0x3ef -> :sswitch_2
        0x3f0 -> :sswitch_1
        0x3f3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x3 -> :sswitch_d
        0x9 -> :sswitch_d
        0x14 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x9 -> :sswitch_11
        0x12 -> :sswitch_10
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_9
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_9
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        0x9 -> :sswitch_15
        0xb -> :sswitch_14
        0x14 -> :sswitch_13
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x15
        :pswitch_b
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        0x7 -> :sswitch_1a
        0x15 -> :sswitch_19
    .end sparse-switch
.end method

.method public final c(Ln;)V
    .locals 3

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x408

    if-eq v0, v1, :cond_2

    invoke-direct {p0}, Lo;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo;->g:Ln;

    iget v0, v0, Ln;->e:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lo;->g:Ln;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo;->g:Ln;

    iget v0, v0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, Lo;->c:[[S

    iget v2, p0, Lo;->A:I

    aget-object v0, v0, v2

    const/4 v2, 0x1

    aget-short v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_1

    :sswitch_1
    iget-object v0, p0, Lo;->c:[[S

    iget v2, p0, Lo;->A:I

    aget-object v0, v0, v2

    const/4 v2, 0x0

    aget-short v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Ln;->b(Lm;)V

    :cond_1
    invoke-virtual {p0, v1}, Ln;->h(I)V

    :cond_2
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1b -> :sswitch_1
        0x20 -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method final c(Lo;)V
    .locals 2

    iget-object v0, p0, Lo;->a:Lo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo;->a:Lo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ln;->h(I)V

    :cond_0
    iput-object p1, p0, Lo;->a:Lo;

    iget-object p1, p0, Lo;->a:Lo;

    const/16 v0, 0x41a

    invoke-virtual {p1, v0}, Ln;->h(I)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lo;->p(I)V

    return-void
.end method

.method final d(Lm;)V
    .locals 3

    instance-of v0, p1, Ln;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ln;

    iput-object v0, p0, Lo;->a:Ln;

    iget v0, p0, Lm;->l:I

    const/16 v1, 0xb

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lm;->a:[S

    const/16 v2, 0xc

    aput-short v1, v0, v2

    :goto_0
    iget-object v0, p0, Lm;->a:[S

    const/4 v2, 0x5

    aput-short v1, v0, v2

    const/4 v0, 0x0

    iput-byte v0, p0, Lo;->e:B

    sget v1, Le;->C:I

    if-nez v1, :cond_0

    invoke-static {p1, v0, v0, v0}, Le;->a(Lm;III)V

    :cond_0
    iget-object p1, p0, Lo;->j:Ln;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lo;->j:Ln;

    invoke-virtual {p1}, Ln;->H()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lo;->I()Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method final d()[I
    .locals 1

    invoke-virtual {p0}, Ln;->c()[I

    move-result-object v0

    return-object v0
.end method

.method final e()I
    .locals 1

    iget v0, p0, Lo;->A:I

    invoke-virtual {p0, v0}, Lo;->h(I)I

    move-result v0

    return v0
.end method

.method final e(Ljavax/microedition/lcdui/Graphics;)V
    .locals 6

    iget v0, p0, Lo;->B:I

    const/4 v1, 0x2

    if-lez v0, :cond_0

    sget v0, Lq;->c_:I

    rem-int/lit8 v0, v0, 0x4

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lg;->c()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    sget-object v0, Le;->a:Ld;

    iget-object v1, p0, Lo;->g:[I

    iget-object v3, p0, Lo;->h:[I

    iput-object v1, v0, Ld;->a:[I

    iput-object v3, v0, Ld;->b:[I

    invoke-virtual {p0, p1}, Lg;->d(Ljavax/microedition/lcdui/Graphics;)V

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x41a

    if-ne v0, v1, :cond_2

    sget-object v0, Le;->a:Lc;

    iget-object v1, v0, Lo;->a:Lo;

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, Ln;->c()[I

    sget-object v0, Lm;->c:[I

    aget v0, v0, v2

    sget v1, Le;->L:I

    sub-int/2addr v0, v1

    sget-object v1, Lm;->c:[I

    const/4 v3, 0x1

    aget v1, v1, v3

    sget v3, Le;->M:I

    sub-int/2addr v1, v3

    iget v3, p0, Lm;->g:I

    sget v4, Le;->L:I

    sub-int/2addr v3, v4

    iget v4, p0, Lm;->h:I

    sget v5, Le;->M:I

    sub-int/2addr v4, v5

    invoke-static {p1, v0, v1, v3, v4}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lg;->a:Lh;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lg;->d(Ljavax/microedition/lcdui/Graphics;)V

    :cond_2
    :goto_0
    iget-boolean p1, p0, Lo;->b:Z

    if-eqz p1, :cond_5

    instance-of p1, p0, Lc;

    if-eqz p1, :cond_5

    const/16 p1, 0x64

    invoke-direct {p0, p1}, Lo;->h(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Le;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0x2d

    invoke-virtual {p0, p1}, Ln;->f(I)I

    move-result p1

    add-int/2addr p1, v2

    sget-object v0, Lo;->f:Lh;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Lh;->b(II)V

    sget-object p1, Lo;->f:Lh;

    iget-object v0, p0, Lo;->g:Ln;

    iget v0, v0, Lm;->g:I

    iget-object v1, p0, Lo;->g:Ln;

    if-gez v0, :cond_3

    iget v0, v1, Lm;->g:I

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    goto :goto_1

    :cond_3
    iget v0, v1, Lm;->g:I

    shr-int/lit8 v0, v0, 0x8

    :goto_1
    iget-object v1, p0, Lo;->g:Ln;

    iget v1, v1, Lm;->h:I

    iget-object v2, p0, Lo;->g:Ln;

    if-gez v1, :cond_4

    iget v1, v2, Lm;->h:I

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x8

    neg-int v1, v1

    goto :goto_2

    :cond_4
    iget v1, v2, Lm;->h:I

    shr-int/lit8 v1, v1, 0x8

    :goto_2
    invoke-static {p1, v0, v1}, Lg;->a(Lh;II)V

    :cond_5
    return-void
.end method

.method public final e(Lm;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p1, Lm;->g:I

    iget p1, p1, Lm;->h:I

    invoke-virtual {p0, v0, p1}, Lo;->h(II)V

    :cond_0
    return-void
.end method

.method final f()I
    .locals 2

    iget v0, p0, Lm;->l:I

    const/4 v1, 0x5

    sparse-switch v0, :sswitch_data_0

    const/4 v1, -0x1

    goto :goto_0

    :sswitch_0
    const/16 v1, 0xc

    goto :goto_0

    :sswitch_1
    const/16 v1, 0xd

    goto :goto_0

    :sswitch_2
    const/16 v1, 0xe

    :goto_0
    :sswitch_3
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x9 -> :sswitch_2
        0x12 -> :sswitch_1
        0x14 -> :sswitch_0
        0x22 -> :sswitch_3
    .end sparse-switch
.end method

.method final f(Ljavax/microedition/lcdui/Graphics;)V
    .locals 3

    iget p1, p0, Lm;->l:I

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object p1, p0, Lo;->e:Lh;

    iget-object v0, p0, Lg;->a:Lh;

    iget v0, v0, Lh;->a:I

    iget-object v1, p0, Lg;->a:Lh;

    iget v1, v1, Lh;->b:I

    add-int/lit8 v1, v1, -0x3c

    invoke-static {p1, v0, v1}, Lg;->a(Lh;II)V

    iget-object p1, p0, Lm;->a:[S

    const/4 v0, 0x5

    aget-short p1, p1, v0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Le;->a:Lh;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lh;->b(II)V

    sget-object p1, Le;->a:Lh;

    iget-object v1, p0, Lg;->a:Lh;

    iget v1, v1, Lh;->a:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lg;->a:Lh;

    iget v0, v0, Lh;->b:I

    invoke-virtual {p1, v1, v0}, Lh;->a(II)V

    sget-object p1, Le;->a:Lh;

    invoke-virtual {p1, v2}, Lh;->b(I)V

    sget-object p1, Le;->a:Lh;

    invoke-virtual {p1}, Lh;->a()V

    goto :goto_0

    :sswitch_1
    move-object p1, p0

    check-cast p1, Lc;

    invoke-virtual {p1}, Lc;->d()V

    :cond_0
    :goto_0
    :sswitch_2
    iget p1, p0, Ln;->e:I

    const/16 v0, 0x3ee

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lo;->e:Lh;

    iget-object v0, p0, Lg;->a:Lh;

    iget v0, v0, Lh;->a:I

    iget-object v1, p0, Lg;->a:Lh;

    iget v1, v1, Lh;->b:I

    invoke-static {p1, v0, v1}, Lg;->a(Lh;II)V

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x3 -> :sswitch_0
        0x9 -> :sswitch_2
    .end sparse-switch
.end method

.method final g()I
    .locals 2

    iget v0, p0, Ln;->e:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, Lo;->h:Ln;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x9

    :goto_0
    invoke-static {}, Le;->b()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x6

    :cond_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x3ea -> :sswitch_1
        0x3ec -> :sswitch_0
        0x3ed -> :sswitch_0
        0x3ee -> :sswitch_0
        0x3f6 -> :sswitch_0
        0x3f7 -> :sswitch_0
        0x3f8 -> :sswitch_0
    .end sparse-switch
.end method

.method final g(II)V
    .locals 6

    iget-object v0, p0, Lo;->c:[[S

    if-eqz v0, :cond_4

    iget-object v0, p0, Lo;->c:[[S

    aget-object v0, v0, p1

    if-eqz v0, :cond_4

    instance-of v0, p0, Lc;

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    const/4 v1, 0x2

    const/16 v2, 0xc8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_2

    iget-object v0, p0, Lo;->c:[[S

    aget-object v0, v0, p1

    aget-short v0, v0, v4

    iget-object v1, p0, Lo;->c:[[S

    aget-object v1, v1, p1

    aget-short v1, v1, v3

    add-int/2addr v0, v1

    add-int/2addr v0, p2

    if-le v0, v2, :cond_1

    iget-object p2, p0, Lo;->g:Ln;

    iget p2, p2, Lm;->l:I

    iget-object v0, p0, Lo;->c:[[S

    const/16 v1, 0x64

    if-ne p2, v1, :cond_0

    aget-object p2, v0, p1

    sget-object v0, Lo;->b:[S

    aget-short v0, v0, p1

    aput-short v0, p2, v3

    iget-object p2, p0, Lo;->c:[[S

    aget-object p2, p2, p1

    iget-object v0, p0, Lo;->c:[[S

    aget-object p1, v0, p1

    aget-short p1, p1, v3

    sub-int/2addr v2, p1

    int-to-short p1, v2

    aput-short p1, p2, v4

    return-void

    :cond_0
    aget-object p2, v0, p1

    iget-object v0, p0, Lo;->c:[[S

    aget-object p1, v0, p1

    aget-short p1, p1, v4

    sub-int/2addr v2, p1

    int-to-short p1, v2

    aput-short p1, p2, v3

    return-void

    :cond_1
    iget-object v0, p0, Lo;->c:[[S

    aget-object p1, v0, p1

    aget-short v0, p1, v4

    add-int/2addr v0, p2

    int-to-short p2, v0

    aput-short p2, p1, v4

    return-void

    :cond_2
    iget-object p1, p0, Lo;->c:[[S

    aget-object p1, p1, v1

    aget-short p1, p1, v4

    iget-object v0, p0, Lo;->c:[[S

    sget v5, Lo;->C:I

    aget-object v0, v0, v5

    aget-short v0, v0, v3

    add-int/2addr p1, v0

    add-int/2addr p1, p2

    iget-object v0, p0, Lo;->c:[[S

    if-le p1, v2, :cond_3

    sget p1, Lo;->C:I

    aget-object p1, v0, p1

    sget-object p2, Lo;->b:[S

    sget v0, Lo;->C:I

    aget-short p2, p2, v0

    aput-short p2, p1, v3

    iget-object p1, p0, Lo;->c:[[S

    aget-object p1, p1, v1

    iget-object p2, p0, Lo;->c:[[S

    sget v0, Lo;->C:I

    aget-object p2, p2, v0

    aget-short p2, p2, v3

    sub-int/2addr v2, p2

    int-to-short p2, v2

    aput-short p2, p1, v4

    return-void

    :cond_3
    aget-object p1, v0, v1

    aget-short v0, p1, v4

    add-int/2addr v0, p2

    int-to-short p2, v0

    aput-short p2, p1, v4

    :cond_4
    return-void
.end method

.method final g(Z)V
    .locals 3

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x41a

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-super {p0, p1}, Ln;->g(Z)V

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lm;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p0, v2}, Lo;->h(Z)V

    :cond_2
    return-void
.end method

.method final g(I)Z
    .locals 3

    instance-of v0, p0, Lc;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lo;->f()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v2, p0, Lm;->a:[S

    aget-short v0, v2, v0

    shl-int p1, v1, p1

    int-to-short p1, p1

    invoke-static {v0, p1}, Lm;->b(II)Z

    move-result p1

    return p1
.end method

.method final h()I
    .locals 2

    iget v0, p0, Lm;->l:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x5

    aget-short v0, v0, v1

    return v0

    :pswitch_0
    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0xc

    aget-short v0, v0, v1

    return v0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method final h(I)I
    .locals 4

    iget-object v0, p0, Lo;->c:[[S

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo;->c:[[S

    aget-object v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo;->c:[[S

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-ne p1, v3, :cond_1

    const/4 p1, 0x2

    aget-object p1, v0, p1

    aget-short p1, p1, v2

    iget-object v0, p0, Lo;->c:[[S

    aget-object v0, v0, v3

    aget-short v0, v0, v1

    add-int/2addr p1, v0

    return p1

    :cond_1
    aget-object v0, v0, p1

    aget-short v0, v0, v2

    iget-object v2, p0, Lo;->c:[[S

    aget-object p1, v2, p1

    aget-short p1, p1, v1

    add-int/2addr v0, p1

    return v0

    :cond_2
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public final h(II)V
    .locals 0

    iput p1, p0, Ln;->s:I

    iput p2, p0, Ln;->t:I

    iget p1, p0, Ln;->s:I

    iget p2, p0, Ln;->t:I

    invoke-virtual {p0, p1, p2}, Ln;->d(II)V

    iget p1, p0, Ln;->e:I

    const/16 p2, 0x421

    if-eq p1, p2, :cond_0

    invoke-virtual {p0, p2}, Ln;->h(I)V

    :cond_0
    return-void
.end method

.method final h(Z)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lo;->b:Ln;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo;->b:Ln;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lm;->b(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lo;->b:Ln;

    :cond_0
    iget-object p1, p0, Lo;->b:Ln;

    if-nez p1, :cond_1

    invoke-static {p0}, Le;->a(Ln;)Ln;

    move-result-object p1

    iput-object p1, p0, Lo;->b:Ln;

    return-void

    :cond_1
    iget-object p1, p0, Lo;->b:Ln;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lm;->d(I)V

    return-void

    :cond_2
    invoke-direct {p0}, Lo;->g()V

    return-void
.end method

.method final i()I
    .locals 2

    iget v0, p0, Lm;->l:I

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    const/4 v0, -0x1

    goto :goto_0

    :sswitch_0
    const/16 v0, 0xa

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x12

    goto :goto_0

    :sswitch_2
    const/16 v0, 0xb

    :goto_0
    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v1, p0, Lm;->a:[S

    aget-short v0, v1, v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x9 -> :sswitch_1
        0x22 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(I)I
    .locals 7

    instance-of v0, p0, Lc;

    const/16 v1, 0x1c4

    const/16 v2, 0x1c3

    const/16 v3, 0x1c2

    const/16 v4, 0x1c0

    const/16 v5, 0x1c6

    const/16 v6, 0x1c5

    if-eqz v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    return v5

    :pswitch_1
    return v6

    :pswitch_2
    return v1

    :pswitch_3
    return v2

    :pswitch_4
    return v3

    :pswitch_5
    return v6

    :pswitch_6
    return v4

    :cond_0
    packed-switch p1, :pswitch_data_1

    goto :goto_0

    :pswitch_7
    return v5

    :pswitch_8
    return v6

    :pswitch_9
    return v1

    :pswitch_a
    return v2

    :pswitch_b
    return v3

    :pswitch_c
    return v6

    :pswitch_d
    return v4

    :goto_0
    const/4 p1, -0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x38
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x38
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method final i(II)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lo;->a:Ljava/lang/String;

    sput-object p1, Lo;->g:Lh;

    return-void

    :cond_0
    invoke-static {p1}, Le;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lo;->a:Ljava/lang/String;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const/16 v0, 0xa

    if-ne p2, v0, :cond_2

    sget-object p2, Lo;->a:Ljava/util/Vector;

    goto :goto_0

    :cond_2
    sget-object p2, Lo;->b:Ljava/util/Vector;

    :goto_0
    invoke-virtual {p2, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-static {p1}, Le;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo;->a:Ljava/lang/String;

    sget-object p1, Le;->a:[Lj;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lj;->e(I)V

    return-void
.end method

.method final i(Z)V
    .locals 8

    iget-object v0, p0, Lo;->j:Ln;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, Le;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo;->j:Ln;

    iget v0, v0, Ln;->p:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lo;->j:Ln;

    iput v1, v0, Ln;->p:I

    :cond_0
    iget-object v0, p0, Lo;->j:Ln;

    iget v0, v0, Ln;->p:I

    if-lez v0, :cond_1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lo;->j:Ln;

    iget p1, p1, Lm;->j:I

    iget-object v0, p0, Lo;->j:Ln;

    iget v2, v0, Lm;->j:I

    add-int/lit8 v2, v2, -0x5a

    iput v2, v0, Lm;->j:I

    :goto_0
    iget-object v0, p0, Lo;->j:Ln;

    iget v0, v0, Lm;->j:I

    add-int/lit8 v2, p1, 0x5a

    if-gt v0, v2, :cond_3

    iget-object v0, p0, Lo;->j:Ln;

    const/16 v2, 0x3800

    invoke-virtual {v0, v2}, Lm;->b(I)I

    move-result v0

    sput v0, Ln;->w:I

    iget-object v0, p0, Lo;->j:Ln;

    invoke-virtual {v0, v2}, Lm;->c(I)I

    move-result v0

    sput v0, Ln;->x:I

    sget v0, Ln;->w:I

    sget v2, Ln;->x:I

    invoke-virtual {p0, v0, v2}, Ln;->c(II)Z

    move-result v0

    iget-object v2, p0, Lo;->j:Ln;

    if-nez v0, :cond_2

    iput p1, v2, Lm;->j:I

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    iget v0, v2, Lm;->j:I

    add-int/lit16 v0, v0, 0xb4

    iput v0, v2, Lm;->j:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lo;->j:Ln;

    iput p1, v2, Lm;->j:I

    if-nez v0, :cond_4

    iget-short p1, p0, Ln;->b:S

    if-gtz p1, :cond_6

    iget p1, p0, Lm;->l:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    :cond_4
    iget-object v2, p0, Lo;->j:Ln;

    iget v5, p0, Lm;->g:I

    iget v6, p0, Lm;->h:I

    const/4 v7, 0x0

    const/16 v4, 0x3e9

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lm;->a(Lm;IIII)V

    iget-object p1, p0, Lo;->j:Ln;

    iget-boolean p1, p1, Ln;->d:Z

    iput-boolean p1, p0, Ln;->d:Z

    iget-object p1, p0, Lo;->j:Ln;

    iget-byte p1, p1, Lg;->a:B

    iput-byte p1, p0, Lg;->a:B

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lo;->e(Ln;)V

    sget-object p1, Le;->a:Lc;

    if-ne p0, p1, :cond_5

    sput-boolean v1, Le;->l:Z

    invoke-static {}, Le;->i()V

    :cond_5
    sget p1, Ln;->w:I

    sget v0, Ln;->x:I

    invoke-virtual {p0, p1, v0}, Lg;->a(II)V

    iget-short p1, p0, Ln;->b:S

    if-lez p1, :cond_6

    invoke-virtual {p0, v1}, Ln;->h(I)V

    :cond_6
    sget-object p1, Le;->a:Lc;

    if-ne p0, p1, :cond_7

    invoke-static {p0, v1, v1}, Le;->a(Ln;ZI)V

    :cond_7
    return-void
.end method

.method final j(I)I
    .locals 5

    iget v0, p0, Lo;->A:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x2

    :goto_0
    sget-object v4, Lo;->b:[[I

    aget-object v0, v4, v0

    iget v4, p0, Ln;->e:I

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    aget p1, v0, v3

    goto :goto_1

    :sswitch_1
    aget p1, v0, v2

    goto :goto_1

    :sswitch_2
    aget p1, v0, v1

    :goto_1
    return p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x3e9 -> :sswitch_2
        0x3ea -> :sswitch_1
        0x3eb -> :sswitch_1
        0x3ec -> :sswitch_0
        0x3fa -> :sswitch_1
    .end sparse-switch
.end method

.method final j(I)V
    .locals 0

    invoke-super {p0, p1}, Ln;->j(I)V

    iget-object p1, p0, Lo;->a:Lo;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lo;->V()V

    :cond_0
    return-void
.end method

.method final l(I)V
    .locals 0

    invoke-static {p1}, Le;->a(I)Lm;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo;->d(Lm;)V

    return-void
.end method

.method final m(I)V
    .locals 1

    iget v0, p0, Lo;->b:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lo;->b:I

    invoke-direct {p0}, Lo;->a()V

    return-void
.end method

.method final n(I)V
    .locals 13

    invoke-virtual {p0, p1}, Lo;->g(I)Z

    move-result v0

    invoke-virtual {p0}, Lo;->f()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    if-ltz p1, :cond_1

    iget-object v2, p0, Lm;->a:[S

    aget-short v4, v2, v1

    const/4 v5, 0x1

    shl-int v6, v5, p1

    int-to-short v6, v6

    or-int/2addr v4, v6

    int-to-short v4, v4

    aput-short v4, v2, v1

    iget v1, p0, Lm;->l:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    if-lt p1, v2, :cond_1

    const/4 v1, 0x6

    if-ge p1, v1, :cond_1

    sget-object v1, Le;->a:[B

    add-int/lit8 v4, p1, -0x2

    mul-int/lit8 v6, v4, 0x4

    aget-byte v1, v1, v6

    const/4 v7, 0x5

    const/4 v8, 0x3

    if-ge v1, v5, :cond_0

    sget-object v1, Le;->a:[B

    aput-byte v5, v1, v6

    invoke-static {p1}, Le;->d(I)Ln;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v4, Le;->a:[B

    add-int/lit8 v5, v6, 0x1

    iget-object v9, v1, Lm;->a:[S

    aget-short v2, v9, v2

    int-to-byte v2, v2

    aput-byte v2, v4, v5

    sget-object v2, Le;->a:[B

    add-int/lit8 v4, v6, 0x2

    iget-object v5, v1, Lm;->a:[S

    aget-short v5, v5, v7

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    sget-object v2, Le;->a:[B

    add-int/2addr v6, v8

    iget-object v1, v1, Lm;->a:[S

    const/16 v4, 0x9

    aget-short v1, v1, v4

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    invoke-static {v3, p1}, Le;->b(II)V

    goto :goto_0

    :cond_0
    sget-object v1, Le;->a:[B

    aget-byte v1, v1, v6

    if-ge v1, v8, :cond_1

    sget v1, Le;->H:I

    const/16 v9, 0x14

    if-ne v1, v9, :cond_1

    sget-object v1, Le;->a:[B

    aget-byte v9, v1, v6

    add-int/2addr v9, v5

    int-to-byte v9, v9

    aput-byte v9, v1, v6

    sget-object v1, Le;->a:[B

    add-int/lit8 v9, v6, 0x1

    aget-byte v10, v1, v9

    sget-object v11, Le;->b:[[I

    aget-object v11, v11, v4

    sget-object v12, Le;->a:[B

    aget-byte v12, v12, v6

    add-int/2addr v12, v5

    sub-int/2addr v12, v2

    aget v5, v11, v12

    add-int/2addr v10, v5

    int-to-byte v5, v10

    aput-byte v5, v1, v9

    sget-object v1, Le;->a:[B

    add-int/lit8 v5, v6, 0x2

    aget-byte v9, v1, v5

    sget-object v10, Le;->b:[[I

    aget-object v10, v10, v4

    sget-object v11, Le;->a:[B

    aget-byte v11, v11, v6

    add-int/2addr v11, v8

    sub-int/2addr v11, v2

    aget v8, v10, v11

    add-int/2addr v9, v8

    int-to-byte v8, v9

    aput-byte v8, v1, v5

    sget-object v1, Le;->a:[B

    add-int/lit8 v5, v6, 0x3

    aget-byte v8, v1, v5

    sget-object v9, Le;->b:[[I

    aget-object v4, v9, v4

    sget-object v9, Le;->a:[B

    aget-byte v6, v9, v6

    add-int/2addr v6, v7

    sub-int/2addr v6, v2

    aget v2, v4, v6

    add-int/2addr v8, v2

    int-to-byte v2, v8

    aput-byte v2, v1, v5

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lo;->p(I)V

    if-nez v0, :cond_2

    iget-object v0, p0, Lo;->c:[[S

    aget-object p1, v0, p1

    iget-object v0, p0, Lo;->g:Ln;

    invoke-virtual {p0, v0}, Lo;->a(Ln;)I

    move-result v0

    int-to-short v0, v0

    aput-short v0, p1, v3

    invoke-virtual {p0}, Lo;->A()Z

    :cond_2
    return-void
.end method

.method final o(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lo;->b(IZ)V

    return-void
.end method

.method public final o()Z
    .locals 2

    iget-byte v0, p0, Ln;->c:B

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Ln;->o()Z

    move-result v0

    return v0
.end method

.method final s()Z
    .locals 3

    invoke-super {p0}, Ln;->s()Z

    move-result v0

    iget-object v1, p0, Lo;->j:Ln;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lo;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget v1, p0, Ln;->e:I

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :goto_0
    :sswitch_0
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_1
    instance-of v1, p0, Lc;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x12 -> :sswitch_0
        0x3f0 -> :sswitch_1
        0x3f1 -> :sswitch_0
        0x3f6 -> :sswitch_0
        0x409 -> :sswitch_0
        0x40b -> :sswitch_0
        0x40c -> :sswitch_0
        0x413 -> :sswitch_1
        0x414 -> :sswitch_1
        0x415 -> :sswitch_0
        0x417 -> :sswitch_0
        0x41a -> :sswitch_0
    .end sparse-switch
.end method

.method final x()Z
    .locals 2

    iget-object v0, p0, Lo;->a:Ln;

    if-eqz v0, :cond_0

    iget-byte v0, p0, Lo;->e:B

    sget v1, Le;->C:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final y()V
    .locals 5

    iget v0, p0, Ln;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0, v2}, Lm;->d(Z)V

    goto :goto_0

    :sswitch_1
    return-void

    :sswitch_2
    new-instance v0, Lh;

    sget-object v3, Le;->a:[[Lj;

    aget-object v1, v3, v1

    const/4 v3, 0x4

    aget-object v1, v1, v3

    invoke-direct {v0, v1, v2, v2}, Lh;-><init>(Lj;II)V

    iput-object v0, p0, Lo;->e:Lh;

    iget-object v0, p0, Lo;->e:Lh;

    const/16 v1, 0x8b

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lh;->b(II)V

    return-void

    :sswitch_3
    iget-boolean v0, p0, Lo;->f:Z

    if-eqz v0, :cond_0

    sget v0, Lq;->c_:I

    rem-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2b

    invoke-static {v0}, Le;->c(I)V

    return-void

    :cond_0
    const/16 v0, 0x29

    invoke-static {v0}, Le;->c(I)V

    return-void

    :sswitch_4
    instance-of v0, p0, Lc;

    if-eqz v0, :cond_2

    sget v0, Le;->s:I

    const/16 v3, 0xd

    if-eq v0, v3, :cond_1

    sget v0, Le;->S:I

    const/16 v4, 0xe

    if-eq v0, v4, :cond_1

    invoke-static {v2}, Le;->f(I)V

    invoke-static {v3, v2}, Le;->a(IZ)V

    :cond_1
    invoke-static {v1}, Le;->b(I)V

    :cond_2
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_4
        0x12 -> :sswitch_3
        0x3ee -> :sswitch_2
        0x40b -> :sswitch_1
        0x41a -> :sswitch_0
    .end sparse-switch
.end method

.method final z()V
    .locals 2

    iget v0, p0, Ln;->e:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lm;->d(Z)V

    goto :goto_0

    :sswitch_1
    return-void

    :sswitch_2
    const/4 v0, 0x0

    iput-object v0, p0, Lo;->e:Lh;

    return-void

    :sswitch_3
    invoke-virtual {p0}, Lg;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x64

    invoke-direct {p0, v0}, Lo;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo;->b:Z

    invoke-direct {p0, v0}, Lo;->j(Z)V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3ec -> :sswitch_3
        0x3ee -> :sswitch_2
        0x40b -> :sswitch_1
        0x41a -> :sswitch_0
    .end sparse-switch
.end method

.method final z()Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x9

    if-ge v1, v2, :cond_1

    invoke-virtual {p0}, Lo;->f()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    iget-object v3, p0, Lm;->a:[S

    aget-short v2, v3, v2

    shl-int v3, v0, v1

    int-to-short v3, v3

    invoke-static {v2, v3}, Lm;->b(II)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
