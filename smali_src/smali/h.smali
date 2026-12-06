.class final Lh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static a:[I

.field private static a:[Lj;

.field private static a:[Ljavax/microedition/media/Player;

.field private static a:[S

.field private static a:[[B

.field private static a:[[I

.field private static a:[[Ljavax/microedition/lcdui/Graphics;

.field private static a:[[Ljavax/microedition/lcdui/Image;

.field private static a:[[[B

.field private static b:Z

.field private static b:[I

.field private static b:[S

.field private static c:Z

.field private static c:[I

.field private static d:Z

.field private static d:[I

.field private static e:[I

.field private static f:[I

.field private static g:[I

.field private static h:[I

.field private static i:I

.field private static i:[I

.field private static j:[I

.field private static k:I

.field private static k:[I

.field private static final l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static final s:I


# instance fields
.field a:I

.field a:Lj;

.field private a:Z

.field b:I

.field c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    sput v0, Lh;->i:I

    const/4 v1, -0x1

    sput v1, Lh;->k:I

    sput v0, Lh;->l:I

    const/4 v0, 0x0

    sput-boolean v0, Lh;->c:Z

    const/16 v2, 0x10

    new-array v2, v2, [S

    fill-array-data v2, :array_0

    sput-object v2, Lh;->a:[S

    const/16 v2, 0x59

    new-array v2, v2, [S

    fill-array-data v2, :array_1

    sput-object v2, Lh;->b:[S

    sput-boolean v0, Lh;->d:Z

    const/4 v2, 0x4

    sput v2, Lh;->o:I

    sput v1, Lh;->p:I

    sput v1, Lh;->q:I

    sput v0, Lh;->r:I

    const/4 v0, 0x6

    sput v0, Lh;->s:I

    return-void

    :array_0
    .array-data 2
        -0x1s
        -0x1s
        -0x1s
        -0x1s
        0x2s
        0x4s
        0x6s
        0x8s
        -0x1s
        -0x1s
        -0x1s
        -0x1s
        0x2s
        0x4s
        0x6s
        0x8s
    .end array-data

    :array_1
    .array-data 2
        0x7s
        0x8s
        0x9s
        0xas
        0xbs
        0xcs
        0xds
        0xes
        0x10s
        0x11s
        0x13s
        0x15s
        0x17s
        0x19s
        0x1cs
        0x1fs
        0x22s
        0x25s
        0x29s
        0x2ds
        0x32s
        0x37s
        0x3cs
        0x42s
        0x49s
        0x50s
        0x58s
        0x61s
        0x6bs
        0x76s
        0x82s
        0x8fs
        0x9ds
        0xads
        0xbes
        0xd1s
        0xe6s
        0xfds
        0x117s
        0x133s
        0x151s
        0x173s
        0x198s
        0x1c1s
        0x1ees
        0x220s
        0x256s
        0x292s
        0x2d4s
        0x31cs
        0x36cs
        0x3c3s
        0x424s
        0x48es
        0x502s
        0x583s
        0x610s
        0x6abs
        0x756s
        0x812s
        0x8e0s
        0x9c3s
        0xabds
        0xbd0s
        0xcffs
        0xe4cs
        0xfbas
        0x114cs
        0x1307s
        0x14ees
        0x1706s
        0x1954s
        0x1bdcs
        0x1ea5s
        0x21b6s
        0x2515s
        0x28cas
        0x2cdfs
        0x315bs
        0x364bs
        0x3bb9s
        0x41b2s
        0x4844s
        0x4f7es
        0x5771s
        0x602fs
        0x69ces
        0x7462s
        0x7fffs
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lh;->f()V

    return-void
.end method

.method constructor <init>(Lj;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lh;->f()V

    iput p2, p0, Lh;->a:I

    iput p3, p0, Lh;->b:I

    iput-object p1, p0, Lh;->a:Lj;

    if-eqz p1, :cond_0

    sget p1, Lh;->k:I

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Lh;->b(II)V

    return-void

    :cond_0
    sget p1, Lh;->k:I

    iput p1, p0, Lh;->d:I

    return-void
.end method

.method static final a(I)I
    .locals 1

    sget-object p0, Lh;->a:[[I

    const/4 v0, 0x0

    aget-object p0, p0, v0

    const/4 v0, 0x5

    aget p0, p0, v0

    return p0
.end method

.method private static final a(II)I
    .locals 0

    mul-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, 0x5

    mul-int/lit8 p1, p1, 0x5

    add-int/2addr p0, p1

    return p0
.end method

.method static final a(III)I
    .locals 1

    invoke-static {p0, p2}, Lh;->b(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lh;->a(IIII)I

    move-result p0

    return p0
.end method

.method private static final a(IIII)I
    .locals 2

    sget-object v0, Lh;->a:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x2

    aget v0, v0, v1

    mul-int p3, p3, v0

    add-int/2addr p3, p2

    const/4 p2, 0x0

    invoke-static {p0, p1, p3, p2}, Lh;->a(IIIZ)I

    move-result p0

    return p0
.end method

.method private static a(IIIZ)I
    .locals 0

    if-eqz p3, :cond_0

    sget-object p3, Lh;->a:[[[B

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    shl-int/lit8 p1, p2, 0x1

    invoke-static {p0, p1}, Lq;->a([BI)S

    move-result p0

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0

    :cond_0
    sget-object p3, Lh;->a:[[[B

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    aget-byte p0, p0, p2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method static final a(III)V
    .locals 5

    sget-object v0, Lh;->a:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xd

    aput p1, v0, v1

    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    invoke-static {p0, p2}, Lh;->b(II)I

    move-result p2

    const/16 v0, 0xe

    aput p2, p1, v0

    const/16 p1, 0x10

    invoke-static {p0, p1}, Lh;->a(II)Z

    move-result p1

    const/4 p2, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v1

    if-gez p1, :cond_0

    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    aput v2, p1, v1

    goto :goto_0

    :cond_0
    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v1

    sget-object v3, Lh;->k:[I

    aget v3, v3, v2

    add-int/2addr p1, v3

    sget-object v3, Lh;->a:[[I

    aget-object v3, v3, p0

    const/4 v4, 0x5

    aget v3, v3, v4

    if-lt p1, v3, :cond_1

    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    sget-object v3, Lh;->a:[[I

    aget-object v3, v3, p0

    aget v3, v3, v4

    sget-object v4, Lh;->k:[I

    aget v4, v4, v2

    sub-int/2addr v3, v4

    sub-int/2addr v3, p2

    aput v3, p1, v1

    :cond_1
    :goto_0
    const/16 p1, 0x20

    invoke-static {p0, p1}, Lh;->a(II)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v0

    if-gez p1, :cond_2

    sget-object p1, Lh;->a:[[I

    aget-object p0, p1, p0

    aput v2, p0, v0

    return-void

    :cond_2
    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v0

    sget-object v1, Lh;->k:[I

    aget v1, v1, p2

    add-int/2addr p1, v1

    sget-object v1, Lh;->a:[[I

    aget-object v1, v1, p0

    const/4 v2, 0x6

    aget v1, v1, v2

    if-lt p1, v1, :cond_3

    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    sget-object v1, Lh;->a:[[I

    aget-object p0, v1, p0

    aget p0, p0, v2

    sget-object v1, Lh;->k:[I

    aget v1, v1, p2

    sub-int/2addr p0, v1

    sub-int/2addr p0, p2

    aput p0, p1, v0

    :cond_3
    return-void
.end method

.method static a(IIII)V
    .locals 1

    const/16 p0, 0x8

    new-array p0, p0, [I

    sput-object p0, Lh;->k:[I

    sget p0, Lh;->o:I

    const/4 p1, 0x2

    new-array p2, p1, [I

    const/4 p3, 0x1

    const/16 v0, 0x12

    aput v0, p2, p3

    const/4 v0, 0x0

    aput p0, p2, v0

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    sput-object p0, Lh;->a:[[I

    sget p0, Lh;->o:I

    new-array p2, p1, [I

    aput p3, p2, p3

    aput p0, p2, v0

    const-class p0, Ljavax/microedition/lcdui/Image;

    invoke-static {p0, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljavax/microedition/lcdui/Image;

    sput-object p0, Lh;->a:[[Ljavax/microedition/lcdui/Image;

    sget p0, Lh;->o:I

    new-array p2, p1, [I

    aput p3, p2, p3

    aput p0, p2, v0

    const-class p0, Ljavax/microedition/lcdui/Graphics;

    invoke-static {p0, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljavax/microedition/lcdui/Graphics;

    sput-object p0, Lh;->a:[[Ljavax/microedition/lcdui/Graphics;

    sget p0, Lh;->o:I

    new-array p2, p1, [I

    aput p1, p2, p3

    aput p0, p2, v0

    const-class p0, [B

    invoke-static {p0, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[[B

    sput-object p0, Lh;->a:[[[B

    sget p0, Lh;->o:I

    new-array p0, p0, [Lj;

    sput-object p0, Lh;->a:[Lj;

    sget-object p0, Lh;->k:[I

    const/16 p2, 0x28

    aput p2, p0, p1

    sget-object p0, Lh;->k:[I

    const/4 p1, 0x4

    aput v0, p0, p1

    sget-object p0, Lh;->k:[I

    const/4 p1, 0x5

    aput p2, p0, p1

    sget-object p0, Lh;->k:[I

    const/4 p1, 0x7

    aput v0, p0, p1

    sget-object p0, Lh;->k:[I

    const/16 p1, 0x320

    aput p1, p0, v0

    sget-object p0, Lh;->k:[I

    const/16 p1, 0x1e0

    aput p1, p0, p3

    sput-boolean p3, Lh;->d:Z

    return-void
.end method

.method static a(IIIII)V
    .locals 6

    if-gez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    const/16 v4, 0x64

    const/4 v0, 0x0

    move v2, p1

    move v5, p2

    move v3, p4

    invoke-static/range {v0 .. v5}, Lh;->b(IIIIII)V

    return-void
.end method

.method private static a(IIIIII)V
    .locals 7

    sget-boolean v0, Lh;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lh;->h:[I

    aget v0, v0, p0

    sget-object v1, Lh;->i:[I

    aget v1, v1, p0

    add-int/2addr v0, v1

    invoke-static {v0}, Lh;->c(I)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_4

    sub-int v5, v0, v3

    sub-int/2addr v5, v4

    invoke-static {v5}, Lh;->c(I)I

    move-result v5

    invoke-static {p0, v5}, Lh;->a(II)I

    move-result v5

    sget-object v6, Lh;->g:[I

    aget v6, v6, v5

    if-ne v6, p1, :cond_3

    const/4 v6, 0x3

    if-eq p1, v6, :cond_1

    if-ne p1, v4, :cond_2

    :cond_1
    sget-object v4, Lh;->g:[I

    add-int/lit8 v6, v5, 0x2

    aget v4, v4, v6

    if-lt v4, p3, :cond_3

    :cond_2
    sget-object v4, Lh;->g:[I

    aput v2, v4, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p0, v0}, Lh;->a(II)I

    move-result v0

    sget-object v1, Lh;->g:[I

    aput p1, v1, v0

    sget-object p1, Lh;->g:[I

    add-int/lit8 v1, v0, 0x1

    aput p2, p1, v1

    sget-object p1, Lh;->g:[I

    add-int/lit8 p2, v0, 0x2

    aput p3, p1, p2

    sget-object p1, Lh;->g:[I

    add-int/lit8 p2, v0, 0x3

    aput p4, p1, p2

    sget-object p1, Lh;->g:[I

    add-int/lit8 v0, v0, 0x4

    aput p5, p1, v0

    sget-object p1, Lh;->i:[I

    aget p2, p1, p0

    add-int/2addr p2, v4

    aput p2, p1, p0

    return-void
.end method

.method private static a(IILj;IIIIIIZ)V
    .locals 25

    move/from16 v0, p1

    sget-object v1, Lh;->a:[[I

    aget-object v1, v1, v0

    invoke-virtual/range {p2 .. p3}, Lj;->e(I)I

    move-result v2

    invoke-virtual/range {p2 .. p3}, Lj;->f(I)I

    move-result v3

    invoke-virtual/range {p2 .. p3}, Lj;->c(I)I

    move-result v4

    invoke-virtual/range {p2 .. p3}, Lj;->d(I)I

    move-result v5

    and-int/lit8 v6, p8, 0x1

    if-eqz v6, :cond_0

    neg-int v2, v2

    sub-int/2addr v2, v4

    :cond_0
    and-int/lit8 v6, p8, 0x2

    if-eqz v6, :cond_1

    neg-int v3, v3

    sub-int/2addr v3, v5

    :cond_1
    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_2

    neg-int v3, v3

    sub-int/2addr v3, v5

    move v6, v3

    move v3, v2

    move v2, v6

    goto :goto_0

    :cond_2
    move v6, v5

    move v5, v4

    move v4, v6

    :goto_0
    move/from16 v6, p5

    invoke-static {v0, v6}, Lh;->b(II)I

    move-result v6

    const/16 v7, 0xd

    aget v7, v1, v7

    const/16 v8, 0xe

    aget v8, v1, v8

    sget-object v9, Lh;->k:[I

    const/4 v10, 0x2

    aget v9, v9, v10

    sget-object v10, Lh;->k:[I

    const/4 v11, 0x5

    aget v10, v10, v11

    rem-int v11, v7, v9

    rem-int v12, v8, v10

    if-gez v11, :cond_3

    add-int/2addr v11, v9

    :cond_3
    if-gez v12, :cond_4

    add-int/2addr v12, v10

    :cond_4
    sub-int/2addr v7, v11

    sub-int/2addr v8, v12

    sub-int v9, p4, v7

    sub-int/2addr v6, v8

    const/16 v10, 0x111

    invoke-static {v0, v10}, Lh;->a(II)Z

    move-result v10

    const/4 v11, 0x7

    if-eqz v10, :cond_5

    if-gez v7, :cond_5

    aget v10, v1, v11

    aget v12, v1, v11

    rem-int/2addr v7, v12

    add-int/2addr v7, v10

    :cond_5
    const/16 v10, 0x122

    invoke-static {v0, v10}, Lh;->a(II)Z

    move-result v10

    const/16 v12, 0x8

    if-eqz v10, :cond_6

    if-gez v8, :cond_6

    aget v10, v1, v12

    aget v13, v1, v12

    rem-int/2addr v8, v13

    add-int/2addr v8, v10

    :cond_6
    aget v10, v1, v11

    rem-int/2addr v7, v10

    aget v10, v1, v12

    rem-int/2addr v8, v10

    aget v10, v1, v11

    sub-int/2addr v10, v7

    aget v1, v1, v12

    sub-int/2addr v1, v8

    sget-object v13, Lh;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v13, v13, v0

    const/4 v14, 0x0

    aget-object v13, v13, v14

    sget-object v15, Lh;->a:[[I

    aget-object v15, v15, v0

    aget v11, v15, v11

    sget-object v15, Lh;->a:[[I

    aget-object v0, v15, v0

    aget v0, v0, v12

    invoke-static {v11, v0}, Lj;->a(II)V

    invoke-static {v13}, Lq;->a(Ljavax/microedition/lcdui/Graphics;)I

    move-result v0

    invoke-static {v13}, Lq;->b(Ljavax/microedition/lcdui/Graphics;)I

    move-result v11

    invoke-static {v13}, Lq;->c(Ljavax/microedition/lcdui/Graphics;)I

    move-result v12

    invoke-static {v13}, Lq;->d(Ljavax/microedition/lcdui/Graphics;)I

    move-result v15

    const/16 v16, 0x1

    :goto_1
    add-int/lit8 v23, v16, -0x1

    if-ltz v23, :cond_d

    add-int v14, v9, v2

    if-ge v14, v10, :cond_8

    move/from16 p9, v2

    add-int v2, v6, v3

    if-ge v2, v1, :cond_7

    invoke-static {v13, v0, v11, v12, v15}, Lq;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {v13, v7, v8, v10, v1}, Lq;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int v18, v7, v9

    add-int v19, v8, v6

    move/from16 v17, p3

    move/from16 v21, p6

    move/from16 v22, p7

    move/from16 v20, p8

    move-object/from16 v16, v13

    move v13, v15

    move-object/from16 v15, p2

    invoke-virtual/range {v15 .. v22}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move-object/from16 v15, v16

    goto :goto_2

    :cond_7
    move/from16 v24, v15

    move-object v15, v13

    move/from16 v13, v24

    :goto_2
    add-int/2addr v2, v4

    if-lt v2, v1, :cond_9

    if-eqz v8, :cond_9

    invoke-static {v15, v0, v11, v12, v13}, Lq;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v2, 0x0

    invoke-static {v15, v7, v2, v10, v8}, Lq;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int v18, v7, v9

    sub-int v19, v6, v1

    move/from16 v17, p3

    move/from16 v21, p6

    move/from16 v22, p7

    move/from16 v20, p8

    move-object/from16 v16, v15

    move-object/from16 v15, p2

    invoke-virtual/range {v15 .. v22}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move-object/from16 v15, v16

    goto :goto_3

    :cond_8
    move/from16 p9, v15

    move-object v15, v13

    move/from16 v13, p9

    move/from16 p9, v2

    :cond_9
    :goto_3
    add-int/2addr v14, v5

    if-lt v14, v10, :cond_b

    if-eqz v7, :cond_b

    add-int v2, v6, v3

    if-ge v2, v1, :cond_a

    invoke-static {v15, v0, v11, v12, v13}, Lq;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v14, 0x0

    invoke-static {v15, v14, v8, v7, v1}, Lq;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sub-int v18, v9, v10

    add-int v19, v8, v6

    move/from16 v17, p3

    move/from16 v21, p6

    move/from16 v22, p7

    move/from16 v20, p8

    move-object/from16 v16, v15

    move-object/from16 v15, p2

    invoke-virtual/range {v15 .. v22}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move-object/from16 v15, v16

    goto :goto_4

    :cond_a
    const/4 v14, 0x0

    :goto_4
    add-int/2addr v2, v4

    if-lt v2, v1, :cond_c

    if-eqz v8, :cond_c

    invoke-static {v15, v0, v11, v12, v13}, Lq;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {v15, v14, v14, v7, v8}, Lq;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sub-int v18, v9, v10

    sub-int v19, v6, v1

    move/from16 v17, p3

    move/from16 v21, p6

    move/from16 v22, p7

    move/from16 v20, p8

    move-object/from16 v16, v15

    move-object/from16 v15, p2

    invoke-virtual/range {v15 .. v22}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move-object/from16 v15, v16

    goto :goto_5

    :cond_b
    const/4 v14, 0x0

    :cond_c
    :goto_5
    move-object v2, v15

    move v15, v13

    move-object v13, v2

    move/from16 v2, p9

    move/from16 v16, v23

    goto/16 :goto_1

    :cond_d
    move/from16 v24, v15

    move-object v15, v13

    move/from16 v13, v24

    invoke-static {v15, v0, v11, v12, v13}, Lq;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {}, Lq;->d()I

    move-result v0

    invoke-static {}, Lq;->e()I

    move-result v1

    invoke-static {v0, v1}, Lj;->a(II)V

    return-void
.end method

.method static final a(ILj;IIII)V
    .locals 10

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v8, p5

    invoke-static/range {v0 .. v9}, Lh;->a(IILj;IIIIIIZ)V

    return-void
.end method

.method private static a(IZ)V
    .locals 2

    sget-boolean v0, Lh;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lh;->a:[[I

    const/16 v1, 0x12

    new-array v1, v1, [I

    aput-object v1, v0, p0

    if-eqz p1, :cond_1

    sget-object p1, Lh;->a:[[Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x1

    new-array v1, v0, [Ljavax/microedition/lcdui/Image;

    aput-object v1, p1, p0

    sget-object p1, Lh;->a:[[Ljavax/microedition/lcdui/Graphics;

    new-array v0, v0, [Ljavax/microedition/lcdui/Graphics;

    aput-object v0, p1, p0

    :cond_1
    sget-object p1, Lh;->a:[[[B

    const/4 v0, 0x2

    new-array v0, v0, [[B

    aput-object v0, p1, p0

    sget-object p1, Lh;->a:[Lj;

    const/4 v0, 0x0

    aput-object v0, p1, p0

    return-void
.end method

.method static a(I[B[B[BLj;IIII)V
    .locals 1

    sget-boolean p5, Lh;->d:Z

    if-eqz p5, :cond_5

    const/4 p5, 0x0

    invoke-static {p0, p5}, Lh;->a(IZ)V

    sget-object p6, Lh;->a:[[[B

    aget-object p6, p6, p0

    aput-object p2, p6, p5

    sget-object p2, Lh;->a:[[[B

    aget-object p2, p2, p0

    const/4 p6, 0x1

    aput-object p3, p2, p6

    sget-object p2, Lh;->a:[[I

    aget-object p2, p2, p0

    invoke-static {p1, p5}, Lq;->a([BI)S

    move-result p3

    const/4 p7, 0x2

    aput p3, p2, p7

    sget-object p2, Lh;->a:[[I

    aget-object p2, p2, p0

    invoke-static {p1, p7}, Lq;->a([BI)S

    move-result p1

    const/4 p3, 0x3

    aput p1, p2, p3

    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    sget-object p2, Lh;->a:[[I

    aget-object p2, p2, p0

    aget p2, p2, p7

    sget-object p8, Lh;->k:[I

    aget p8, p8, p7

    mul-int p2, p2, p8

    const/4 p8, 0x5

    aput p2, p1, p8

    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    sget-object p2, Lh;->a:[[I

    aget-object p2, p2, p0

    aget p2, p2, p3

    sget-object p3, Lh;->k:[I

    aget p3, p3, p8

    mul-int p2, p2, p3

    const/4 p3, 0x6

    aput p2, p1, p3

    sget-object p1, Lh;->a:[Lj;

    aput-object p4, p1, p0

    sget-object p1, Lh;->k:[I

    aget p1, p1, p5

    sget-object p2, Lh;->k:[I

    aget p2, p2, p7

    rem-int/2addr p1, p2

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    add-int/2addr p2, p6

    sget-object p3, Lh;->a:[[I

    aget-object p3, p3, p0

    sget-object p4, Lh;->k:[I

    aget p4, p4, p5

    sub-int/2addr p4, p1

    sget-object p1, Lh;->k:[I

    aget p1, p1, p7

    mul-int p2, p2, p1

    add-int/2addr p4, p2

    const/4 p1, 0x7

    aput p4, p3, p1

    sget-object p2, Lh;->k:[I

    aget p2, p2, p6

    sget-object p3, Lh;->k:[I

    aget p3, p3, p8

    rem-int/2addr p2, p3

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    add-int/2addr p3, p6

    sget-object p4, Lh;->a:[[I

    aget-object p4, p4, p0

    sget-object v0, Lh;->k:[I

    aget v0, v0, p6

    sub-int/2addr v0, p2

    sget-object p2, Lh;->k:[I

    aget p2, p2, p8

    mul-int p3, p3, p2

    add-int/2addr v0, p3

    const/16 p2, 0x8

    aput v0, p4, p2

    if-nez p0, :cond_3

    sget-object p3, Lh;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p0

    aget-object p3, p3, p5

    if-eqz p3, :cond_2

    sget-object p3, Lh;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p0

    aget-object p3, p3, p5

    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p3

    sget-object p4, Lh;->a:[[I

    aget-object p4, p4, p0

    aget p1, p4, p1

    if-ne p3, p1, :cond_2

    sget-object p1, Lh;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p1, p1, p0

    aget-object p1, p1, p5

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p1

    sget-object p3, Lh;->a:[[I

    aget-object p3, p3, p0

    aget p3, p3, p2

    if-eq p1, p3, :cond_4

    :cond_2
    invoke-static {p0}, Lh;->m(I)V

    goto :goto_2

    :cond_3
    sget-object p1, Lh;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p1, p1, p0

    sget-object p3, Lh;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p5

    aget-object p3, p3, p5

    aput-object p3, p1, p5

    sget-object p1, Lh;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object p1, p1, p0

    sget-object p3, Lh;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object p3, p3, p5

    aget-object p3, p3, p5

    aput-object p3, p1, p5

    :cond_4
    :goto_2
    const/4 p1, 0x4

    invoke-static {p0, p1, p6}, Lh;->b(IIZ)V

    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    const/16 p3, 0x9

    const/4 p4, -0x1

    aput p4, p1, p3

    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    const/16 p3, 0xa

    aput p4, p1, p3

    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    const/16 p3, 0xb

    aput p4, p1, p3

    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    const/16 p3, 0xc

    aput p4, p1, p3

    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    aput p6, p1, p5

    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    aput p6, p1, p6

    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    const/16 p3, 0xd

    aput p5, p1, p3

    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    const/16 p3, 0xe

    aput p5, p1, p3

    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    const/16 p3, 0x10

    aput p5, p1, p3

    sget-object p1, Lh;->a:[[I

    aget-object p1, p1, p0

    const/16 p4, 0x11

    aput p5, p1, p4

    invoke-static {p0, p6, p5}, Lh;->b(IIZ)V

    invoke-static {p0, p3, p6}, Lh;->b(IIZ)V

    invoke-static {p0, p7, p5}, Lh;->b(IIZ)V

    const/16 p1, 0x20

    invoke-static {p0, p1, p6}, Lh;->b(IIZ)V

    invoke-static {p0, p2, p5}, Lh;->b(IIZ)V

    :cond_5
    return-void
.end method

.method private static a(I[I)V
    .locals 4

    sget-object v0, Lh;->i:[I

    aget v0, v0, p0

    const/4 v1, 0x5

    aput v0, p1, v1

    sget-object v0, Lh;->i:[I

    aget v0, v0, p0

    if-lez v0, :cond_0

    sget-object v0, Lh;->h:[I

    aget v0, v0, p0

    invoke-static {p0, v0}, Lh;->a(II)I

    move-result v0

    sget-object v2, Lh;->g:[I

    const/4 v3, 0x0

    invoke-static {v2, v0, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Lh;->h:[I

    sget-object v0, Lh;->h:[I

    aget v0, v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lh;->c(I)I

    move-result v0

    aput v0, p1, p0

    sget-object p1, Lh;->i:[I

    aget v0, p1, p0

    add-int/lit8 v0, v0, -0x1

    aput v0, p1, p0

    :cond_0
    return-void
.end method

.method static final a(Ljava/lang/String;I)V
    .locals 2

    sget-boolean v0, Lh;->b:Z

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-static {p0}, Lq;->a(Ljava/lang/String;)V

    invoke-static {p1}, Lq;->a(I)[B

    move-result-object p0

    sget v0, Lq;->g_:I

    sget-boolean v1, Lh;->b:Z

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    array-length v1, p0

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lh;->a:[[B

    aput-object p0, v1, p1

    sget-object p0, Lh;->a:[I

    aput v0, p0, p1

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 0

    const/4 p1, 0x0

    invoke-static {p0, p1, p1, p1}, Lh;->a(Ljavax/microedition/lcdui/Graphics;III)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p3

    sget-boolean v3, Lh;->d:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v3, Lh;->k:[I

    const/4 v11, 0x0

    aget v12, v3, v11

    sget-object v3, Lh;->k:[I

    const/4 v13, 0x1

    aget v14, v3, v13

    const/4 v3, -0x1

    if-ne v4, v3, :cond_2

    :goto_0
    sget v3, Lh;->o:I

    if-ge v11, v3, :cond_1

    invoke-static {v0, v1, v2, v11}, Lh;->a(Ljavax/microedition/lcdui/Graphics;III)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    sget-object v3, Lh;->a:[[I

    aget-object v15, v3, v4

    aget v3, v15, v11

    if-ne v3, v13, :cond_2b

    aget v3, v15, v13

    if-eq v3, v13, :cond_3

    goto/16 :goto_20

    :cond_3
    const/16 v3, 0xd

    aget v3, v15, v3

    const/16 v5, 0x10

    aget v5, v15, v5

    add-int/2addr v3, v5

    const/16 v5, 0xe

    aget v5, v15, v5

    const/16 v6, 0x11

    aget v6, v15, v6

    add-int/2addr v5, v6

    const/4 v6, 0x4

    invoke-static {v4, v6}, Lh;->a(II)Z

    move-result v6

    const/4 v7, 0x2

    const/16 v16, 0x5

    if-eqz v6, :cond_26

    invoke-static {v0}, Lq;->a(Ljavax/microedition/lcdui/Graphics;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v0}, Lq;->a(Ljavax/microedition/lcdui/Graphics;)I

    move-result v6

    invoke-static {v0}, Lq;->b(Ljavax/microedition/lcdui/Graphics;)I

    move-result v8

    invoke-static {v0}, Lq;->c(Ljavax/microedition/lcdui/Graphics;)I

    move-result v9

    invoke-static {v0}, Lq;->d(Ljavax/microedition/lcdui/Graphics;)I

    move-result v10

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    if-gez v3, :cond_5

    sget-object v17, Lh;->k:[I

    aget v17, v17, v7

    sub-int v17, v3, v17

    goto :goto_2

    :cond_5
    move/from16 v17, v3

    :goto_2
    if-gez v5, :cond_6

    sget-object v18, Lh;->k:[I

    aget v18, v18, v16

    sub-int v18, v5, v18

    goto :goto_3

    :cond_6
    move/from16 v18, v5

    :goto_3
    sget-object v19, Lh;->k:[I

    aget v19, v19, v7

    const/16 v20, 0x0

    div-int v11, v17, v19

    sget-object v17, Lh;->k:[I

    aget v17, v17, v16

    const/16 v19, 0x1

    div-int v13, v18, v17

    const/16 v17, 0x7

    aget v18, v15, v17

    sget-object v21, Lh;->k:[I

    aget v7, v21, v7

    div-int v18, v18, v7

    add-int v18, v11, v18

    add-int/lit8 v7, v18, -0x1

    const/16 v18, 0x8

    aget v21, v15, v18

    sget-object v22, Lh;->k:[I

    aget v22, v22, v16

    div-int v21, v21, v22

    add-int v21, v13, v21

    move/from16 v22, v9

    add-int/lit8 v9, v21, -0x1

    const/16 v21, 0xa

    aget v1, v15, v21

    const/16 v23, 0xc

    if-ne v1, v13, :cond_8

    aget v1, v15, v23

    if-eq v1, v9, :cond_7

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    const/16 v24, 0x0

    goto :goto_8

    :cond_8
    :goto_4
    aget v1, v15, v21

    if-lt v1, v13, :cond_b

    aget v1, v15, v23

    if-ge v1, v9, :cond_9

    goto :goto_5

    :cond_9
    aget v1, v15, v21

    if-le v1, v9, :cond_a

    goto :goto_6

    :cond_a
    aget v1, v15, v21

    add-int/lit8 v1, v1, -0x1

    goto :goto_7

    :cond_b
    :goto_5
    aget v1, v15, v23

    if-ge v1, v13, :cond_c

    :goto_6
    move v1, v9

    :goto_7
    move/from16 v24, v13

    goto :goto_8

    :cond_c
    aget v1, v15, v23

    add-int/lit8 v1, v1, 0x1

    move/from16 v24, v1

    move v1, v9

    :goto_8
    const/16 v25, 0x9

    move/from16 v26, v1

    aget v1, v15, v25

    const/16 v27, 0xb

    if-ne v1, v11, :cond_e

    aget v1, v15, v27

    if-eq v1, v7, :cond_d

    goto :goto_9

    :cond_d
    move v1, v3

    move v2, v5

    move/from16 v34, v10

    move/from16 v28, v11

    move/from16 v29, v12

    move/from16 v30, v14

    move-object/from16 v31, v15

    move/from16 v15, v22

    move v12, v6

    move/from16 v22, v7

    move v14, v8

    move v11, v9

    goto/16 :goto_13

    :cond_e
    :goto_9
    aget v1, v15, v25

    if-lt v1, v11, :cond_11

    aget v1, v15, v27

    if-ge v1, v7, :cond_f

    goto :goto_a

    :cond_f
    aget v1, v15, v25

    if-le v1, v7, :cond_10

    goto :goto_b

    :cond_10
    aget v1, v15, v25

    add-int/lit8 v1, v1, -0x1

    move/from16 v28, v1

    goto :goto_c

    :cond_11
    :goto_a
    aget v1, v15, v27

    if-ge v1, v11, :cond_12

    :goto_b
    move/from16 v28, v7

    :goto_c
    move v1, v11

    goto :goto_d

    :cond_12
    aget v1, v15, v27

    add-int/lit8 v1, v1, 0x1

    move/from16 v28, v7

    :goto_d
    sub-int v29, v9, v13

    move/from16 v30, v1

    aget v1, v15, v21

    if-ne v1, v13, :cond_14

    aget v1, v15, v23

    if-eq v1, v9, :cond_13

    goto :goto_f

    :cond_13
    :goto_e
    move v1, v13

    goto :goto_11

    :cond_14
    :goto_f
    aget v1, v15, v21

    if-lt v1, v13, :cond_16

    aget v1, v15, v23

    if-ge v1, v9, :cond_15

    goto :goto_10

    :cond_15
    sub-int v1, v26, v24

    add-int/lit8 v1, v1, 0x1

    sub-int v29, v29, v1

    add-int/2addr v1, v13

    goto :goto_11

    :cond_16
    :goto_10
    sub-int v1, v26, v24

    add-int/lit8 v1, v1, 0x1

    sub-int v29, v29, v1

    goto :goto_e

    :goto_11
    if-ltz v29, :cond_17

    sget-object v31, Lh;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v31, v31, v4

    aget-object v31, v31, v20

    sub-int v28, v28, v30

    move/from16 v32, v9

    const/4 v9, 0x0

    move/from16 v33, v10

    const/4 v10, 0x0

    move v2, v5

    move/from16 v5, v30

    move/from16 v34, v33

    move/from16 v30, v14

    move v14, v8

    move/from16 v8, v29

    move/from16 v29, v12

    move v12, v6

    move v6, v1

    move v1, v3

    move-object/from16 v3, v31

    move-object/from16 v31, v15

    move/from16 v15, v22

    move/from16 v22, v7

    move/from16 v7, v28

    move/from16 v28, v11

    move/from16 v11, v32

    invoke-static/range {v3 .. v10}, Lh;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto :goto_12

    :cond_17
    move v1, v3

    move v2, v5

    move/from16 v34, v10

    move/from16 v28, v11

    move/from16 v29, v12

    move/from16 v30, v14

    move-object/from16 v31, v15

    move/from16 v15, v22

    move v12, v6

    move/from16 v22, v7

    move v14, v8

    move v11, v9

    :goto_12
    aput v28, v31, v25

    aput v22, v31, v27

    :goto_13
    aget v3, v31, v21

    if-ne v3, v13, :cond_19

    aget v3, v31, v23

    if-eq v3, v11, :cond_18

    goto :goto_14

    :cond_18
    move/from16 v4, p3

    goto :goto_15

    :cond_19
    :goto_14
    sget-object v3, Lh;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v3, v3, p3

    aget-object v3, v3, v20

    sub-int v7, v22, v28

    sub-int v8, v26, v24

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v4, p3

    move/from16 v6, v24

    move/from16 v5, v28

    invoke-static/range {v3 .. v10}, Lh;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    aput v13, v31, v21

    aput v11, v31, v23

    :goto_15
    if-eqz v0, :cond_25

    const/16 v3, 0x111

    invoke-static {v4, v3}, Lh;->a(II)Z

    move-result v3

    if-nez v3, :cond_1c

    if-gez v1, :cond_1a

    sub-int v1, p1, v1

    move v9, v1

    const/4 v1, 0x1

    const/4 v3, 0x0

    goto :goto_18

    :cond_1a
    aget v3, v31, v16

    sub-int v3, v3, v29

    if-le v1, v3, :cond_1b

    aget v3, v31, v16

    sub-int v3, v3, v29

    sub-int v3, v1, v3

    sub-int v1, p1, v3

    aget v3, v31, v16

    sub-int v3, v3, v29

    move v9, v1

    const/4 v1, 0x1

    goto :goto_18

    :cond_1b
    move/from16 v9, p1

    move v3, v1

    goto :goto_17

    :cond_1c
    move v3, v1

    :goto_16
    if-gez v3, :cond_1d

    aget v1, v31, v17

    add-int/2addr v3, v1

    goto :goto_16

    :cond_1d
    move/from16 v9, p1

    :goto_17
    const/4 v1, 0x0

    :goto_18
    const/16 v5, 0x122

    invoke-static {v4, v5}, Lh;->a(II)Z

    move-result v5

    if-nez v5, :cond_20

    if-gez v2, :cond_1e

    sub-int v1, p2, v2

    move v10, v1

    const/4 v5, 0x0

    :goto_19
    const/4 v8, 0x1

    goto :goto_1b

    :cond_1e
    const/4 v5, 0x6

    aget v6, v31, v5

    sub-int v6, v6, v30

    if-le v2, v6, :cond_1f

    aget v1, v31, v5

    sub-int v1, v1, v30

    sub-int v1, v2, v1

    sub-int v1, p2, v1

    aget v2, v31, v5

    sub-int v5, v2, v30

    move v10, v1

    goto :goto_19

    :cond_1f
    move/from16 v10, p2

    move v8, v1

    move v5, v2

    goto :goto_1b

    :cond_20
    move v5, v2

    :goto_1a
    if-gez v5, :cond_21

    aget v2, v31, v18

    add-int/2addr v5, v2

    goto :goto_1a

    :cond_21
    move/from16 v10, p2

    move v8, v1

    :goto_1b
    aget v1, v31, v17

    rem-int v2, v3, v1

    aget v1, v31, v18

    rem-int v1, v5, v1

    add-int v3, v3, v29

    aget v6, v31, v17

    rem-int v11, v3, v6

    add-int v5, v5, v30

    aget v3, v31, v18

    rem-int v13, v5, v3

    move/from16 v3, v34

    invoke-static {v0, v12, v14, v15, v3}, Lq;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    if-le v11, v2, :cond_23

    if-le v13, v1, :cond_22

    add-int/lit8 v6, v9, 0x0

    add-int/lit8 v7, v10, 0x0

    move v11, v3

    move/from16 v5, v30

    move v3, v1

    move v1, v4

    move/from16 v4, v29

    invoke-static/range {v0 .. v8}, Lh;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    move-object/from16 v0, p0

    goto :goto_1c

    :cond_22
    move v11, v3

    move/from16 v4, v29

    move/from16 v5, v30

    move v3, v1

    sub-int/2addr v5, v13

    add-int/lit8 v6, v9, 0x0

    add-int/lit8 v7, v10, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v8}, Lh;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    invoke-static {v0, v12, v14, v15, v11}, Lq;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v3, 0x0

    add-int v7, v5, v10

    move v5, v13

    invoke-static/range {v0 .. v8}, Lh;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    :goto_1c
    move v9, v11

    goto/16 :goto_1d

    :cond_23
    move/from16 v33, v3

    move/from16 v4, v29

    move/from16 v5, v30

    move v3, v1

    sub-int/2addr v4, v11

    if-le v13, v3, :cond_24

    add-int/lit8 v6, v9, 0x0

    add-int/lit8 v7, v10, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v10, v33

    invoke-static/range {v0 .. v8}, Lh;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    invoke-static {v0, v12, v14, v15, v10}, Lq;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v2, 0x0

    add-int v6, v4, v9

    move v4, v11

    invoke-static/range {v0 .. v8}, Lh;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    move v9, v10

    goto :goto_1d

    :cond_24
    sub-int/2addr v5, v13

    add-int/lit8 v6, v9, 0x0

    add-int/lit8 v7, v10, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 p1, v9

    move/from16 v9, v33

    invoke-static/range {v0 .. v8}, Lh;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    move/from16 v16, v3

    move/from16 v17, v5

    move/from16 v18, v7

    invoke-static {v0, v12, v14, v15, v9}, Lq;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int v7, v17, v10

    const/4 v3, 0x0

    move v5, v13

    invoke-static/range {v0 .. v8}, Lh;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    move v10, v7

    invoke-static {v0, v12, v14, v15, v9}, Lq;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int v6, v4, p1

    const/4 v2, 0x0

    move v4, v11

    move/from16 v3, v16

    move/from16 v5, v17

    move/from16 v7, v18

    invoke-static/range {v0 .. v8}, Lh;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    invoke-static {v0, v12, v14, v15, v9}, Lq;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v3, 0x0

    move v7, v10

    move v5, v13

    invoke-static/range {v0 .. v8}, Lh;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    :goto_1d
    invoke-static {v0, v12, v14, v15, v9}, Lq;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_25
    return-void

    :cond_26
    move v1, v3

    move v2, v5

    move v4, v12

    move v5, v14

    if-eqz v0, :cond_2b

    if-gez v1, :cond_27

    sget-object v3, Lh;->k:[I

    aget v3, v3, v7

    sub-int v3, v1, v3

    goto :goto_1e

    :cond_27
    move v3, v1

    :goto_1e
    if-gez v2, :cond_28

    sget-object v6, Lh;->k:[I

    aget v6, v6, v16

    sub-int v6, v2, v6

    goto :goto_1f

    :cond_28
    move v6, v2

    :goto_1f
    sget-object v8, Lh;->k:[I

    aget v8, v8, v7

    div-int/2addr v3, v8

    sget-object v8, Lh;->k:[I

    aget v8, v8, v16

    div-int/2addr v6, v8

    sget-object v8, Lh;->k:[I

    aget v8, v8, v7

    div-int v12, v4, v8

    sget-object v8, Lh;->k:[I

    aget v8, v8, v7

    mul-int v8, v8, v12

    if-ge v8, v4, :cond_29

    add-int/lit8 v12, v12, 0x1

    :cond_29
    move v4, v12

    sget-object v8, Lh;->k:[I

    aget v8, v8, v16

    div-int v14, v5, v8

    sget-object v8, Lh;->k:[I

    aget v8, v8, v16

    mul-int v8, v8, v14

    if-ge v8, v5, :cond_2a

    add-int/lit8 v14, v14, 0x1

    :cond_2a
    move v5, v14

    sget-object v8, Lh;->k:[I

    aget v7, v8, v7

    mul-int v7, v7, v3

    sub-int/2addr v7, v1

    sget-object v1, Lh;->k:[I

    aget v1, v1, v16

    mul-int v1, v1, v6

    sub-int/2addr v1, v2

    add-int v7, v7, p1

    add-int v1, v1, p2

    move v2, v3

    move v3, v6

    move v6, v7

    move v7, v1

    move/from16 v1, p3

    invoke-static/range {v0 .. v7}, Lh;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :cond_2b
    :goto_20
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 30

    move/from16 v0, p1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lh;->a(II)Z

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lh;->a(II)Z

    move-result v3

    const/4 v4, 0x2

    invoke-static {v0, v4}, Lh;->a(II)Z

    move-result v5

    sget-object v6, Lh;->a:[[I

    aget-object v6, v6, v0

    aget v6, v6, v4

    sget-object v7, Lh;->a:[[I

    aget-object v7, v7, v0

    const/4 v8, 0x3

    aget v7, v7, v8

    sget-object v8, Lh;->k:[I

    aget v8, v8, v4

    sget-object v9, Lh;->k:[I

    const/4 v10, 0x5

    aget v9, v9, v10

    mul-int v11, v6, v7

    const/16 v12, 0x8

    const/4 v13, 0x7

    if-eqz v1, :cond_0

    sget-object v14, Lh;->a:[[I

    aget-object v14, v14, v0

    aget v14, v14, v13

    sget-object v15, Lh;->a:[[I

    aget-object v15, v15, v0

    aget v15, v15, v12

    invoke-static {v14, v15}, Lj;->a(II)V

    :cond_0
    if-eqz v1, :cond_2

    sget-object v14, Lh;->k:[I

    aget v14, v14, v4

    mul-int v14, v14, p2

    sget-object v15, Lh;->a:[[I

    aget-object v15, v15, v0

    aget v15, v15, v13

    rem-int/2addr v14, v15

    add-int v14, v14, p6

    sget-object v15, Lh;->k:[I

    aget v10, v15, v10

    mul-int v10, v10, p3

    sget-object v15, Lh;->a:[[I

    aget-object v15, v15, v0

    aget v15, v15, v12

    rem-int/2addr v10, v15

    add-int v10, v10, p7

    if-gez v14, :cond_1

    sget-object v15, Lh;->a:[[I

    aget-object v15, v15, v0

    aget v15, v15, v13

    add-int/2addr v14, v15

    :cond_1
    if-gez v10, :cond_3

    sget-object v15, Lh;->a:[[I

    aget-object v15, v15, v0

    aget v15, v15, v12

    add-int/2addr v10, v15

    goto :goto_0

    :cond_2
    move/from16 v14, p6

    move/from16 v10, p7

    :cond_3
    :goto_0
    if-eqz v3, :cond_6

    move/from16 v16, p2

    :goto_1
    if-gez v16, :cond_4

    add-int v16, v16, v6

    goto :goto_1

    :cond_4
    move/from16 v4, v16

    const/16 v17, 0x2

    :goto_2
    if-lt v4, v6, :cond_5

    sub-int/2addr v4, v6

    goto :goto_2

    :cond_5
    move/from16 v12, p4

    const/16 v16, 0x7

    const/16 v18, 0x8

    goto :goto_5

    :cond_6
    const/16 v17, 0x2

    const/16 v4, 0x10

    invoke-static {v0, v4}, Lh;->a(II)Z

    move-result v4

    if-nez v4, :cond_c

    if-gez p2, :cond_9

    mul-int v4, p2, v8

    sub-int/2addr v14, v4

    add-int v4, p4, p2

    if-eqz v1, :cond_7

    sget-object v16, Lh;->a:[[I

    aget-object v16, v16, v0

    const/16 v18, 0x8

    aget v12, v16, v13

    if-lt v14, v12, :cond_8

    move v12, v4

    const/4 v4, 0x0

    const/4 v14, 0x0

    goto :goto_3

    :cond_7
    const/16 v18, 0x8

    :cond_8
    move v12, v4

    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    const/16 v18, 0x8

    move/from16 v4, p2

    move/from16 v12, p4

    :goto_3
    const/16 v16, 0x7

    add-int v13, v4, v12

    if-lt v13, v6, :cond_a

    sub-int v12, v6, v4

    sub-int/2addr v12, v2

    :cond_a
    if-gez v12, :cond_d

    :cond_b
    :goto_4
    invoke-static {}, Lq;->d()I

    move-result v0

    invoke-static {}, Lq;->e()I

    move-result v1

    invoke-static {v0, v1}, Lj;->a(II)V

    return-void

    :cond_c
    const/16 v16, 0x7

    const/16 v18, 0x8

    move/from16 v4, p2

    move/from16 v12, p4

    :cond_d
    :goto_5
    if-eqz v5, :cond_10

    move/from16 v13, p3

    :goto_6
    if-gez v13, :cond_e

    add-int/2addr v13, v7

    goto :goto_6

    :cond_e
    :goto_7
    if-lt v13, v7, :cond_f

    sub-int/2addr v13, v7

    goto :goto_7

    :cond_f
    move/from16 v2, p5

    const/16 v20, 0x1

    goto :goto_9

    :cond_10
    const/16 v13, 0x20

    invoke-static {v0, v13}, Lh;->a(II)Z

    move-result v13

    if-nez v13, :cond_16

    if-gez p3, :cond_13

    mul-int v13, p3, v9

    sub-int/2addr v10, v13

    add-int v13, p5, p3

    if-eqz v1, :cond_11

    sget-object v19, Lh;->a:[[I

    aget-object v19, v19, v0

    const/16 v20, 0x1

    aget v2, v19, v18

    if-lt v10, v2, :cond_12

    const/4 v2, 0x0

    const/4 v10, 0x0

    goto :goto_8

    :cond_11
    const/16 v20, 0x1

    :cond_12
    const/4 v2, 0x0

    goto :goto_8

    :cond_13
    const/16 v20, 0x1

    move/from16 v2, p3

    move/from16 v13, p5

    :goto_8
    add-int v15, v2, v13

    if-lt v15, v7, :cond_14

    sub-int v13, v7, v2

    add-int/lit8 v13, v13, -0x1

    :cond_14
    if-gez v13, :cond_15

    goto :goto_4

    :cond_15
    move/from16 v29, v13

    move v13, v2

    move/from16 v2, v29

    goto :goto_9

    :cond_16
    const/16 v20, 0x1

    move/from16 v13, p3

    move/from16 v2, p5

    :goto_9
    move/from16 v25, v10

    :goto_a
    add-int/lit8 v10, v2, -0x1

    if-ltz v2, :cond_b

    move v15, v4

    move v2, v12

    move/from16 v24, v14

    :goto_b
    add-int/lit8 v19, v2, -0x1

    if-ltz v2, :cond_1f

    mul-int v2, v13, v6

    add-int/2addr v2, v15

    move/from16 v27, v1

    move/from16 v28, v3

    const/4 v1, 0x0

    if-ge v2, v11, :cond_1c

    invoke-static {v0, v1, v2, v1}, Lh;->a(IIIZ)I

    move-result v3

    const/16 v1, 0xff

    if-ne v3, v1, :cond_17

    const/4 v1, 0x0

    goto :goto_f

    :cond_17
    sget-object v1, Lh;->a:[[I

    aget-object v1, v1, v0

    aget v1, v1, v17

    rem-int v21, v2, v1

    div-int v1, v2, v1

    sget-object v1, Lh;->a:[[[B

    aget-object v1, v1, v0

    aget-object v1, v1, v20

    move/from16 v23, v3

    if-nez v1, :cond_18

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/16 v26, 0x0

    goto :goto_c

    :cond_18
    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3, v2, v1}, Lh;->a(IIIZ)I

    move-result v2

    move/from16 v26, v2

    :goto_c
    sget-object v2, Lh;->a:[Lj;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lj;->b()I

    move-result v2

    if-nez v2, :cond_19

    sget-object v2, Lh;->a:[Lj;

    aget-object v21, v2, v0

    move-object/from16 v22, p0

    invoke-virtual/range {v21 .. v26}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_10

    :cond_19
    and-int/lit8 v2, v26, 0x1

    if-eqz v2, :cond_1a

    add-int v2, v24, v8

    goto :goto_d

    :cond_1a
    move/from16 v2, v24

    :goto_d
    and-int/lit8 v20, v26, 0x2

    if-eqz v20, :cond_1b

    add-int v20, v25, v9

    goto :goto_e

    :cond_1b
    move/from16 v20, v25

    :goto_e
    sget-object v21, Lh;->a:[Lj;

    aget-object v21, v21, v0

    move-object/from16 p3, p0

    move/from16 p5, v2

    move/from16 p6, v20

    move-object/from16 p2, v21

    move/from16 p4, v23

    move/from16 p7, v26

    invoke-virtual/range {p2 .. p7}, Lj;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_10

    :cond_1c
    :goto_f
    const/4 v3, 0x1

    :goto_10
    add-int v2, v24, v8

    add-int/lit8 v15, v15, 0x1

    if-lt v15, v6, :cond_1d

    if-eqz v28, :cond_20

    const/4 v15, 0x0

    :cond_1d
    if-eqz v27, :cond_1e

    sget-object v20, Lh;->a:[[I

    aget-object v20, v20, v0

    aget v1, v20, v16

    if-lt v2, v1, :cond_1e

    move/from16 v2, v19

    move/from16 v1, v27

    move/from16 v3, v28

    const/16 v20, 0x1

    const/16 v24, 0x0

    goto/16 :goto_b

    :cond_1e
    move/from16 v24, v2

    move/from16 v2, v19

    move/from16 v1, v27

    move/from16 v3, v28

    const/16 v20, 0x1

    goto/16 :goto_b

    :cond_1f
    move/from16 v27, v1

    move/from16 v28, v3

    const/4 v3, 0x1

    :cond_20
    add-int v1, v25, v9

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v7, :cond_21

    if-eqz v5, :cond_b

    const/4 v13, 0x0

    :cond_21
    if-eqz v27, :cond_22

    sget-object v2, Lh;->a:[[I

    aget-object v2, v2, v0

    aget v2, v2, v18

    if-lt v1, v2, :cond_22

    move v2, v10

    move/from16 v1, v27

    move/from16 v3, v28

    const/16 v20, 0x1

    const/16 v25, 0x0

    goto/16 :goto_a

    :cond_22
    move/from16 v25, v1

    move v2, v10

    move/from16 v1, v27

    move/from16 v3, v28

    const/16 v20, 0x1

    goto/16 :goto_a
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V
    .locals 8

    move v3, p7

    invoke-static {}, Lq;->d()I

    move-result v4

    invoke-static {}, Lq;->e()I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz p8, :cond_2

    if-gt p6, v4, :cond_1

    if-gt v3, v5, :cond_1

    add-int v4, p6, p4

    if-ltz v4, :cond_1

    add-int v4, v3, p5

    if-gez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p6, p7, p4, p5}, Lq;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {}, Lq;->d()I

    move-result v0

    invoke-static {}, Lq;->e()I

    move-result v1

    invoke-static {p0, v7, v7, v0, v1}, Lq;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v0, Lh;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p1

    aget-object v0, v0, v7

    sub-int v1, p3, v3

    invoke-static {}, Lq;->f()I

    move-result v3

    add-int/2addr v1, v3

    sget-object v3, Lh;->a:[[I

    aget-object v3, v3, p1

    aget v3, v3, v6

    :goto_0
    sub-int/2addr v1, v3

    sub-int v2, p6, p2

    const/16 v3, 0x14

    const/4 v4, 0x0

    move-object p1, p0

    move-object p2, v0

    move p3, v1

    move p4, v2

    const/16 p5, 0x14

    const/4 p6, 0x0

    invoke-static/range {p1 .. p6}, Lq;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIZ)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-static {p0, p6, p7, p4, p5}, Lq;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v0, Lh;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p1

    aget-object v0, v0, v7

    sub-int v1, p3, v3

    invoke-static {}, Lq;->f()I

    move-result v3

    add-int/2addr v1, v3

    sget-object v3, Lh;->a:[[I

    aget-object v3, v3, p1

    aget v3, v3, v6

    goto :goto_0
.end method

.method static a(I)Z
    .locals 1

    sget-object v0, Lh;->a:[[B

    if-eqz v0, :cond_0

    sget-object v0, Lh;->a:[[B

    array-length v0, v0

    if-ge p0, v0, :cond_0

    sget-object v0, Lh;->a:[[B

    aget-object p0, v0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final a(II)Z
    .locals 1

    sget-object v0, Lh;->a:[[I

    aget-object p0, v0, p0

    const/16 v0, 0xf

    aget p0, p0, v0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final b(I)I
    .locals 1

    sget-object p0, Lh;->a:[[I

    const/4 v0, 0x0

    aget-object p0, p0, v0

    const/4 v0, 0x6

    aget p0, p0, v0

    return p0
.end method

.method private static final b(II)I
    .locals 2

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lh;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lh;->a:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x6

    aget p0, p0, v0

    sget-object v0, Lh;->k:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    sub-int/2addr p0, v0

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return p1
.end method

.method static final b(III)I
    .locals 2

    invoke-static {p0, p2}, Lh;->b(II)I

    move-result p2

    sget-object v0, Lh;->a:[[[B

    aget-object v0, v0, p0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, v1, p1, p2}, Lh;->a(IIII)I

    move-result p0

    return p0
.end method

.method private static b(III)V
    .locals 2

    sget-object v0, Lh;->d:[I

    aget v0, v0, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lh;->c:[I

    aget v0, v0, p0

    if-ge v0, p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Lh;->b:[I

    aget p2, p2, p0

    if-ne p2, p1, :cond_1

    sget-object p2, Lh;->d:[I

    aget p2, p2, p0

    if-eqz p2, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lh;->l(I)V

    sget-object p2, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    if-nez p2, :cond_3

    sget-object p2, Lh;->a:[[B

    aget-object p2, p2, p1

    if-nez p2, :cond_2

    return-void

    :cond_2
    sget-object p2, Lh;->a:[Ljavax/microedition/media/Player;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    sget-object v1, Lh;->a:[[B

    aget-object v1, v1, p1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v1, Lh;->a:[I

    aget v1, v1, p1

    invoke-static {v1}, Lq;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v0

    aput-object v0, p2, p0

    :cond_3
    sget-object p2, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    if-nez p2, :cond_4

    return-void

    :cond_4
    sget-object p2, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    invoke-interface {p2}, Ljavax/microedition/media/Player;->realize()V

    sget-object p2, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    invoke-interface {p2}, Ljavax/microedition/media/Player;->prefetch()V

    sget-object p2, Lh;->d:[I

    const/4 v0, 0x1

    aput v0, p2, p0

    sget-object p2, Lh;->b:[I

    aput p1, p2, p0

    return-void
.end method

.method private static b(IIIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lh;->a(IIIIII)V

    return-void
.end method

.method private static final b(IIZ)V
    .locals 1

    const/16 v0, 0xf

    if-eqz p2, :cond_0

    sget-object p2, Lh;->a:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    or-int/2addr p1, p2

    aput p1, p0, v0

    return-void

    :cond_0
    sget-object p2, Lh;->a:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    not-int p1, p1

    and-int/2addr p1, p2

    aput p1, p0, v0

    return-void
.end method

.method protected static b(I)Z
    .locals 2

    sget-boolean v0, Lh;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget v0, Lh;->l:I

    if-ge p0, v0, :cond_3

    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object p0, v0, p0

    invoke-interface {p0}, Ljavax/microedition/media/Player;->getState()I

    move-result p0

    const/16 v0, 0x190

    if-eq p0, v0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method private static final c(I)I
    .locals 1

    :goto_0
    const/4 v0, 0x7

    if-lt p0, v0, :cond_0

    add-int/lit8 p0, p0, -0x7

    goto :goto_0

    :cond_0
    :goto_1
    if-gez p0, :cond_1

    add-int/lit8 p0, p0, 0x7

    goto :goto_1

    :cond_1
    return p0
.end method

.method static c()V
    .locals 11

    sget-boolean v0, Lh;->b:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Lh;->l:I

    if-ge v1, v2, :cond_5

    sget-object v2, Lh;->j:[I

    invoke-static {v1, v2}, Lh;->a(I[I)V

    sget-object v2, Lh;->j:[I

    const/4 v3, 0x5

    aget v2, v2, v3

    if-lez v2, :cond_4

    sget-object v2, Lh;->d:[I

    aget v2, v2, v1

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {v1}, Lh;->b(I)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_0

    sget-object v2, Lh;->d:[I

    aput v5, v2, v1

    :cond_0
    :goto_2
    sget-object v2, Lh;->j:[I

    aget v2, v2, v3

    if-lez v2, :cond_4

    :try_start_1
    sget-object v2, Lh;->j:[I

    aget v2, v2, v0

    const/4 v6, 0x3

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    sget-object v2, Lh;->d:[I

    aget v2, v2, v1

    if-ne v2, v6, :cond_3

    sget-object v2, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    sget-object v2, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ljavax/microedition/media/Player;->start()V

    sget-object v2, Lh;->d:[I

    aput v4, v2, v1

    goto/16 :goto_5

    :pswitch_1
    sget-object v2, Lh;->d:[I

    aget v2, v2, v1

    if-ne v2, v4, :cond_3

    sget-object v2, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    sget-object v2, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ljavax/microedition/media/Player;->stop()V

    sget-object v2, Lh;->d:[I

    aput v6, v2, v1

    goto/16 :goto_5

    :pswitch_2
    sget-object v2, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    sget-object v2, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ljavax/microedition/media/Player;->stop()V

    sget-object v2, Lh;->d:[I

    aput v5, v2, v1

    goto :goto_4

    :pswitch_3
    sget-object v2, Lh;->j:[I

    aget v2, v2, v5

    sget-object v7, Lh;->j:[I

    aget v7, v7, v4

    sget-object v8, Lh;->j:[I

    const/4 v9, 0x4

    aget v8, v8, v9

    sget-object v9, Lh;->j:[I

    aget v6, v9, v6

    sget-boolean v9, Lq;->z:Z

    if-nez v9, :cond_3

    invoke-static {v1, v2, v7}, Lh;->b(III)V

    sget-boolean v9, Lq;->z:Z

    if-nez v9, :cond_3

    sget-object v9, Lh;->d:[I

    aget v9, v9, v1

    if-ne v9, v5, :cond_3

    sget-object v9, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    if-nez v9, :cond_1

    goto :goto_5

    :cond_1
    if-nez v8, :cond_2

    sget-object v9, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    const/4 v10, -0x1

    invoke-interface {v9, v10}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    goto :goto_3

    :cond_2
    sget-object v9, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    invoke-interface {v9, v8}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    :goto_3
    sget-object v9, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    invoke-interface {v9}, Ljavax/microedition/media/Player;->start()V

    sget-object v9, Lh;->d:[I

    aput v4, v9, v1

    sget-object v9, Lh;->e:[I

    aput v6, v9, v1

    sget-object v6, Lh;->f:[I

    aput v8, v6, v1

    sget-object v6, Lh;->c:[I

    aput v7, v6, v1

    sget-object v6, Lh;->b:[I

    aput v2, v6, v1

    goto :goto_5

    :goto_4
    :pswitch_4
    invoke-static {v1}, Lh;->l(I)V

    goto :goto_5

    :pswitch_5
    sget-object v2, Lh;->j:[I

    aget v2, v2, v5

    sget-object v6, Lh;->j:[I

    aget v6, v6, v4

    invoke-static {v1, v2, v6}, Lh;->b(III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v2

    :cond_3
    :goto_5
    sget-object v2, Lh;->j:[I

    invoke-static {v1, v2}, Lh;->a(I[I)V

    goto/16 :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static c(I)V
    .locals 3

    sget p0, Lh;->l:I

    new-array p0, p0, [Ljavax/microedition/media/Player;

    sput-object p0, Lh;->a:[Ljavax/microedition/media/Player;

    sget p0, Lh;->l:I

    new-array p0, p0, [I

    sput-object p0, Lh;->b:[I

    sget p0, Lh;->l:I

    new-array p0, p0, [I

    sput-object p0, Lh;->c:[I

    sget p0, Lh;->l:I

    new-array p0, p0, [I

    sput-object p0, Lh;->d:[I

    sget p0, Lh;->l:I

    new-array p0, p0, [I

    sput-object p0, Lh;->e:[I

    sget p0, Lh;->l:I

    new-array p0, p0, [I

    sput-object p0, Lh;->f:[I

    sget p0, Lh;->l:I

    mul-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, 0x5

    new-array p0, p0, [I

    sput-object p0, Lh;->g:[I

    sget p0, Lh;->l:I

    new-array p0, p0, [I

    sput-object p0, Lh;->h:[I

    sget p0, Lh;->l:I

    new-array p0, p0, [I

    sput-object p0, Lh;->i:[I

    const/4 p0, 0x6

    new-array p0, p0, [I

    sput-object p0, Lh;->j:[I

    const/4 p0, 0x0

    const/4 v0, 0x0

    :goto_0
    sget v1, Lh;->l:I

    if-ge v0, v1, :cond_0

    sget-object v1, Lh;->b:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    sget-object v1, Lh;->h:[I

    aput p0, v1, v0

    sget-object v1, Lh;->i:[I

    aput p0, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x56

    sput p0, Lh;->n:I

    new-array p0, p0, [[B

    sput-object p0, Lh;->a:[[B

    sget p0, Lh;->n:I

    new-array p0, p0, [I

    sput-object p0, Lh;->a:[I

    const/16 p0, 0x64

    sput p0, Lh;->m:I

    const/4 p0, 0x1

    sput-boolean p0, Lh;->b:Z

    return-void
.end method

.method private static final c(II)V
    .locals 6

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    move v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lh;->b(IIIIII)V

    return-void
.end method

.method static d()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget v1, Lh;->l:I

    if-ge v0, v1, :cond_0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lh;->c(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lh;->c()V

    return-void
.end method

.method static d(I)V
    .locals 2

    sget-boolean v0, Lh;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-gez p0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lh;->a:[[B

    const/4 v1, 0x0

    aput-object v1, v0, p0

    invoke-static {}, Lq;->u()V

    return-void
.end method

.method static e()V
    .locals 1

    :try_start_0
    invoke-static {}, Lh;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method static final e(I)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lh;->c(II)V

    return-void
.end method

.method private f()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lh;->a:I

    iput v0, p0, Lh;->b:I

    sget v1, Lh;->k:I

    iput v1, p0, Lh;->d:I

    iput v0, p0, Lh;->e:I

    const/4 v1, 0x0

    iput-object v1, p0, Lh;->a:Lj;

    iput v0, p0, Lh;->c:I

    iput v0, p0, Lh;->f:I

    const/4 v0, 0x1

    iput v0, p0, Lh;->g:I

    const/4 v1, -0x1

    iput v1, p0, Lh;->j:I

    iput-boolean v0, p0, Lh;->a:Z

    iput v1, p0, Lh;->h:I

    return-void
.end method

.method static final f(I)V
    .locals 1

    const/4 p0, 0x0

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lh;->c(II)V

    return-void
.end method

.method static final g(I)V
    .locals 1

    const/4 p0, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v0}, Lh;->c(II)V

    return-void
.end method

.method static h(I)V
    .locals 1

    sget-boolean p0, Lh;->b:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x64

    sput p0, Lh;->m:I

    const/4 p0, 0x0

    :goto_0
    :try_start_0
    sget v0, Lh;->l:I

    if-ge p0, v0, :cond_2

    sget-object v0, Lh;->e:[I

    aget v0, v0, p0

    sget-boolean v0, Lh;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    return-void
.end method

.method static i(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lh;->a(IZ)V

    return-void
.end method

.method static final j(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p0}, Lh;->a(Ljavax/microedition/lcdui/Graphics;III)V

    return-void
.end method

.method static k(I)V
    .locals 3

    sget-boolean v0, Lh;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lh;->a:[[I

    aget-object v0, v0, p0

    const/16 v1, 0x9

    const/4 v2, -0x1

    aput v2, v0, v1

    sget-object v0, Lh;->a:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xa

    aput v2, v0, v1

    sget-object v0, Lh;->a:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xb

    aput v2, v0, v1

    sget-object v0, Lh;->a:[[I

    aget-object p0, v0, p0

    const/16 v0, 0xc

    aput v2, p0, v0

    return-void
.end method

.method private static l(I)V
    .locals 2

    sget-boolean v0, Lh;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-eqz v0, :cond_1

    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->deallocate()V

    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    const/4 v1, 0x0

    aput-object v1, v0, p0

    invoke-static {}, Lq;->u()V

    :cond_1
    sget-object v0, Lh;->d:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    sget-object v0, Lh;->b:[I

    const/4 v1, -0x1

    aput v1, v0, p0

    return-void
.end method

.method private static m(I)V
    .locals 4

    :try_start_0
    sget-object v0, Lh;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p0

    sget-object v1, Lh;->a:[[I

    aget-object v1, v1, p0

    const/16 v2, 0x8

    aget v1, v1, v2

    sget-object v2, Lh;->a:[[I

    aget-object v2, v2, p0

    const/4 v3, 0x7

    aget v2, v2, v3

    invoke-static {v1, v2}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v0, Lh;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v0, v0, p0

    sget-object v1, Lh;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p0, v1, p0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p0

    aput-object p0, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    return-void
.end method


# virtual methods
.method final a()I
    .locals 1

    iget v0, p0, Lh;->d:I

    return v0
.end method

.method final a()Lj;
    .locals 1

    iget-object v0, p0, Lh;->a:Lj;

    return-object v0
.end method

.method final a()V
    .locals 12

    iget v0, p0, Lh;->d:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lh;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/16 v0, 0xb

    invoke-static {v0}, Lq;->k(I)V

    iget v0, p0, Lh;->h:I

    invoke-static {v0}, Lq;->m(I)V

    :cond_1
    iget v0, p0, Lh;->j:I

    iget-object v2, p0, Lh;->a:Lj;

    if-eq v0, v1, :cond_2

    invoke-virtual {v2}, Lj;->h()I

    move-result v0

    iget-object v1, p0, Lh;->a:Lj;

    iget v2, p0, Lh;->j:I

    invoke-virtual {v1, v2}, Lj;->e(I)V

    iget-object v3, p0, Lh;->a:Lj;

    sget-object v4, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    iget v5, p0, Lh;->d:I

    iget v6, p0, Lh;->e:I

    iget v7, p0, Lh;->a:I

    iget v8, p0, Lh;->b:I

    iget v9, p0, Lh;->c:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    iget-object v1, p0, Lh;->a:Lj;

    invoke-virtual {v1, v0}, Lj;->e(I)V

    goto :goto_0

    :cond_2
    sget-object v3, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    iget v4, p0, Lh;->d:I

    iget v5, p0, Lh;->e:I

    iget v6, p0, Lh;->a:I

    iget v7, p0, Lh;->b:I

    iget v8, p0, Lh;->c:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :goto_0
    invoke-static {}, Lq;->x()V

    return-void
.end method

.method final a(I)V
    .locals 1

    const/16 p1, 0x5d

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lh;->b(II)V

    return-void
.end method

.method final a(II)V
    .locals 0

    iput p1, p0, Lh;->a:I

    iput p2, p0, Lh;->b:I

    return-void
.end method

.method final a(IIZ)V
    .locals 1

    if-eqz p3, :cond_0

    sget p3, Lh;->k:I

    const/4 v0, 0x1

    invoke-virtual {p0, p3, v0}, Lh;->b(II)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lh;->b(II)V

    return-void
.end method

.method final a()Z
    .locals 1

    iget v0, p0, Lh;->d:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Lh;->g:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, Lh;->a:Z

    return v0
.end method

.method final b()I
    .locals 1

    iget v0, p0, Lh;->e:I

    return v0
.end method

.method final b()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lh;->b(I)V

    return-void
.end method

.method final b(I)V
    .locals 4

    iget-boolean p1, p0, Lh;->a:Z

    if-nez p1, :cond_7

    iget p1, p0, Lh;->d:I

    if-gez p1, :cond_0

    goto :goto_2

    :cond_0
    iget p1, p0, Lh;->d:I

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    iget-object p1, p0, Lh;->a:Lj;

    iget v1, p0, Lh;->d:I

    iget v2, p0, Lh;->e:I

    invoke-virtual {p1, v1, v2}, Lj;->a(II)I

    move-result p1

    sget v1, Lh;->i:I

    mul-int p1, p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    return-void

    :cond_2
    iget v1, p0, Lh;->f:I

    const/4 v2, 0x1

    if-lt v1, p1, :cond_6

    iget v1, p0, Lh;->f:I

    sub-int/2addr v1, p1

    iput v1, p0, Lh;->f:I

    iget p1, p0, Lh;->e:I

    iget-object v1, p0, Lh;->a:Lj;

    iget v3, p0, Lh;->d:I

    invoke-virtual {v1, v3}, Lj;->a(I)I

    move-result v1

    sub-int/2addr v1, v2

    if-ge p1, v1, :cond_3

    iget p1, p0, Lh;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Lh;->e:I

    goto :goto_1

    :cond_3
    iget p1, p0, Lh;->g:I

    if-nez p1, :cond_4

    iput-boolean v2, p0, Lh;->a:Z

    goto :goto_1

    :cond_4
    iget p1, p0, Lh;->g:I

    if-lez p1, :cond_5

    iget p1, p0, Lh;->g:I

    sub-int/2addr p1, v2

    iput p1, p0, Lh;->g:I

    :cond_5
    iput v0, p0, Lh;->e:I

    :cond_6
    :goto_1
    iget p1, p0, Lh;->f:I

    add-int/2addr p1, v2

    iput p1, p0, Lh;->f:I

    :cond_7
    :goto_2
    return-void
.end method

.method final b(II)V
    .locals 2

    iget-boolean v0, p0, Lh;->a:Z

    if-nez v0, :cond_0

    iget v0, p0, Lh;->d:I

    if-eq p1, v0, :cond_3

    :cond_0
    iput p1, p0, Lh;->d:I

    iget p1, p0, Lh;->d:I

    const/4 v0, 0x0

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lh;->e()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-le v1, p1, :cond_2

    sub-int/2addr v1, p1

    goto :goto_0

    :cond_2
    iput v1, p0, Lh;->e:I

    iput v0, p0, Lh;->f:I

    :goto_1
    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lh;->g:I

    iput-boolean v0, p0, Lh;->a:Z

    :cond_3
    return-void
.end method

.method final c()I
    .locals 3

    iget-object v0, p0, Lh;->a:Lj;

    if-eqz v0, :cond_1

    iget v0, p0, Lh;->d:I

    sget v1, Lh;->k:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh;->a:Lj;

    iget v1, p0, Lh;->d:I

    iget v2, p0, Lh;->e:I

    invoke-virtual {v0, v1, v2}, Lj;->e(II)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, -0x1

    return v0
.end method

.method final d()I
    .locals 1

    iget-object v0, p0, Lh;->a:Lj;

    invoke-virtual {v0}, Lj;->a()I

    move-result v0

    return v0
.end method

.method final e()I
    .locals 2

    iget v0, p0, Lh;->d:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lh;->a:Lj;

    iget v1, p0, Lh;->d:I

    invoke-virtual {v0, v1}, Lj;->a(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final run()V
    .locals 0

    return-void
.end method
