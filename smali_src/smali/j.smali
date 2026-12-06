.class public Lj;
.super Ljava/lang/Object;


# static fields
.field private static F:I

.field private static G:I

.field private static H:I

.field private static I:I

.field private static J:I

.field static a:C

.field private static a:I

.field public static a:Z

.field private static a:[I

.field private static a:[S

.field static a:[[S

.field public static b:I

.field static b:Z

.field private static b:[B

.field private static b:[I

.field private static b:[S

.field static b:[[Lj;

.field private static c:Z

.field private static c:[B

.field private static c:[I

.field private static final d:Z

.field private static d:[B

.field static d:[I

.field static e:I

.field private static e:[B

.field private static e:[I

.field static f:I

.field private static f:[B

.field private static g:I

.field private static g:[B

.field private static g:[I

.field private static h:[B

.field private static i:[B

.field private static i:[I

.field private static j:[I

.field private static k:I

.field private static k:Z

.field private static k:[B

.field private static k:[I

.field private static l:I

.field private static l:[I

.field private static o:[I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static w:I

.field private static x:I


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private K:I

.field private a:B

.field private a:S

.field a:[B

.field private a:[[B

.field a:[[I

.field private a:[[Ljavax/microedition/lcdui/Image;

.field private a:[[[I

.field private b:S

.field private b:[[B

.field private b:[[S

.field public c:I

.field private c:[S

.field private c:[[S

.field public d:I

.field private d:[S

.field private d:[[S

.field private e:Z

.field private e:[S

.field private f:Z

.field private f:[I

.field private f:[S

.field private g:Z

.field private g:[S

.field private h:I

.field private h:Z

.field private h:[I

.field private h:[S

.field private i:I

.field private i:Z

.field private i:[S

.field private j:I

.field private j:Z

.field private j:[B

.field private j:[S

.field private k:[S

.field private l:[B

.field private l:[S

.field private m:I

.field private m:[B

.field private m:[I

.field private m:[S

.field private n:I

.field private n:[B

.field private n:[I

.field private n:[S

.field private o:I

.field private o:[B

.field private o:[S

.field private p:I

.field private p:[B

.field private p:[S

.field private q:I

.field private q:[B

.field private q:[S

.field private r:I

.field private r:[B

.field private r:[S

.field private s:[B

.field private s:[S

.field private t:[B

.field private t:[S

.field private u:[B

.field private v:[B

.field private w:[B

.field private x:[B

.field private y:I

.field private y:[B

.field private z:I

.field private z:[B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lj;->b:[B

    const/4 v1, 0x4

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    sput-object v2, Lj;->c:[B

    new-array v2, v1, [B

    fill-array-data v2, :array_2

    sput-object v2, Lj;->d:[B

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    sput-object v2, Lj;->e:[B

    new-array v2, v1, [B

    fill-array-data v2, :array_4

    sput-object v2, Lj;->f:[B

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_5

    sput-object v2, Lj;->g:[B

    const/16 v2, 0xc

    new-array v2, v2, [B

    fill-array-data v2, :array_6

    sput-object v2, Lj;->h:[B

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_7

    sput-object v2, Lj;->i:[B

    const/16 v2, 0x100

    new-array v3, v2, [I

    sput-object v3, Lj;->a:[I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_2

    move v7, v4

    const/16 v6, 0x8

    :goto_1
    if-lez v6, :cond_1

    and-int/lit8 v8, v7, 0x1

    ushr-int/lit8 v7, v7, 0x1

    if-ne v8, v5, :cond_0

    const v8, -0x12477ce0

    xor-int/2addr v7, v8

    :cond_0
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_1
    sget-object v5, Lj;->a:[I

    aput v7, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sput-boolean v3, Lj;->a:Z

    sput-boolean v3, Lj;->c:Z

    sput v3, Lj;->a:I

    sput v3, Lj;->g:I

    sput-boolean v3, Lj;->d:Z

    const/4 v2, 0x0

    sput-object v2, Lj;->e:[I

    const/4 v2, -0x1

    sput v2, Lj;->s:I

    sput v2, Lj;->t:I

    sput v2, Lj;->u:I

    sput v2, Lj;->v:I

    sput v2, Lj;->w:I

    sput v3, Lj;->x:I

    const/16 v2, 0x320

    sput v2, Lj;->e:I

    const/16 v2, 0x1e0

    sput v2, Lj;->f:I

    sput v3, Lj;->F:I

    new-array v2, v0, [I

    fill-array-data v2, :array_8

    sput-object v2, Lj;->i:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_9

    sput-object v2, Lj;->j:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_a

    sput-object v2, Lj;->k:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_b

    sput-object v0, Lj;->l:[I

    new-array v0, v1, [I

    sput-object v0, Lj;->o:[I

    sput-boolean v5, Lj;->k:Z

    sput-boolean v3, Lj;->b:Z

    const/16 v0, 0x7c

    sput-char v0, Lj;->a:C

    return-void

    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x49t
        0x48t
        0x44t
        0x52t
    .end array-data

    :array_2
    .array-data 1
        0x50t
        0x4ct
        0x54t
        0x45t
    .end array-data

    :array_3
    .array-data 1
        0x74t
        0x52t
        0x4et
        0x53t
    .end array-data

    :array_4
    .array-data 1
        0x49t
        0x44t
        0x41t
        0x54t
    .end array-data

    :array_5
    .array-data 1
        0x8t
        0x3t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x49t
        0x45t
        0x4et
        0x44t
        -0x52t
        0x42t
        0x60t
        -0x7et
    .end array-data

    :array_7
    .array-data 1
        0x78t
        -0x64t
        0x1t
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x2
        0x1
        0x3
        0x5
        0x7
        0x4
        0x6
    .end array-data

    :array_9
    .array-data 4
        0x1
        0x0
        0x3
        0x2
        0x6
        0x7
        0x4
        0x5
    .end array-data

    :array_a
    .array-data 4
        0x2
        0x3
        0x0
        0x1
        0x5
        0x4
        0x7
        0x6
    .end array-data

    :array_b
    .array-data 4
        0x4
        0x5
        0x6
        0x7
        0x3
        0x2
        0x1
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lj;->h:I

    iput v0, p0, Lj;->i:I

    iput v0, p0, Lj;->j:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lj;->e:Z

    iput-boolean v1, p0, Lj;->f:Z

    iput v1, p0, Lj;->p:I

    iput-boolean v1, p0, Lj;->g:Z

    iput-boolean v1, p0, Lj;->h:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lj;->j:[B

    iput v0, p0, Lj;->r:I

    const/4 v1, 0x4

    new-array v1, v1, [I

    iput-object v1, p0, Lj;->f:[I

    iput v0, p0, Lj;->K:I

    return-void
.end method

.method private static a([BI[SIIZ)I
    .locals 2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p4, :cond_1

    add-int/lit8 v0, p1, 0x1

    if-eqz p5, :cond_0

    aget-byte p1, p0, p1

    int-to-short p1, p1

    goto :goto_1

    :cond_0
    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr p1, v0

    int-to-short p1, p1

    move v0, v1

    :goto_1
    aput-short p1, p2, p3

    add-int/lit8 p3, p3, 0x1

    move p1, v0

    goto :goto_0

    :cond_1
    return p1
.end method

.method private static final a([SI)I
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-short p0, p0, p1

    return p0
.end method

.method public static final a(II)V
    .locals 0

    sput p0, Lj;->e:I

    sput p1, Lj;->f:I

    return-void
.end method

.method private final a(ILjava/lang/Object;)V
    .locals 5

    iget v0, p0, Lj;->h:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lj;->B:I

    aget-object v0, v0, v1

    aget-object v0, v0, p1

    if-nez v0, :cond_1

    sget-object v0, Lj;->b:[I

    iget v1, p0, Lj;->h:I

    aget v0, v0, v1

    sget-object v1, Lj;->a:[[S

    iget v2, p0, Lj;->h:I

    aget-object v1, v1, v2

    aget-short v1, v1, v0

    shr-int/lit8 v2, v1, 0xa

    and-int/lit16 v3, v1, 0x3ff

    if-ltz v1, :cond_0

    sget-object v1, Lj;->b:[[Lj;

    iget v4, p0, Lj;->h:I

    aget-object v1, v1, v4

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v2

    const/4 v2, 0x0

    aput-object v2, v1, v3

    :cond_0
    and-int/lit16 v1, p1, 0x3ff

    iget v2, p0, Lj;->B:I

    shl-int/lit8 v2, v2, 0xa

    add-int/2addr v1, v2

    int-to-short v1, v1

    sget-object v2, Lj;->a:[[S

    iget v3, p0, Lj;->h:I

    aget-object v2, v2, v3

    aput-short v1, v2, v0

    sget-object v1, Lj;->b:[[Lj;

    iget v2, p0, Lj;->h:I

    aget-object v1, v1, v2

    aput-object p0, v1, v0

    sget-object v0, Lj;->b:[I

    iget v1, p0, Lj;->h:I

    sget-object v2, Lj;->b:[I

    iget v3, p0, Lj;->h:I

    aget v2, v2, v3

    add-int/lit8 v2, v2, 0x1

    sget-object v3, Lj;->c:[I

    iget v4, p0, Lj;->h:I

    aget v3, v3, v4

    rem-int/2addr v2, v3

    aput v2, v0, v1

    iget-object v0, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lj;->B:I

    aget-object v0, v0, v1

    check-cast p2, Ljavax/microedition/lcdui/Image;

    aput-object p2, v0, p1

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, [I

    if-eqz v0, :cond_0

    check-cast p0, [I

    sput-object p0, Lj;->d:[I

    return-void

    :cond_0
    instance-of v0, p0, [S

    if-eqz v0, :cond_1

    check-cast p0, [S

    sput-object p0, Lj;->b:[S

    return-void

    :cond_1
    check-cast p0, [B

    sput-object p0, Lj;->k:[B

    return-void
.end method

.method private a(Ljava/lang/String;[C)V
    .locals 8

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput v0, Lj;->b:I

    invoke-virtual {p0}, Lj;->g()I

    move-result v1

    sput v1, Lj;->l:I

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget v3, Lj;->s:I

    if-ltz v3, :cond_2

    sget v3, Lj;->s:I

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    sget v4, Lj;->t:I

    if-eqz v2, :cond_4

    if-ltz v4, :cond_3

    :goto_2
    sget v4, Lj;->t:I

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_3

    :cond_4
    if-ltz v4, :cond_5

    goto :goto_2

    :cond_5
    array-length v4, p2

    :goto_3
    const/4 v5, 0x0

    :goto_4
    if-ge v3, v4, :cond_11

    if-eqz v2, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    goto :goto_5

    :cond_6
    aget-char v6, p2, v3

    :goto_5
    const/16 v7, 0x5c

    if-ne v6, v7, :cond_8

    add-int/lit8 v3, v3, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    goto :goto_9

    :cond_7
    aget-char v6, p2, v3

    goto :goto_9

    :cond_8
    const/16 v7, 0x20

    if-le v6, v7, :cond_9

    invoke-direct {p0, v6}, Lj;->l(I)I

    move-result v6

    goto :goto_8

    :cond_9
    if-ne v6, v7, :cond_a

    :goto_6
    invoke-direct {p0}, Lj;->i()I

    move-result v6

    :goto_7
    add-int/2addr v5, v6

    goto :goto_9

    :cond_a
    if-ne v6, v7, :cond_b

    goto :goto_6

    :cond_b
    const/16 v7, 0xa

    if-ne v6, v7, :cond_d

    sget v6, Lj;->b:I

    if-le v5, v6, :cond_c

    sput v5, Lj;->b:I

    :cond_c
    sget v5, Lj;->l:I

    invoke-virtual {p0}, Lj;->f()I

    move-result v6

    invoke-virtual {p0}, Lj;->g()I

    move-result v7

    add-int/2addr v6, v7

    add-int/2addr v5, v6

    sput v5, Lj;->l:I

    const/4 v5, 0x0

    goto :goto_9

    :cond_d
    if-ne v6, v1, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    const/4 v7, 0x2

    if-ne v6, v7, :cond_10

    add-int/lit8 v3, v3, 0x1

    if-eqz v2, :cond_f

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    goto :goto_8

    :cond_f
    aget-char v6, p2, v3

    :goto_8
    invoke-direct {p0, v6}, Lj;->m(I)I

    move-result v6

    invoke-direct {p0}, Lj;->j()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_7

    :cond_10
    :goto_9
    add-int/2addr v3, v1

    goto :goto_4

    :cond_11
    sget p1, Lj;->b:I

    if-le v5, p1, :cond_12

    sput v5, Lj;->b:I

    :cond_12
    sget p1, Lj;->b:I

    if-lez p1, :cond_13

    sget p1, Lj;->b:I

    invoke-direct {p0}, Lj;->j()I

    move-result p2

    sub-int/2addr p1, p2

    sput p1, Lj;->b:I

    :cond_13
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V
    .locals 14

    move-object/from16 v6, p2

    if-eqz v6, :cond_19

    iget v1, p0, Lj;->r:I

    iget v2, p0, Lj;->q:I

    if-ltz v1, :cond_0

    iget v1, p0, Lj;->r:I

    mul-int v2, v2, v1

    shr-int/lit8 v1, v2, 0x8

    add-int v1, p4, v1

    goto :goto_0

    :cond_0
    add-int v1, p4, v2

    :goto_0
    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const/4 v9, 0x0

    invoke-direct {p0, v6, v9}, Lj;->a(Ljava/lang/String;[C)V

    and-int/lit8 v3, p5, 0x2b

    const/4 v10, 0x2

    if-eqz v3, :cond_6

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_2

    sget v3, Lj;->b:I

    :goto_2
    sub-int v3, p3, v3

    goto :goto_3

    :cond_2
    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_3

    sget v3, Lj;->b:I

    shr-int/2addr v3, v7

    goto :goto_2

    :cond_3
    move/from16 v3, p3

    :goto_3
    and-int/lit8 v4, p5, 0x20

    if-eqz v4, :cond_4

    sget v4, Lj;->l:I

    :goto_4
    sub-int/2addr v1, v4

    goto :goto_5

    :cond_4
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_5

    sget v4, Lj;->l:I

    shr-int/2addr v4, v7

    goto :goto_4

    :cond_5
    :goto_5
    move v11, v3

    goto :goto_6

    :cond_6
    move/from16 v11, p3

    :goto_6
    if-eqz p6, :cond_7

    iget v3, p0, Lj;->B:I

    sput v3, Lj;->k:I

    :cond_7
    sget v3, Lj;->s:I

    if-ltz v3, :cond_8

    sget v2, Lj;->s:I

    :cond_8
    sget v3, Lj;->t:I

    if-eqz v8, :cond_a

    if-ltz v3, :cond_9

    :goto_7
    sget v3, Lj;->t:I

    goto :goto_8

    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_8

    :cond_a
    if-ltz v3, :cond_18

    goto :goto_7

    :goto_8
    sget v4, Lj;->u:I

    if-ltz v4, :cond_b

    sget v4, Lj;->u:I

    if-le v3, v4, :cond_b

    sget v3, Lj;->u:I

    :cond_b
    move v12, v3

    move v4, v1

    move v3, v11

    :goto_9
    if-ge v2, v12, :cond_17

    if-eqz v8, :cond_16

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x5c

    if-ne v1, v5, :cond_d

    add-int/lit8 v2, v2, 0x1

    if-eqz v8, :cond_c

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x5f

    if-eq v1, v5, :cond_15

    const/16 v5, 0x5e

    if-eq v1, v5, :cond_15

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x30

    invoke-virtual {p0, v1}, Lj;->e(I)V

    goto/16 :goto_c

    :cond_c
    throw v9

    :cond_d
    const/16 v5, 0x20

    if-le v1, v5, :cond_e

    invoke-direct {p0, v1}, Lj;->l(I)I

    move-result v1

    :goto_a
    move v13, v2

    move v2, v1

    goto :goto_b

    :cond_e
    if-ne v1, v5, :cond_f

    invoke-direct {p0}, Lj;->i()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_c

    :cond_f
    const/16 v5, 0xa

    if-ne v1, v5, :cond_10

    invoke-virtual {p0}, Lj;->f()I

    move-result v1

    invoke-virtual {p0}, Lj;->g()I

    move-result v3

    add-int/2addr v1, v3

    add-int/2addr v4, v1

    move v3, v11

    goto :goto_c

    :cond_10
    if-ne v1, v7, :cond_13

    add-int/lit8 v2, v2, 0x1

    if-eqz v8, :cond_12

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget v5, p0, Lj;->d:I

    if-ge v1, v5, :cond_11

    invoke-virtual {p0, v1}, Lj;->e(I)V

    :cond_11
    const/16 v5, 0xff

    if-ne v1, v5, :cond_15

    sget v1, Lj;->k:I

    iput v1, p0, Lj;->B:I

    goto :goto_c

    :cond_12
    throw v9

    :cond_13
    if-ne v1, v10, :cond_15

    add-int/lit8 v2, v2, 0x1

    if-eqz v8, :cond_14

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_a

    :goto_b
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lj;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-direct {p0, v2}, Lj;->m(I)I

    move-result v1

    invoke-direct {p0}, Lj;->j()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v3, v1

    move v2, v13

    goto :goto_c

    :cond_14
    throw v9

    :cond_15
    :goto_c
    add-int/2addr v2, v7

    goto/16 :goto_9

    :cond_16
    throw v9

    :cond_17
    if-eqz p6, :cond_19

    sget v1, Lj;->k:I

    iput v1, p0, Lj;->B:I

    goto :goto_d

    :cond_18
    throw v9

    :cond_19
    :goto_d
    return-void
.end method

.method private a(I)Z
    .locals 1

    iget-object p1, p0, Lj;->h:[I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lj;->x:[B

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private a([BIII)Z
    .locals 8

    mul-int p3, p3, p4

    sget-object p4, Lj;->d:[I

    if-nez p4, :cond_0

    const/16 p4, 0x6590

    new-array p4, p4, [I

    sput-object p4, Lj;->d:[I

    :cond_0
    iget-object p4, p0, Lj;->a:[[I

    const/4 v0, 0x0

    if-nez p4, :cond_1

    return v0

    :cond_1
    iget-object p4, p0, Lj;->a:[[I

    iget v1, p0, Lj;->B:I

    aget-object p4, p4, v1

    if-nez p4, :cond_2

    return v0

    :cond_2
    iget-short v1, p0, Lj;->b:S

    const/16 v2, 0x64f0

    const/4 v3, 0x1

    if-ne v1, v2, :cond_4

    :goto_0
    if-ge v0, p3, :cond_19

    add-int/lit8 v1, p2, 0x1

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    iget v2, p0, Lj;->D:I

    and-int/2addr v2, p2

    aget v2, p4, v2

    iget v4, p0, Lj;->E:I

    shr-int/2addr p2, v4

    :goto_1
    add-int/lit8 v4, p2, -0x1

    if-ltz p2, :cond_3

    sget-object p2, Lj;->d:[I

    add-int/lit8 v5, v0, 0x1

    aput v2, p2, v0

    move p2, v4

    move v0, v5

    goto :goto_1

    :cond_3
    move p2, v1

    goto :goto_0

    :cond_4
    iget-short v1, p0, Lj;->b:S

    const/16 v2, 0x27f1

    const/16 v4, 0x7f

    if-ne v1, v2, :cond_7

    :goto_2
    if-ge v0, p3, :cond_19

    add-int/lit8 v1, p2, 0x1

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    if-le p2, v4, :cond_6

    add-int/lit8 v2, v1, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    aget v1, p4, v1

    add-int/lit8 p2, p2, -0x80

    :goto_3
    add-int/lit8 v5, p2, -0x1

    if-lez p2, :cond_5

    sget-object p2, Lj;->d:[I

    add-int/lit8 v6, v0, 0x1

    aput v1, p2, v0

    move p2, v5

    move v0, v6

    goto :goto_3

    :cond_5
    move p2, v2

    goto :goto_2

    :cond_6
    sget-object v2, Lj;->d:[I

    add-int/lit8 v5, v0, 0x1

    aget p2, p4, p2

    aput p2, v2, v0

    move p2, v1

    move v0, v5

    goto :goto_2

    :cond_7
    iget-short v1, p0, Lj;->b:S

    const/16 v2, 0x56f2

    const/4 v5, -0x1

    if-ne v1, v2, :cond_b

    add-int/2addr p2, v5

    add-int/2addr p3, v5

    const/4 v0, -0x1

    :goto_4
    if-ge v0, p3, :cond_19

    add-int/2addr p2, v3

    aget-byte v1, p1, p2

    if-gez v1, :cond_9

    add-int/lit16 v1, v1, 0x80

    :cond_8
    sget-object v2, Lj;->d:[I

    add-int/2addr v0, v3

    add-int/2addr p2, v3

    aget-byte v4, p1, p2

    and-int/lit16 v4, v4, 0xff

    aget v4, p4, v4

    aput v4, v2, v0

    add-int/2addr v1, v5

    if-gtz v1, :cond_8

    goto :goto_4

    :cond_9
    add-int/lit8 p2, p2, 0x1

    aget-byte v2, p1, p2

    and-int/lit16 v2, v2, 0xff

    aget v2, p4, v2

    :cond_a
    sget-object v4, Lj;->d:[I

    add-int/2addr v0, v3

    aput v2, v4, v0

    add-int/2addr v1, v5

    if-gtz v1, :cond_a

    goto :goto_4

    :cond_b
    iget-short v1, p0, Lj;->b:S

    const/16 v2, 0x1600

    const/4 v6, 0x2

    if-ne v1, v2, :cond_d

    and-int/lit8 v1, p3, 0x1

    if-nez v1, :cond_c

    const/4 v6, 0x0

    :cond_c
    add-int/2addr p3, v6

    shr-int/2addr p3, v3

    :goto_5
    add-int/2addr p3, v5

    if-ltz p3, :cond_19

    add-int/lit8 v1, p2, 0x1

    aget-byte p2, p1, p2

    sget-object v2, Lj;->d:[I

    add-int/lit8 v4, v0, 0x1

    shr-int/lit8 v6, p2, 0x4

    and-int/lit8 v6, v6, 0xf

    aget v6, p4, v6

    aput v6, v2, v0

    sget-object v0, Lj;->d:[I

    add-int/lit8 v2, v4, 0x1

    and-int/lit8 p2, p2, 0xf

    aget p2, p4, p2

    aput p2, v0, v4

    move p2, v1

    move v0, v2

    goto :goto_5

    :cond_d
    iget-short v1, p0, Lj;->b:S

    const/16 v2, 0x400

    if-ne v1, v2, :cond_f

    and-int/lit8 v1, p3, 0x3

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    const/4 v1, 0x4

    :goto_6
    add-int/2addr p3, v1

    shr-int/2addr p3, v6

    :goto_7
    add-int/2addr p3, v5

    if-ltz p3, :cond_19

    add-int/lit8 v1, p2, 0x1

    aget-byte p2, p1, p2

    sget-object v2, Lj;->d:[I

    add-int/lit8 v4, v0, 0x1

    shr-int/lit8 v6, p2, 0x6

    and-int/lit8 v6, v6, 0x3

    aget v6, p4, v6

    aput v6, v2, v0

    sget-object v0, Lj;->d:[I

    add-int/lit8 v2, v4, 0x1

    shr-int/lit8 v6, p2, 0x4

    and-int/lit8 v6, v6, 0x3

    aget v6, p4, v6

    aput v6, v0, v4

    sget-object v0, Lj;->d:[I

    add-int/lit8 v4, v2, 0x1

    shr-int/lit8 v6, p2, 0x2

    and-int/lit8 v6, v6, 0x3

    aget v6, p4, v6

    aput v6, v0, v2

    sget-object v0, Lj;->d:[I

    add-int/lit8 v2, v4, 0x1

    and-int/lit8 p2, p2, 0x3

    aget p2, p4, p2

    aput p2, v0, v4

    move p2, v1

    move v0, v2

    goto :goto_7

    :cond_f
    iget-short v1, p0, Lj;->b:S

    const/16 v2, 0x200

    if-ne v1, v2, :cond_11

    and-int/lit8 v1, p3, 0x7

    if-nez v1, :cond_10

    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    const/16 v1, 0x8

    :goto_8
    add-int/2addr p3, v1

    shr-int/lit8 p3, p3, 0x3

    :goto_9
    add-int/2addr p3, v5

    if-ltz p3, :cond_19

    add-int/lit8 v1, p2, 0x1

    aget-byte p2, p1, p2

    sget-object v2, Lj;->d:[I

    add-int/lit8 v4, v0, 0x1

    shr-int/lit8 v6, p2, 0x7

    and-int/2addr v6, v3

    aget v6, p4, v6

    aput v6, v2, v0

    sget-object v0, Lj;->d:[I

    add-int/lit8 v2, v4, 0x1

    shr-int/lit8 v6, p2, 0x6

    and-int/2addr v6, v3

    aget v6, p4, v6

    aput v6, v0, v4

    sget-object v0, Lj;->d:[I

    add-int/lit8 v4, v2, 0x1

    shr-int/lit8 v6, p2, 0x5

    and-int/2addr v6, v3

    aget v6, p4, v6

    aput v6, v0, v2

    sget-object v0, Lj;->d:[I

    add-int/lit8 v2, v4, 0x1

    shr-int/lit8 v6, p2, 0x4

    and-int/2addr v6, v3

    aget v6, p4, v6

    aput v6, v0, v4

    sget-object v0, Lj;->d:[I

    add-int/lit8 v4, v2, 0x1

    shr-int/lit8 v6, p2, 0x3

    and-int/2addr v6, v3

    aget v6, p4, v6

    aput v6, v0, v2

    sget-object v0, Lj;->d:[I

    add-int/lit8 v2, v4, 0x1

    shr-int/lit8 v6, p2, 0x2

    and-int/2addr v6, v3

    aget v6, p4, v6

    aput v6, v0, v4

    sget-object v0, Lj;->d:[I

    add-int/lit8 v4, v2, 0x1

    shr-int/lit8 v6, p2, 0x1

    and-int/2addr v6, v3

    aget v6, p4, v6

    aput v6, v0, v2

    sget-object v0, Lj;->d:[I

    add-int/lit8 v2, v4, 0x1

    and-int/2addr p2, v3

    aget p2, p4, p2

    aput p2, v0, v4

    move p2, v1

    move v0, v2

    goto :goto_9

    :cond_11
    iget-short v1, p0, Lj;->b:S

    const/16 v2, 0x5602

    if-ne v1, v2, :cond_12

    :goto_a
    add-int/2addr p3, v5

    if-ltz p3, :cond_19

    sget-object v1, Lj;->d:[I

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v4, p2, 0x1

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    aget p2, p4, p2

    aput p2, v1, v0

    move v0, v2

    move p2, v4

    goto :goto_a

    :cond_12
    iget-short v1, p0, Lj;->b:S

    const/16 v2, -0x5daa

    if-ne v1, v2, :cond_19

    const/4 v1, 0x0

    :goto_b
    if-ge v1, p3, :cond_16

    add-int/lit8 v2, p2, 0x1

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    if-le p2, v4, :cond_14

    add-int/lit8 p2, p2, -0x80

    :goto_c
    add-int/lit8 v5, p2, -0x1

    if-lez p2, :cond_13

    sget-object p2, Lj;->d:[I

    add-int/lit8 v6, v1, 0x1

    add-int/lit8 v7, v2, 0x1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    aget v2, p4, v2

    aput v2, p2, v1

    move p2, v5

    move v1, v6

    move v2, v7

    goto :goto_c

    :cond_13
    move p2, v2

    goto :goto_b

    :cond_14
    add-int/lit8 v5, v2, 0x1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    aget v2, p4, v2

    :goto_d
    add-int/lit8 v6, p2, -0x1

    if-lez p2, :cond_15

    sget-object p2, Lj;->d:[I

    add-int/lit8 v7, v1, 0x1

    aput v2, p2, v1

    move p2, v6

    move v1, v7

    goto :goto_d

    :cond_15
    move p2, v5

    goto :goto_b

    :cond_16
    :goto_e
    if-ge v0, p3, :cond_19

    add-int/lit8 p4, p2, 0x1

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    const/16 v1, 0xfe

    const v2, 0xffffff

    if-ne p2, v1, :cond_18

    add-int/lit8 p2, p4, 0x1

    aget-byte p4, p1, p4

    and-int/lit16 p4, p4, 0xff

    add-int/lit8 v1, p2, 0x1

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    :goto_f
    add-int/lit8 v4, p4, -0x1

    if-lez p4, :cond_17

    sget-object p4, Lj;->d:[I

    shl-int/lit8 v5, p2, 0x18

    sget-object v6, Lj;->d:[I

    aget v6, v6, v0

    and-int/2addr v6, v2

    or-int/2addr v5, v6

    aput v5, p4, v0

    add-int/lit8 v0, v0, 0x1

    move p4, v4

    goto :goto_f

    :cond_17
    move p2, v1

    goto :goto_e

    :cond_18
    sget-object v1, Lj;->d:[I

    shl-int/lit8 p2, p2, 0x18

    sget-object v4, Lj;->d:[I

    aget v4, v4, v0

    and-int/2addr v2, v4

    or-int/2addr p2, v2

    aput p2, v1, v0

    add-int/lit8 v0, v0, 0x1

    move p2, p4

    goto :goto_e

    :cond_19
    return v3
.end method

.method private a(I[III)[I
    .locals 9

    invoke-direct {p0, p1}, Lj;->h(I)I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    const/4 v4, 0x5

    const/high16 v5, 0x100000

    if-ge v1, p3, :cond_4

    iget-object v6, p0, Lj;->j:[S

    aget-short v6, v6, p1

    add-int/2addr v6, v1

    iget-object v7, p0, Lj;->r:[B

    aget-byte v7, v7, v6

    and-int/lit16 v7, v7, 0xff

    iget v8, p0, Lj;->z:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_0

    iget-object v8, p0, Lj;->n:[S

    aget-short v6, v8, v6

    goto :goto_1

    :cond_0
    iget-object v8, p0, Lj;->q:[B

    aget-byte v6, v8, v6

    and-int/lit16 v6, v6, 0xff

    :goto_1
    iget v8, p0, Lj;->z:I

    and-int/2addr v5, v8

    if-nez v5, :cond_1

    and-int/lit16 v5, v7, 0xc0

    shl-int/lit8 v5, v5, 0x2

    or-int/2addr v6, v5

    :cond_1
    and-int/lit8 v5, v7, 0x10

    if-nez v5, :cond_3

    invoke-virtual {p0, v6}, Lj;->b(I)I

    move-result v5

    if-ne v5, v4, :cond_3

    if-eq p4, v3, :cond_2

    if-ne p4, v6, :cond_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-lez v2, :cond_c

    shl-int/lit8 p3, v2, 0x1

    if-eqz p2, :cond_5

    array-length v1, p2

    if-ge v1, p3, :cond_6

    :cond_5
    new-array p2, p3, [I

    :cond_6
    invoke-direct {p0, p1}, Lj;->h(I)I

    move-result p3

    const/4 v1, 0x0

    :goto_2
    if-ge v0, p3, :cond_b

    iget-object v2, p0, Lj;->j:[S

    aget-short v2, v2, p1

    add-int/2addr v2, v0

    iget-object v6, p0, Lj;->r:[B

    aget-byte v6, v6, v2

    and-int/lit16 v6, v6, 0xff

    iget v7, p0, Lj;->z:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_7

    iget-object v7, p0, Lj;->n:[S

    aget-short v2, v7, v2

    goto :goto_3

    :cond_7
    iget-object v7, p0, Lj;->q:[B

    aget-byte v2, v7, v2

    and-int/lit16 v2, v2, 0xff

    :goto_3
    iget v7, p0, Lj;->z:I

    and-int/2addr v7, v5

    if-nez v7, :cond_8

    and-int/lit16 v7, v6, 0xc0

    shl-int/lit8 v7, v7, 0x2

    or-int/2addr v2, v7

    :cond_8
    and-int/lit8 v6, v6, 0x10

    if-nez v6, :cond_a

    invoke-virtual {p0, v2}, Lj;->b(I)I

    move-result v6

    if-ne v6, v4, :cond_a

    if-eq p4, v3, :cond_9

    if-ne p4, v2, :cond_a

    :cond_9
    invoke-direct {p0, p1, v0}, Lj;->f(II)I

    move-result v2

    aput v2, p2, v1

    add-int/lit8 v2, v1, 0x1

    invoke-direct {p0, p1, v0}, Lj;->g(II)I

    move-result v6

    aput v6, p2, v2

    add-int/lit8 v1, v1, 0x2

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_b
    return-object p2

    :cond_c
    const/4 p1, 0x0

    return-object p1
.end method

.method public static a([I)[I
    .locals 2

    const/16 v0, 0x6590

    if-eqz p0, :cond_4

    sget-object v1, Lj;->d:[I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_2

    sget-object v1, Lj;->g:[I

    if-eq p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lj;->g:[I

    if-nez p0, :cond_3

    new-array p0, v0, [I

    sput-object p0, Lj;->g:[I

    :cond_3
    sget-object p0, Lj;->g:[I

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lj;->d:[I

    if-nez p0, :cond_5

    new-array p0, v0, [I

    sput-object p0, Lj;->d:[I

    :cond_5
    sget-object p0, Lj;->d:[I

    return-object p0
.end method

.method static final a([III)[I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lj;->a([I)[I

    move-result-object v0

    if-ne v0, p0, :cond_0

    mul-int p1, p1, p2

    new-array v0, p1, [I

    :cond_0
    return-object v0
.end method

.method static final a([IIII)[I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lj;->a([IIII[I)[I

    move-result-object p0

    return-object p0
.end method

.method private static a([IIII[I)[I
    .locals 5

    and-int/lit8 p3, p3, 0x7

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2}, Lj;->a([III)[I

    move-result-object p4

    :goto_0
    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_b

    :pswitch_0
    mul-int p3, p1, p2

    sub-int v0, p3, p2

    move v1, p2

    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_7

    add-int/lit8 v2, v0, 0x1

    move v3, p1

    :goto_2
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    add-int/lit8 p3, p3, -0x1

    aget v4, p0, v0

    aput v4, p4, p3

    sub-int/2addr v0, p2

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_1

    :pswitch_1
    mul-int p3, p1, p2

    add-int/lit8 v0, p3, -0x1

    move v1, p2

    :goto_3
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_7

    add-int/lit8 v2, v0, -0x1

    move v3, p1

    :goto_4
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_3

    add-int/lit8 p3, p3, -0x1

    aget v4, p0, v0

    aput v4, p4, p3

    sub-int/2addr v0, p2

    goto :goto_4

    :cond_3
    move v0, v2

    goto :goto_3

    :pswitch_2
    mul-int p3, p1, p2

    move v0, p2

    :cond_4
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_7

    add-int/lit8 v1, p2, -0x1

    sub-int/2addr v1, v0

    move v2, p1

    :goto_5
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_4

    add-int/lit8 p3, p3, -0x1

    aget v3, p0, v1

    aput v3, p4, p3

    add-int/2addr v1, p2

    goto :goto_5

    :pswitch_3
    mul-int p3, p1, p2

    move v0, p2

    :cond_5
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_7

    move v1, p1

    move v2, v0

    :goto_6
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_5

    add-int/lit8 p3, p3, -0x1

    aget v3, p0, v2

    aput v3, p4, p3

    add-int/2addr v2, p2

    goto :goto_6

    :pswitch_4
    mul-int p1, p1, p2

    add-int/lit8 p1, p1, -0x1

    :goto_7
    if-ltz p1, :cond_7

    add-int/lit8 p2, v0, 0x1

    add-int/lit8 p3, p1, -0x1

    aget p1, p0, p1

    aput p1, p4, v0

    move v0, p2

    move p1, p3

    goto :goto_7

    :pswitch_5
    add-int/lit8 p3, p2, -0x1

    mul-int p3, p3, p1

    :goto_8
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_7

    invoke-static {p0, v0, p4, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr p3, p1

    add-int/2addr v0, p1

    goto :goto_8

    :pswitch_6
    mul-int p3, p1, p2

    add-int/lit8 v0, p2, -0x1

    mul-int v0, v0, p1

    :goto_9
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_7

    move v1, p1

    :goto_a
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    add-int/lit8 p3, p3, -0x1

    add-int/lit8 v2, v0, 0x1

    aget v0, p0, v0

    aput v0, p4, p3

    move v0, v2

    goto :goto_a

    :cond_6
    shl-int/lit8 v1, p1, 0x1

    sub-int/2addr v0, v1

    goto :goto_9

    :cond_7
    :goto_b
    return-object p4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final b([SI)I
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x2

    aget-short p0, p0, p1

    return p0
.end method

.method public static b(I)V
    .locals 1

    const/4 p0, 0x4

    new-array v0, p0, [[S

    sput-object v0, Lj;->a:[[S

    new-array v0, p0, [[Lj;

    sput-object v0, Lj;->b:[[Lj;

    new-array v0, p0, [I

    sput-object v0, Lj;->b:[I

    new-array p0, p0, [I

    sput-object p0, Lj;->c:[I

    return-void
.end method

.method private b(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void
.end method

.method private b(I)[I
    .locals 3

    invoke-direct {p0, p1}, Lj;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj;->x:[B

    iget-object v1, p0, Lj;->h:[I

    aget v1, v1, p1

    invoke-direct {p0, p1}, Lj;->i(I)I

    move-result v2

    invoke-direct {p0, p1}, Lj;->j(I)I

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lj;->a([BIII)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lj;->d:[I

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static c(I)V
    .locals 2

    sget-object v0, Lj;->a:[[S

    const/4 v1, 0x0

    aput-object v1, v0, p0

    sget-object v0, Lj;->b:[[Lj;

    aput-object v1, v0, p0

    sget-object v0, Lj;->b:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    sget-object v0, Lj;->c:[I

    aput v1, v0, p0

    return-void
.end method

.method public static c(II)V
    .locals 2

    sget-object v0, Lj;->c:[I

    aput p1, v0, p0

    sget-object v0, Lj;->a:[[S

    new-array v1, p1, [S

    aput-object v1, v0, p0

    sget-object v0, Lj;->b:[[Lj;

    new-array p1, p1, [Lj;

    aput-object p1, v0, p0

    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lj;->a:[[S

    aget-object v0, v0, p0

    array-length v0, v0

    if-ge p1, v0, :cond_0

    sget-object v0, Lj;->a:[[S

    aget-object v0, v0, p0

    const/4 v1, -0x1

    aput-short v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static final d()I
    .locals 1

    sget v0, Lj;->b:I

    return v0
.end method

.method static final e()I
    .locals 1

    sget v0, Lj;->l:I

    return v0
.end method

.method private f(II)I
    .locals 1

    iget-object v0, p0, Lj;->j:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lj;->o:[S

    aget-short p1, p2, p1

    return p1
.end method

.method private g(II)I
    .locals 1

    iget-object v0, p0, Lj;->j:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lj;->p:[S

    aget-short p1, p2, p1

    return p1
.end method

.method private g(I)V
    .locals 3

    iget-object v0, p0, Lj;->z:[B

    if-nez v0, :cond_0

    new-array v0, p1, [B

    iput-object v0, p0, Lj;->z:[B

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lj;->z:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj;->m:[I

    if-nez v0, :cond_1

    new-array p1, p1, [I

    iput-object p1, p0, Lj;->m:[I

    :cond_1
    return-void
.end method

.method private h(I)I
    .locals 1

    iget v0, p0, Lj;->z:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj;->i:[S

    aget-short p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lj;->n:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method private h(I)V
    .locals 2

    iget-object v0, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_0

    iget v0, p0, Lj;->d:I

    new-array v0, v0, [[Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    :cond_0
    iget-object v0, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p1

    if-nez v0, :cond_1

    iget-object v0, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lj;->c:I

    new-array v1, v1, [Ljavax/microedition/lcdui/Image;

    aput-object v1, v0, p1

    :cond_1
    return-void
.end method

.method private i()I
    .locals 2

    iget v0, p0, Lj;->r:I

    iget v1, p0, Lj;->o:I

    if-ltz v0, :cond_0

    iget v0, p0, Lj;->r:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method private i(I)I
    .locals 1

    iget-object v0, p0, Lj;->e:[S

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method private j()I
    .locals 2

    iget v0, p0, Lj;->r:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    iget v0, p0, Lj;->r:I

    mul-int/lit8 v0, v0, 0x0

    shr-int/lit8 v0, v0, 0x8

    return v0

    :cond_0
    return v1
.end method

.method private j(I)I
    .locals 1

    iget-object v0, p0, Lj;->f:[S

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method private k(I)I
    .locals 2

    iget-object v0, p0, Lj;->h:[S

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lj;->h:[S

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lj;->h:[S

    aget-short v1, v1, v0

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Lj;->h:[S

    add-int/lit8 v0, v0, 0x1

    aget-short p1, p1, v0

    return p1

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private l(I)I
    .locals 5

    iget-object v0, p0, Lj;->b:[[S

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-short v0, p0, Lj;->a:S

    rem-int v0, p1, v0

    iget-object v2, p0, Lj;->b:[[S

    aget-object v2, v2, v0

    aget-short v1, v2, v1

    iget-object v2, p0, Lj;->b:[[S

    const/4 v3, 0x1

    if-ne v1, p1, :cond_1

    aget-object p1, v2, v0

    aget-short p1, p1, v3

    return p1

    :cond_1
    aget-object v1, v2, v0

    array-length v1, v1

    const/4 v2, 0x2

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v4, p0, Lj;->b:[[S

    aget-object v4, v4, v0

    aget-short v4, v4, v2

    if-eq v4, p1, :cond_2

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    if-lt v2, v1, :cond_3

    return v3

    :cond_3
    iget-object p1, p0, Lj;->b:[[S

    aget-object p1, p1, v0

    add-int/2addr v2, v3

    aget-short p1, p1, v2

    return p1
.end method

.method private final m(I)I
    .locals 2

    iget v0, p0, Lj;->r:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lj;->f(II)I

    move-result p1

    if-ltz v0, :cond_0

    iget v0, p0, Lj;->r:I

    mul-int p1, p1, v0

    shr-int/lit8 p1, p1, 0x8

    :cond_0
    return p1
.end method


# virtual methods
.method final a()I
    .locals 1

    iget-object v0, p0, Lj;->t:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lj;->t:[B

    array-length v0, v0

    return v0
.end method

.method public final a(I)I
    .locals 1

    iget-object v0, p0, Lj;->t:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final a(II)I
    .locals 2

    iget-object v0, p0, Lj;->v:[B

    iget-object v1, p0, Lj;->q:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method final a(III)I
    .locals 2

    iget-object v0, p0, Lj;->w:[B

    iget-object v1, p0, Lj;->q:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit8 p1, p1, 0xf

    xor-int/2addr p1, p3

    return p1
.end method

.method final a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    const/16 p2, 0x320

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lj;->a(Ljava/lang/String;II)[S

    move-result-object p2

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    aget-short v4, p2, v0

    if-ge v2, v4, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0xa

    if-eq v4, v5, :cond_1

    :cond_0
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v4, "\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    shl-int/lit8 v4, v2, 0x1

    add-int/lit8 v4, v4, 0x1

    aget-short v5, p2, v4

    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    aget-short v3, p2, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method final a()V
    .locals 2

    iget v0, p0, Lj;->z:I

    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lj;->y:[B

    :cond_0
    iput-object v1, p0, Lj;->y:[B

    iput-object v1, p0, Lj;->d:[[S

    iput-object v1, p0, Lj;->a:[[I

    iput-object v1, p0, Lj;->x:[B

    iput-object v1, p0, Lj;->h:[I

    sget-boolean v0, Lj;->k:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_1
    return-void
.end method

.method final a(I)V
    .locals 0

    iput p1, p0, Lj;->y:I

    return-void
.end method

.method public final a(IIII)V
    .locals 11

    invoke-direct {p0, p1}, Lj;->h(I)V

    iget p2, p0, Lj;->c:I

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, -0x1

    const/4 v0, 0x1

    if-ne p3, p2, :cond_1

    iget p2, p0, Lj;->c:I

    add-int/lit8 p3, p2, -0x1

    :cond_1
    iget p2, p0, Lj;->z:I

    const v1, 0x1000008

    and-int/2addr p2, v1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz p2, :cond_9

    if-ltz p4, :cond_2

    const/4 p2, 0x0

    :goto_0
    if-gt p2, p3, :cond_9

    iget-object v3, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, p1

    iget-object v4, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v4, v4, p4

    aget-object v4, v4, p2

    aput-object v4, v3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget p2, p0, Lj;->B:I

    iput p1, p0, Lj;->B:I

    sget-boolean p4, Lj;->k:Z

    if-eqz p4, :cond_3

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_3
    const/4 p4, 0x0

    :goto_1
    if-gt p4, p3, :cond_7

    invoke-virtual {p0, p4}, Lj;->b(I)I

    move-result v3

    if-nez v3, :cond_6

    invoke-direct {p0, p4}, Lj;->i(I)I

    move-result v3

    invoke-direct {p0, p4}, Lj;->j(I)I

    move-result v4

    if-lez v3, :cond_6

    if-lez v4, :cond_6

    invoke-direct {p0, p4}, Lj;->b(I)[I

    move-result-object v5

    if-eqz v5, :cond_6

    mul-int v6, v3, v4

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_5

    aget v8, v5, v7

    const/high16 v9, -0x1000000

    and-int/2addr v8, v9

    if-eq v8, v9, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_3
    iget-object v7, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v7, v7, p1

    invoke-static {v5, v4, v3, v1}, Lj;->a([IIII)[I

    move-result-object v5

    invoke-static {v5, v4, v3, v6}, Lq;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v7, p4

    :cond_6
    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_7
    sget-boolean p3, Lj;->k:Z

    if-eqz p3, :cond_8

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_8
    iput p2, p0, Lj;->B:I

    :cond_9
    iget p2, p0, Lj;->z:I

    const/high16 p3, 0x20000000

    and-int/2addr p2, p3

    if-eqz p2, :cond_f

    :try_start_0
    iget-object p2, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p2, p2, p1

    const/high16 p3, 0x40000000    # 2.0f

    if-nez p2, :cond_b

    iget p2, p0, Lj;->z:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/2addr p2, p3

    iget-object p4, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz p2, :cond_a

    :try_start_1
    iget-byte p2, p0, Lj;->a:B

    new-array p2, p2, [Ljavax/microedition/lcdui/Image;

    aput-object p2, p4, p1

    goto :goto_4

    :cond_a
    new-array p2, v0, [Ljavax/microedition/lcdui/Image;

    aput-object p2, p4, p1

    :cond_b
    :goto_4
    iget-object p2, p0, Lj;->x:[B

    iget p4, p0, Lj;->z:I

    and-int/2addr p4, p3

    const/16 v3, 0x29

    if-eqz p4, :cond_c

    const/4 p4, 0x0

    :goto_5
    iget-byte v4, p0, Lj;->a:B

    if-ge p4, v4, :cond_d

    iget-object v4, p0, Lj;->n:[I

    aget v4, v4, p4

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v1

    iget-object v5, p0, Lj;->n:[I

    aget v5, v5, p4

    add-int/2addr v5, v1

    iget-object v6, p0, Lj;->b:[[B

    aget-object v6, v6, p4

    add-int v7, v4, v5

    mul-int v7, v7, p1

    iget-object v8, p0, Lj;->a:[[B

    aget-object v8, v8, p4

    invoke-static {v6, v7, v8, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, p0, Lj;->b:[[B

    aget-object v6, v6, p4

    add-int/2addr v7, v4

    iget-object v8, p0, Lj;->a:[[B

    aget-object v8, v8, p4

    add-int/lit8 v4, v4, 0x29

    add-int/lit8 v4, v4, 0x8

    invoke-static {v6, v7, v8, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_5

    :cond_c
    iget p4, p0, Lj;->A:I

    mul-int/lit8 p4, p4, 0x3

    add-int/2addr p4, v1

    iget v4, p0, Lj;->A:I

    add-int/2addr v4, v1

    iget-object v5, p0, Lj;->y:[B

    add-int v6, p4, v4

    mul-int v6, v6, p1

    invoke-static {v5, v6, p2, v3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, p0, Lj;->y:[B

    add-int/2addr v6, p4

    add-int/2addr p4, v3

    add-int/lit8 p4, p4, 0x8

    invoke-static {v5, v6, p2, p4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_d
    iget p4, p0, Lj;->z:I

    and-int/2addr p3, p4

    const/4 p4, 0x0

    if-eqz p3, :cond_e

    const/4 p2, 0x0

    :goto_6
    iget-byte p3, p0, Lj;->a:B

    if-ge p2, p3, :cond_f

    iget-object p3, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p1

    iget-object v3, p0, Lj;->a:[[B

    aget-object v3, v3, p2

    iget-object v4, p0, Lj;->a:[[B

    aget-object v4, v4, p2

    array-length v4, v4

    invoke-static {v3, v2, v4}, Lq;->a([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, p3, p2

    iget-object p3, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p1

    aget-object p3, p3, p2

    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v10

    iget-object p3, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p1

    aget-object p3, p3, p2

    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v6

    mul-int p3, v10, v6

    new-array v4, p3, [I

    iget-object v3, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, p1

    aget-object v3, v3, p2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move v9, v6

    invoke-static/range {v3 .. v10}, Lq;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    iget-object v3, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, p1

    aput-object p4, v3, p2

    new-array p3, p3, [I

    invoke-static {v4, v10, v6, v1, p3}, Lj;->a([IIII[I)[I

    iget-object v3, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, p1

    invoke-static {p3, v10, v6, v0}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p3

    aput-object p3, v3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_e
    iget-object p3, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p1

    array-length v3, p2

    invoke-static {p2, v2, v3}, Lq;->a([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p2

    aput-object p2, p3, v2

    iget-object p2, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p2, p2, p1

    aget-object p2, p2, v2

    invoke-virtual {p2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v10

    iget-object p2, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p2, p2, p1

    aget-object p2, p2, v2

    invoke-virtual {p2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v6

    mul-int p2, v10, v6

    new-array v4, p2, [I

    iget-object p3, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p1

    aget-object v3, p3, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move v9, v6

    invoke-static/range {v3 .. v10}, Lq;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    iget-object p3, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p1

    aput-object p4, p3, v2

    new-array p2, p2, [I

    invoke-static {v4, v10, v6, v1, p2}, Lj;->a([IIII[I)[I

    iget-object p3, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p1, p3, p1

    invoke-static {p2, v10, v6, v0}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p2

    aput-object p2, p1, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    :cond_f
    :goto_7
    sget-boolean p1, Lj;->k:Z

    if-eqz p1, :cond_10

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_10
    return-void
.end method

.method final a(III[II)V
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lj;->a(III[IIZ)V

    return-void
.end method

.method final a(III[IIZ)V
    .locals 2

    iget-object v0, p0, Lj;->q:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget p2, p0, Lj;->z:I

    const/high16 v0, 0x200000

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lj;->r:[S

    aget-short p2, p2, p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lj;->u:[B

    aget-byte p2, p2, p1

    and-int/lit16 p2, p2, 0xff

    :goto_0
    iget v1, p0, Lj;->z:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lj;->w:[B

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xc0

    shl-int/lit8 v0, v0, 0x2

    or-int/2addr p2, v0

    :cond_1
    iget-object v0, p0, Lj;->w:[B

    aget-byte v0, v0, p1

    and-int/lit8 v0, v0, 0xf

    xor-int/2addr p5, v0

    invoke-virtual {p0, p2, p3, p4, p5}, Lj;->a(II[II)V

    if-eqz p6, :cond_2

    const/4 p2, 0x0

    aget p3, p4, p2

    iget-object p5, p0, Lj;->s:[S

    aget-short p5, p5, p1

    add-int/2addr p3, p5

    aput p3, p4, p2

    const/4 p2, 0x1

    aget p3, p4, p2

    iget-object p5, p0, Lj;->t:[S

    aget-short p1, p5, p1

    add-int/2addr p3, p1

    aput p3, p4, p2

    :cond_2
    return-void
.end method

.method final a(II[II)V
    .locals 5

    iget-object v0, p0, Lj;->m:[S

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    iget-object v0, p0, Lj;->m:[S

    aget-short v0, v0, p1

    iget-object v1, p0, Lj;->m:[S

    const/4 v2, 0x1

    add-int/2addr p1, v2

    aget-short p1, v1, p1

    sub-int/2addr p1, v0

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-lez p1, :cond_3

    if-ge p2, p1, :cond_3

    add-int/2addr v0, p2

    shl-int/lit8 p1, v0, 0x2

    iget p2, p0, Lj;->z:I

    and-int/lit16 p2, p2, 0x400

    if-eqz p2, :cond_0

    iget-object p2, p0, Lj;->l:[S

    if-eqz p2, :cond_1

    iget-object p2, p0, Lj;->l:[S

    aget-short p2, p2, p1

    aput p2, p3, v4

    iget-object p2, p0, Lj;->l:[S

    add-int/lit8 v0, p1, 0x1

    aget-short p2, p2, v0

    aput p2, p3, v2

    iget-object p2, p0, Lj;->l:[S

    add-int/lit8 v0, p1, 0x2

    aget-short p2, p2, v0

    const v0, 0xffff

    and-int/2addr p2, v0

    aput p2, p3, v3

    iget-object p2, p0, Lj;->l:[S

    add-int/2addr p1, v1

    aget-short p1, p2, p1

    and-int/2addr p1, v0

    aput p1, p3, v1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lj;->p:[B

    if-eqz p2, :cond_1

    iget-object p2, p0, Lj;->p:[B

    aget-byte p2, p2, p1

    aput p2, p3, v4

    iget-object p2, p0, Lj;->p:[B

    add-int/lit8 v0, p1, 0x1

    aget-byte p2, p2, v0

    aput p2, p3, v2

    iget-object p2, p0, Lj;->p:[B

    add-int/lit8 v0, p1, 0x2

    aget-byte p2, p2, v0

    and-int/lit16 p2, p2, 0xff

    aput p2, p3, v3

    iget-object p2, p0, Lj;->p:[B

    add-int/2addr p1, v1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    aput p1, p3, v1

    :cond_1
    :goto_0
    and-int/lit8 p1, p4, 0x1

    if-eqz p1, :cond_2

    aget p1, p3, v4

    neg-int p1, p1

    aget p2, p3, v3

    sub-int/2addr p1, p2

    aput p1, p3, v4

    :cond_2
    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_4

    aget p1, p3, v2

    neg-int p1, p1

    aget p2, p3, v1

    sub-int/2addr p1, p2

    aput p1, p3, v2

    return-void

    :cond_3
    aput v4, p3, v4

    aput v4, p3, v2

    aput v4, p3, v3

    aput v4, p3, v1

    :cond_4
    return-void
.end method

.method final a(I[B)V
    .locals 4

    iget-object v0, p0, Lj;->c:[[S

    aget-object v0, v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lj;->c:[[S

    iget v2, p0, Lj;->c:I

    new-array v2, v2, [S

    aput-object v2, v0, p1

    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Lj;->c:I

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lj;->c:[[S

    aget-object v2, v2, p1

    int-to-short v3, v0

    aput-short v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    :goto_1
    array-length v0, p2

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, p2, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v2, v0

    iget-object v0, p0, Lj;->c:[[S

    aget-object v0, v0, p1

    int-to-short v2, v2

    aput-short v2, v0, v1

    move v1, v3

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lj;->a(Ljava/lang/String;[C)V

    return-void
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p5, 0x1

    const/4 v3, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_0

    and-int/lit8 v4, p5, 0x2

    if-nez v4, :cond_2

    :cond_0
    if-eqz v2, :cond_1

    and-int/lit8 v4, p5, -0x2

    or-int/2addr v4, v3

    :goto_0
    move v7, v4

    goto :goto_1

    :cond_1
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_2

    and-int/lit8 v4, p5, -0x3

    or-int/2addr v4, v14

    goto :goto_0

    :cond_2
    move/from16 v7, p5

    :goto_1
    sget v4, Lj;->f:I

    sub-int v4, v4, p4

    iget-object v5, v0, Lj;->f:[S

    aget-short v5, v5, p2

    and-int/lit8 v6, v7, 0x7

    const/4 v8, 0x3

    if-le v6, v8, :cond_3

    iget-object v5, v0, Lj;->e:[S

    aget-short v5, v5, p2

    :cond_3
    if-gez v5, :cond_4

    add-int/lit16 v5, v5, 0xff

    :cond_4
    const/16 v9, 0xb

    invoke-static {v9}, Lq;->f(I)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {}, Lq;->i()I

    move-result v10

    mul-int v5, v5, v10

    div-int/lit8 v5, v5, 0x64

    :cond_5
    sub-int v5, v4, v5

    iget v4, v0, Lj;->y:I

    if-ltz v4, :cond_6

    iget-object v4, v0, Lj;->c:[[S

    iget v10, v0, Lj;->y:I

    aget-object v4, v4, v10

    aget-short v4, v4, p2

    move v15, v4

    goto :goto_2

    :cond_6
    move/from16 v15, p2

    :goto_2
    move v4, v5

    invoke-direct {v0, v15}, Lj;->j(I)I

    move-result v5

    move v10, v6

    invoke-direct {v0, v15}, Lj;->i(I)I

    move-result v6

    and-int/lit8 v11, v7, 0x4

    if-eqz v11, :cond_7

    move v13, v5

    move v12, v6

    goto :goto_3

    :cond_7
    move v12, v5

    move v13, v6

    :goto_3
    invoke-virtual {v0, v15}, Lj;->b(I)I

    move-result v16

    const/16 v17, 0xb

    const/16 v9, 0x20

    move/from16 p2, v10

    const/4 v10, 0x4

    if-eqz v16, :cond_25

    if-eqz v1, :cond_25

    iget-object v5, v0, Lj;->m:[I

    aget v5, v5, v15

    invoke-virtual {v1, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-static/range {v17 .. v17}, Lq;->f(I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Lq;->h()I

    move-result v5

    invoke-static {}, Lq;->i()I

    move-result v6

    mul-int v12, v12, v5

    div-int/lit8 v12, v12, 0x64

    mul-int v13, v13, v6

    div-int/lit8 v13, v13, 0x64

    :cond_8
    iget-object v5, v0, Lj;->z:[B

    aget-byte v5, v5, v15

    const/4 v6, -0x1

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_10

    :pswitch_1
    invoke-direct {v0, v15}, Lj;->k(I)I

    move-result v1

    if-eq v1, v6, :cond_24

    iget-object v2, v0, Lj;->m:[I

    aget v2, v2, v15

    iget-object v4, v0, Lj;->g:[S

    aget-short v4, v4, v1

    const v5, 0xffff

    and-int/2addr v4, v5

    iget-object v5, v0, Lj;->g:[S

    add-int/lit8 v6, v1, 0x1

    aget-short v5, v5, v6

    const/16 v6, 0x10

    shl-int/2addr v5, v6

    const/high16 v8, -0x10000

    and-int/2addr v5, v8

    or-int/2addr v4, v5

    iget-object v5, v0, Lj;->g:[S

    add-int/2addr v1, v3

    aget-short v1, v5, v1

    and-int/lit8 v5, v7, 0x1

    if-eqz v5, :cond_9

    if-ge v1, v3, :cond_9

    move/from16 v31, v4

    move v4, v2

    move/from16 v2, v31

    :cond_9
    and-int/lit8 v5, v7, 0x2

    if-eqz v5, :cond_a

    if-le v1, v14, :cond_a

    move v5, v4

    goto :goto_4

    :cond_a
    move v5, v2

    move v2, v4

    :goto_4
    const/16 v4, 0x8

    if-nez v1, :cond_b

    const/4 v1, 0x4

    goto :goto_5

    :cond_b
    if-ne v1, v14, :cond_c

    const/16 v1, 0x8

    goto :goto_5

    :cond_c
    if-ne v1, v3, :cond_d

    const/16 v1, 0x10

    goto :goto_5

    :cond_d
    const/16 v1, 0x20

    :goto_5
    if-eqz v11, :cond_11

    if-ne v1, v10, :cond_e

    move/from16 v1, p3

    move v6, v2

    move v4, v12

    move v3, v13

    const/16 v7, 0x10

    goto :goto_6

    :cond_e
    if-ne v1, v4, :cond_f

    move/from16 v1, p3

    move v6, v2

    move v4, v12

    move v3, v13

    const/16 v7, 0x20

    goto :goto_6

    :cond_f
    if-ne v1, v6, :cond_10

    move/from16 v1, p3

    move v6, v2

    move v4, v12

    move v3, v13

    const/16 v7, 0x8

    goto :goto_6

    :cond_10
    if-ne v1, v9, :cond_11

    move/from16 v1, p3

    move v6, v2

    move v4, v12

    move v3, v13

    const/4 v7, 0x4

    goto :goto_6

    :cond_11
    move v7, v1

    move v6, v2

    move v4, v12

    move v3, v13

    move/from16 v1, p3

    :goto_6
    move/from16 v2, p4

    invoke-static/range {v1 .. v7}, Lq;->a(IIIIIII)V

    goto/16 :goto_10

    :pswitch_2
    move v8, v4

    move v4, v12

    move v3, v13

    const/4 v2, 0x2

    add-int v5, v8, v4

    add-int v3, p3, v3

    and-int/lit8 v4, v7, 0x1

    if-eqz v4, :cond_12

    goto :goto_7

    :cond_12
    move/from16 v31, v8

    move v8, v5

    move/from16 v5, v31

    :goto_7
    and-int/2addr v2, v7

    if-eqz v2, :cond_13

    move v2, v3

    move/from16 v3, p3

    goto :goto_8

    :cond_13
    move/from16 v2, p3

    :goto_8
    if-eqz v11, :cond_14

    move/from16 v31, v8

    move v8, v5

    move/from16 v5, v31

    :cond_14
    invoke-static {v1, v5, v2, v8, v3}, Lq;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :pswitch_3
    invoke-direct {v0, v15}, Lj;->k(I)I

    move-result v1

    if-eq v1, v6, :cond_1c

    iget-object v3, v0, Lj;->g:[S

    aget-short v3, v3, v1

    iget-object v4, v0, Lj;->g:[S

    add-int/lit8 v5, v1, 0x1

    aget-short v4, v4, v5

    iget-object v5, v0, Lj;->g:[S

    add-int/lit8 v6, v1, 0x2

    aget-short v5, v5, v6

    iget-object v6, v0, Lj;->g:[S

    add-int/2addr v1, v8

    aget-short v1, v6, v1

    if-eqz v2, :cond_16

    neg-int v3, v3

    neg-int v5, v5

    invoke-static {v3}, Lq;->h(I)I

    move-result v2

    invoke-static {v5}, Lq;->h(I)I

    move-result v6

    if-le v2, v6, :cond_15

    invoke-static {v3}, Lq;->h(I)I

    move-result v2

    goto :goto_9

    :cond_15
    invoke-static {v5}, Lq;->h(I)I

    move-result v2

    :goto_9
    add-int v2, p3, v2

    goto :goto_a

    :cond_16
    move/from16 v2, p3

    :goto_a
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_18

    neg-int v4, v4

    neg-int v1, v1

    invoke-static {v4}, Lq;->h(I)I

    move-result v6

    invoke-static {v1}, Lq;->h(I)I

    move-result v7

    if-le v6, v7, :cond_17

    invoke-static {v4}, Lq;->h(I)I

    move-result v6

    goto :goto_b

    :cond_17
    invoke-static {v1}, Lq;->h(I)I

    move-result v6

    :goto_b
    add-int v6, p4, v6

    goto :goto_c

    :cond_18
    move/from16 v6, p4

    :goto_c
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_1a

    invoke-static {v4}, Lq;->h(I)I

    move-result v7

    invoke-static {v1}, Lq;->h(I)I

    move-result v8

    if-le v7, v8, :cond_19

    invoke-static {v4}, Lq;->h(I)I

    move-result v7

    goto :goto_d

    :cond_19
    invoke-static {v1}, Lq;->h(I)I

    move-result v7

    :goto_d
    sub-int v6, v6, p4

    sub-int v2, v2, p3

    add-int v2, p4, v2

    sub-int v6, p3, v6

    add-int/2addr v6, v7

    neg-int v4, v4

    neg-int v1, v1

    move v7, v5

    move v5, v1

    move v1, v7

    move v7, v4

    move v4, v3

    move v3, v7

    move v8, v2

    move v7, v6

    goto :goto_e

    :cond_1a
    move v7, v2

    move v8, v6

    :goto_e
    iget-object v2, v0, Lj;->z:[B

    aget-byte v2, v2, v15

    const/4 v6, 0x6

    if-ne v2, v6, :cond_1b

    add-int/2addr v3, v7

    add-int/2addr v4, v8

    invoke-static {v7, v8, v3, v4}, Lq;->b(IIII)V

    add-int/2addr v5, v7

    add-int/2addr v1, v8

    invoke-static {v3, v4, v5, v1}, Lq;->b(IIII)V

    invoke-static {v7, v8, v5, v1}, Lq;->b(IIII)V

    goto/16 :goto_10

    :cond_1b
    add-int v9, v7, v3

    add-int v10, v8, v4

    add-int v11, v7, v5

    add-int v12, v8, v1

    invoke-static/range {v7 .. v12}, Lq;->c(IIIIII)V

    :cond_1c
    return-void

    :pswitch_4
    move v4, v12

    move v3, v13

    const/4 v2, 0x2

    invoke-direct {v0, v15}, Lj;->k(I)I

    move-result v1

    if-eq v1, v6, :cond_21

    iget-object v5, v0, Lj;->g:[S

    aget-short v5, v5, v1

    iget-object v6, v0, Lj;->g:[S

    add-int/2addr v1, v14

    aget-short v1, v6, v1

    and-int/lit8 v6, v7, 0x1

    if-eqz v6, :cond_1d

    rsub-int/lit8 v5, v5, 0x5a

    :cond_1d
    and-int/2addr v2, v7

    if-eqz v2, :cond_1e

    neg-int v5, v5

    neg-int v1, v1

    :cond_1e
    move v6, v1

    if-eqz v11, :cond_1f

    add-int/lit8 v5, v5, -0x5a

    :cond_1f
    iget-object v1, v0, Lj;->z:[B

    aget-byte v1, v1, v15

    if-ne v1, v8, :cond_20

    move/from16 v1, p3

    move/from16 v2, p4

    invoke-static/range {v1 .. v6}, Lq;->b(IIIIII)V

    goto :goto_10

    :cond_20
    move/from16 v1, p3

    move/from16 v2, p4

    invoke-static/range {v1 .. v6}, Lq;->a(IIIIII)V

    :cond_21
    return-void

    :pswitch_5
    move/from16 v4, p3

    move/from16 v3, p4

    iget-object v2, v0, Lj;->m:[I

    aget v2, v2, v15

    const/high16 v5, -0x1000000

    and-int/2addr v2, v5

    if-eq v2, v5, :cond_23

    iget-object v2, v0, Lj;->m:[I

    aget v2, v2, v15

    and-int/2addr v2, v5

    if-nez v2, :cond_22

    goto :goto_f

    :cond_22
    iget-object v2, v0, Lj;->m:[I

    aget v2, v2, v15

    invoke-static {v2}, Lq;->j(I)V

    invoke-static {v1, v4, v3, v13, v12}, Lq;->f(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_23
    :goto_f
    invoke-static {v1, v4, v3, v13, v12}, Lq;->e(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :pswitch_6
    move/from16 v4, p3

    move/from16 v3, p4

    add-int/2addr v13, v6

    add-int/2addr v12, v6

    invoke-static {v4, v3, v13, v12}, Lq;->d(IIII)V

    :cond_24
    :goto_10
    return-void

    :cond_25
    move/from16 v3, p4

    move v8, v4

    const/4 v2, 0x2

    move/from16 v4, p3

    const/16 v16, 0x2

    sget v2, Lj;->x:I

    if-ne v2, v14, :cond_2b

    invoke-direct {v0, v15}, Lj;->i(I)I

    move-result v1

    invoke-direct {v0, v15}, Lj;->j(I)I

    move-result v2

    invoke-virtual {v0, v15}, Lj;->b(I)I

    move-result v5

    const/4 v6, 0x5

    if-ne v5, v6, :cond_26

    shr-int/lit8 v5, v1, 0x1

    sub-int/2addr v4, v5

    shr-int/lit8 v5, v2, 0x1

    sub-int/2addr v3, v5

    :cond_26
    sget v5, Lj;->G:I

    if-ge v4, v5, :cond_27

    sput v4, Lj;->G:I

    :cond_27
    sget v5, Lj;->H:I

    if-ge v3, v5, :cond_28

    sput v3, Lj;->H:I

    :cond_28
    add-int/2addr v4, v1

    sget v1, Lj;->I:I

    if-le v4, v1, :cond_29

    sput v4, Lj;->I:I

    :cond_29
    add-int/2addr v3, v2

    sget v1, Lj;->J:I

    if-le v3, v1, :cond_2a

    sput v3, Lj;->J:I

    :cond_2a
    return-void

    :cond_2b
    if-lez v12, :cond_51

    if-gtz v13, :cond_2c

    goto/16 :goto_1e

    :cond_2c
    invoke-static {v1}, Lq;->a(Ljavax/microedition/lcdui/Graphics;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v1}, Lq;->a(Ljavax/microedition/lcdui/Graphics;)I

    move-result v2

    const/16 v18, 0x20

    invoke-static {v1}, Lq;->b(Ljavax/microedition/lcdui/Graphics;)I

    move-result v9

    invoke-static {v1}, Lq;->c(Ljavax/microedition/lcdui/Graphics;)I

    move-result v19

    invoke-static {v1}, Lq;->d(Ljavax/microedition/lcdui/Graphics;)I

    move-result v20

    invoke-static/range {v17 .. v17}, Lq;->f(I)Z

    move-result v17

    if-eqz v17, :cond_2e

    invoke-static {}, Lq;->h()I

    move-result v17

    invoke-static {}, Lq;->i()I

    move-result v21

    mul-int v17, v17, v13

    div-int/lit8 v17, v17, 0x64

    mul-int v21, v21, v12

    div-int/lit8 v21, v21, 0x64

    add-int v10, v4, v17

    if-lt v10, v2, :cond_2d

    add-int v10, v3, v21

    if-lt v10, v9, :cond_2d

    add-int v2, v2, v19

    if-ge v4, v2, :cond_2d

    add-int v9, v9, v20

    if-lt v3, v9, :cond_31

    :cond_2d
    return-void

    :cond_2e
    add-int v10, v4, v13

    if-lt v10, v2, :cond_2f

    add-int v10, v3, v12

    if-lt v10, v9, :cond_2f

    add-int v2, v2, v19

    if-ge v4, v2, :cond_2f

    add-int v9, v9, v20

    if-lt v3, v9, :cond_31

    :cond_2f
    return-void

    :cond_30
    const/16 v18, 0x20

    :cond_31
    iget v2, v0, Lj;->z:I

    const/high16 v9, 0x20000000

    and-int/2addr v2, v9

    const/16 v17, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_3c

    if-eqz v11, :cond_32

    move/from16 v30, v12

    move/from16 v26, v13

    goto :goto_11

    :cond_32
    move/from16 v26, v12

    move/from16 v30, v13

    :goto_11
    iget v2, v0, Lj;->z:I

    and-int/2addr v2, v9

    if-eqz v2, :cond_3b

    iget-object v2, v0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v2, :cond_33

    iget-object v2, v0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    iget v9, v0, Lj;->B:I

    aget-object v2, v2, v9

    if-nez v2, :cond_34

    :cond_33
    iget v2, v0, Lj;->B:I

    invoke-virtual {v0, v2, v10, v10, v10}, Lj;->a(IIII)V

    :cond_34
    iget v2, v0, Lj;->z:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_35

    iget-object v2, v0, Lj;->c:[S

    aget-short v2, v2, v15

    iget-object v9, v0, Lj;->d:[S

    aget-short v9, v9, v15

    :goto_12
    move/from16 v27, v2

    move/from16 v28, v9

    goto :goto_13

    :cond_35
    iget v2, v0, Lj;->z:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_36

    iget-object v2, v0, Lj;->l:[B

    aget-byte v2, v2, v15

    and-int/lit16 v2, v2, 0xff

    iget-object v9, v0, Lj;->m:[B

    aget-byte v9, v9, v15

    and-int/lit16 v9, v9, 0xff

    goto :goto_12

    :cond_36
    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_13
    iget v2, v0, Lj;->z:I

    const/high16 v9, 0x40000000    # 2.0f

    and-int/2addr v2, v9

    iget-object v9, v0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v2, :cond_37

    iget v2, v0, Lj;->B:I

    aget-object v2, v9, v2

    iget-object v9, v0, Lj;->a:[B

    aget-byte v9, v9, v15

    aget-object v2, v2, v9

    goto :goto_14

    :cond_37
    iget v2, v0, Lj;->B:I

    aget-object v2, v9, v2

    aget-object v2, v2, v10

    :goto_14
    sget-boolean v9, Lq;->B:Z

    if-eqz v9, :cond_39

    invoke-static {}, Lq;->g()I

    move-result v9

    if-eqz v9, :cond_39

    iget-boolean v9, v0, Lj;->i:Z

    invoke-static/range {v17 .. v17}, Lj;->a([I)[I

    move-result-object v24

    const/16 v25, 0x0

    move/from16 v29, v26

    move-object/from16 v23, v2

    invoke-static/range {v23 .. v30}, Lq;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    move v3, v8

    move v8, v9

    move-object/from16 v2, v24

    iget-boolean v9, v0, Lj;->j:Z

    invoke-static/range {v1 .. v9}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZ)[I

    move-result-object v2

    move v9, v8

    move v8, v3

    if-nez v2, :cond_38

    return-void

    :cond_38
    sget v4, Lq;->h_:I

    move v3, v8

    sget v8, Lq;->i_:I

    const/4 v12, -0x1

    const/4 v13, 0x0

    move v5, v3

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move v7, v4

    move-object/from16 v1, p1

    move/from16 v6, p3

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v22, 0x4

    invoke-static/range {v1 .. v13}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    move v6, v4

    move v3, v5

    move v13, v8

    move-object/from16 v2, v23

    const/4 v7, 0x0

    move v5, v6

    move v4, v13

    goto/16 :goto_17

    :cond_39
    move-object/from16 v23, v2

    move v11, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move v3, v8

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v22, 0x4

    invoke-virtual/range {v23 .. v23}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    add-int v28, v28, v26

    sub-int v1, v1, v28

    sget-object v2, Lj;->i:[I

    aget v2, v2, p2

    if-nez v23, :cond_3a

    goto :goto_15

    :cond_3a
    sget-object v2, Lj;->i:[I

    aget v7, v2, p2

    const/4 v10, 0x0

    move/from16 v9, p3

    move v8, v3

    move-object/from16 v2, v23

    move/from16 v5, v26

    move/from16 v4, v27

    move/from16 v6, v30

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move v3, v8

    :goto_15
    move v5, v11

    move/from16 v4, v18

    move/from16 v7, v19

    move-object/from16 v2, v23

    goto :goto_16

    :cond_3b
    move v11, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move v3, v8

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v22, 0x4

    move-object/from16 v2, v17

    move/from16 v4, v18

    :goto_16
    move/from16 v6, v26

    move/from16 v13, v30

    goto :goto_17

    :cond_3c
    move v11, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move v3, v8

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v22, 0x4

    move v6, v12

    move-object/from16 v2, v17

    move/from16 v4, v18

    :goto_17
    iget v1, v0, Lj;->z:I

    const v8, 0x1000008

    and-int/2addr v1, v8

    if-eqz v1, :cond_51

    iget-object v1, v0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v1, :cond_3d

    iget-object v1, v0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    iget v8, v0, Lj;->B:I

    aget-object v1, v1, v8

    if-eqz v1, :cond_3d

    iget-object v1, v0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    iget v2, v0, Lj;->B:I

    aget-object v1, v1, v2

    aget-object v2, v1, v15

    :cond_3d
    iget-object v1, v0, Lj;->a:[[[I

    if-eqz v1, :cond_3e

    iget-object v1, v0, Lj;->a:[[[I

    iget v8, v0, Lj;->B:I

    aget-object v1, v1, v8

    if-eqz v1, :cond_3e

    iget-object v1, v0, Lj;->a:[[[I

    iget v8, v0, Lj;->B:I

    aget-object v1, v1, v8

    aget-object v17, v1, v15

    :cond_3e
    iget-boolean v8, v0, Lj;->i:Z

    if-nez v2, :cond_4c

    if-nez v17, :cond_3f

    invoke-direct {v0, v15}, Lj;->b(I)[I

    move-result-object v17

    :cond_3f
    move-object/from16 v2, v17

    if-nez v2, :cond_40

    return-void

    :cond_40
    sget-boolean v1, Lq;->B:Z

    if-eqz v1, :cond_42

    invoke-static {}, Lq;->g()I

    move-result v1

    if-eqz v1, :cond_42

    or-int/lit8 v7, p5, 0x4

    iget-boolean v9, v0, Lj;->j:Z

    move-object/from16 v1, p1

    move v6, v5

    move v5, v4

    move/from16 v4, p3

    invoke-static/range {v1 .. v9}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZ)[I

    move-result-object v2

    if-nez v2, :cond_41

    return-void

    :cond_41
    sget-boolean v9, Lq;->C:Z

    sget v4, Lq;->h_:I

    sget v8, Lq;->i_:I

    const/4 v12, -0x1

    const/4 v13, 0x0

    move v5, v3

    const/4 v3, 0x0

    const/4 v11, 0x0

    move v7, v4

    move v10, v9

    move-object/from16 v1, p1

    move/from16 v6, p3

    invoke-static/range {v1 .. v13}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    return-void

    :cond_42
    move-object/from16 v1, p1

    move/from16 v18, v4

    move/from16 v4, p3

    iget v9, v0, Lj;->h:I

    if-ltz v9, :cond_4b

    iget-object v5, v0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    if-nez v5, :cond_43

    iget v5, v0, Lj;->d:I

    new-array v5, v5, [[Ljavax/microedition/lcdui/Image;

    iput-object v5, v0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    const/4 v10, 0x0

    :goto_18
    iget v5, v0, Lj;->d:I

    if-ge v10, v5, :cond_43

    iget-object v5, v0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    iget v8, v0, Lj;->c:I

    new-array v8, v8, [Ljavax/microedition/lcdui/Image;

    aput-object v8, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_43
    mul-int v5, v6, v13

    new-array v5, v5, [I

    and-int/lit8 v8, v7, 0x4

    if-eqz v8, :cond_44

    move v9, v6

    move v10, v13

    goto :goto_19

    :cond_44
    move v10, v6

    move v9, v13

    :goto_19
    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v9, :cond_46

    const/4 v12, 0x0

    :goto_1b
    if-ge v12, v10, :cond_45

    sub-int v17, v10, v12

    add-int/lit8 v17, v17, -0x1

    mul-int v18, v11, v10

    add-int v17, v17, v18

    mul-int v18, v9, v12

    add-int v18, v11, v18

    aget v18, v2, v18

    aput v18, v5, v17

    add-int/lit8 v12, v12, 0x1

    goto :goto_1b

    :cond_45
    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    :cond_46
    iget-boolean v2, v0, Lj;->i:Z

    if-eqz v8, :cond_47

    invoke-static {v5, v13, v6, v2}, Lq;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    goto :goto_1c

    :cond_47
    invoke-static {v5, v6, v13, v2}, Lq;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    :goto_1c
    invoke-direct {v0, v15, v2}, Lj;->a(ILjava/lang/Object;)V

    sget-object v5, Lj;->i:[I

    and-int/lit8 v7, v7, 0x7

    aget v5, v5, v7

    if-nez v2, :cond_48

    goto :goto_1d

    :cond_48
    sget-object v5, Lj;->i:[I

    aget v5, v5, v7

    if-nez v5, :cond_49

    invoke-virtual {v1, v2, v3, v4, v14}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_49
    if-eqz v8, :cond_4a

    sget-object v5, Lj;->i:[I

    aget v7, v5, v7

    const/4 v10, 0x0

    move v8, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v9, p3

    move v5, v13

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void

    :cond_4a
    move v5, v6

    move v6, v13

    sget-object v1, Lj;->i:[I

    aget v7, v1, v7

    const/4 v10, 0x0

    move v8, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move/from16 v9, p3

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :goto_1d
    return-void

    :cond_4b
    const/4 v3, 0x0

    move/from16 v7, v18

    move v10, v8

    move-object/from16 v1, p1

    move/from16 v6, p4

    move/from16 v11, p5

    move v9, v8

    move/from16 v4, v18

    move v8, v5

    move/from16 v5, p3

    invoke-static/range {v1 .. v11}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZI)V

    return-void

    :cond_4c
    move/from16 v18, v4

    sget-boolean v1, Lq;->B:Z

    if-eqz v1, :cond_4e

    invoke-static {}, Lq;->g()I

    move-result v1

    if-eqz v1, :cond_4e

    iget-boolean v9, v0, Lj;->j:Z

    move-object/from16 v1, p1

    move/from16 v4, p3

    move/from16 v6, v18

    invoke-static/range {v1 .. v9}, Lq;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIZZ)[I

    move-result-object v2

    if-nez v2, :cond_4d

    return-void

    :cond_4d
    sget-boolean v9, Lq;->C:Z

    sget v4, Lq;->h_:I

    sget v8, Lq;->i_:I

    const/4 v12, -0x1

    const/4 v13, 0x0

    move v5, v3

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move v7, v4

    move-object/from16 v1, p1

    move/from16 v6, p3

    invoke-static/range {v1 .. v13}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    return-void

    :cond_4e
    move-object/from16 v1, p1

    move/from16 v4, p3

    invoke-direct {v0, v15}, Lj;->i(I)I

    move-result v6

    invoke-direct {v0, v15}, Lj;->j(I)I

    move-result v5

    invoke-direct {v0, v15, v2}, Lj;->a(ILjava/lang/Object;)V

    sget-object v8, Lj;->i:[I

    and-int/lit8 v7, v7, 0x7

    aget v8, v8, v7

    if-nez v2, :cond_4f

    goto :goto_1e

    :cond_4f
    sget-object v8, Lj;->i:[I

    aget v8, v8, v7

    if-nez v8, :cond_50

    invoke-virtual {v1, v2, v3, v4, v14}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_50
    sget-object v8, Lj;->i:[I

    aget v7, v8, v7

    const/4 v10, 0x0

    move v8, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v9, p3

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_51
    :goto_1e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v8}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 14

    move/from16 v8, p2

    invoke-direct {p0, v8}, Lj;->h(I)I

    move-result v9

    if-lez v9, :cond_a

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_a

    iget-object v1, p0, Lj;->j:[S

    aget-short v1, v1, v8

    add-int/2addr v1, v11

    iget-object v2, p0, Lj;->r:[B

    aget-byte v2, v2, v1

    and-int/lit16 v2, v2, 0xff

    iget v3, p0, Lj;->z:I

    const/high16 v4, 0x100000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget-object v3, p0, Lj;->n:[S

    aget-short v3, v3, v1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lj;->q:[B

    aget-byte v3, v3, v1

    and-int/lit16 v3, v3, 0xff

    :goto_1
    iget v5, p0, Lj;->z:I

    and-int/2addr v4, v5

    if-nez v4, :cond_1

    and-int/lit16 v4, v2, 0xc0

    shl-int/lit8 v4, v4, 0x2

    or-int/2addr v3, v4

    :cond_1
    iget v4, p0, Lj;->z:I

    and-int/lit16 v4, v4, 0x4000

    if-eqz v4, :cond_2

    iget v4, p0, Lj;->C:I

    and-int/lit8 v4, v4, 0x10

    if-nez v4, :cond_2

    iget-object v4, p0, Lj;->s:[B

    aget-byte v4, v4, v1

    and-int/lit16 v4, v4, 0xff

    iput v4, p0, Lj;->B:I

    :cond_2
    and-int/lit8 v4, v2, 0x10

    if-nez v4, :cond_3

    iget v5, p0, Lj;->y:I

    if-ltz v5, :cond_3

    iget-object v5, p0, Lj;->c:[[S

    iget v6, p0, Lj;->y:I

    aget-object v5, v5, v6

    aget-short v5, v5, v3

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    if-nez v4, :cond_4

    invoke-direct {p0, v5}, Lj;->i(I)I

    move-result v4

    invoke-direct {p0, v5}, Lj;->j(I)I

    move-result v6

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_3
    xor-int v2, p5, v2

    and-int/lit8 v7, v2, 0x4

    if-eqz v7, :cond_5

    move v13, v6

    move v6, v4

    move v4, v13

    :cond_5
    and-int/lit8 v7, p5, 0x1

    iget-object v12, p0, Lj;->o:[S

    if-eqz v7, :cond_6

    aget-short v7, v12, v1

    add-int/2addr v7, v4

    neg-int v4, v7

    goto :goto_4

    :cond_6
    aget-short v4, v12, v1

    :goto_4
    and-int/lit8 v7, p5, 0x2

    iget-object v12, p0, Lj;->p:[S

    if-eqz v7, :cond_7

    aget-short v1, v12, v1

    add-int/2addr v1, v6

    neg-int v1, v1

    goto :goto_5

    :cond_7
    aget-short v1, v12, v1

    :goto_5
    const/16 v6, 0xb

    invoke-static {v6}, Lq;->f(I)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, Lq;->h()I

    move-result v6

    invoke-static {}, Lq;->i()I

    move-result v7

    mul-int v6, v6, v4

    div-int/lit8 v4, v6, 0x64

    mul-int v7, v7, v1

    div-int/lit8 v1, v7, 0x64

    :cond_8
    add-int v4, p3, v4

    add-int v1, p4, v1

    and-int/lit8 v6, v2, 0x10

    if-eqz v6, :cond_9

    move v13, v5

    move v5, v2

    move v2, v13

    and-int/lit8 v5, v5, 0xf

    move-object v0, p0

    move/from16 v6, p6

    move/from16 v7, p7

    move v3, v4

    move v4, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lj;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_6

    :cond_9
    move v5, v2

    and-int/lit8 v5, v5, 0xf

    move-object v0, p0

    move v2, v3

    move v3, v4

    move v4, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :goto_6
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 8

    iget-object p7, p0, Lj;->q:[S

    aget-short p2, p7, p2

    add-int/2addr p2, p3

    iget p3, p0, Lj;->z:I

    const/high16 p7, 0x200000

    and-int/2addr p3, p7

    if-eqz p3, :cond_0

    iget-object p3, p0, Lj;->r:[S

    aget-short p3, p3, p2

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lj;->u:[B

    aget-byte p3, p3, p2

    and-int/lit16 p3, p3, 0xff

    :goto_0
    iget v0, p0, Lj;->z:I

    and-int/2addr p7, v0

    if-nez p7, :cond_1

    iget-object p7, p0, Lj;->w:[B

    aget-byte p7, p7, p2

    and-int/lit16 p7, p7, 0xc0

    shl-int/lit8 p7, p7, 0x2

    or-int/2addr p3, p7

    :cond_1
    move v2, p3

    and-int/lit8 p3, p6, 0x1

    iget-object p7, p0, Lj;->s:[S

    if-eqz p3, :cond_2

    aget-short p3, p7, p2

    add-int/lit8 p3, p3, 0x0

    goto :goto_1

    :cond_2
    aget-short p3, p7, p2

    rsub-int/lit8 p3, p3, 0x0

    :goto_1
    move v6, p3

    and-int/lit8 p3, p6, 0x2

    iget-object p7, p0, Lj;->t:[S

    if-eqz p3, :cond_3

    aget-short p3, p7, p2

    add-int/lit8 p3, p3, 0x0

    goto :goto_2

    :cond_3
    aget-short p3, p7, p2

    rsub-int/lit8 p3, p3, 0x0

    :goto_2
    move v7, p3

    sub-int v3, p4, v6

    sub-int v4, p5, v7

    iget-object p3, p0, Lj;->w:[B

    aget-byte p2, p3, p2

    and-int/lit8 p2, p2, 0xf

    xor-int v5, p6, p2

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lj;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lj;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIII)V
    .locals 10

    const/4 v9, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Lj;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIIII)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIIII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    const/4 v8, 0x0

    aget-short v9, v7, v8

    invoke-virtual {v0}, Lj;->g()I

    move-result v1

    const/4 v10, -0x1

    move/from16 v2, p7

    if-ne v2, v10, :cond_0

    move v2, v9

    :cond_0
    add-int v3, p6, v2

    if-le v3, v9, :cond_1

    sub-int v2, v9, p6

    :cond_1
    move v11, v2

    invoke-virtual {v0}, Lj;->f()I

    move-result v2

    add-int v12, v2, v1

    and-int/lit8 v13, p8, 0x20

    if-eqz v13, :cond_2

    add-int/lit8 v1, v11, -0x1

    mul-int v1, v1, v12

    :goto_0
    sub-int v1, p5, v1

    move v14, v1

    goto :goto_1

    :cond_2
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_3

    add-int/lit8 v1, v11, -0x1

    mul-int v1, v1, v12

    shr-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move/from16 v14, p5

    :goto_1
    iget v1, v0, Lj;->B:I

    sput v1, Lj;->k:I

    if-ltz p9, :cond_5

    if-lez p6, :cond_4

    add-int/lit8 v1, p6, -0x1

    invoke-static {v7, v1}, Lj;->a([SI)I

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    sput v1, Lj;->u:I

    add-int v1, v1, p9

    sput v1, Lj;->u:I

    :cond_5
    move/from16 v15, p6

    const/4 v1, 0x0

    :goto_3
    if-ge v15, v9, :cond_10

    add-int/lit8 v2, v11, -0x1

    if-gt v1, v2, :cond_10

    if-lez v15, :cond_6

    add-int/lit8 v2, v15, -0x1

    invoke-static {v7, v2}, Lj;->a([SI)I

    move-result v2

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    sput v2, Lj;->s:I

    invoke-static {v7, v15}, Lj;->a([SI)I

    move-result v2

    sput v2, Lj;->t:I

    sget v2, Lj;->s:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_7

    sget v2, Lj;->s:I

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0xa

    if-ne v2, v4, :cond_8

    sget v2, Lj;->s:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lj;->s:I

    goto :goto_5

    :cond_7
    move-object/from16 v3, p2

    :cond_8
    :goto_5
    mul-int v2, v1, v12

    add-int/2addr v2, v14

    and-int/lit8 v4, p8, 0x2b

    if-eqz v4, :cond_f

    iget v4, v0, Lj;->r:I

    if-ltz v4, :cond_a

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_9

    invoke-static {v7, v15}, Lj;->b([SI)I

    move-result v4

    iget v5, v0, Lj;->r:I

    mul-int v4, v4, v5

    shr-int/lit8 v4, v4, 0x8

    goto :goto_6

    :cond_9
    and-int/lit8 v4, p8, 0x1

    if-eqz v4, :cond_c

    invoke-static {v7, v15}, Lj;->b([SI)I

    move-result v4

    iget v5, v0, Lj;->r:I

    mul-int v4, v4, v5

    shr-int/lit8 v4, v4, 0x9

    goto :goto_6

    :cond_a
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_b

    invoke-static {v7, v15}, Lj;->b([SI)I

    move-result v4

    :goto_6
    sub-int v4, p4, v4

    goto :goto_7

    :cond_b
    and-int/lit8 v4, p8, 0x1

    if-eqz v4, :cond_c

    invoke-static {v7, v15}, Lj;->b([SI)I

    move-result v4

    shr-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_c
    move/from16 v4, p4

    :goto_7
    if-eqz v13, :cond_d

    invoke-virtual {v0}, Lj;->g()I

    move-result v5

    :goto_8
    sub-int/2addr v2, v5

    goto :goto_9

    :cond_d
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_e

    invoke-virtual {v0}, Lj;->g()I

    move-result v5

    shr-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_e
    :goto_9
    move v3, v4

    goto :goto_a

    :cond_f
    move/from16 v3, p4

    :goto_a
    move v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p2

    move/from16 v16, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lj;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v1, v16, 0x1

    goto/16 :goto_3

    :cond_10
    sput v10, Lj;->s:I

    sput v10, Lj;->t:I

    sput v10, Lj;->u:I

    sget v1, Lj;->k:I

    iput v1, v0, Lj;->B:I

    return-void
.end method

.method public final a([BI)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-boolean v0, Lj;->k:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_1
    const/4 v0, 0x2

    aget-byte v3, v2, v0

    const/16 v8, 0xff

    and-int/2addr v3, v8

    const/4 v9, 0x3

    aget-byte v4, v2, v9

    and-int/2addr v4, v8

    const/16 v10, 0x8

    shl-int/2addr v4, v10

    add-int/2addr v3, v4

    const/4 v11, 0x4

    aget-byte v4, v2, v11

    and-int/2addr v4, v8

    const/16 v12, 0x10

    shl-int/2addr v4, v12

    add-int/2addr v3, v4

    const/4 v4, 0x5

    aget-byte v5, v2, v4

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x18

    add-int/2addr v3, v5

    iput v3, v1, Lj;->z:I

    const/4 v3, 0x6

    aget-byte v5, v2, v3

    and-int/2addr v5, v8

    const/4 v6, 0x7

    aget-byte v7, v2, v6

    and-int/2addr v7, v8

    shl-int/2addr v7, v10

    add-int/2addr v5, v7

    int-to-short v5, v5

    iput v5, v1, Lj;->c:I

    iget v5, v1, Lj;->c:I

    const/4 v14, 0x1

    if-lez v5, :cond_23

    iget v5, v1, Lj;->z:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_2

    iget v5, v1, Lj;->c:I

    new-array v5, v5, [S

    iput-object v5, v1, Lj;->c:[S

    iget v5, v1, Lj;->c:I

    new-array v5, v5, [S

    iput-object v5, v1, Lj;->d:[S

    goto :goto_0

    :cond_2
    iget v5, v1, Lj;->z:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_3

    iget v5, v1, Lj;->c:I

    new-array v5, v5, [B

    iput-object v5, v1, Lj;->l:[B

    iget v5, v1, Lj;->c:I

    new-array v5, v5, [B

    iput-object v5, v1, Lj;->m:[B

    :cond_3
    :goto_0
    iget v5, v1, Lj;->c:I

    new-array v5, v5, [S

    iput-object v5, v1, Lj;->e:[S

    iget v5, v1, Lj;->c:I

    new-array v5, v5, [S

    iput-object v5, v1, Lj;->f:[S

    iget v5, v1, Lj;->z:I

    and-int/2addr v5, v11

    if-eqz v5, :cond_4

    iget v5, v1, Lj;->c:I

    new-array v5, v5, [B

    iput-object v5, v1, Lj;->a:[B

    :cond_4
    const/16 p2, 0x5

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_1
    iget v5, v1, Lj;->c:I

    if-ge v7, v5, :cond_1b

    aget-byte v5, v2, v16

    and-int/2addr v5, v8

    if-nez v5, :cond_6

    add-int/lit8 v16, v16, 0x1

    iget v5, v1, Lj;->z:I

    and-int/2addr v5, v11

    if-eqz v5, :cond_5

    iget-object v5, v1, Lj;->a:[B

    add-int/lit8 v18, v16, 0x1

    aget-byte v16, v2, v16

    aput-byte v16, v5, v7

    move/from16 v16, v18

    :cond_5
    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    :goto_2
    const/16 v20, 0x1

    const/16 v22, 0x8

    :goto_3
    const/16 v23, 0x0

    goto/16 :goto_a

    :cond_6
    aget-byte v5, v2, v16

    and-int/2addr v5, v8

    if-ne v5, v8, :cond_7

    add-int/lit8 v16, v16, 0x1

    iget v5, v1, Lj;->c:I

    invoke-direct {v1, v5}, Lj;->g(I)V

    iget-object v5, v1, Lj;->z:[B

    aput-byte v14, v5, v7

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    goto :goto_2

    :cond_7
    aget-byte v5, v2, v16

    and-int/2addr v5, v8

    const/16 v22, 0x8

    const/16 v10, 0xfe

    if-ne v5, v10, :cond_8

    add-int/lit8 v16, v16, 0x1

    iget v5, v1, Lj;->c:I

    invoke-direct {v1, v5}, Lj;->g(I)V

    iget-object v5, v1, Lj;->z:[B

    aput-byte v0, v5, v7

    :goto_4
    const/4 v5, 0x0

    :goto_5
    const/4 v10, 0x0

    :goto_6
    const/16 v18, 0x1

    :goto_7
    const/16 v19, 0x0

    const/16 v20, 0x1

    goto :goto_3

    :cond_8
    aget-byte v5, v2, v16

    and-int/2addr v5, v8

    const/16 v10, 0xfd

    if-ne v5, v10, :cond_9

    add-int/lit8 v16, v16, 0x1

    iget v5, v1, Lj;->c:I

    invoke-direct {v1, v5}, Lj;->g(I)V

    iget-object v5, v1, Lj;->z:[B

    aput-byte p2, v5, v7

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    goto :goto_7

    :cond_9
    aget-byte v5, v2, v16

    and-int/2addr v5, v8

    const/16 v10, 0xfc

    if-ne v5, v10, :cond_a

    add-int/lit8 v16, v16, 0x1

    iget v5, v1, Lj;->c:I

    invoke-direct {v1, v5}, Lj;->g(I)V

    iget-object v5, v1, Lj;->z:[B

    aput-byte v9, v5, v7

    :goto_8
    const/4 v5, 0x0

    const/4 v10, 0x1

    goto :goto_6

    :cond_a
    aget-byte v5, v2, v16

    and-int/2addr v5, v8

    const/16 v10, 0xfb

    if-ne v5, v10, :cond_b

    add-int/lit8 v16, v16, 0x1

    iget v5, v1, Lj;->c:I

    invoke-direct {v1, v5}, Lj;->g(I)V

    iget-object v5, v1, Lj;->z:[B

    aput-byte v11, v5, v7

    goto :goto_8

    :cond_b
    aget-byte v5, v2, v16

    and-int/2addr v5, v8

    const/16 v10, 0xfa

    if-ne v5, v10, :cond_c

    add-int/lit8 v16, v16, 0x1

    iget v5, v1, Lj;->c:I

    invoke-direct {v1, v5}, Lj;->g(I)V

    iget-object v5, v1, Lj;->z:[B

    aput-byte v3, v5, v7

    :goto_9
    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1

    goto :goto_a

    :cond_c
    aget-byte v5, v2, v16

    and-int/2addr v5, v8

    const/16 v10, 0xf9

    if-ne v5, v10, :cond_d

    add-int/lit8 v16, v16, 0x1

    iget v5, v1, Lj;->c:I

    invoke-direct {v1, v5}, Lj;->g(I)V

    iget-object v5, v1, Lj;->z:[B

    aput-byte v6, v5, v7

    goto :goto_9

    :cond_d
    aget-byte v5, v2, v16

    and-int/2addr v5, v8

    const/16 v10, 0xf8

    if-ne v5, v10, :cond_e

    add-int/lit8 v16, v16, 0x1

    iget v5, v1, Lj;->c:I

    invoke-direct {v1, v5}, Lj;->g(I)V

    iget-object v5, v1, Lj;->z:[B

    aput-byte v22, v5, v7

    goto/16 :goto_4

    :cond_e
    aget-byte v5, v2, v16

    and-int/2addr v5, v8

    const/16 v10, 0xf7

    if-ne v5, v10, :cond_f

    add-int/lit8 v16, v16, 0x1

    iget v5, v1, Lj;->c:I

    invoke-direct {v1, v5}, Lj;->g(I)V

    iget-object v5, v1, Lj;->z:[B

    const/16 v10, 0x9

    aput-byte v10, v5, v7

    const/4 v5, 0x1

    goto/16 :goto_5

    :cond_f
    const/4 v5, 0x0

    const/4 v10, 0x0

    goto/16 :goto_3

    :goto_a
    if-eqz v18, :cond_10

    const/16 v24, 0x1

    iget-object v14, v1, Lj;->m:[I

    add-int/lit8 v25, v16, 0x1

    const/16 v26, 0x10

    aget-byte v12, v2, v16

    and-int/2addr v12, v8

    add-int/lit8 v16, v25, 0x1

    const/16 v27, 0x0

    aget-byte v13, v2, v25

    and-int/2addr v13, v8

    shl-int/lit8 v13, v13, 0x8

    add-int/2addr v12, v13

    add-int/lit8 v13, v16, 0x1

    aget-byte v6, v2, v16

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v12, v6

    add-int/lit8 v16, v13, 0x1

    aget-byte v6, v2, v13

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x18

    add-int/2addr v12, v6

    aput v12, v14, v7

    goto :goto_b

    :cond_10
    const/16 v24, 0x1

    const/16 v26, 0x10

    const/16 v27, 0x0

    :goto_b
    if-eqz v5, :cond_12

    if-nez v17, :cond_11

    iget v5, v1, Lj;->c:I

    new-array v5, v5, [[S

    move-object/from16 v17, v5

    :cond_11
    add-int/lit8 v5, v16, 0x1

    aget-byte v6, v2, v16

    and-int/2addr v6, v8

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v6, v5

    add-int/lit8 v5, v12, 0x1

    aget-byte v12, v2, v12

    and-int/2addr v12, v8

    shl-int/lit8 v12, v12, 0x10

    add-int/2addr v6, v12

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x18

    add-int/2addr v6, v5

    int-to-short v5, v6

    shr-int/lit8 v6, v6, 0x10

    int-to-short v6, v6

    add-int/lit8 v16, v12, 0x1

    aget-byte v12, v2, v12

    int-to-short v12, v12

    new-array v13, v9, [S

    aput-short v5, v13, v27

    aput-short v6, v13, v24

    aput-short v12, v13, v0

    aput-object v13, v17, v7

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v4, v4, 0x3

    :cond_12
    if-eqz v19, :cond_14

    iget v5, v1, Lj;->z:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_13

    iget-object v5, v1, Lj;->c:[S

    add-int/lit8 v6, v16, 0x1

    aget-byte v12, v2, v16

    and-int/2addr v12, v8

    add-int/lit8 v13, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v12, v6

    int-to-short v6, v12

    aput-short v6, v5, v7

    iget-object v5, v1, Lj;->d:[S

    add-int/lit8 v6, v13, 0x1

    aget-byte v12, v2, v13

    and-int/2addr v12, v8

    add-int/lit8 v16, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v12, v6

    int-to-short v6, v12

    aput-short v6, v5, v7

    goto :goto_c

    :cond_13
    iget v5, v1, Lj;->z:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_14

    iget-object v5, v1, Lj;->l:[B

    add-int/lit8 v6, v16, 0x1

    aget-byte v12, v2, v16

    aput-byte v12, v5, v7

    iget-object v5, v1, Lj;->m:[B

    add-int/lit8 v16, v6, 0x1

    aget-byte v6, v2, v6

    aput-byte v6, v5, v7

    :cond_14
    :goto_c
    if-eqz v20, :cond_16

    iget v5, v1, Lj;->z:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v5, v5, 0x10

    iget-object v6, v1, Lj;->e:[S

    if-nez v5, :cond_15

    add-int/lit8 v5, v16, 0x1

    :try_start_1
    aget-byte v12, v2, v16

    and-int/2addr v12, v8

    int-to-short v12, v12

    aput-short v12, v6, v7

    iget-object v6, v1, Lj;->f:[S

    add-int/lit8 v16, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    int-to-short v5, v5

    aput-short v5, v6, v7

    goto :goto_d

    :cond_15
    add-int/lit8 v5, v16, 0x1

    aget-byte v12, v2, v16

    and-int/2addr v12, v8

    add-int/lit8 v13, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v12, v5

    int-to-short v5, v12

    aput-short v5, v6, v7

    iget-object v5, v1, Lj;->f:[S

    add-int/lit8 v6, v13, 0x1

    aget-byte v12, v2, v13

    and-int/2addr v12, v8

    add-int/lit8 v16, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v12, v6

    int-to-short v6, v12

    aput-short v6, v5, v7

    :cond_16
    :goto_d
    if-eqz v10, :cond_18

    if-nez v17, :cond_17

    iget v5, v1, Lj;->c:I

    new-array v5, v5, [[S

    move-object/from16 v17, v5

    :cond_17
    add-int/lit8 v5, v16, 0x1

    aget-byte v6, v2, v16

    and-int/2addr v6, v8

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v6, v5

    int-to-short v5, v6

    add-int/lit8 v6, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    add-int/lit8 v16, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v10, v6

    int-to-short v6, v10

    new-array v10, v0, [S

    aput-short v5, v10, v27

    aput-short v6, v10, v24

    aput-object v10, v17, v7

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v4, v4, 0x2

    :cond_18
    if-eqz v23, :cond_1a

    if-nez v17, :cond_19

    iget v5, v1, Lj;->c:I

    new-array v5, v5, [[S

    move-object/from16 v17, v5

    :cond_19
    add-int/lit8 v5, v16, 0x1

    aget-byte v6, v2, v16

    and-int/2addr v6, v8

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v6, v5

    int-to-short v5, v6

    add-int/lit8 v6, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    add-int/lit8 v12, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v10, v6

    int-to-short v6, v10

    add-int/lit8 v10, v12, 0x1

    aget-byte v12, v2, v12

    and-int/2addr v12, v8

    add-int/lit8 v13, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v12, v10

    int-to-short v10, v12

    add-int/lit8 v12, v13, 0x1

    aget-byte v13, v2, v13

    and-int/2addr v13, v8

    add-int/lit8 v14, v12, 0x1

    aget-byte v12, v2, v12

    and-int/2addr v12, v8

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v13, v12

    int-to-short v12, v13

    new-array v13, v11, [S

    aput-short v5, v13, v27

    aput-short v6, v13, v24

    aput-short v10, v13, v0

    aput-short v12, v13, v9

    aput-object v13, v17, v7

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v4, v4, 0x4

    move/from16 v16, v14

    :cond_1a
    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x7

    const/16 v10, 0x8

    const/16 v12, 0x10

    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_1b
    const/16 v22, 0x8

    const/16 v24, 0x1

    const/16 v26, 0x10

    const/16 v27, 0x0

    if-lez v15, :cond_24

    new-array v4, v4, [S

    iput-object v4, v1, Lj;->g:[S

    shl-int/lit8 v4, v15, 0x1

    new-array v4, v4, [S

    iput-object v4, v1, Lj;->h:[S

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_e
    iget v7, v1, Lj;->c:I

    if-ge v4, v7, :cond_24

    iget-object v7, v1, Lj;->z:[B

    aget-byte v7, v7, v4

    if-eq v7, v9, :cond_20

    iget-object v7, v1, Lj;->z:[B

    aget-byte v7, v7, v4

    if-ne v7, v11, :cond_1c

    goto :goto_10

    :cond_1c
    iget-object v7, v1, Lj;->z:[B

    aget-byte v7, v7, v4

    if-eq v7, v3, :cond_1f

    iget-object v7, v1, Lj;->z:[B

    aget-byte v7, v7, v4

    const/4 v10, 0x7

    if-ne v7, v10, :cond_1d

    goto :goto_f

    :cond_1d
    iget-object v7, v1, Lj;->z:[B

    aget-byte v7, v7, v4

    const/16 v12, 0x9

    if-ne v7, v12, :cond_1e

    const/4 v7, 0x3

    goto :goto_11

    :cond_1e
    const/4 v7, -0x1

    goto :goto_11

    :cond_1f
    const/4 v10, 0x7

    :goto_f
    const/4 v7, 0x4

    goto :goto_11

    :cond_20
    :goto_10
    const/4 v10, 0x7

    const/4 v7, 0x2

    :goto_11
    if-lez v7, :cond_22

    iget-object v12, v1, Lj;->h:[S

    shl-int/lit8 v13, v6, 0x1

    aput-short v4, v12, v13

    iget-object v12, v1, Lj;->h:[S

    add-int/lit8 v13, v13, 0x1

    aput-short v5, v12, v13

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v7, :cond_21

    iget-object v13, v1, Lj;->g:[S

    aget-object v14, v17, v4

    aget-short v14, v14, v12

    aput-short v14, v13, v5

    add-int/lit8 v5, v5, 0x1

    int-to-short v5, v5

    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    :cond_21
    aput-object v21, v17, v4

    add-int/lit8 v6, v6, 0x1

    :cond_22
    add-int/lit8 v4, v4, 0x1

    int-to-short v4, v4

    goto :goto_e

    :cond_23
    const/16 v22, 0x8

    const/16 v24, 0x1

    const/16 v26, 0x10

    const/16 v27, 0x0

    const/16 v16, 0x8

    :cond_24
    add-int/lit8 v3, v16, 0x1

    aget-byte v4, v2, v16

    and-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    int-to-short v3, v4

    if-lez v3, :cond_2a

    iget v4, v1, Lj;->z:I

    const/high16 v6, 0x100000

    and-int/2addr v4, v6

    if-eqz v4, :cond_25

    new-array v4, v3, [S

    iput-object v4, v1, Lj;->n:[S

    goto :goto_13

    :cond_25
    new-array v4, v3, [B

    iput-object v4, v1, Lj;->q:[B

    :goto_13
    new-array v4, v3, [S

    iput-object v4, v1, Lj;->o:[S

    new-array v4, v3, [S

    iput-object v4, v1, Lj;->p:[S

    new-array v4, v3, [B

    iput-object v4, v1, Lj;->r:[B

    iget v4, v1, Lj;->z:I

    and-int/lit16 v4, v4, 0x4000

    if-eqz v4, :cond_26

    new-array v4, v3, [B

    iput-object v4, v1, Lj;->s:[B

    :cond_26
    const/4 v4, 0x0

    :goto_14
    if-ge v4, v3, :cond_2a

    iget v7, v1, Lj;->z:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_27

    iget-object v7, v1, Lj;->n:[S

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    add-int/lit8 v12, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v5, v10

    int-to-short v5, v5

    aput-short v5, v7, v4

    goto :goto_15

    :cond_27
    iget-object v7, v1, Lj;->q:[B

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v2, v5

    aput-byte v5, v7, v4

    :goto_15
    iget v5, v1, Lj;->z:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    and-int/lit16 v5, v5, 0x400

    iget-object v7, v1, Lj;->o:[S

    if-nez v5, :cond_28

    add-int/lit8 v5, v12, 0x1

    :try_start_2
    aget-byte v10, v2, v12

    int-to-short v10, v10

    aput-short v10, v7, v4

    iget-object v7, v1, Lj;->p:[S

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v2, v5

    int-to-short v5, v5

    aput-short v5, v7, v4

    goto :goto_16

    :cond_28
    add-int/lit8 v5, v12, 0x1

    aget-byte v10, v2, v12

    and-int/2addr v10, v8

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v10, v5

    int-to-short v5, v10

    aput-short v5, v7, v4

    iget-object v5, v1, Lj;->p:[S

    add-int/lit8 v7, v12, 0x1

    aget-byte v10, v2, v12

    and-int/2addr v10, v8

    add-int/lit8 v12, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v10, v7

    int-to-short v7, v10

    aput-short v7, v5, v4

    move v10, v12

    :goto_16
    iget v5, v1, Lj;->z:I

    and-int/lit16 v5, v5, 0x4000

    if-eqz v5, :cond_29

    iget-object v5, v1, Lj;->s:[B

    add-int/lit8 v7, v10, 0x1

    aget-byte v10, v2, v10

    aput-byte v10, v5, v4

    move v10, v7

    :cond_29
    iget-object v5, v1, Lj;->r:[B

    add-int/lit8 v7, v10, 0x1

    aget-byte v10, v2, v10

    aput-byte v10, v5, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_14

    :cond_2a
    iget v3, v1, Lj;->z:I

    const v10, 0x8000

    and-int/2addr v3, v10

    if-eqz v3, :cond_2c

    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v2, v5

    and-int/2addr v4, v8

    move v5, v3

    add-int/lit8 v3, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v4, v5

    int-to-short v4, v4

    iget v5, v1, Lj;->z:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_2b

    shl-int/2addr v4, v0

    new-array v5, v4, [B

    iput-object v5, v1, Lj;->p:[B

    iget-object v5, v1, Lj;->p:[B

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v5, v3, v4

    goto :goto_17

    :cond_2b
    shl-int/lit8 v6, v4, 0x2

    new-array v4, v6, [S

    iput-object v4, v1, Lj;->l:[S

    iget-object v4, v1, Lj;->l:[S

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lj;->a([BI[SIIZ)I

    move-result v5

    :cond_2c
    :goto_17
    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v2, v5

    and-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    int-to-short v3, v4

    if-lez v3, :cond_34

    iget v4, v1, Lj;->z:I

    and-int/lit16 v4, v4, 0x800

    if-eqz v4, :cond_2d

    new-array v4, v3, [S

    iput-object v4, v1, Lj;->i:[S

    goto :goto_18

    :cond_2d
    new-array v4, v3, [B

    iput-object v4, v1, Lj;->n:[B

    :goto_18
    new-array v4, v3, [S

    iput-object v4, v1, Lj;->j:[S

    iget v4, v1, Lj;->z:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_2e

    add-int/lit8 v4, v3, 0x1

    new-array v4, v4, [S

    iput-object v4, v1, Lj;->m:[S
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2e
    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_19
    iget v7, v1, Lj;->z:I

    if-ge v4, v3, :cond_31

    and-int/lit16 v7, v7, 0x800

    if-eqz v7, :cond_2f

    :try_start_3
    iget-object v7, v1, Lj;->i:[S

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    add-int/lit8 v13, v12, 0x1

    aget-byte v12, v2, v12

    and-int/2addr v12, v8

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v5, v12

    int-to-short v5, v5

    aput-short v5, v7, v4

    goto :goto_1a

    :cond_2f
    iget-object v7, v1, Lj;->n:[B

    add-int/lit8 v13, v5, 0x1

    aget-byte v5, v2, v5

    aput-byte v5, v7, v4

    :goto_1a
    iget-object v5, v1, Lj;->j:[S

    add-int/lit8 v7, v13, 0x1

    aget-byte v12, v2, v13

    and-int/2addr v12, v8

    add-int/lit8 v13, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v12, v7

    int-to-short v7, v12

    aput-short v7, v5, v4

    iget v5, v1, Lj;->z:I

    and-int/2addr v5, v10

    if-eqz v5, :cond_30

    iget v5, v1, Lj;->z:I

    and-int/2addr v5, v10

    if-eqz v5, :cond_30

    iget-object v5, v1, Lj;->m:[S

    aput-short v6, v5, v4

    add-int/lit8 v5, v13, 0x1

    aget-byte v7, v2, v13

    add-int/2addr v6, v7

    int-to-short v6, v6

    goto :goto_1b

    :cond_30
    move v5, v13

    :goto_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_31
    and-int v4, v7, v10

    if-eqz v4, :cond_32

    iget-object v4, v1, Lj;->m:[S

    iget-object v7, v1, Lj;->m:[S

    array-length v7, v7

    add-int/lit8 v7, v7, -0x1

    aput-short v6, v4, v7

    :cond_32
    iget v4, v1, Lj;->z:I

    and-int/lit16 v4, v4, 0x1000

    if-nez v4, :cond_34

    shl-int/2addr v3, v0

    iget v4, v1, Lj;->z:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_33

    new-array v4, v3, [B

    iput-object v4, v1, Lj;->o:[B

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v3, :cond_34

    iget-object v6, v1, Lj;->o:[B

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v2, v5

    aput-byte v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_1c

    :cond_33
    new-array v4, v3, [S

    iput-object v4, v1, Lj;->k:[S

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v3, :cond_34

    iget-object v6, v1, Lj;->k:[S

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    add-int/lit8 v10, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v5, v7

    int-to-short v5, v5

    aput-short v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v10

    goto :goto_1d

    :cond_34
    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v2, v5

    and-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    int-to-short v3, v4

    if-lez v3, :cond_38

    iget v4, v1, Lj;->z:I

    const/high16 v6, 0x200000

    and-int/2addr v4, v6

    if-eqz v4, :cond_35

    new-array v4, v3, [S

    iput-object v4, v1, Lj;->r:[S

    goto :goto_1e

    :cond_35
    new-array v4, v3, [B

    iput-object v4, v1, Lj;->u:[B

    :goto_1e
    new-array v4, v3, [B

    iput-object v4, v1, Lj;->v:[B

    new-array v4, v3, [S

    iput-object v4, v1, Lj;->s:[S

    new-array v4, v3, [S

    iput-object v4, v1, Lj;->t:[S

    new-array v4, v3, [B

    iput-object v4, v1, Lj;->w:[B

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v3, :cond_38

    iget v6, v1, Lj;->z:I

    const/high16 v7, 0x200000

    and-int/2addr v6, v7

    if-eqz v6, :cond_36

    iget-object v6, v1, Lj;->r:[S

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    add-int/lit8 v10, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v5, v7

    int-to-short v5, v5

    aput-short v5, v6, v4

    goto :goto_20

    :cond_36
    iget-object v6, v1, Lj;->u:[B

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v2, v5

    aput-byte v5, v6, v4

    :goto_20
    iget-object v5, v1, Lj;->v:[B

    add-int/lit8 v6, v10, 0x1

    aget-byte v7, v2, v10

    aput-byte v7, v5, v4

    iget v5, v1, Lj;->z:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/high16 v7, 0x40000

    and-int/2addr v5, v7

    iget-object v7, v1, Lj;->s:[S

    if-nez v5, :cond_37

    add-int/lit8 v5, v6, 0x1

    :try_start_4
    aget-byte v6, v2, v6

    int-to-short v6, v6

    aput-short v6, v7, v4

    iget-object v6, v1, Lj;->t:[S

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v2, v5

    int-to-short v5, v5

    aput-short v5, v6, v4

    goto :goto_21

    :cond_37
    add-int/lit8 v5, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v6, v5

    int-to-short v5, v6

    aput-short v5, v7, v4

    iget-object v5, v1, Lj;->t:[S

    add-int/lit8 v6, v10, 0x1

    aget-byte v7, v2, v10

    and-int/2addr v7, v8

    add-int/lit8 v10, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v7, v6

    int-to-short v6, v7

    aput-short v6, v5, v4

    move v7, v10

    :goto_21
    iget-object v5, v1, Lj;->w:[B

    add-int/lit8 v6, v7, 0x1

    aget-byte v7, v2, v7

    aput-byte v7, v5, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v6

    goto :goto_1f

    :cond_38
    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v2, v5

    and-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    int-to-short v3, v4

    if-lez v3, :cond_39

    new-array v4, v3, [B

    iput-object v4, v1, Lj;->t:[B

    new-array v4, v3, [S

    iput-object v4, v1, Lj;->q:[S

    const/4 v4, 0x0

    :goto_22
    if-ge v4, v3, :cond_39

    iget-object v6, v1, Lj;->t:[B

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v2, v5

    aput-byte v5, v6, v4

    iget-object v5, v1, Lj;->q:[S

    add-int/lit8 v6, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    add-int/lit8 v10, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v7, v6

    int-to-short v6, v7

    aput-short v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v10

    goto :goto_22

    :cond_39
    iget v3, v1, Lj;->c:I

    if-gtz v3, :cond_3b

    sget-boolean v0, Lj;->k:Z

    if-eqz v0, :cond_3a

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_3a
    return-void

    :cond_3b
    iget v3, v1, Lj;->z:I

    const/high16 v4, 0x1000000

    and-int/2addr v3, v4

    const/16 v4, 0x100

    if-eqz v3, :cond_49

    iget v3, v1, Lj;->z:I

    const/high16 v6, 0x1000000

    and-int/2addr v3, v6

    if-eqz v3, :cond_49

    array-length v3, v2

    if-ge v5, v3, :cond_49

    add-int/lit8 v3, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v5, v3

    int-to-short v3, v5

    add-int/lit8 v5, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    iput v6, v1, Lj;->d:I

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    iput v5, v1, Lj;->A:I

    iget v5, v1, Lj;->A:I

    if-nez v5, :cond_3c

    iput v4, v1, Lj;->A:I

    :cond_3c
    iget-object v5, v1, Lj;->a:[[I

    if-nez v5, :cond_3d

    const/16 v5, 0x10

    new-array v7, v5, [[I

    iput-object v7, v1, Lj;->a:[[I

    :cond_3d
    const/4 v5, 0x0

    :goto_23
    iget v7, v1, Lj;->d:I

    if-ge v5, v7, :cond_40

    iget-object v7, v1, Lj;->a:[[I

    iget v10, v1, Lj;->A:I

    new-array v10, v10, [I

    aput-object v10, v7, v5

    const/16 v7, -0x7778

    if-ne v3, v7, :cond_3f

    const/4 v7, 0x0

    :goto_24
    iget v10, v1, Lj;->A:I

    if-ge v7, v10, :cond_3f

    add-int/lit8 v10, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    add-int/lit8 v12, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v6, v10

    add-int/lit8 v10, v12, 0x1

    aget-byte v12, v2, v12

    and-int/2addr v12, v8

    const/16 v26, 0x10

    shl-int/lit8 v12, v12, 0x10

    add-int/2addr v6, v12

    add-int/lit8 v12, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    shl-int/lit8 v10, v10, 0x18

    add-int/2addr v6, v10

    const/high16 v10, -0x1000000

    and-int/2addr v10, v6

    const/high16 v13, -0x1000000

    if-eq v10, v13, :cond_3e

    const/4 v13, 0x1

    iput-boolean v13, v1, Lj;->i:Z

    if-eqz v10, :cond_3e

    iput-boolean v13, v1, Lj;->j:Z

    :cond_3e
    iget-object v10, v1, Lj;->a:[[I

    aget-object v10, v10, v5

    aput v6, v10, v7

    add-int/lit8 v7, v7, 0x1

    move v6, v12

    const/16 v24, 0x1

    goto :goto_24

    :cond_3f
    add-int/lit8 v5, v5, 0x1

    const/16 v24, 0x1

    goto :goto_23

    :cond_40
    add-int/lit8 v3, v6, 0x1

    aget-byte v5, v2, v6

    and-int/2addr v5, v8

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v5, v3

    int-to-short v3, v5

    iput-short v3, v1, Lj;->b:S

    iget-short v3, v1, Lj;->b:S

    const/16 v5, -0x5daa

    if-ne v3, v5, :cond_41

    const/4 v13, 0x1

    iput-boolean v13, v1, Lj;->i:Z

    iput-boolean v13, v1, Lj;->j:Z

    :cond_41
    iget-short v3, v1, Lj;->b:S

    const/16 v5, 0x64f0

    if-eq v3, v5, :cond_42

    iget-short v3, v1, Lj;->b:S

    const/16 v5, -0x59c0

    if-ne v3, v5, :cond_44

    :cond_42
    iget v3, v1, Lj;->A:I

    const/4 v13, 0x1

    sub-int/2addr v3, v13

    iput v13, v1, Lj;->D:I

    const/4 v5, 0x0

    iput v5, v1, Lj;->E:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_25
    iget v5, v1, Lj;->D:I

    if-eqz v3, :cond_43

    shr-int/lit8 v3, v3, 0x1

    shl-int/lit8 v5, v5, 0x1

    :try_start_5
    iput v5, v1, Lj;->D:I

    iget v5, v1, Lj;->E:I

    const/16 v24, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lj;->E:I

    goto :goto_25

    :cond_43
    const/16 v24, 0x1

    add-int/lit8 v5, v5, -0x1

    iput v5, v1, Lj;->D:I

    :cond_44
    iget v3, v1, Lj;->c:I

    if-lez v3, :cond_48

    iget v3, v1, Lj;->c:I

    new-array v3, v3, [I

    iput-object v3, v1, Lj;->h:[I

    move v7, v6

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_26
    iget v10, v1, Lj;->c:I

    if-ge v3, v10, :cond_46

    iget v10, v1, Lj;->z:I

    and-int/lit16 v10, v10, 0x80

    if-eqz v10, :cond_45

    add-int/lit8 v10, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    add-int/lit8 v12, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v7, v10

    add-int/lit8 v10, v12, 0x1

    aget-byte v12, v2, v12

    and-int/2addr v12, v8

    const/16 v26, 0x10

    shl-int/lit8 v12, v12, 0x10

    add-int/2addr v7, v12

    add-int/lit8 v12, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    shl-int/lit8 v10, v10, 0x18

    add-int/2addr v7, v10

    goto :goto_27

    :cond_45
    add-int/lit8 v10, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    add-int/lit8 v12, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v7, v10

    int-to-short v7, v7

    :goto_27
    iget-object v10, v1, Lj;->h:[I

    aput v5, v10, v3

    add-int/2addr v5, v7

    add-int/2addr v7, v12

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_46
    new-array v3, v5, [B

    iput-object v3, v1, Lj;->x:[B

    const/4 v3, 0x0

    :goto_28
    iget v5, v1, Lj;->c:I

    if-ge v3, v5, :cond_48

    iget v5, v1, Lj;->z:I

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_47

    add-int/lit8 v5, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v6, v5

    add-int/lit8 v5, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    const/16 v26, 0x10

    shl-int/lit8 v7, v7, 0x10

    add-int/2addr v6, v7

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x18

    add-int/2addr v6, v5

    goto :goto_29

    :cond_47
    add-int/lit8 v5, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v6, v5

    int-to-short v6, v6

    :goto_29
    iget-object v5, v1, Lj;->x:[B

    iget-object v10, v1, Lj;->h:[I

    aget v10, v10, v3

    invoke-static {v2, v7, v5, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_48
    move v5, v6

    :cond_49
    iget v3, v1, Lj;->z:I

    const/high16 v6, 0x20000000

    and-int/2addr v3, v6

    if-eqz v3, :cond_54

    iget v3, v1, Lj;->z:I

    const/high16 v6, 0x20000000

    and-int/2addr v3, v6

    if-eqz v3, :cond_54

    iget v3, v1, Lj;->z:I

    const/high16 v6, 0x40000000    # 2.0f

    and-int/2addr v3, v6

    if-eqz v3, :cond_4a

    add-int/lit8 v3, v5, 0x1

    aget-byte v5, v2, v5

    iput-byte v5, v1, Lj;->a:B

    iget-byte v5, v1, Lj;->a:B

    new-array v5, v5, [[B

    iput-object v5, v1, Lj;->a:[[B

    iget-byte v5, v1, Lj;->a:B

    new-array v5, v5, [[B

    iput-object v5, v1, Lj;->b:[[B

    iget-byte v5, v1, Lj;->a:B

    new-array v5, v5, [I

    iput-object v5, v1, Lj;->n:[I

    move v5, v3

    goto :goto_2a

    :cond_4a
    const/4 v13, 0x1

    iput-byte v13, v1, Lj;->a:B

    :goto_2a
    const/4 v3, 0x0

    :goto_2b
    iget-byte v7, v1, Lj;->a:B

    if-ge v3, v7, :cond_54

    iget v7, v1, Lj;->z:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_4b

    add-int/lit8 v5, v5, 0x1

    const/16 v24, 0x1

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v5, v5, 0x1

    :cond_4b
    iget v7, v1, Lj;->z:I

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_4c

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    add-int/lit8 v10, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v5, v7

    add-int/lit8 v7, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    const/16 v26, 0x10

    shl-int/lit8 v10, v10, 0x10

    add-int/2addr v5, v10

    add-int/lit8 v10, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x18

    add-int/2addr v5, v7

    goto :goto_2c

    :cond_4c
    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    add-int/lit8 v10, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v5, v7

    int-to-short v5, v5

    :goto_2c
    iget v7, v1, Lj;->z:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_4d

    iget-object v7, v1, Lj;->a:[[B

    new-array v12, v5, [B

    aput-object v12, v7, v3

    iget-object v7, v1, Lj;->a:[[B

    aget-object v7, v7, v3

    const/4 v12, 0x0

    invoke-static {v2, v10, v7, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2d
    add-int/2addr v10, v5

    goto :goto_2e

    :cond_4d
    new-array v7, v5, [B

    iput-object v7, v1, Lj;->x:[B

    iget-object v7, v1, Lj;->x:[B

    const/4 v12, 0x0

    invoke-static {v2, v10, v7, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2d

    :goto_2e
    add-int/lit8 v5, v10, 0x1

    aget-byte v7, v2, v10

    and-int/2addr v7, v8

    iput v7, v1, Lj;->d:I

    iget v7, v1, Lj;->z:I

    and-int/2addr v7, v6

    const/16 v10, 0x29

    if-eqz v7, :cond_4f

    iget-object v7, v1, Lj;->n:[I

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    aput v5, v7, v3

    iget-object v5, v1, Lj;->n:[I

    aget v5, v5, v3

    if-nez v5, :cond_4e

    iget-object v5, v1, Lj;->n:[I

    aput v4, v5, v3

    :cond_4e
    iget-object v5, v1, Lj;->n:[I

    aget v5, v5, v3

    mul-int/lit8 v5, v5, 0x3

    add-int/2addr v5, v11

    iget-object v7, v1, Lj;->n:[I

    aget v7, v7, v3

    add-int/2addr v7, v11

    add-int v13, v5, v7

    iget-object v14, v1, Lj;->b:[[B

    iget v15, v1, Lj;->d:I

    mul-int v15, v15, v13

    new-array v15, v15, [B

    aput-object v15, v14, v3

    iget-object v14, v1, Lj;->a:[[B

    aget-object v14, v14, v3

    iget-object v15, v1, Lj;->b:[[B

    aget-object v15, v15, v3

    const/4 v6, 0x0

    invoke-static {v14, v10, v15, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v1, Lj;->a:[[B

    aget-object v6, v6, v3

    add-int/lit8 v10, v5, 0x29

    add-int/lit8 v10, v10, 0x8

    iget-object v14, v1, Lj;->b:[[B

    aget-object v14, v14, v3

    invoke-static {v6, v10, v14, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v1, Lj;->b:[[B

    aget-object v5, v5, v3

    iget v6, v1, Lj;->d:I

    const/16 v24, 0x1

    add-int/lit8 v6, v6, -0x1

    mul-int v6, v6, v13

    invoke-static {v2, v12, v5, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, v1, Lj;->d:I

    add-int/lit8 v5, v5, -0x1

    mul-int v5, v5, v13

    add-int/2addr v12, v5

    move v5, v12

    goto :goto_31

    :cond_4f
    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    iput v5, v1, Lj;->A:I

    iget v5, v1, Lj;->A:I

    if-nez v5, :cond_50

    iput v4, v1, Lj;->A:I

    :cond_50
    iget v5, v1, Lj;->A:I

    mul-int/lit8 v5, v5, 0x3

    add-int/2addr v5, v11

    iget v7, v1, Lj;->A:I

    add-int/2addr v7, v11

    add-int v12, v5, v7

    iget v13, v1, Lj;->d:I

    mul-int v13, v13, v12

    new-array v13, v13, [B

    iput-object v13, v1, Lj;->y:[B

    iget-object v13, v1, Lj;->x:[B

    iget-object v14, v1, Lj;->y:[B

    const/4 v15, 0x0

    invoke-static {v13, v10, v14, v15, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lj;->x:[B

    add-int/lit8 v13, v5, 0x29

    add-int/lit8 v13, v13, 0x8

    iget-object v14, v1, Lj;->y:[B

    invoke-static {v10, v13, v14, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v1, Lj;->y:[B

    iget v10, v1, Lj;->d:I

    const/16 v24, 0x1

    add-int/lit8 v10, v10, -0x1

    mul-int v10, v10, v12

    invoke-static {v2, v6, v7, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, v1, Lj;->d:I

    add-int/lit8 v7, v7, -0x1

    mul-int v7, v7, v12

    add-int/2addr v6, v7

    move v10, v5

    const/4 v7, 0x0

    :goto_2f
    iget v12, v1, Lj;->d:I

    if-ge v7, v12, :cond_53

    const/4 v12, 0x0

    :goto_30
    iget v13, v1, Lj;->A:I

    if-ge v12, v13, :cond_52

    iget-object v13, v1, Lj;->y:[B

    aget-byte v13, v13, v10

    and-int/2addr v13, v8

    if-eq v13, v8, :cond_51

    const/4 v14, 0x1

    iput-boolean v14, v1, Lj;->i:Z

    if-eqz v13, :cond_51

    iput-boolean v14, v1, Lj;->j:Z

    :cond_51
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_30

    :cond_52
    add-int/lit8 v12, v5, 0x4

    add-int/2addr v10, v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    :cond_53
    move v5, v6

    :goto_31
    add-int/lit8 v3, v3, 0x1

    const/high16 v6, 0x40000000    # 2.0f

    goto/16 :goto_2b

    :cond_54
    const/16 v5, 0x10

    new-array v2, v5, [[S

    iput-object v2, v1, Lj;->c:[[S

    const/4 v2, -0x1

    iput v2, v1, Lj;->y:I

    iget v2, v1, Lj;->z:I

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_56

    invoke-virtual {v1}, Lj;->b()I

    move-result v7

    if-lez v7, :cond_57

    iget v2, v1, Lj;->z:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_55

    iget v2, v1, Lj;->C:I

    and-int/2addr v2, v11

    if-nez v2, :cond_55

    shl-int/lit8 v2, v7, 0x2

    new-array v2, v2, [B

    iput-object v2, v1, Lj;->o:[B

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_32
    if-ge v3, v7, :cond_57

    sget-object v2, Lj;->o:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lj;->a([IIIII)V

    iget-object v2, v1, Lj;->o:[B

    add-int/lit8 v4, v8, 0x1

    sget-object v5, Lj;->o:[I

    const/16 v27, 0x0

    aget v5, v5, v27

    int-to-byte v5, v5

    aput-byte v5, v2, v8

    iget-object v2, v1, Lj;->o:[B

    add-int/lit8 v5, v4, 0x1

    sget-object v6, Lj;->o:[I

    const/16 v24, 0x1

    aget v6, v6, v24

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    iget-object v2, v1, Lj;->o:[B

    add-int/lit8 v4, v5, 0x1

    sget-object v6, Lj;->o:[I

    aget v6, v6, v0

    sget-object v8, Lj;->o:[I

    const/16 v27, 0x0

    aget v8, v8, v27

    sub-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    iget-object v2, v1, Lj;->o:[B

    add-int/lit8 v8, v4, 0x1

    sget-object v5, Lj;->o:[I

    aget v5, v5, v9

    sget-object v6, Lj;->o:[I

    const/16 v24, 0x1

    aget v6, v6, v24

    sub-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :cond_55
    shl-int/lit8 v2, v7, 0x2

    new-array v2, v2, [S

    iput-object v2, v1, Lj;->k:[S

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_33
    if-ge v3, v7, :cond_57

    sget-object v2, Lj;->o:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lj;->a([IIIII)V

    iget-object v2, v1, Lj;->k:[S

    add-int/lit8 v4, v8, 0x1

    sget-object v5, Lj;->o:[I

    const/16 v27, 0x0

    aget v5, v5, v27

    int-to-short v5, v5

    aput-short v5, v2, v8

    iget-object v2, v1, Lj;->k:[S

    add-int/lit8 v5, v4, 0x1

    sget-object v6, Lj;->o:[I

    const/16 v24, 0x1

    aget v6, v6, v24

    int-to-short v6, v6

    aput-short v6, v2, v4

    iget-object v2, v1, Lj;->k:[S

    add-int/lit8 v4, v5, 0x1

    sget-object v6, Lj;->o:[I

    aget v6, v6, v0

    sget-object v8, Lj;->o:[I

    const/16 v27, 0x0

    aget v8, v8, v27

    sub-int/2addr v6, v8

    int-to-short v6, v6

    aput-short v6, v2, v5

    iget-object v2, v1, Lj;->k:[S

    add-int/lit8 v8, v4, 0x1

    sget-object v5, Lj;->o:[I

    aget v5, v5, v9

    sget-object v6, Lj;->o:[I

    const/16 v24, 0x1

    aget v6, v6, v24

    sub-int/2addr v5, v6

    int-to-short v5, v5

    aput-short v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_56
    iget v0, v1, Lj;->C:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_57

    iget v0, v1, Lj;->C:I

    and-int/lit8 v0, v0, -0x5

    iput v0, v1, Lj;->C:I

    :cond_57
    sget-boolean v0, Lj;->k:Z

    if-eqz v0, :cond_58

    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_58
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public final a([IIIII)V
    .locals 7

    const v0, 0x7fffffff

    sput v0, Lj;->G:I

    sput v0, Lj;->H:I

    const/high16 v0, -0x80000000

    sput v0, Lj;->I:I

    sput v0, Lj;->J:I

    const/4 v0, 0x1

    sput v0, Lj;->x:I

    const/4 v2, 0x0

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lj;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 p2, 0x0

    sput p2, Lj;->x:I

    sget p3, Lj;->G:I

    aput p3, p1, p2

    sget p2, Lj;->H:I

    aput p2, p1, v0

    const/4 p2, 0x2

    sget p3, Lj;->I:I

    aput p3, p1, p2

    const/4 p2, 0x3

    sget p3, Lj;->J:I

    aput p3, p1, p2

    return-void
.end method

.method public final a([IIIIII)V
    .locals 7

    const p4, 0x7fffffff

    sput p4, Lj;->G:I

    sput p4, Lj;->H:I

    const/high16 p4, -0x80000000

    sput p4, Lj;->I:I

    sput p4, Lj;->J:I

    const/4 p4, 0x1

    sput p4, Lj;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    const/4 p2, 0x0

    sput p2, Lj;->x:I

    sget p3, Lj;->G:I

    aput p3, p1, p2

    sget p2, Lj;->H:I

    aput p2, p1, p4

    const/4 p2, 0x2

    sget p3, Lj;->I:I

    aput p3, p1, p2

    const/4 p2, 0x3

    sget p3, Lj;->J:I

    aput p3, p1, p2

    return-void
.end method

.method public final a([S)V
    .locals 11

    const/4 v0, 0x0

    aget-short v1, p1, v0

    iput-short v1, p0, Lj;->a:S

    iget-short v1, p0, Lj;->a:S

    new-array v1, v1, [[S

    iput-object v1, p0, Lj;->b:[[S

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    iget-short v4, p0, Lj;->a:S

    const/4 v5, 0x2

    if-ge v2, v4, :cond_0

    iget-object v4, p0, Lj;->b:[[S

    new-array v5, v5, [S

    aput-object v5, v4, v2

    iget-object v4, p0, Lj;->b:[[S

    aget-object v4, v4, v2

    add-int/lit8 v5, v3, 0x1

    aget-short v3, p1, v3

    aput-short v3, v4, v0

    iget-object v3, p0, Lj;->b:[[S

    aget-object v3, v3, v2

    add-int/lit8 v4, v5, 0x1

    aget-short v5, p1, v5

    aput-short v5, v3, v1

    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_0

    :cond_0
    :goto_1
    array-length v2, p1

    if-ge v3, v2, :cond_2

    add-int/lit8 v2, v3, 0x1

    aget-short v3, p1, v3

    add-int/lit8 v4, v2, 0x1

    aget-short v2, p1, v2

    shl-int/lit8 v6, v2, 0x1

    add-int/2addr v6, v5

    new-array v6, v6, [S

    iget-object v7, p0, Lj;->b:[[S

    aget-object v7, v7, v3

    aget-short v7, v7, v0

    aput-short v7, v6, v0

    iget-object v7, p0, Lj;->b:[[S

    aget-object v7, v7, v3

    aget-short v7, v7, v1

    aput-short v7, v6, v1

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v2, :cond_1

    shl-int/lit8 v8, v7, 0x1

    add-int/lit8 v9, v8, 0x2

    add-int/lit8 v10, v4, 0x1

    aget-short v4, p1, v4

    aput-short v4, v6, v9

    add-int/lit8 v8, v8, 0x3

    add-int/lit8 v4, v10, 0x1

    aget-short v9, p1, v10

    aput-short v9, v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lj;->b:[[S

    aput-object v6, v2, v3

    move v3, v4

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0, v0}, Lj;->g(II)I

    move-result p1

    neg-int p1, p1

    iput p1, p0, Lj;->q:I

    invoke-direct {p0, v0, v1}, Lj;->g(II)I

    move-result p1

    iget v2, p0, Lj;->q:I

    add-int/2addr v2, p1

    iput v2, p0, Lj;->m:I

    invoke-direct {p0, v0, v5}, Lj;->g(II)I

    move-result p1

    invoke-direct {p0, v0, v1}, Lj;->g(II)I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, p0, Lj;->n:I

    const/16 p1, 0x20

    invoke-direct {p0, p1}, Lj;->l(I)I

    move-result p1

    invoke-direct {p0, p1, v0}, Lj;->f(II)I

    move-result p1

    iput p1, p0, Lj;->o:I

    return-void
.end method

.method public final a(I)[I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lj;->a(I[III)[I

    move-result-object p1

    return-object p1
.end method

.method public final a(II[I)[I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0, p2}, Lj;->a(I[III)[I

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;II)[S
    .locals 12

    sget-object p3, Lj;->a:[S

    if-nez p3, :cond_0

    const/16 p3, 0xfa

    new-array p3, p3, [S

    sput-object p3, Lj;->a:[S

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x2

    if-ge v2, p3, :cond_c

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x20

    if-ne v9, v10, :cond_4

    invoke-direct {p0}, Lj;->i()I

    move-result v5

    int-to-short v5, v5

    add-int/2addr v4, v5

    int-to-short v4, v4

    int-to-short v7, v2

    if-le v4, p2, :cond_3

    move v2, v7

    :goto_1
    if-ltz v2, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v10, :cond_1

    invoke-direct {p0}, Lj;->i()I

    move-result v5

    int-to-short v5, v5

    sub-int/2addr v4, v5

    int-to-short v4, v4

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v7, p3, :cond_2

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v10, :cond_2

    add-int/lit8 v7, v7, 0x1

    int-to-short v7, v7

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, -0x1

    int-to-short v2, v7

    sget-object v5, Lj;->a:[S

    add-int/lit8 v6, v3, 0x1

    int-to-short v6, v6

    add-int/lit8 v7, v2, 0x1

    int-to-short v7, v7

    aput-short v7, v5, v3

    sget-object v3, Lj;->a:[S

    add-int/lit8 v5, v6, 0x1

    int-to-short v5, v5

    int-to-short v4, v4

    aput-short v4, v3, v6

    move v7, v2

    move v3, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_3
    const/4 v5, 0x0

    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_4
    const/16 v11, 0x5c

    if-ne v9, v11, :cond_5

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_5
    const/16 v11, 0xa

    if-ne v9, v11, :cond_6

    sget-object v5, Lj;->a:[S

    add-int/lit8 v8, v3, 0x1

    int-to-short v8, v8

    int-to-short v9, v2

    aput-short v9, v5, v3

    sget-object v3, Lj;->a:[S

    add-int/lit8 v5, v8, 0x1

    int-to-short v5, v5

    aput-short v4, v3, v8

    move v3, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_7

    :cond_6
    if-ge v9, v10, :cond_8

    if-ne v9, v1, :cond_7

    goto :goto_4

    :cond_7
    if-ne v9, v8, :cond_b

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    goto :goto_5

    :cond_8
    invoke-direct {p0, v9}, Lj;->l(I)I

    move-result v8

    :goto_5
    invoke-virtual {p0}, Lj;->b()I

    move-result v9

    if-le v8, v9, :cond_9

    const/4 v8, 0x0

    :cond_9
    invoke-direct {p0, v8}, Lj;->m(I)I

    move-result v8

    invoke-direct {p0}, Lj;->j()I

    move-result v9

    add-int/2addr v8, v9

    int-to-short v8, v8

    add-int/2addr v5, v8

    int-to-short v5, v5

    add-int/2addr v4, v8

    int-to-short v4, v4

    if-le v4, p2, :cond_b

    if-eqz v6, :cond_b

    move v2, v7

    :goto_6
    if-ltz v2, :cond_a

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v10, :cond_a

    invoke-direct {p0}, Lj;->i()I

    move-result v6

    int-to-short v6, v6

    sub-int/2addr v4, v6

    int-to-short v4, v4

    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    :cond_a
    sget-object v2, Lj;->a:[S

    add-int/lit8 v6, v3, 0x1

    int-to-short v6, v6

    add-int/lit8 v8, v7, 0x1

    int-to-short v8, v8

    aput-short v8, v2, v3

    sget-object v2, Lj;->a:[S

    add-int/lit8 v3, v6, 0x1

    int-to-short v3, v3

    sub-int/2addr v4, v5

    int-to-short v4, v4

    aput-short v4, v2, v6

    move v2, v7

    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    :goto_7
    add-int/2addr v2, v1

    goto/16 :goto_0

    :cond_c
    sget-object p1, Lj;->a:[S

    add-int/lit8 p2, v3, 0x1

    int-to-short p2, p2

    int-to-short p3, p3

    aput-short p3, p1, v3

    sget-object p1, Lj;->a:[S

    add-int/lit8 p3, p2, 0x1

    int-to-short p3, p3

    aput-short v4, p1, p2

    sget-object p1, Lj;->a:[S

    div-int/2addr p3, v8

    int-to-short p2, p3

    aput-short p2, p1, v0

    sget-object p1, Lj;->a:[S

    return-object p1
.end method

.method final b()I
    .locals 2

    iget v0, p0, Lj;->z:I

    and-int/lit16 v0, v0, 0x800

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj;->i:[S

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lj;->i:[S

    array-length v0, v0

    return v0

    :cond_1
    iget-object v0, p0, Lj;->n:[B

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lj;->n:[B

    array-length v0, v0

    return v0
.end method

.method final b(I)I
    .locals 1

    iget-object v0, p0, Lj;->z:[B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj;->z:[B

    aget-byte p1, v0, p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final b(II)I
    .locals 2

    iget-object v0, p0, Lj;->w:[B

    iget-object v1, p0, Lj;->q:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit8 p1, p1, 0xf

    return p1
.end method

.method final b(II)V
    .locals 3

    iget-object v0, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    array-length v0, v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p2, v2, :cond_0

    aput-object v1, v0, p1

    return-void

    :cond_0
    aget-object v0, v0, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p1, v0, p1

    aput-object v1, p1, p2

    :cond_1
    return-void
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lj;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void
.end method

.method final b(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V
    .locals 13

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0xa

    if-ge v4, v0, :cond_1

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-array v7, v1, [I

    const/4 v8, -0x1

    aput v8, v7, v3

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    aput v1, v7, v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v9, v4, 0x1

    aput v0, v7, v9

    invoke-virtual {p0}, Lj;->f()I

    move-result v0

    invoke-virtual {p0}, Lj;->g()I

    move-result v1

    add-int v10, v0, v1

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_4

    add-int/lit8 v0, v9, -0x1

    mul-int v0, v0, v10

    :goto_2
    sub-int v0, p4, v0

    move v11, v0

    goto :goto_3

    :cond_4
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_5

    add-int/lit8 v0, v9, -0x1

    mul-int v0, v0, v10

    shr-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    move/from16 v11, p4

    :goto_3
    if-ge v3, v9, :cond_6

    aget v0, v7, v3

    add-int/lit8 v0, v0, 0x1

    sput v0, Lj;->s:I

    add-int/lit8 v12, v3, 0x1

    aget v0, v7, v12

    sput v0, Lj;->t:I

    mul-int v3, v3, v10

    add-int v4, v11, v3

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lj;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V

    move v3, v12

    goto :goto_3

    :cond_6
    sput v8, Lj;->s:I

    sput v8, Lj;->t:I

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lj;->d:I

    return v0
.end method

.method final c(I)I
    .locals 1

    iget v0, p0, Lj;->z:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lj;->C:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lj;->o:[B

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_0
    iget-object v0, p0, Lj;->k:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x2

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method final c(II)I
    .locals 1

    iget-object v0, p0, Lj;->q:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lj;->s:[S

    aget-short p1, p2, p1

    return p1
.end method

.method final d(I)I
    .locals 1

    iget v0, p0, Lj;->z:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lj;->C:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lj;->o:[B

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_0
    iget-object v0, p0, Lj;->k:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x3

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method final d(II)I
    .locals 1

    iget-object v0, p0, Lj;->q:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lj;->t:[S

    aget-short p1, p2, p1

    return p1
.end method

.method public final d(I)V
    .locals 2

    iput p1, p0, Lj;->h:I

    iget-object p1, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_0

    iget p1, p0, Lj;->d:I

    new-array p1, p1, [[Ljavax/microedition/lcdui/Image;

    iput-object p1, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lj;->d:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lj;->c:I

    new-array v1, v1, [Ljavax/microedition/lcdui/Image;

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method final d(II)V
    .locals 4

    iget-boolean p1, p0, Lj;->i:Z

    iget-boolean p2, p0, Lj;->j:Z

    iget-object v0, p0, Lj;->a:[[I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    array-length v0, v0

    const v2, 0xffffff

    if-eqz p2, :cond_1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object p1, p0, Lj;->a:[[I

    aget-object p1, p1, v1

    aget p1, p1, v0

    ushr-int/lit8 p1, p1, 0x18

    mul-int/lit8 p1, p1, 0x7f

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    iget-object p2, p0, Lj;->a:[[I

    aget-object p2, p2, v1

    iget-object v3, p0, Lj;->a:[[I

    aget-object v3, v3, v1

    aget v3, v3, v0

    and-int/2addr v3, v2

    or-int/2addr p1, v3

    aput p1, p2, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/high16 p2, 0x7f000000

    add-int/lit8 v0, v0, -0x1

    if-eqz p1, :cond_4

    :goto_1
    if-ltz v0, :cond_3

    iget-object p1, p0, Lj;->a:[[I

    aget-object p1, p1, v1

    aget p1, p1, v0

    and-int/2addr p1, v2

    const v3, 0xff00ff

    if-eq p1, v3, :cond_2

    iget-object p1, p0, Lj;->a:[[I

    aget-object p1, p1, v1

    aget p1, p1, v0

    shr-int/lit8 p1, p1, 0x18

    if-eqz p1, :cond_2

    iget-object p1, p0, Lj;->a:[[I

    aget-object p1, p1, v1

    iget-object v3, p0, Lj;->a:[[I

    aget-object v3, v3, v1

    aget v3, v3, v0

    and-int/2addr v3, v2

    or-int/2addr v3, p2

    aput v3, p1, v0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    :goto_2
    if-ltz v0, :cond_5

    iget-object p1, p0, Lj;->a:[[I

    aget-object p1, p1, v1

    iget-object v3, p0, Lj;->a:[[I

    aget-object v3, v3, v1

    aget v3, v3, v0

    and-int/2addr v3, v2

    or-int/2addr v3, p2

    aput v3, p1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method final e(I)I
    .locals 1

    iget v0, p0, Lj;->z:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lj;->C:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lj;->o:[B

    shl-int/lit8 p1, p1, 0x2

    aget-byte p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lj;->k:[S

    shl-int/lit8 p1, p1, 0x2

    aget-short p1, v0, p1

    return p1
.end method

.method final e(II)I
    .locals 2

    iget-object v0, p0, Lj;->q:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget p2, p0, Lj;->z:I

    const/high16 v0, 0x200000

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lj;->r:[S

    aget-short p2, p2, p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lj;->u:[B

    aget-byte p2, p2, p1

    and-int/lit16 p2, p2, 0xff

    :goto_0
    iget v1, p0, Lj;->z:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lj;->w:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xc0

    shl-int/lit8 p1, p1, 0x2

    or-int/2addr p2, p1

    :cond_1
    return p2
.end method

.method public final e(I)V
    .locals 1

    iget v0, p0, Lj;->d:I

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    iput p1, p0, Lj;->B:I

    :cond_0
    return-void
.end method

.method final e(II)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj;->i:Z

    iput-boolean v0, p0, Lj;->j:Z

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lj;->a:[[I

    aget-object v1, v1, p1

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lj;->a:[[I

    aget-object v1, v1, p1

    aget v1, v1, v0

    const v2, 0xffffff

    and-int/2addr v1, v2

    const v3, 0xff00ff

    if-eq v1, v3, :cond_0

    iget-object v1, p0, Lj;->a:[[I

    aget-object v1, v1, p1

    aget v1, v1, v0

    shr-int/lit8 v1, v1, 0x18

    if-eqz v1, :cond_0

    iget-object v1, p0, Lj;->a:[[I

    aget-object v1, v1, p1

    aget v3, v1, v0

    and-int/2addr v2, v3

    aput v2, v1, v0

    iget-object v1, p0, Lj;->a:[[I

    aget-object v1, v1, p1

    aget v2, v1, v0

    iget-object v3, p0, Lj;->a:[[I

    aget-object v3, v3, p2

    aget v3, v3, v0

    const/high16 v4, 0xff0000

    and-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    aput v2, v1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method final f()I
    .locals 2

    iget v0, p0, Lj;->r:I

    iget v1, p0, Lj;->n:I

    if-ltz v0, :cond_0

    iget v0, p0, Lj;->r:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method final f(I)I
    .locals 1

    iget v0, p0, Lj;->z:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lj;->C:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lj;->o:[B

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lj;->k:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-short p1, v0, p1

    return p1
.end method

.method final f(I)V
    .locals 1

    iget v0, p0, Lj;->d:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, p1, v0}, Lj;->e(II)V

    return-void
.end method

.method public final f(II)V
    .locals 2

    iget-object v0, p0, Lj;->a:[[I

    aget-object v0, v0, p1

    iget-object v1, p0, Lj;->a:[[I

    aget-object p2, v1, p2

    iget-object v1, p0, Lj;->a:[[I

    aget-object p1, v1, p1

    array-length p1, p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method final g()I
    .locals 2

    iget v0, p0, Lj;->r:I

    iget v1, p0, Lj;->m:I

    if-ltz v0, :cond_0

    iget v0, p0, Lj;->r:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method final g(I)I
    .locals 2

    iget-object v0, p0, Lj;->m:[S

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj;->m:[S

    add-int/lit8 v1, p1, 0x1

    aget-short v0, v0, v1

    iget-object v1, p0, Lj;->m:[S

    aget-short p1, v1, p1

    sub-int/2addr v0, p1

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final h()I
    .locals 1

    iget v0, p0, Lj;->B:I

    return v0
.end method
