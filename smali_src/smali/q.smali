.class public abstract Lq;
.super Ljavax/microedition/lcdui/Canvas;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static A:I

.field static A:Z

.field private static B:I

.field static final B:Z

.field private static C:I

.field static C:Z

.field private static D:I

.field private static E:I

.field private static F:I

.field private static G:I

.field private static H:I

.field private static I:I

.field private static J:I

.field private static K:I

.field private static L:I

.field static a:J

.field private static a:Ljava/io/InputStream;

.field private static a:Ljava/lang/String;

.field private static a:Ljava/util/Hashtable;

.field private static a:Ljava/util/Random;

.field private static a:Ljavax/microedition/lcdui/Display;

.field public static a:Ljavax/microedition/lcdui/Graphics;

.field private static a:Ljavax/microedition/lcdui/Image;

.field static a:Ljavax/microedition/midlet/MIDlet;

.field static a:Lq;

.field private static a:S

.field private static a:Z

.field private static a:[B

.field private static a:[I

.field private static a:[Ljava/lang/String;

.field private static a:[S

.field private static a:[[B

.field private static a:[[I

.field static a_:I

.field private static b:J

.field private static b:Ljava/lang/String;

.field private static b:Ljava/util/Hashtable;

.field private static b:Ljavax/microedition/lcdui/Graphics;

.field private static b:Ljavax/microedition/lcdui/Image;

.field private static b:S

.field private static b:Z

.field private static b:[B

.field private static b:[I

.field private static b:[S

.field static b_:I

.field private static c:J

.field private static c:Ljavax/microedition/lcdui/Graphics;

.field private static c:Ljavax/microedition/lcdui/Image;

.field private static c:Z

.field private static c:[B

.field private static c:[I

.field static c_:I

.field private static d:Ljavax/microedition/lcdui/Graphics;

.field private static d:Z

.field private static d:[B

.field private static d:[I

.field static d_:I

.field private static e:J

.field private static e:Ljavax/microedition/lcdui/Graphics;

.field private static e:Z

.field private static e:[B

.field private static e:[I

.field static e_:I

.field private static f:J

.field private static f:[B

.field static final f_:I

.field private static g:J

.field private static g:[B

.field static g_:I

.field static h_:I

.field static i_:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static w:I

.field private static x:I

.field private static y:I

.field private static z:I

.field static z:Z


# instance fields
.field private d:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    sput-object v0, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    sput-object v0, Lq;->b:Ljavax/microedition/lcdui/Graphics;

    sput-object v0, Lq;->c:Ljavax/microedition/lcdui/Graphics;

    const/16 v1, 0x320

    sput v1, Lq;->k:I

    const/16 v1, 0x1e0

    sput v1, Lq;->l:I

    const/16 v1, 0x3e

    sput v1, Lq;->m:I

    const/4 v1, -0x1

    sput v1, Lq;->n:I

    sput-object v0, Lq;->a:Ljavax/microedition/lcdui/Image;

    sput-object v0, Lq;->d:Ljavax/microedition/lcdui/Graphics;

    const/4 v1, 0x1

    sput-boolean v1, Lq;->b:Z

    const/16 v2, -0x270f

    sput v2, Lq;->o:I

    const/16 v2, 0x18

    sput v2, Lq;->q:I

    const/16 v2, 0x100

    sput v2, Lq;->r:I

    sput v2, Lq;->f_:I

    const/16 v2, 0x5a

    invoke-static {v2}, Lq;->d(I)I

    move-result v2

    sput v2, Lq;->s:I

    const/16 v2, 0xb4

    invoke-static {v2}, Lq;->d(I)I

    move-result v2

    sput v2, Lq;->t:I

    const/16 v2, 0x10e

    invoke-static {v2}, Lq;->d(I)I

    move-result v2

    sput v2, Lq;->u:I

    const/16 v2, 0x168

    invoke-static {v2}, Lq;->d(I)I

    move-result v2

    sput v2, Lq;->v:I

    const/16 v2, 0x324

    sput v2, Lq;->w:I

    const/4 v2, 0x0

    sput v2, Lq;->D:I

    const-string v3, "UTF-8"

    sput-object v3, Lq;->b:Ljava/lang/String;

    sput-boolean v2, Lq;->d:Z

    sput-boolean v1, Lq;->B:Z

    sput-boolean v2, Lq;->e:Z

    sput v2, Lq;->G:I

    sput-object v0, Lq;->a:[[I

    sput-object v0, Lq;->c:Ljavax/microedition/lcdui/Image;

    sput-object v0, Lq;->e:Ljavax/microedition/lcdui/Graphics;

    sput v2, Lq;->H:I

    sput v2, Lq;->I:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    sput-object p0, Lq;->a:Lq;

    const/4 v0, -0x1

    sput v0, Lq;->j:I

    const/4 v1, 0x1

    sput-boolean v1, Lq;->a:Z

    check-cast p1, Ljavax/microedition/midlet/MIDlet;

    sput-object p1, Lq;->a:Ljavax/microedition/midlet/MIDlet;

    check-cast p2, Ljavax/microedition/lcdui/Display;

    sput-object p2, Lq;->a:Ljavax/microedition/lcdui/Display;

    invoke-direct {p0}, Lq;->e()V

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    sput-object p1, Lq;->b:Ljava/util/Hashtable;

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    sput-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x30

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x31

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x32

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x33

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x34

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x35

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x36

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x37

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v6, 0xd

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x38

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x39

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0xf

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x23

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x11

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x2a

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x10

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x6

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x12

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x7

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x13

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x5

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v0, -0x2

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v0, -0x3

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v0, -0x4

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lq;->e:J

    sget-wide p1, Lq;->e:J

    iput-wide p1, p0, Lq;->d:J

    return-void
.end method

.method private static a(I)B
    .locals 2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    sget-object p0, Lq;->a:Ljava/util/Hashtable;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    sget-object p0, Lq;->a:Ljava/util/Hashtable;

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->byteValue()B

    move-result p0

    return p0

    :cond_1
    sget-object p0, Lq;->b:Ljava/util/Hashtable;

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->byteValue()B

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method static a([BI)B
    .locals 0

    aget-byte p0, p0, p1

    return p0
.end method

.method private static a()I
    .locals 2

    :try_start_0
    sget-object v0, Lq;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    :goto_0
    sget v1, Lq;->z:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lq;->z:I

    return v0
.end method

.method private static a(I)I
    .locals 1

    invoke-static {p0}, Lq;->g(I)I

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    invoke-static {p0}, Lq;->f(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x8

    div-int/2addr p0, v0

    return p0
.end method

.method private static a(II)I
    .locals 4

    const/4 v0, 0x1

    move v1, p1

    const/4 v2, 0x1

    :goto_0
    if-lez v1, :cond_0

    shl-int/lit8 v3, v2, 0x1

    add-int/2addr v2, p0

    invoke-static {v2}, Lq;->i(I)I

    move-result v2

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    shl-int p0, v0, p1

    sub-int/2addr v2, p0

    return v2
.end method

.method private static a(III)I
    .locals 2

    :goto_0
    add-int/lit8 v0, p0, 0x1

    if-ge v0, p1, :cond_1

    add-int v0, p0, p1

    shr-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lq;->a(I)I

    move-result v1

    if-le p2, v1, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lq;->a(I)I

    move-result v0

    if-lt p2, v0, :cond_2

    return p1

    :cond_2
    return p0
.end method

.method static a(IIIIIIII)I
    .locals 21

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    sub-int v6, p2, v0

    int-to-long v6, v6

    sub-int v8, v2, v4

    int-to-long v8, v8

    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-gez v12, :cond_0

    move/from16 v13, p2

    move v12, v0

    goto :goto_0

    :cond_0
    move/from16 v12, p2

    move v13, v0

    :goto_0
    const/4 v14, 0x0

    cmp-long v15, v8, v10

    if-lez v15, :cond_2

    if-lt v12, v4, :cond_1

    if-ge v2, v13, :cond_3

    :cond_1
    return v14

    :cond_2
    if-lt v12, v2, :cond_12

    if-ge v4, v13, :cond_3

    goto/16 :goto_5

    :cond_3
    sub-int v4, p3, v1

    int-to-long v12, v4

    sub-int v4, v3, v5

    move-wide v15, v10

    int-to-long v10, v4

    cmp-long v4, v12, v15

    if-gez v4, :cond_4

    move/from16 v14, p3

    move v4, v1

    goto :goto_1

    :cond_4
    move/from16 v4, p3

    move v14, v1

    :goto_1
    const/16 p2, 0x0

    cmp-long v17, v10, v15

    if-lez v17, :cond_6

    if-lt v4, v5, :cond_5

    if-ge v3, v14, :cond_7

    :cond_5
    return p2

    :cond_6
    if-lt v4, v3, :cond_11

    if-ge v5, v14, :cond_7

    goto/16 :goto_4

    :cond_7
    sub-int v2, v0, v2

    int-to-long v4, v2

    sub-int v2, v1, v3

    int-to-long v2, v2

    mul-long v17, v10, v4

    mul-long v19, v8, v2

    sub-long v17, v17, v19

    mul-long v8, v8, v12

    mul-long v10, v10, v6

    sub-long/2addr v8, v10

    cmp-long v10, v8, v15

    cmp-long v11, v17, v15

    if-lez v10, :cond_9

    if-ltz v11, :cond_8

    cmp-long v11, v17, v8

    if-lez v11, :cond_a

    :cond_8
    return p2

    :cond_9
    if-gtz v11, :cond_11

    cmp-long v11, v17, v8

    if-gez v11, :cond_a

    goto :goto_4

    :cond_a
    mul-long v2, v2, v6

    mul-long v4, v4, v12

    sub-long/2addr v2, v4

    cmp-long v4, v2, v15

    if-lez v10, :cond_c

    if-ltz v4, :cond_b

    cmp-long v4, v2, v8

    if-lez v4, :cond_d

    :cond_b
    return p2

    :cond_c
    if-gtz v4, :cond_11

    cmp-long v4, v2, v8

    if-gez v4, :cond_d

    goto :goto_4

    :cond_d
    if-nez v10, :cond_e

    const/4 v0, -0x1

    return v0

    :cond_e
    mul-long v6, v6, v17

    invoke-static {v6, v7, v8, v9}, Lq;->a(JJ)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    shr-long v4, v8, v3

    goto :goto_2

    :cond_f
    neg-long v4, v8

    shr-long/2addr v4, v3

    :goto_2
    int-to-long v10, v0

    add-long/2addr v6, v4

    div-long/2addr v6, v8

    add-long/2addr v10, v6

    long-to-int v0, v10

    sput v0, Lq;->d_:I

    mul-long v4, v17, v12

    invoke-static {v4, v5, v8, v9}, Lq;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    shr-long v6, v8, v3

    goto :goto_3

    :cond_10
    neg-long v6, v8

    shr-long/2addr v6, v3

    :goto_3
    int-to-long v0, v1

    add-long/2addr v4, v6

    div-long/2addr v4, v8

    add-long/2addr v0, v4

    long-to-int v1, v0

    sput v1, Lq;->e_:I

    return v3

    :cond_11
    :goto_4
    return p2

    :cond_12
    :goto_5
    const/16 p2, 0x0

    return p2
.end method

.method private static a(Ljava/io/InputStream;)I
    .locals 1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-ltz p0, :cond_0

    sget v0, Lq;->D:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lq;->D:I

    :cond_0
    return p0
.end method

.method private static a(Ljava/io/InputStream;[BII)I
    .locals 2

    const/4 p2, 0x0

    move v0, p3

    :goto_0
    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v0, v1

    add-int/2addr p2, v1

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    sget p0, Lq;->D:I

    add-int/2addr p0, p3

    sput p0, Lq;->D:I

    return p3
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;)I
    .locals 0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result p0

    return p0
.end method

.method private static a([BII)I
    .locals 2

    const/4 p1, 0x0

    move v0, p2

    :goto_0
    if-lez v0, :cond_0

    :try_start_0
    sget-object v1, Lq;->a:Ljava/io/InputStream;

    invoke-virtual {v1, p0, p1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v0, v1

    add-int/2addr p1, v1

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    sget p0, Lq;->z:I

    add-int/2addr p0, p2

    sput p0, Lq;->z:I

    return p2
.end method

.method private static a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 4

    sget v0, Lq;->x:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    sget-object v0, Lq;->c:[B

    sget v1, Lq;->y:I

    sget-object v2, Lq;->c:[B

    array-length v2, v2

    sget v3, Lq;->y:I

    sub-int/2addr v2, v3

    invoke-direct {p0, v0, v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    goto :goto_0

    :cond_0
    sget v0, Lq;->x:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    sget v0, Lq;->x:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static final a(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lq;->b(I)I

    const/4 v0, 0x0

    sput v0, Lq;->D:I

    sget-boolean v0, Lq;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lq;->b(I)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, Lq;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lq;->a:Ljava/io/InputStream;

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    sget v0, Lq;->z:I

    sget v1, Lq;->D:I

    add-int/2addr v0, v1

    sput v0, Lq;->z:I

    :goto_0
    return-object p0
.end method

.method private static a(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 5

    :try_start_0
    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result v0

    shr-int/lit8 v1, v0, 0x4

    and-int/lit8 v2, v0, 0x7

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-static {p0}, Lq;->b(Ljava/io/InputStream;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result v0

    :goto_0
    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    and-int/lit8 v2, v2, 0x3

    const/4 v4, 0x2

    packed-switch v2, :pswitch_data_1

    if-ne v1, v4, :cond_6

    new-array v1, v0, [[I

    goto/16 :goto_8

    :pswitch_0
    new-array v2, v0, [I

    if-nez v1, :cond_1

    :goto_1
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    :goto_2
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lq;->b(Ljava/io/InputStream;)I

    move-result v1

    int-to-short v1, v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lq;->c(Ljava/io/InputStream;)I

    move-result v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_1
    new-array v2, v0, [S

    if-nez v1, :cond_3

    :goto_4
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput-short v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    :goto_5
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lq;->b(Ljava/io/InputStream;)I

    move-result v1

    int-to-short v1, v1

    aput-short v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :pswitch_2
    new-array v2, v0, [B

    :goto_6
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :pswitch_3
    if-ne v1, v4, :cond_4

    new-array v1, v0, [[S

    goto :goto_8

    :cond_4
    new-array v1, v0, [[[S

    goto :goto_8

    :pswitch_4
    if-ne v1, v4, :cond_5

    new-array v1, v0, [[B

    goto :goto_8

    :cond_5
    new-array v1, v0, [[[B

    goto :goto_8

    :goto_7
    move-object v2, v1

    goto :goto_9

    :goto_8
    check-cast v1, [Ljava/lang/Object;

    goto :goto_7

    :cond_6
    new-array v1, v0, [[[I

    goto :goto_8

    :goto_9
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :catch_0
    move-exception p0

    const/4 v2, 0x0

    :cond_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method static a(I)Ljava/lang/String;
    .locals 5

    sget-object v0, Lq;->a:[Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lq;->a:[Ljava/lang/String;

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lq;->d:[I

    add-int/lit8 v2, p0, 0x1

    aget v1, v1, v2

    sget-object v2, Lq;->d:[I

    aget v2, v2, p0

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-object v2, Lq;->b:Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lq;->g:[B

    sget-object v4, Lq;->d:[I

    aget p0, v4, p0

    sget-object v4, Lq;->b:Ljava/lang/String;

    invoke-direct {v2, v3, p0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lq;->g:[B

    sget-object v3, Lq;->d:[I

    aget p0, v3, p0

    invoke-static {v2, p0, v1}, Lq;->a([BII)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v2

    :catch_0
    move-exception p0

    return-object v0
.end method

.method static a(II)Ljava/lang/String;
    .locals 5

    const-string p1, ""

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v1, 0x2710

    const-string v2, "."

    const/4 v3, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    goto :goto_0

    :pswitch_0
    if-lt p0, v1, :cond_1

    goto :goto_1

    :pswitch_1
    if-lt p0, v1, :cond_1

    :pswitch_2
    const-string v2, " "

    goto :goto_1

    :cond_1
    move-object v2, p1

    goto :goto_1

    :pswitch_3
    const-string v2, ","

    :goto_1
    :pswitch_4
    rem-int/lit16 v1, p0, 0x3e8

    if-gez v1, :cond_2

    neg-int v1, v1

    :cond_2
    div-int/2addr p0, v0

    :cond_3
    :goto_2
    if-nez v1, :cond_5

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    return-object p1

    :cond_5
    :goto_3
    const/16 v0, 0xa

    if-ge v1, v0, :cond_7

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, "00"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    if-gez v1, :cond_6

    :goto_4
    neg-int v1, v1

    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_7
    const/16 v0, 0x64

    if-ge v1, v0, :cond_8

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, "0"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    if-gez v1, :cond_6

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    if-gez v1, :cond_6

    goto :goto_4

    :goto_5
    rem-int/lit16 v1, p0, 0x3e8

    div-int/lit16 p0, p0, 0x3e8

    if-eqz p0, :cond_9

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private static a([BII)Ljava/lang/String;
    .locals 8

    new-array v0, p2, [C

    add-int/2addr p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge p1, p2, :cond_3

    aget-byte v3, p0, p1

    const/16 v4, 0x80

    and-int/2addr v3, v4

    if-nez v3, :cond_0

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v4, p1, 0x1

    aget-byte p1, p0, p1

    int-to-char p1, p1

    aput-char p1, v0, v2

    move v2, v3

    move p1, v4

    goto :goto_0

    :cond_0
    aget-byte v3, p0, p1

    const/16 v5, 0xe0

    and-int/2addr v3, v5

    const/16 v6, 0xc0

    if-ne v3, v5, :cond_1

    add-int/lit8 v3, p1, 0x2

    if-ge v3, p2, :cond_1

    add-int/lit8 v5, p1, 0x1

    aget-byte v7, p0, v5

    and-int/2addr v7, v6

    if-ne v7, v4, :cond_1

    aget-byte v7, p0, v3

    and-int/2addr v7, v6

    if-ne v7, v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    aget-byte v6, p0, p1

    and-int/lit8 v6, v6, 0xf

    shl-int/lit8 v6, v6, 0xc

    aget-byte v5, p0, v5

    and-int/lit8 v5, v5, 0x3f

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v6

    aget-byte v3, p0, v3

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, v0, v2

    add-int/lit8 p1, p1, 0x3

    goto :goto_1

    :cond_1
    aget-byte v3, p0, p1

    and-int/2addr v3, v6

    if-ne v3, v6, :cond_2

    add-int/lit8 v3, p1, 0x1

    if-ge v3, p2, :cond_2

    aget-byte v5, p0, v3

    and-int/2addr v5, v6

    if-ne v5, v4, :cond_2

    add-int/lit8 v4, v2, 0x1

    aget-byte v5, p0, p1

    and-int/lit8 v5, v5, 0x1f

    shl-int/lit8 v5, v5, 0x6

    aget-byte v3, p0, v3

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, v0, v2

    add-int/lit8 p1, p1, 0x2

    :goto_1
    move v2, v4

    goto :goto_0

    :cond_2
    const-string p0, ""

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Ljava/lang/String;-><init>([CII)V

    return-object p0
.end method

.method static final a()Ljavax/microedition/lcdui/Image;
    .locals 1

    sget-object v0, Lq;->c:Ljavax/microedition/lcdui/Image;

    return-object v0
.end method

.method public static final a([BII)Ljavax/microedition/lcdui/Image;
    .locals 0

    const/4 p1, 0x0

    invoke-static {p0, p1, p2}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method

.method static final a([IIIZ)Ljavax/microedition/lcdui/Image;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method

.method static a([BI)S
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, p1

    int-to-short p0, p0

    return p0
.end method

.method private static a(I)V
    .locals 1

    sput p0, Lq;->g_:I

    const/16 v0, 0x7f

    if-lt p0, v0, :cond_0

    sget p0, Lq;->g_:I

    sub-int/2addr p0, v0

    sput p0, Lq;->g_:I

    const/4 p0, 0x1

    sput-boolean p0, Lq;->c:Z

    :cond_0
    return-void
.end method

.method private static a(III)V
    .locals 2

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    shl-int/lit8 p0, p0, 0x10

    const/high16 v1, -0x1000000

    or-int/2addr p0, v1

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    return-void
.end method

.method static final a(IIII)V
    .locals 1

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v0, p0, p1, p2, p3}, Lq;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method static final a(IIIIII)V
    .locals 7

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    sget v1, Lj;->f:I

    sub-int/2addr v1, p1

    sub-int/2addr v1, p3

    add-int/lit8 v5, p4, -0x5a

    move v2, p0

    move v4, p2

    move v3, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/Graphics;->fillArc(IIIIII)V

    return-void
.end method

.method public static a(IIIIIII)V
    .locals 6

    shr-int/lit8 v0, p4, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p4, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p4, p4, 0xff

    shr-int/lit8 v2, p5, 0x10

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v3, p5, 0x8

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 p5, p5, 0xff

    sub-int/2addr v2, v0

    sub-int/2addr v3, v1

    sub-int/2addr p5, p4

    add-int/2addr p2, p0

    add-int/lit8 p2, p2, -0x1

    add-int/2addr p3, p1

    add-int/lit8 p3, p3, -0x1

    const/16 v4, 0x10

    shl-int/2addr v0, v4

    shl-int/2addr v1, v4

    shl-int/2addr p4, v4

    const/4 v5, 0x4

    if-ne p6, v5, :cond_1

    sub-int p6, p2, p0

    shl-int/2addr v2, v4

    div-int/2addr v2, p6

    shl-int/2addr v3, v4

    div-int/2addr v3, p6

    shl-int/2addr p5, v4

    div-int/2addr p5, p6

    :goto_0
    if-lt p2, p0, :cond_0

    shr-int/lit8 p6, v0, 0x10

    shr-int/lit8 v4, v1, 0x10

    shr-int/lit8 v5, p4, 0x10

    invoke-static {p6, v4, v5}, Lq;->a(III)V

    invoke-static {p2, p1, p2, p3}, Lq;->b(IIII)V

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    add-int/2addr p4, p5

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/16 v5, 0x8

    if-ne p6, v5, :cond_3

    sub-int p6, p2, p0

    shl-int/2addr v2, v4

    div-int/2addr v2, p6

    shl-int/2addr v3, v4

    div-int/2addr v3, p6

    shl-int/2addr p5, v4

    div-int/2addr p5, p6

    :goto_1
    if-gt p0, p2, :cond_2

    shr-int/lit8 p6, v0, 0x10

    shr-int/lit8 v4, v1, 0x10

    shr-int/lit8 v5, p4, 0x10

    invoke-static {p6, v4, v5}, Lq;->a(III)V

    invoke-static {p0, p1, p0, p3}, Lq;->b(IIII)V

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    add-int/2addr p4, p5

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    if-ne p6, v4, :cond_5

    sub-int p6, p3, p1

    shl-int/2addr v2, v4

    div-int/2addr v2, p6

    shl-int/2addr v3, v4

    div-int/2addr v3, p6

    shl-int/2addr p5, v4

    div-int/2addr p5, p6

    :goto_2
    if-lt p3, p1, :cond_4

    shr-int/lit8 p6, v0, 0x10

    shr-int/lit8 v4, v1, 0x10

    shr-int/lit8 v5, p4, 0x10

    invoke-static {p6, v4, v5}, Lq;->a(III)V

    invoke-static {p0, p3, p2, p3}, Lq;->b(IIII)V

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    add-int/2addr p4, p5

    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    const/16 v5, 0x20

    if-ne p6, v5, :cond_6

    sub-int p6, p3, p1

    shl-int/2addr v2, v4

    div-int/2addr v2, p6

    shl-int/2addr v3, v4

    div-int/2addr v3, p6

    shl-int/2addr p5, v4

    div-int/2addr p5, p6

    :goto_3
    if-gt p1, p3, :cond_6

    shr-int/lit8 p6, v0, 0x10

    shr-int/lit8 v4, v1, 0x10

    shr-int/lit8 v5, p4, 0x10

    invoke-static {p6, v4, v5}, Lq;->a(III)V

    invoke-static {p0, p1, p2, p1}, Lq;->b(IIII)V

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    add-int/2addr p4, p5

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method static final a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    sput v0, Lq;->x:I

    sget-object v0, Lq;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, Lq;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, Lq;->t()V

    sput-object p0, Lq;->a:Ljava/lang/String;

    const/4 p0, 0x0

    sput-object p0, Lq;->c:[B

    const/4 p0, 0x0

    sput p0, Lq;->y:I

    sget-object v0, Lq;->a:Ljava/lang/String;

    invoke-static {v0}, Lq;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Lq;->a:Ljava/io/InputStream;

    invoke-static {}, Lq;->j()I

    move-result v0

    int-to-short v0, v0

    sput-short v0, Lq;->a:S

    invoke-static {}, Lq;->j()I

    move-result v0

    int-to-short v0, v0

    sput-short v0, Lq;->b:S

    new-array v0, v0, [S

    sput-object v0, Lq;->a:[S

    const/4 v0, 0x0

    :goto_0
    sget-short v1, Lq;->b:S

    if-ge v0, v1, :cond_1

    sget-object v1, Lq;->a:[S

    invoke-static {}, Lq;->j()I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sput p0, Lq;->A:I

    invoke-static {}, Lq;->f()V

    :cond_2
    return-void
.end method

.method static a(Ljava/lang/String;I)V
    .locals 0

    invoke-static {}, Lq;->i()V

    invoke-static {p0}, Lq;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lq;->b(I)I

    sget-boolean p1, Lq;->c:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, Lq;->b(I)[B

    move-result-object p0

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {p1}, Lq;->d(Ljava/io/InputStream;)I

    goto :goto_0

    :cond_0
    sget-object p0, Lq;->a:Ljava/io/InputStream;

    invoke-static {p0}, Lq;->d(Ljava/io/InputStream;)I

    :goto_0
    invoke-static {}, Lq;->t()V

    invoke-static {}, Lq;->h()V

    return-void
.end method

.method static a(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0}, Lq;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lq;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    sput-object p0, Lq;->a:[I

    const/4 p0, 0x1

    invoke-static {p0}, Lq;->a(I)Ljava/lang/Object;

    invoke-static {}, Lq;->t()V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;II[IIIIIIIIZ)V
    .locals 14

    move/from16 v2, p2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getTranslateX()I

    move-result v9

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getTranslateY()I

    move-result v10

    neg-int v3, v9

    neg-int v4, v10

    invoke-virtual {p0, v3, v4}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    add-int v3, p7, v9

    add-int v4, p8, v10

    mul-int v5, p6, p4

    add-int v5, p5, v5

    if-ge v3, p1, :cond_6

    add-int v6, v3, p9

    if-lez v6, :cond_6

    if-ge v4, v2, :cond_6

    add-int v7, v4, p10

    if-gtz v7, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v8, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v8}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v8

    sget-object v11, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v11}, Lq;->b(Ljavax/microedition/lcdui/Graphics;)I

    move-result v11

    sget-object v12, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v12}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v12

    sget-object v13, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v13}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v13

    if-ge v8, p1, :cond_6

    add-int/2addr v8, v12

    if-lez v8, :cond_6

    if-ge v11, v2, :cond_6

    add-int/2addr v11, v13

    if-gtz v11, :cond_1

    goto :goto_3

    :cond_1
    const/4 v8, 0x0

    if-gtz v3, :cond_2

    sub-int/2addr v5, v3

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    move/from16 v6, p9

    :goto_0
    add-int v11, v3, v6

    if-lt v11, p1, :cond_3

    sub-int v6, p1, v3

    :cond_3
    if-lt v7, v2, :cond_4

    sub-int v1, v2, v4

    goto :goto_1

    :cond_4
    move/from16 v1, p10

    :goto_1
    if-gtz v4, :cond_5

    mul-int v2, v4, p4

    sub-int/2addr v5, v2

    add-int/2addr v1, v4

    move v2, v5

    const/4 v5, 0x0

    move-object v0, p0

    move/from16 v8, p11

    move v7, v1

    move v4, v3

    move-object/from16 v1, p3

    goto :goto_2

    :cond_5
    move v2, v5

    move v5, v4

    move-object v0, p0

    move/from16 v8, p11

    move v7, v1

    move-object/from16 v1, p3

    move v4, v3

    :goto_2
    move/from16 v3, p4

    invoke-virtual/range {v0 .. v8}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    invoke-virtual {p0, v9, v10}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    :cond_6
    :goto_3
    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V
    .locals 6

    const/16 v4, 0x14

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lq;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIZ)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIZ)V
    .locals 10

    if-eqz p5, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-static/range {v0 .. v9}, Lq;->a(Ljavax/microedition/lcdui/Image;IIIIIIIIZ)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-virtual {p0, v0, v6, v7, v8}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_0
    return-void
.end method

.method private static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V
    .locals 13

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v12}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZI)V
    .locals 13

    const/4 v11, -0x1

    const/4 v12, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-static/range {v0 .. v12}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V
    .locals 15

    if-eqz p12, :cond_3

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    and-int/lit8 v0, p10, -0x5

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    and-int/lit8 v0, v0, -0x3

    goto :goto_0

    :cond_0
    or-int/lit8 v0, v0, 0x2

    :goto_0
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, -0x2

    goto :goto_1

    :cond_1
    or-int/lit8 v0, v0, 0x1

    :goto_1
    move/from16 v1, p6

    goto :goto_2

    :cond_2
    or-int/lit8 v0, p10, 0x4

    move/from16 v1, p7

    :goto_2
    sget v2, Lj;->f:I

    sub-int v2, v2, p5

    sub-int/2addr v2, v1

    move/from16 v11, p4

    move v10, v2

    goto :goto_3

    :cond_3
    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v0, p10

    :goto_3
    if-eqz v0, :cond_5

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_4

    move/from16 v3, p6

    move/from16 v1, p7

    move v2, v1

    goto :goto_4

    :cond_4
    move/from16 v1, p3

    move/from16 v2, p6

    move/from16 v3, p7

    :goto_4
    move-object/from16 v4, p1

    invoke-static {v4, v2, v3, v0}, Lj;->a([IIII)[I

    move-result-object v0

    move-object v6, v0

    move v7, v1

    move v12, v2

    move v13, v3

    goto :goto_5

    :cond_5
    move-object/from16 v4, p1

    move/from16 v7, p3

    move/from16 v12, p6

    move/from16 v13, p7

    move-object v6, v4

    :goto_5
    sget-object v0, Lq;->b:Ljavax/microedition/lcdui/Graphics;

    if-ne p0, v0, :cond_6

    rem-int v8, p2, v7

    div-int v9, p2, v7

    sget v4, Lq;->l:I

    sget v5, Lq;->k:I

    :goto_6
    move-object v3, p0

    move/from16 v14, p8

    invoke-static/range {v3 .. v14}, Lq;->a(Ljavax/microedition/lcdui/Graphics;II[IIIIIIIIZ)V

    return-void

    :cond_6
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v1

    add-int v4, v0, v1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v1

    add-int v5, v0, v1

    rem-int v8, p2, v7

    div-int v9, p2, v7

    goto :goto_6
.end method

.method private static final a(Ljavax/microedition/lcdui/Image;IIIIIIIIZ)V
    .locals 14

    move/from16 v0, p5

    and-int/lit8 v1, p8, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0x10

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_1

    or-int/lit8 v1, v1, 0x20

    :cond_1
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_2

    or-int/lit8 v1, v1, 0x8

    :cond_2
    and-int/lit8 v3, p8, 0x20

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x4

    :cond_3
    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_4

    or-int/lit8 v1, v1, 0x2

    :cond_4
    const/4 v3, 0x2

    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v1, v1, 0x1

    :cond_5
    move v13, v1

    const/4 v1, 0x5

    if-nez v0, :cond_6

    const/4 v10, 0x5

    goto :goto_1

    :cond_6
    const/4 v4, 0x3

    if-ne v0, v1, :cond_7

    const/4 v10, 0x3

    goto :goto_1

    :cond_7
    const/4 v1, 0x6

    if-ne v0, v4, :cond_8

    const/4 v10, 0x6

    goto :goto_1

    :cond_8
    if-ne v0, v1, :cond_9

    const/4 v10, 0x0

    goto :goto_1

    :cond_9
    if-ne v0, v3, :cond_a

    const/4 v0, 0x7

    const/4 v10, 0x7

    goto :goto_1

    :cond_a
    move v10, v0

    :goto_1
    sget v0, Lj;->f:I

    sub-int v11, v0, p7

    if-gez p1, :cond_b

    add-int p1, p3, p1

    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    move v6, p1

    move/from16 p1, p3

    :goto_2
    add-int v0, v6, p1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    if-lt v0, v1, :cond_c

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    add-int/2addr p1, v1

    :cond_c
    move v8, p1

    if-gez p2, :cond_d

    add-int p1, p4, p2

    const/4 v7, 0x0

    goto :goto_3

    :cond_d
    move/from16 v7, p2

    move/from16 p1, p4

    :goto_3
    add-int v0, v7, p1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    if-lt v0, v1, :cond_e

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    add-int/2addr p1, v1

    :cond_e
    move v9, p1

    if-lez v9, :cond_10

    if-gtz v8, :cond_f

    goto :goto_4

    :cond_f
    :try_start_0
    sget-object v4, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    move-object v5, p0

    move/from16 v12, p6

    invoke-virtual/range {v4 .. v13}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :cond_10
    :goto_4
    return-void
.end method

.method public static final a(Ljavax/microedition/lcdui/Image;[IIIIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    return-void
.end method

.method public static a(ZII)V
    .locals 1

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    invoke-virtual {p1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static a(JJ)Z
    .locals 1

    xor-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long v0, p0, p2

    if-ltz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final a(ZI)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method static final a(I)[B
    .locals 0

    invoke-static {p0}, Lq;->b(I)[B

    move-result-object p0

    return-object p0
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIZZ)[I
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Lj;->a([I)[I

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, p4

    move-object v1, p1

    move v4, p4

    move v8, p5

    invoke-static/range {v1 .. v8}, Lq;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    move-object v1, p0

    move v3, p2

    move/from16 v7, p6

    move/from16 v9, p8

    move v5, v4

    move v6, v8

    move v4, p3

    move/from16 v8, p7

    invoke-static/range {v1 .. v9}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZ)[I

    move-result-object p0

    return-object p0
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZ)[I
    .locals 23

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p6

    sput-boolean p7, Lq;->C:Z

    sput p4, Lq;->h_:I

    sput p5, Lq;->i_:I

    sget v3, Lq;->G:I

    and-int/lit16 v3, v3, 0x1580

    if-eqz v3, :cond_1

    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_0

    sput p5, Lq;->h_:I

    sput p4, Lq;->i_:I

    sget v3, Lq;->h_:I

    sget v4, Lq;->i_:I

    goto :goto_0

    :cond_0
    move/from16 v3, p4

    move/from16 v4, p5

    :goto_0
    move-object/from16 v5, p1

    invoke-static {v5, v3, v4, v2}, Lj;->a([IIII)[I

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object/from16 v5, p1

    move/from16 v3, p4

    move/from16 v4, p5

    :goto_1
    invoke-static {v5, v3, v4}, Lj;->a([III)[I

    move-result-object v6

    sget v7, Lq;->G:I

    and-int/lit16 v7, v7, 0x800

    if-eqz v7, :cond_1e

    sget-object v7, Lq;->a:[[I

    const/16 v9, 0xb

    aget-object v7, v7, v9

    const/4 v10, 0x0

    aget v7, v7, v10

    move/from16 v11, p8

    invoke-static {v11, v7}, Lq;->a(ZI)Z

    move-result v7

    invoke-static {}, Lq;->h()I

    move-result v11

    invoke-static {}, Lq;->i()I

    move-result v12

    sget-object v13, Lq;->a:[[I

    aget-object v9, v13, v9

    const/4 v13, 0x2

    aget v9, v9, v13

    and-int/lit8 v13, v2, -0x2

    if-eqz v13, :cond_3

    and-int/lit8 v6, v13, 0x4

    if-eqz v6, :cond_2

    sput v4, Lq;->h_:I

    sput v3, Lq;->i_:I

    sget v3, Lq;->h_:I

    sget v4, Lq;->i_:I

    :cond_2
    invoke-static {v5, v3, v4, v13}, Lj;->a([IIII)[I

    move-result-object v5

    invoke-static {v5, v3, v4}, Lj;->a([III)[I

    move-result-object v6

    :cond_3
    move-object v14, v6

    mul-int v11, v11, v3

    div-int/lit8 v6, v11, 0x64

    rem-int/lit8 v11, v11, 0x64

    const/4 v13, 0x1

    if-eqz v11, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    add-int/2addr v6, v11

    mul-int v12, v12, v4

    div-int/lit8 v11, v12, 0x64

    rem-int/lit8 v12, v12, 0x64

    if-eqz v12, :cond_5

    const/4 v12, 0x1

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    :goto_3
    add-int/2addr v11, v12

    if-lez v6, :cond_1d

    if-gtz v11, :cond_6

    goto/16 :goto_15

    :cond_6
    shl-int/lit8 v12, v3, 0x8

    div-int/2addr v12, v6

    shl-int/lit8 v4, v4, 0x8

    div-int/2addr v4, v11

    sget v15, Lj;->f:I

    const/16 p1, 0x0

    sget v8, Lj;->e:I

    if-gez v0, :cond_7

    add-int v16, v6, v0

    if-lez v16, :cond_1c

    neg-int v0, v0

    const/16 v17, 0x0

    goto :goto_4

    :cond_7
    move/from16 v17, v0

    move/from16 v16, v6

    const/4 v0, 0x0

    :goto_4
    if-gez v1, :cond_8

    add-int/2addr v11, v1

    if-lez v11, :cond_1c

    neg-int v1, v1

    move/from16 v18, v11

    move v11, v1

    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    move/from16 v18, v11

    const/4 v11, 0x0

    :goto_5
    const/16 p4, 0x0

    add-int v10, v17, v16

    if-le v10, v15, :cond_9

    sub-int v16, v15, v17

    if-lez v16, :cond_1c

    add-int v10, v0, v16

    goto :goto_6

    :cond_9
    move v10, v6

    :goto_6
    add-int v15, v1, v18

    if-le v15, v8, :cond_a

    sub-int v18, v8, v1

    if-lez v18, :cond_1c

    :cond_a
    move/from16 v8, v18

    array-length v15, v14

    div-int v22, v15, v16

    if-lez v22, :cond_1c

    if-gez v9, :cond_f

    mul-int v7, v22, v16

    and-int/2addr v2, v13

    if-eqz v2, :cond_b

    sub-int/2addr v6, v10

    mul-int v6, v6, v12

    goto :goto_7

    :cond_b
    add-int/lit8 v2, v10, -0x1

    mul-int v6, v2, v12

    neg-int v12, v12

    :goto_7
    div-int v2, v8, v22

    mul-int v2, v2, v22

    sub-int v2, v8, v2

    if-nez v2, :cond_c

    move/from16 v2, v22

    :cond_c
    mul-int v9, v2, v16

    add-int/2addr v1, v8

    sub-int/2addr v1, v2

    add-int/2addr v11, v8

    mul-int v11, v11, v4

    move/from16 v18, v1

    :goto_8
    move/from16 v20, v2

    :cond_d
    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_1c

    sub-int/2addr v11, v4

    shr-int/lit8 v1, v11, 0x8

    mul-int v1, v1, v3

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v6

    move v13, v10

    :goto_9
    add-int/lit8 v13, v13, -0x1

    if-lt v13, v0, :cond_e

    add-int/lit8 v9, v9, -0x1

    shr-int/lit8 v15, v1, 0x8

    aget v15, v5, v15

    aput v15, v14, v9

    add-int/2addr v1, v12

    goto :goto_9

    :cond_e
    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_d

    const/4 v15, 0x0

    move/from16 v19, v16

    move-object/from16 v13, p0

    move/from16 v21, p7

    invoke-static/range {v13 .. v21}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    move/from16 v15, v16

    sub-int v18, v18, v22

    move v9, v7

    move/from16 v2, v22

    goto :goto_8

    :cond_f
    move/from16 v15, v16

    and-int/2addr v2, v13

    if-eqz v2, :cond_10

    sub-int/2addr v6, v0

    sub-int/2addr v6, v13

    mul-int v6, v6, v12

    neg-int v12, v12

    goto :goto_a

    :cond_10
    mul-int v6, v0, v12

    :goto_a
    const v0, 0xffffff

    if-nez v7, :cond_14

    if-nez p7, :cond_14

    and-int/lit16 v2, v9, 0xff

    shl-int/lit8 v2, v2, 0x18

    mul-int v11, v11, v4

    move/from16 v18, v1

    move/from16 v7, v22

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_b
    if-ge v1, v8, :cond_13

    shr-int/lit8 v10, v11, 0x8

    mul-int v10, v10, v3

    move/from16 v16, v6

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v15, :cond_11

    shr-int/lit8 v19, v16, 0x8

    add-int v19, v10, v19

    add-int/lit8 v20, v9, 0x1

    aget v19, v5, v19

    and-int v19, v19, v0

    or-int v19, v2, v19

    aput v19, v14, v9

    add-int/lit8 v13, v13, 0x1

    add-int v16, v16, v12

    move/from16 v9, v20

    goto :goto_c

    :cond_11
    add-int/lit8 v7, v7, -0x1

    if-nez v7, :cond_12

    move/from16 v16, v15

    const/4 v15, 0x0

    const/16 v21, 0x1

    move/from16 v19, v16

    move-object/from16 v13, p0

    move/from16 v20, v22

    invoke-static/range {v13 .. v21}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    move/from16 v15, v16

    add-int v18, v18, v20

    move/from16 v7, v20

    const/4 v9, 0x0

    goto :goto_d

    :cond_12
    move/from16 v20, v22

    :goto_d
    add-int/lit8 v1, v1, 0x1

    add-int/2addr v11, v4

    move/from16 v22, v20

    goto :goto_b

    :cond_13
    move/from16 v16, v15

    move/from16 v15, v22

    goto/16 :goto_14

    :cond_14
    move/from16 v20, v22

    if-nez v7, :cond_18

    if-eqz p7, :cond_18

    and-int/lit16 v2, v9, 0xff

    shl-int/lit8 v2, v2, 0x18

    mul-int v11, v11, v4

    move/from16 v18, v1

    move/from16 v22, v20

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_e
    if-ge v1, v8, :cond_1b

    shr-int/lit8 v9, v11, 0x8

    mul-int v9, v9, v3

    move v13, v6

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v15, :cond_16

    shr-int/lit8 v16, v13, 0x8

    add-int v16, v9, v16

    aget v16, v5, v16

    const p2, 0xffffff

    and-int v0, v16, p2

    move/from16 p3, v1

    const v1, 0xff00ff

    if-eq v0, v1, :cond_15

    add-int/lit8 v1, v7, 0x1

    or-int/2addr v0, v2

    aput v0, v14, v7

    move v7, v1

    goto :goto_10

    :cond_15
    add-int/lit8 v0, v7, 0x1

    aput p4, v14, v7

    move v7, v0

    :goto_10
    add-int/lit8 v10, v10, 0x1

    add-int/2addr v13, v12

    move/from16 v1, p3

    const v0, 0xffffff

    goto :goto_f

    :cond_16
    move/from16 p3, v1

    const p2, 0xffffff

    add-int/lit8 v22, v22, -0x1

    if-nez v22, :cond_17

    move/from16 v16, v15

    const/4 v15, 0x0

    const/16 v21, 0x1

    move/from16 v19, v16

    move-object/from16 v13, p0

    invoke-static/range {v13 .. v21}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    move/from16 v15, v16

    add-int v18, v18, v20

    move/from16 v22, v20

    const/4 v7, 0x0

    :cond_17
    add-int/lit8 v1, p3, 0x1

    add-int/2addr v11, v4

    const v0, 0xffffff

    goto :goto_e

    :cond_18
    const p2, 0xffffff

    mul-int v11, v11, v4

    move/from16 v18, v1

    move/from16 v22, v20

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_11
    if-ge v0, v8, :cond_1b

    shr-int/lit8 v2, v11, 0x8

    mul-int v2, v2, v3

    move v10, v6

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v15, :cond_19

    shr-int/lit8 v13, v10, 0x8

    add-int/2addr v13, v2

    aget v16, v5, v13

    ushr-int/lit8 v16, v16, 0x18

    mul-int v16, v16, v9

    move/from16 p3, v0

    shr-int/lit8 v0, v16, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v16, v1, 0x1

    aget v13, v5, v13

    and-int v13, v13, p2

    or-int/2addr v0, v13

    aput v0, v14, v1

    add-int/lit8 v7, v7, 0x1

    add-int/2addr v10, v12

    move/from16 v0, p3

    move/from16 v1, v16

    goto :goto_12

    :cond_19
    move/from16 p3, v0

    add-int/lit8 v22, v22, -0x1

    move/from16 v16, v15

    if-nez v22, :cond_1a

    const/4 v15, 0x0

    const/16 v21, 0x1

    move/from16 v19, v16

    move-object/from16 v13, p0

    invoke-static/range {v13 .. v21}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    move/from16 v15, v20

    add-int v18, v18, v15

    move/from16 v22, v15

    const/4 v1, 0x0

    goto :goto_13

    :cond_1a
    move/from16 v15, v20

    :goto_13
    add-int/lit8 v0, p3, 0x1

    add-int/2addr v11, v4

    move/from16 v20, v15

    move/from16 v15, v16

    goto :goto_11

    :cond_1b
    move/from16 v16, v15

    move/from16 v15, v20

    move/from16 v7, v22

    :goto_14
    if-eq v7, v15, :cond_1c

    sub-int v20, v15, v7

    const/16 v21, 0x1

    const/4 v15, 0x0

    move/from16 v19, v16

    move-object/from16 v13, p0

    invoke-static/range {v13 .. v21}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    :cond_1c
    return-object p1

    :cond_1d
    :goto_15
    const/16 p1, 0x0

    return-object p1

    :cond_1e
    const/16 p1, 0x0

    return-object p1
.end method

.method public static b()I
    .locals 2

    sget v0, Lq;->q:I

    :cond_0
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_1

    sget-object v1, Lq;->a:[B

    aget-byte v1, v1, v0

    if-lez v1, :cond_0

    return v0

    :cond_1
    return v1
.end method

.method private static b(I)I
    .locals 4

    sget-short v0, Lq;->b:S

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    sget-object v1, Lq;->a:[S

    aget-short v1, v1, v0

    if-le v1, p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    sget v1, Lq;->A:I

    const/4 v2, 0x0

    const-string v3, "."

    if-eq v1, v0, :cond_2

    sput v0, Lq;->A:I

    invoke-static {}, Lq;->t()V

    sget v0, Lq;->A:I

    if-nez v0, :cond_1

    :goto_1
    sget-object v0, Lq;->a:Ljava/lang/String;

    sput-object v2, Lq;->a:Ljava/lang/String;

    invoke-static {v0}, Lq;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Lq;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lq;->A:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Lq;->a:Ljava/io/InputStream;

    invoke-static {}, Lq;->f()V

    goto :goto_2

    :cond_2
    sget-object v0, Lq;->a:Ljava/io/InputStream;

    if-nez v0, :cond_4

    sget v0, Lq;->A:I

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Lq;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lq;->A:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Lq;->a:Ljava/io/InputStream;

    :cond_4
    :goto_2
    sget-object v0, Lq;->a:[S

    sget v1, Lq;->A:I

    aget-short v0, v0, v1

    sub-int/2addr p0, v0

    sget-object v0, Lq;->c:[I

    aget v0, v0, p0

    sget-object v1, Lq;->c:[I

    add-int/lit8 v2, p0, 0x1

    aget v1, v1, v2

    sget-object v2, Lq;->c:[I

    aget p0, v2, p0

    sub-int/2addr v1, p0

    sget p0, Lq;->z:I

    if-eq p0, v0, :cond_7

    sget p0, Lq;->z:I

    if-le p0, v0, :cond_6

    invoke-static {}, Lq;->g()V

    sget p0, Lq;->A:I

    if-nez p0, :cond_5

    sget-object p0, Lq;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v2, Lq;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    sget v2, Lq;->A:I

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lq;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    sput-object p0, Lq;->a:Ljava/io/InputStream;

    goto :goto_4

    :cond_6
    sget p0, Lq;->z:I

    sub-int/2addr v0, p0

    :goto_4
    invoke-static {v0}, Lq;->b(I)V

    :cond_7
    const/4 p0, 0x0

    sput-boolean p0, Lq;->c:Z

    if-lez v1, :cond_8

    invoke-static {}, Lq;->a()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lq;->a(I)V

    add-int/lit8 v1, v1, -0x1

    :cond_8
    return v1
.end method

.method private static b(II)I
    .locals 3

    invoke-static {p0}, Lq;->i(I)I

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    add-int/lit8 p0, p0, 0x2

    shl-int/2addr p1, v1

    add-int/2addr p0, p1

    invoke-static {p0, v1}, Lq;->a(II)I

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Lq;->i(I)I

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    add-int/lit16 p0, p0, 0x82

    shl-int/2addr p1, v1

    add-int/2addr p0, p1

    invoke-static {p0, v1}, Lq;->a(II)I

    move-result p0

    add-int/2addr p0, v2

    return p0

    :cond_1
    add-int/lit16 p0, p0, 0x102

    invoke-static {p0, v2}, Lq;->a(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x10

    return p0
.end method

.method private static b(Ljava/io/InputStream;)I
    .locals 1

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method static final b(Ljavax/microedition/lcdui/Graphics;)I
    .locals 2

    sget v0, Lj;->f:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method static b(I)Ljava/lang/String;
    .locals 3

    sget-object v0, Lq;->a:[[B

    array-length v0, v0

    const-string v1, ""

    if-lt p0, v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    sget-object v2, Lq;->a:[[B

    aget-object p0, v2, p0

    const-string v2, "UTF-8"

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    return-object v1
.end method

.method private static b(I)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget v0, Lq;->x:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget v0, Lq;->z:I

    add-int/2addr v0, p0

    sput v0, Lq;->z:I

    :goto_0
    if-lez p0, :cond_1

    int-to-long v0, p0

    :try_start_0
    sget-object p0, Lq;->a:Ljava/io/InputStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v0, v2

    long-to-int p0, v0

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lq;->d:[B

    const/16 v1, 0x100

    if-nez v0, :cond_3

    new-array v0, v1, [B

    sput-object v0, Lq;->d:[B

    :cond_3
    :goto_1
    const/4 v0, 0x0

    if-le p0, v1, :cond_4

    sget-object v2, Lq;->d:[B

    invoke-static {v2, v0, v1}, Lq;->a([BII)I

    add-int/lit16 p0, p0, -0x100

    goto :goto_1

    :cond_4
    if-lez p0, :cond_5

    sget-object v1, Lq;->d:[B

    invoke-static {v1, v0, p0}, Lq;->a([BII)I

    :cond_5
    return-void
.end method

.method static final b(III)V
    .locals 1

    sget-object p0, Lq;->a:[[I

    const/16 v0, 0xb

    aget-object p0, p0, v0

    aput p2, p0, p1

    return-void
.end method

.method static final b(IIII)V
    .locals 1

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v0, p0, p1, p2, p3}, Lq;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method static final b(IIIIII)V
    .locals 7

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    sget v1, Lj;->f:I

    sub-int/2addr v1, p1

    sub-int/2addr v1, p3

    add-int/lit8 v5, p4, -0x5a

    move v2, p0

    move v4, p2

    move v3, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/Graphics;->drawArc(IIIIII)V

    return-void
.end method

.method static b(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lq;->a:[[B

    if-nez v0, :cond_1

    sget-object v0, Lq;->a:Ljava/io/InputStream;

    invoke-static {p0}, Lq;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    sput-object p0, Lq;->a:Ljava/io/InputStream;

    invoke-static {}, Lq;->a()I

    move-result p0

    new-array v1, p0, [[B

    sput-object v1, Lq;->a:[[B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-static {}, Lq;->a()I

    move-result v3

    sget-object v4, Lq;->a:[[B

    new-array v5, v3, [B

    aput-object v5, v4, v2

    sget-object v4, Lq;->a:[[B

    aget-object v4, v4, v2

    invoke-static {v4, v1, v3}, Lq;->a([BII)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object p0, Lq;->a:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_1
    sput-object v0, Lq;->a:Ljava/io/InputStream;

    :cond_1
    return-void
.end method

.method static b(Ljava/lang/String;II)V
    .locals 8

    invoke-static {}, Lq;->i()V

    invoke-static {p0}, Lq;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lq;->b(I)I

    sget-boolean p1, Lq;->c:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-static {p0}, Lq;->b(I)[B

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {p1}, Lq;->d(Ljava/io/InputStream;)I

    goto :goto_0

    :cond_0
    sget p1, Lq;->z:I

    sget-object v0, Lq;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lq;->d(Ljava/io/InputStream;)I

    move-result v0

    add-int/2addr p1, v0

    sput p1, Lq;->z:I

    :goto_0
    sget p1, Lq;->E:I

    sget-object v0, Lq;->d:[I

    sget-object v1, Lq;->g:[B

    invoke-static {}, Lq;->i()V

    invoke-static {p2}, Lq;->b(I)I

    sget-boolean v2, Lq;->c:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-static {p2}, Lq;->b(I)[B

    move-result-object p2

    invoke-direct {v2, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v2}, Lq;->d(Ljava/io/InputStream;)I

    goto :goto_1

    :cond_1
    sget p2, Lq;->z:I

    sget-object v2, Lq;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lq;->d(Ljava/io/InputStream;)I

    move-result v2

    add-int/2addr p2, v2

    sput p2, Lq;->z:I

    :goto_1
    sget p2, Lq;->E:I

    sget-object v2, Lq;->d:[I

    sget-object v3, Lq;->g:[B

    const/4 v4, 0x1

    const/4 v5, 0x1

    :goto_2
    add-int/lit8 v6, p2, 0x1

    if-ge v5, v6, :cond_2

    aget v6, v2, v5

    aget v7, v0, p1

    add-int/2addr v6, v7

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-static {}, Lq;->i()V

    invoke-static {}, Lq;->t()V

    add-int/2addr p1, p2

    sput p1, Lq;->E:I

    add-int/2addr p1, v4

    new-array p1, p1, [I

    sput-object p1, Lq;->d:[I

    sget-object p1, Lq;->d:[I

    array-length p2, v0

    invoke-static {v0, p0, p1, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Lq;->d:[I

    array-length p2, v0

    array-length v0, v2

    sub-int/2addr v0, v4

    invoke-static {v2, v4, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Lq;->d:[I

    sget p2, Lq;->E:I

    aget p1, p1, p2

    new-array p1, p1, [B

    sput-object p1, Lq;->g:[B

    sget-object p1, Lq;->g:[B

    array-length p2, v1

    invoke-static {v1, p0, p1, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Lq;->g:[B

    array-length p2, v1

    array-length v0, v3

    invoke-static {v3, p0, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Lq;->h()V

    return-void
.end method

.method static final b(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 1

    sget v0, Lj;->f:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p4

    invoke-virtual {p0, v0, p1, p4, p3}, Ljavax/microedition/lcdui/Graphics;->clipRect(IIII)V

    return-void
.end method

.method private static b(I)[B
    .locals 27

    invoke-static/range {p0 .. p0}, Lq;->b(I)I

    move-result v0

    sget-boolean v1, Lq;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    :try_start_0
    sget-object v3, Lq;->a:Ljava/io/InputStream;

    add-int/lit8 v4, v0, 0x1

    new-array v5, v4, [B

    invoke-static {v3, v5, v2, v0}, Lq;->a(Ljava/io/InputStream;[BII)I

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x4

    if-ge v3, v7, :cond_0

    add-int/lit8 v7, v3, 0x5

    aget-byte v7, v5, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v8, v3, 0x3

    shl-int/2addr v7, v8

    add-int/2addr v6, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aget-byte v3, v5, v2

    and-int/lit16 v3, v3, 0xff

    div-int/lit8 v8, v3, 0x2d

    rem-int/lit8 v3, v3, 0x2d

    div-int/lit8 v9, v3, 0x9

    const/16 v10, 0x9

    rem-int/2addr v3, v10

    add-int v11, v3, v9

    const/16 v12, 0x300

    shl-int v11, v12, v11

    add-int/lit16 v11, v11, 0x736

    new-array v13, v6, [B

    sput-object v13, Lq;->f:[B

    new-array v13, v11, [S

    sput-object v13, Lq;->b:[S

    sget-object v13, Lq;->b:[S

    const/4 v14, 0x1

    shl-int v8, v14, v8

    sub-int/2addr v8, v14

    shl-int v9, v14, v9

    sub-int/2addr v9, v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v11, :cond_1

    const/16 v16, 0x400

    aput-short v16, v13, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    sput-object v5, Lq;->e:[B

    sput v4, Lq;->B:I

    const/16 v4, 0xd

    sput v4, Lq;->C:I

    const-wide/16 v15, 0x0

    sput-wide v15, Lq;->g:J

    const-wide v15, 0xffffffffL

    sput-wide v15, Lq;->f:J

    sget v4, Lq;->B:I

    sub-int/2addr v4, v14

    const/4 v11, -0x1

    aput-byte v11, v5, v4

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x5

    const/16 v13, 0x8

    if-ge v4, v5, :cond_2

    sget-wide v15, Lq;->g:J

    shl-long/2addr v15, v13

    sget-object v5, Lq;->e:[B

    sget v13, Lq;->C:I

    add-int/lit8 v17, v13, 0x1

    sput v17, Lq;->C:I

    aget-byte v5, v5, v13

    and-int/lit16 v5, v5, 0xff

    const/16 v17, -0x1

    int-to-long v10, v5

    or-long/2addr v10, v15

    sput-wide v10, Lq;->g:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    add-int/lit8 v4, v4, 0x1

    const/16 v10, 0x9

    const/4 v11, -0x1

    goto :goto_2

    :cond_2
    const/16 v17, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    :goto_3
    const/16 v20, 0x0

    if-ge v4, v6, :cond_1b

    and-int v1, v4, v8

    const/16 v21, 0x8

    shl-int/lit8 v13, v5, 0x4

    add-int/lit8 v22, v13, 0x0

    add-int v22, v22, v1

    :try_start_1
    invoke-static/range {v22 .. v22}, Lq;->i(I)I

    move-result v22

    const/16 v2, 0xa

    if-nez v22, :cond_a

    and-int v1, v4, v9

    shl-int/2addr v1, v3

    and-int/lit16 v10, v10, 0xff

    rsub-int/lit8 v13, v3, 0x8

    shr-int/2addr v10, v13

    add-int/2addr v1, v10

    mul-int/lit16 v1, v1, 0x300

    add-int/lit16 v1, v1, 0x736

    if-ge v5, v7, :cond_3

    const/4 v5, 0x0

    goto :goto_4

    :cond_3
    if-ge v5, v2, :cond_4

    add-int/lit8 v5, v5, -0x3

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, -0x6

    :goto_4
    const/16 v2, 0x100

    if-eqz v18, :cond_8

    sget-object v10, Lq;->f:[B

    sub-int v13, v4, v16

    aget-byte v10, v10, v13

    const/4 v13, 0x1

    :goto_5
    shr-int/lit8 v18, v10, 0x7

    and-int/lit8 v12, v18, 0x1

    shl-int/2addr v10, v14

    int-to-byte v10, v10

    add-int/lit8 v18, v12, 0x1

    shl-int/lit8 v18, v18, 0x8

    add-int v18, v1, v18

    add-int v18, v18, v13

    invoke-static/range {v18 .. v18}, Lq;->i(I)I

    move-result v7

    shl-int/lit8 v13, v13, 0x1

    or-int/2addr v13, v7

    if-eq v12, v7, :cond_5

    :goto_6
    if-ge v13, v2, :cond_6

    shl-int/lit8 v7, v13, 0x1

    add-int/2addr v13, v1

    invoke-static {v13}, Lq;->i(I)I

    move-result v10

    or-int v13, v7, v10

    goto :goto_6

    :cond_5
    if-lt v13, v2, :cond_7

    :cond_6
    and-int/lit16 v1, v13, 0xff

    const/16 v18, 0x0

    goto :goto_7

    :cond_7
    const/4 v7, 0x4

    const/16 v12, 0x300

    goto :goto_5

    :cond_8
    const/4 v7, 0x1

    :cond_9
    shl-int/lit8 v10, v7, 0x1

    add-int/2addr v7, v1

    invoke-static {v7}, Lq;->i(I)I

    move-result v7

    or-int/2addr v7, v10

    if-lt v7, v2, :cond_9

    and-int/lit16 v1, v7, 0xff

    :goto_7
    move v10, v1

    sget-object v1, Lq;->f:[B

    add-int/lit8 v2, v4, 0x1

    int-to-byte v7, v10

    aput-byte v7, v1, v4

    move v4, v2

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/16 v12, 0x300

    const/16 v13, 0x8

    goto/16 :goto_3

    :cond_a
    add-int/lit16 v7, v5, 0xc0

    invoke-static {v7}, Lq;->i(I)I

    move-result v7

    const/4 v10, 0x7

    if-ne v7, v14, :cond_11

    add-int/lit16 v2, v5, 0xcc

    invoke-static {v2}, Lq;->i(I)I

    move-result v2

    const/16 v7, 0xb

    if-nez v2, :cond_c

    add-int/lit16 v13, v13, 0xf0

    add-int/2addr v13, v1

    invoke-static {v13}, Lq;->i(I)I

    move-result v2

    if-nez v2, :cond_f

    if-ge v5, v10, :cond_b

    const/16 v5, 0x9

    goto :goto_8

    :cond_b
    const/16 v5, 0xb

    :goto_8
    sget-object v1, Lq;->f:[B

    sub-int v2, v4, v16

    aget-byte v1, v1, v2

    and-int/lit16 v10, v1, 0xff

    sget-object v1, Lq;->f:[B

    add-int/lit8 v2, v4, 0x1

    int-to-byte v7, v10

    aput-byte v7, v1, v4

    move v4, v2

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/16 v12, 0x300

    const/16 v13, 0x8

    :goto_9
    const/16 v18, 0x1

    goto/16 :goto_3

    :cond_c
    add-int/lit16 v2, v5, 0xd8

    invoke-static {v2}, Lq;->i(I)I

    move-result v2

    if-nez v2, :cond_d

    goto :goto_b

    :cond_d
    add-int/lit16 v2, v5, 0xe4

    invoke-static {v2}, Lq;->i(I)I

    move-result v2

    if-nez v2, :cond_e

    goto :goto_a

    :cond_e
    move/from16 v26, v19

    move/from16 v19, v11

    move/from16 v11, v26

    :goto_a
    move/from16 v26, v15

    move v15, v11

    move/from16 v11, v26

    :goto_b
    move/from16 v26, v16

    move/from16 v16, v15

    move/from16 v15, v26

    :cond_f
    const/16 v2, 0x534

    invoke-static {v2, v1}, Lq;->b(II)I

    move-result v1

    if-ge v5, v10, :cond_10

    const/16 v7, 0x8

    :cond_10
    const/4 v5, 0x4

    const/16 v25, 0x1

    goto/16 :goto_11

    :cond_11
    if-ge v5, v10, :cond_12

    const/4 v2, 0x7

    :cond_12
    const/16 v5, 0x332

    invoke-static {v5, v1}, Lq;->b(II)I

    move-result v1

    const/4 v5, 0x4

    if-ge v1, v5, :cond_13

    move v7, v1

    goto :goto_c

    :cond_13
    const/4 v7, 0x3

    :goto_c
    const/4 v10, 0x6

    shl-int/2addr v7, v10

    const/16 v12, 0x1b0

    add-int/2addr v12, v7

    invoke-static {v12, v10}, Lq;->a(II)I

    move-result v7

    if-lt v7, v5, :cond_18

    shr-int/lit8 v5, v7, 0x1

    sub-int/2addr v5, v14

    and-int/lit8 v10, v7, 0x1

    or-int/lit8 v10, v10, 0x2

    shl-int/2addr v10, v5

    const/16 v12, 0xe

    if-ge v7, v12, :cond_14

    add-int/lit16 v12, v10, 0x2b0

    sub-int/2addr v12, v7

    sub-int/2addr v12, v14

    invoke-static {v12, v5}, Lq;->c(II)I

    move-result v5

    add-int v7, v10, v5

    move/from16 v24, v1

    move/from16 v23, v2

    const/4 v5, 0x4

    goto :goto_f

    :cond_14
    add-int/lit8 v5, v5, -0x4

    sget-wide v12, Lq;->f:J

    sget-wide v18, Lq;->g:J

    const/4 v7, 0x0

    :goto_d
    if-lez v5, :cond_17

    shr-long/2addr v12, v14

    shl-int/lit8 v7, v7, 0x1

    cmp-long v23, v18, v12

    if-ltz v23, :cond_15

    sub-long v18, v18, v12

    or-int/lit8 v7, v7, 0x1

    :cond_15
    const-wide/32 v23, 0x1000000

    cmp-long v25, v12, v23

    if-gez v25, :cond_16

    shl-long v12, v12, v21

    shl-long v18, v18, v21

    sget-object v23, Lq;->e:[B

    sget v24, Lq;->C:I

    add-int/lit8 v25, v24, 0x1

    sput v25, Lq;->C:I

    const/16 v25, 0x1

    aget-byte v14, v23, v24

    and-int/lit16 v14, v14, 0xff

    move/from16 v24, v1

    move/from16 v23, v2

    int-to-long v1, v14

    or-long v1, v18, v1

    move-wide/from16 v18, v1

    goto :goto_e

    :cond_16
    move/from16 v24, v1

    move/from16 v23, v2

    const/16 v25, 0x1

    :goto_e
    add-int/lit8 v5, v5, -0x1

    move/from16 v2, v23

    move/from16 v1, v24

    const/4 v14, 0x1

    goto :goto_d

    :cond_17
    move/from16 v24, v1

    move/from16 v23, v2

    const/16 v25, 0x1

    sput-wide v12, Lq;->f:J

    sput-wide v18, Lq;->g:J

    shl-int/lit8 v1, v7, 0x4

    add-int/2addr v10, v1

    const/16 v1, 0x322

    const/4 v5, 0x4

    invoke-static {v1, v5}, Lq;->c(II)I

    move-result v1

    add-int v7, v10, v1

    goto :goto_10

    :cond_18
    move/from16 v24, v1

    move/from16 v23, v2

    :goto_f
    const/16 v25, 0x1

    :goto_10
    add-int/lit8 v7, v7, 0x1

    move/from16 v19, v11

    move v11, v15

    move/from16 v15, v16

    move/from16 v1, v24

    move/from16 v16, v7

    move/from16 v7, v23

    :goto_11
    add-int/lit8 v1, v1, 0x2

    :goto_12
    sget-object v2, Lq;->f:[B

    sub-int v10, v4, v16

    aget-byte v2, v2, v10

    and-int/lit16 v10, v2, 0xff

    sget-object v2, Lq;->f:[B

    add-int/lit8 v12, v4, 0x1

    int-to-byte v13, v10

    aput-byte v13, v2, v4

    add-int/lit8 v1, v1, -0x1

    if-lez v1, :cond_1a

    if-lt v12, v6, :cond_19

    goto :goto_13

    :cond_19
    move v4, v12

    goto :goto_12

    :cond_1a
    :goto_13
    move v5, v7

    move v4, v12

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/16 v12, 0x300

    const/16 v13, 0x8

    const/4 v14, 0x1

    goto/16 :goto_9

    :cond_1b
    sput-object v20, Lq;->b:[S

    sput-object v20, Lq;->e:[B

    invoke-static {}, Ljava/lang/System;->gc()V

    sget v1, Lq;->z:I

    add-int/2addr v1, v0

    sput v1, Lq;->z:I

    sget-object v1, Lq;->f:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sput-object v20, Lq;->f:[B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_15

    :catch_0
    move-exception v0

    goto :goto_15

    :catch_1
    move-exception v0

    goto :goto_14

    :catch_2
    move-exception v0

    const/16 v20, 0x0

    :goto_14
    move-object/from16 v1, v20

    goto :goto_15

    :cond_1c
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lq;->a([BII)I

    :goto_15
    return-object v1
.end method

.method public static c()I
    .locals 3

    sget v0, Lq;->q:I

    :cond_0
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_1

    sget-object v1, Lq;->a:[B

    aget-byte v1, v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return v0

    :cond_1
    return v1
.end method

.method static final c(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x8

    return p0
.end method

.method private static c(II)I
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    if-ge v1, p1, :cond_0

    add-int v4, p0, v3

    invoke-static {v4}, Lq;->i(I)I

    move-result v4

    shl-int/2addr v3, v0

    add-int/2addr v3, v4

    shl-int/2addr v4, v1

    or-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method private static c(Ljava/io/InputStream;)I
    .locals 2

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method static final c(Ljavax/microedition/lcdui/Graphics;)I
    .locals 0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result p0

    return p0
.end method

.method static final c(IIII)V
    .locals 1

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v0, p0, p1, p2, p3}, Lq;->e(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method static final c(IIIIII)V
    .locals 8

    sget v0, Lj;->f:I

    sub-int v2, v0, p1

    sget p1, Lj;->f:I

    sub-int v4, p1, p3

    sget p1, Lj;->f:I

    sub-int v6, p1, p5

    sget-object v1, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    move v3, p0

    move v5, p2

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->fillTriangle(IIIIII)V

    return-void
.end method

.method static final c(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lq;->b:Ljava/lang/String;

    return-void
.end method

.method static final c(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 1

    sget v0, Lj;->f:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p4

    invoke-virtual {p0, v0, p1, p4, p3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method public static c(I)Z
    .locals 1

    sget-object v0, Lq;->a:[B

    aget-byte p0, v0, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final d()I
    .locals 1

    sget v0, Lq;->k:I

    return v0
.end method

.method static final d(I)I
    .locals 1

    sget v0, Lq;->f_:I

    mul-int p0, p0, v0

    div-int/lit16 p0, p0, 0x168

    return p0
.end method

.method static d(II)I
    .locals 1

    if-eq p1, p0, :cond_1

    sget-object v0, Lq;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    :cond_0
    sub-int/2addr p1, p0

    rem-int/2addr v0, p1

    add-int/2addr p0, v0

    return p0

    :cond_1
    return p1
.end method

.method private static d(Ljava/io/InputStream;)I
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0}, Lq;->c(Ljava/io/InputStream;)I

    move-result v1

    sput v1, Lq;->E:I

    add-int/2addr v1, v0

    new-array v1, v1, [I

    sput-object v1, Lq;->d:[I

    const/4 v1, 0x1

    :goto_0
    sget v2, Lq;->E:I

    add-int/2addr v2, v0

    if-ge v1, v2, :cond_0

    sget-object v2, Lq;->d:[I

    invoke-static {p0}, Lq;->c(Ljava/io/InputStream;)I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lq;->d:[I

    sget v2, Lq;->E:I

    aget v1, v1, v2

    new-array v1, v1, [B

    sput-object v1, Lq;->g:[B

    sget-object v1, Lq;->g:[B

    sget-object v2, Lq;->g:[B

    array-length v2, v2

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2}, Lq;->a(Ljava/io/InputStream;[BII)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_1
    sget-object p0, Lq;->g:[B

    array-length p0, p0

    sget v1, Lq;->E:I

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x2

    add-int/2addr p0, v0

    return p0
.end method

.method static final d(Ljavax/microedition/lcdui/Graphics;)I
    .locals 0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result p0

    return p0
.end method

.method static final d(IIII)V
    .locals 2

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    sget v1, Lq;->l:I

    sub-int/2addr v1, p1

    sub-int/2addr v1, p3

    invoke-virtual {v0, v1, p0, p3, p2}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    return-void
.end method

.method static final d(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 1

    sget v0, Lj;->f:I

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    sget p2, Lj;->f:I

    sub-int/2addr p2, p4

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, v0, p1, p2, p3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    return-void
.end method

.method static final e()I
    .locals 1

    sget v0, Lq;->l:I

    return v0
.end method

.method static final e(I)I
    .locals 0

    mul-int/lit16 p0, p0, 0x168

    shr-int/lit8 p0, p0, 0x8

    return p0
.end method

.method static e(II)I
    .locals 7

    sget-object v0, Lq;->b:[I

    const/4 v1, 0x0

    if-nez v0, :cond_8

    sget v0, Lq;->r:I

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    sput-object v0, Lq;->b:[I

    const/4 v0, 0x0

    :goto_0
    sget v2, Lq;->r:I

    add-int/lit8 v2, v2, 0x1

    if-ge v0, v2, :cond_8

    sget-object v2, Lq;->b:[I

    sget v3, Lq;->r:I

    if-lez v3, :cond_2

    if-lez v0, :cond_0

    sget v4, Lq;->s:I

    sget v5, Lq;->r:I

    mul-int v5, v5, v0

    div-int/2addr v5, v3

    invoke-static {v1, v4, v5}, Lq;->a(III)I

    move-result v3

    goto :goto_3

    :cond_0
    if-nez v0, :cond_1

    :goto_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_1
    sget v4, Lq;->u:I

    sget v5, Lq;->v:I

    goto :goto_2

    :cond_2
    if-nez v3, :cond_5

    if-lez v0, :cond_3

    sget v3, Lq;->s:I

    goto :goto_3

    :cond_3
    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget v3, Lq;->u:I

    goto :goto_3

    :cond_5
    if-lez v0, :cond_6

    sget v4, Lq;->s:I

    sget v5, Lq;->t:I

    :goto_2
    sget v6, Lq;->r:I

    mul-int v6, v6, v0

    div-int/2addr v6, v3

    invoke-static {v4, v5, v6}, Lq;->a(III)I

    move-result v3

    goto :goto_3

    :cond_6
    if-nez v0, :cond_7

    sget v3, Lq;->t:I

    goto :goto_3

    :cond_7
    sget v4, Lq;->t:I

    sget v5, Lq;->u:I

    goto :goto_2

    :goto_3
    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    if-nez p0, :cond_b

    if-lez p1, :cond_9

    sget p0, Lq;->s:I

    return p0

    :cond_9
    if-nez p1, :cond_a

    return v1

    :cond_a
    sget p0, Lq;->u:I

    return p0

    :cond_b
    if-lez p0, :cond_f

    if-ltz p1, :cond_d

    sget v0, Lq;->r:I

    if-lt p0, p1, :cond_c

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget-object p0, Lq;->b:[I

    aget p0, p0, p1

    return p0

    :cond_c
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lq;->s:I

    sget-object v0, Lq;->b:[I

    aget p0, v0, p0

    sub-int/2addr p1, p0

    return p1

    :cond_d
    neg-int p1, p1

    sget v0, Lq;->r:I

    if-lt p0, p1, :cond_e

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget p0, Lq;->v:I

    sget-object v0, Lq;->b:[I

    aget p1, v0, p1

    sub-int/2addr p0, p1

    return p0

    :cond_e
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lq;->u:I

    sget-object v0, Lq;->b:[I

    aget p0, v0, p0

    add-int/2addr p1, p0

    return p1

    :cond_f
    neg-int p0, p0

    if-ltz p1, :cond_11

    sget v0, Lq;->r:I

    if-lt p0, p1, :cond_10

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget p0, Lq;->t:I

    sget-object v0, Lq;->b:[I

    aget p1, v0, p1

    sub-int/2addr p0, p1

    return p0

    :cond_10
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lq;->s:I

    sget-object v0, Lq;->b:[I

    aget p0, v0, p0

    add-int/2addr p1, p0

    return p1

    :cond_11
    neg-int p1, p1

    sget v0, Lq;->r:I

    if-lt p0, p1, :cond_12

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget p0, Lq;->t:I

    sget-object v0, Lq;->b:[I

    aget p1, v0, p1

    add-int/2addr p0, p1

    return p0

    :cond_12
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lq;->u:I

    sget-object v0, Lq;->b:[I

    aget p0, v0, p0

    sub-int/2addr p1, p0

    return p1
.end method

.method private e()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Canvas;->setFullScreenMode(Z)V

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Display;

    if-eqz v0, :cond_0

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Display;->getCurrent()Ljavax/microedition/lcdui/Displayable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    :cond_0
    return-void
.end method

.method static final e(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 1

    sget v0, Lj;->f:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p4

    invoke-virtual {p0, v0, p1, p4, p3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method public static e(I)Z
    .locals 1

    sget-object v0, Lq;->a:[B

    aget-byte p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final f()I
    .locals 1

    sget v0, Lj;->f:I

    return v0
.end method

.method static final f(I)I
    .locals 1

    sget v0, Lq;->s:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Lq;->g(I)I

    move-result p0

    return p0
.end method

.method static final f(II)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private static f()V
    .locals 6

    sget v0, Lq;->A:I

    sget-short v1, Lq;->b:S

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    sget-short v0, Lq;->a:S

    sget-object v1, Lq;->a:[S

    sget v2, Lq;->A:I

    aget-short v1, v1, v2

    goto :goto_0

    :cond_0
    sget-object v0, Lq;->a:[S

    sget v1, Lq;->A:I

    add-int/lit8 v1, v1, 0x1

    aget-short v0, v0, v1

    sget-object v1, Lq;->a:[S

    sget v2, Lq;->A:I

    aget-short v1, v1, v2

    :goto_0
    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [I

    sput-object v1, Lq;->c:[I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    sget-object v2, Lq;->c:[I

    invoke-static {}, Lq;->a()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-static {}, Lq;->a()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    invoke-static {}, Lq;->a()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    invoke-static {}, Lq;->a()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v4, v5

    or-int/2addr v3, v4

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static f(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 11

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v0

    invoke-static {p0}, Lq;->b(Ljavax/microedition/lcdui/Graphics;)I

    move-result v1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v3

    if-le p1, v0, :cond_0

    move v4, p1

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    if-le p2, v1, :cond_1

    move v5, p2

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    add-int/2addr p1, p3

    add-int p3, v0, v2

    if-ge p1, p3, :cond_2

    goto :goto_2

    :cond_2
    move p1, p3

    :goto_2
    sub-int/2addr p1, v4

    add-int/2addr p2, p4

    add-int p3, v1, v3

    if-ge p2, p3, :cond_3

    goto :goto_3

    :cond_3
    move p2, p3

    :goto_3
    sub-int/2addr p2, v5

    if-lez p1, :cond_7

    if-gtz p2, :cond_4

    goto :goto_6

    :cond_4
    invoke-static {p0, v4, v5, p1, p2}, Lq;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget p3, Lj;->f:I

    sub-int/2addr p3, v5

    sub-int/2addr p3, p2

    add-int/2addr p2, p3

    add-int/2addr p1, v4

    move v7, p3

    :goto_4
    if-ge v7, p2, :cond_6

    move v8, v4

    :goto_5
    if-ge v8, p1, :cond_5

    sget-object v6, Lq;->b:Ljavax/microedition/lcdui/Image;

    const/16 v9, 0x14

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lq;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIZ)V

    add-int/lit8 v8, v8, 0x40

    goto :goto_5

    :cond_5
    move-object v5, p0

    add-int/lit8 v7, v7, 0x40

    goto :goto_4

    :cond_6
    move-object v5, p0

    invoke-static {v5, v0, v1, v2, v3}, Lq;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_7
    :goto_6
    return-void
.end method

.method static final f()Z
    .locals 1

    sget v0, Lq;->I:I

    if-nez v0, :cond_1

    sget v0, Lq;->H:I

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

.method static final f(I)Z
    .locals 2

    sget v0, Lq;->G:I

    const/4 v1, 0x1

    shl-int p0, v1, p0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final g()I
    .locals 1

    sget v0, Lq;->G:I

    and-int/lit16 v0, v0, 0x3de0

    return v0
.end method

.method static g(I)I
    .locals 1

    if-gez p0, :cond_0

    neg-int p0, p0

    :cond_0
    sget v0, Lq;->v:I

    add-int/lit8 v0, v0, -0x1

    and-int/2addr p0, v0

    sget v0, Lq;->s:I

    if-gt p0, v0, :cond_1

    sget-object v0, Lq;->a:[I

    aget p0, v0, p0

    return p0

    :cond_1
    sget v0, Lq;->t:I

    if-ge p0, v0, :cond_2

    sget v0, Lq;->t:I

    sub-int/2addr v0, p0

    sget-object p0, Lq;->a:[I

    aget p0, p0, v0

    neg-int p0, p0

    return p0

    :cond_2
    sget v0, Lq;->u:I

    if-gt p0, v0, :cond_3

    sget v0, Lq;->t:I

    sub-int/2addr p0, v0

    sget-object v0, Lq;->a:[I

    aget p0, v0, p0

    neg-int p0, p0

    return p0

    :cond_3
    sget v0, Lq;->v:I

    sub-int/2addr v0, p0

    sget-object p0, Lq;->a:[I

    aget p0, p0, v0

    return p0
.end method

.method static final g(II)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private static final g()V
    .locals 1

    sget-object v0, Lq;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lq;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lq;->a:Ljava/io/InputStream;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lq;->z:I

    return-void
.end method

.method static final h()I
    .locals 3

    const/4 v0, 0x1

    const/16 v1, 0xb

    invoke-static {v1, v0}, Lq;->h(II)I

    move-result v0

    const/16 v2, 0x64

    if-eq v0, v2, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x3

    invoke-static {v1, v0}, Lq;->h(II)I

    move-result v0

    return v0
.end method

.method static final h(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method static final h(II)I
    .locals 1

    sget-object p0, Lq;->a:[[I

    const/16 v0, 0xb

    aget-object p0, p0, v0

    aget p0, p0, p1

    return p0
.end method

.method private static h()V
    .locals 3

    sget v0, Lq;->E:I

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    sget v2, Lq;->E:I

    if-ge v1, v2, :cond_0

    invoke-static {v1}, Lq;->a(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput-object v0, Lq;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lq;->d:[I

    sput-object v0, Lq;->g:[B

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method static final i()I
    .locals 3

    const/4 v0, 0x1

    const/16 v1, 0xb

    invoke-static {v1, v0}, Lq;->h(II)I

    move-result v0

    const/16 v2, 0x64

    if-eq v0, v2, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x4

    invoke-static {v1, v0}, Lq;->h(II)I

    move-result v0

    return v0
.end method

.method private static i(I)I
    .locals 8

    sget-wide v0, Lq;->f:J

    const/16 v2, 0xb

    shr-long/2addr v0, v2

    sget-object v2, Lq;->b:[S

    aget-short v2, v2, p0

    int-to-long v2, v2

    mul-long v0, v0, v2

    sget-wide v2, Lq;->g:J

    const-wide/32 v4, 0x1000000

    const/16 v6, 0x8

    cmp-long v7, v2, v0

    if-gez v7, :cond_1

    sput-wide v0, Lq;->f:J

    sget-object v0, Lq;->b:[S

    aget-short v1, v0, p0

    sget-object v2, Lq;->b:[S

    aget-short v2, v2, p0

    rsub-int v2, v2, 0x800

    shr-int/lit8 v2, v2, 0x5

    add-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, p0

    sget-wide v0, Lq;->f:J

    cmp-long p0, v0, v4

    if-gez p0, :cond_0

    sget-wide v0, Lq;->g:J

    shl-long/2addr v0, v6

    sget-object p0, Lq;->e:[B

    sget v2, Lq;->C:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lq;->C:I

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-long v2, p0

    or-long/2addr v0, v2

    sput-wide v0, Lq;->g:J

    sget-wide v0, Lq;->f:J

    shl-long/2addr v0, v6

    sput-wide v0, Lq;->f:J

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget-wide v2, Lq;->f:J

    sub-long/2addr v2, v0

    sput-wide v2, Lq;->f:J

    sget-wide v2, Lq;->g:J

    sub-long/2addr v2, v0

    sput-wide v2, Lq;->g:J

    sget-object v0, Lq;->b:[S

    aget-short v1, v0, p0

    sget-object v2, Lq;->b:[S

    aget-short v2, v2, p0

    shr-int/lit8 v2, v2, 0x5

    sub-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, p0

    sget-wide v0, Lq;->f:J

    cmp-long p0, v0, v4

    if-gez p0, :cond_2

    sget-wide v0, Lq;->g:J

    shl-long/2addr v0, v6

    sget-object p0, Lq;->e:[B

    sget v2, Lq;->C:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lq;->C:I

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-long v2, p0

    or-long/2addr v0, v2

    sput-wide v0, Lq;->g:J

    sget-wide v0, Lq;->f:J

    shl-long/2addr v0, v6

    sput-wide v0, Lq;->f:J

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static i()V
    .locals 4

    sget-object v0, Lq;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    sget v3, Lq;->E:I

    if-ge v0, v3, :cond_0

    sget-object v3, Lq;->a:[Ljava/lang/String;

    aput-object v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Lq;->a:[Ljava/lang/String;

    :cond_1
    sput-object v2, Lq;->d:[I

    sput-object v2, Lq;->g:[B

    sput v1, Lq;->E:I

    return-void
.end method

.method static final i(I)V
    .locals 1

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    return-void
.end method

.method private static j()I
    .locals 2

    invoke-static {}, Lq;->a()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {}, Lq;->a()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method public static j(I)V
    .locals 2

    sget v0, Lq;->F:I

    if-ne p0, v0, :cond_0

    sget-object v0, Lq;->b:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_3

    :cond_0
    sput p0, Lq;->F:I

    sget-object v0, Lj;->d:[I

    sput-object v0, Lq;->e:[I

    const/16 v1, 0x1000

    if-nez v0, :cond_1

    new-array v0, v1, [I

    sput-object v0, Lq;->e:[I

    :cond_1
    :goto_0
    if-lez v1, :cond_2

    sget-object v0, Lq;->e:[I

    add-int/lit8 v1, v1, -0x1

    aput p0, v0, v1

    goto :goto_0

    :cond_2
    sget-object p0, Lq;->e:[I

    const/4 v0, 0x1

    const/16 v1, 0x40

    invoke-static {p0, v1, v1, v0}, Lq;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    sput-object p0, Lq;->b:Ljavax/microedition/lcdui/Image;

    :cond_3
    return-void
.end method

.method static final k(I)V
    .locals 0

    sget p0, Lq;->G:I

    or-int/lit16 p0, p0, 0x800

    sput p0, Lq;->G:I

    return-void
.end method

.method static final l(I)V
    .locals 1

    sget v0, Lq;->L:I

    add-int/2addr v0, p0

    sput v0, Lq;->L:I

    return-void
.end method

.method static final m(I)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0xb

    invoke-static {v1, v0, p0}, Lq;->b(III)V

    const/4 v0, 0x3

    invoke-static {v1, v0, p0}, Lq;->b(III)V

    const/4 v0, 0x4

    invoke-static {v1, v0, p0}, Lq;->b(III)V

    return-void
.end method

.method protected static final r()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lq;->j:I

    return-void
.end method

.method public static s()V
    .locals 3

    sget-object v0, Lq;->a:[B

    if-eqz v0, :cond_0

    sget-object v0, Lq;->b:[B

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Lq;->q:I

    if-ge v1, v2, :cond_0

    sget-object v2, Lq;->a:[B

    aput-byte v0, v2, v1

    sget-object v2, Lq;->b:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static final t()V
    .locals 2

    invoke-static {}, Lq;->g()V

    sget v0, Lq;->x:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lq;->c:[B

    :cond_0
    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method static final u()V
    .locals 0

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method static final v()V
    .locals 7

    const/4 v0, 0x0

    sput v0, Lq;->G:I

    sput v0, Lq;->L:I

    sget v1, Lq;->k:I

    sput v1, Lq;->J:I

    sget v1, Lq;->l:I

    sput v1, Lq;->K:I

    const/16 v1, 0xe

    new-array v1, v1, [[I

    sput-object v1, Lq;->a:[[I

    const/4 v2, 0x5

    new-array v2, v2, [I

    const/16 v3, 0xb

    aput-object v2, v1, v3

    const/4 v1, 0x1

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    sget-object v2, Lq;->a:[[I

    aget-object v2, v2, v3

    const/16 v4, 0x64

    aput v4, v2, v1

    sget-object v2, Lq;->a:[[I

    aget-object v2, v2, v3

    const/4 v5, 0x2

    const/4 v6, -0x1

    aput v6, v2, v5

    sget-object v2, Lq;->a:[[I

    aget-object v2, v2, v3

    aput v6, v2, v0

    sget-object v2, Lq;->a:[[I

    aget-object v2, v2, v3

    const/4 v5, 0x3

    aput v4, v2, v5

    sget-object v2, Lq;->a:[[I

    aget-object v2, v2, v3

    const/4 v3, 0x4

    aput v4, v2, v3

    :goto_0
    :pswitch_2
    sput v0, Lq;->H:I

    sput-boolean v1, Lq;->e:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method static final w()V
    .locals 1

    const/4 v0, 0x1

    sput v0, Lq;->I:I

    return-void
.end method

.method static final x()V
    .locals 1

    sget v0, Lq;->G:I

    and-int/lit16 v0, v0, -0x3de1

    sput v0, Lq;->G:I

    return-void
.end method


# virtual methods
.method abstract a()V
.end method

.method protected b()V
    .locals 3

    sget v0, Lq;->j:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x320

    sput v0, Lq;->k:I

    const/16 v0, 0x1e0

    sput v0, Lq;->l:I

    sget v0, Lq;->q:I

    new-array v0, v0, [B

    sput-object v0, Lq;->a:[B

    sget v0, Lq;->q:I

    new-array v0, v0, [B

    sput-object v0, Lq;->b:[B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lq;->a:Ljava/util/Random;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2, v0, v1}, Ljava/util/Random;-><init>(J)V

    sput-object v2, Lq;->a:Ljava/util/Random;

    goto :goto_0

    :cond_1
    sget-object v2, Lq;->a:Ljava/util/Random;

    invoke-virtual {v2, v0, v1}, Ljava/util/Random;->setSeed(J)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lq;->j:I

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method protected c()V
    .locals 1

    sget-boolean v0, Lq;->z:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lq;->z:Z

    invoke-static {}, Lh;->e()V

    :cond_0
    return-void
.end method

.method protected d()V
    .locals 2

    sget-boolean v0, Lq;->z:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lq;->b:J

    sput-wide v0, Lq;->e:J

    iput-wide v0, p0, Lq;->d:J

    const/4 v0, 0x0

    sput-boolean v0, Lq;->z:Z

    invoke-direct {p0}, Lq;->e()V

    const/4 v0, 0x1

    sput-boolean v0, Lq;->A:Z

    sget-boolean v0, Lq;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_0
    invoke-static {}, Lq;->s()V

    :cond_1
    return-void
.end method

.method public hideNotify()V
    .locals 0

    invoke-virtual {p0}, Lq;->c()V

    return-void
.end method

.method protected keyPressed(I)V
    .locals 2

    invoke-static {p1}, Lq;->a(I)B

    move-result p1

    sget-object v0, Lq;->b:[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lq;->b:[B

    aget-byte v0, v0, p1

    if-lez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lq;->b:[B

    aget-byte v0, v0, p1

    if-gez v0, :cond_2

    sget-object v0, Lq;->b:[B

    const/4 v1, 0x0

    aput-byte v1, v0, p1

    :cond_2
    sget-object v0, Lq;->b:[B

    aget-byte v0, v0, p1

    const/16 v1, 0x7e

    if-ge v0, v1, :cond_3

    sget-object v0, Lq;->b:[B

    aget-byte v1, v0, p1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    :cond_3
    return-void
.end method

.method protected keyReleased(I)V
    .locals 2

    invoke-static {p1}, Lq;->a(I)B

    move-result p1

    sget-object v0, Lq;->b:[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lq;->b:[B

    aget-byte v0, v0, p1

    if-lez v0, :cond_1

    sget-object v0, Lq;->b:[B

    aget-byte v1, v0, p1

    neg-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    :cond_1
    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 6

    sput-object p1, Lq;->c:Ljavax/microedition/lcdui/Graphics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lq;->c:J

    sub-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lq;->c:J

    const-wide/16 v2, 0xbb8

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-wide v0, Lq;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lq;->c()V

    invoke-virtual {p0}, Lq;->d()V

    :cond_0
    sget-boolean v0, Lq;->z:Z

    if-nez v0, :cond_a

    sget-boolean v0, Lq;->a:Z

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lq;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget v3, Lq;->q:I

    if-ge v2, v3, :cond_5

    sget-object v3, Lq;->a:[B

    sget-object v4, Lq;->b:[B

    aget-byte v4, v4, v2

    aput-byte v4, v3, v2

    sget-object v3, Lq;->b:[B

    aget-byte v3, v3, v2

    if-eqz v3, :cond_4

    sget-object v3, Lq;->b:[B

    aget-byte v3, v3, v2

    if-gez v3, :cond_2

    sget-object v3, Lq;->b:[B

    aput-byte v1, v3, v2

    goto :goto_1

    :cond_2
    sget-object v3, Lq;->b:[B

    aget-byte v3, v3, v2

    const/16 v4, 0x7e

    if-ge v3, v4, :cond_4

    sget-object v3, Lq;->b:[B

    aget-byte v3, v3, v2

    if-ne v3, v0, :cond_3

    sget-wide v3, Lq;->b:J

    sput-wide v3, Lq;->a:J

    :cond_3
    sget-object v3, Lq;->b:[B

    aget-byte v4, v3, v2

    add-int/2addr v4, v0

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    const/16 v3, 0x12

    if-lt v2, v3, :cond_4

    sget-object v3, Lq;->b:[B

    aget-byte v4, v3, v2

    neg-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    sget v2, Lq;->p:I

    if-lez v2, :cond_7

    sget v2, Lq;->p:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_6

    sget v2, Lq;->p:I

    sget v3, Lq;->a_:I

    sub-int/2addr v2, v3

    sput v2, Lq;->p:I

    :cond_6
    invoke-static {}, Lq;->s()V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lq;->b:J

    sget-wide v4, Lq;->e:J

    sub-long/2addr v2, v4

    long-to-int v3, v2

    sput v3, Lq;->a_:I

    if-gez v3, :cond_8

    sput v1, Lq;->a_:I

    :cond_8
    sget v2, Lq;->a_:I

    const/16 v3, 0x3e8

    if-le v2, v3, :cond_9

    sput v3, Lq;->a_:I

    :cond_9
    sget-wide v2, Lq;->b:J

    sput-wide v2, Lq;->e:J

    sget v2, Lq;->b_:I

    sget v3, Lq;->a_:I

    add-int/2addr v2, v3

    sput v2, Lq;->b_:I

    sget v2, Lq;->c_:I

    add-int/2addr v2, v0

    sput v2, Lq;->c_:I

    :try_start_0
    sput-object p1, Lq;->b:Ljavax/microedition/lcdui/Graphics;

    sput-object p1, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p0}, Lq;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 p1, -0x1

    sput p1, Lq;->j:I

    :goto_2
    sput-boolean v1, Lq;->a:Z

    const/4 p1, 0x0

    sput-object p1, Lq;->c:Ljavax/microedition/lcdui/Graphics;

    :cond_a
    :goto_3
    return-void
.end method

.method protected pointerDragged(II)V
    .locals 0

    return-void
.end method

.method protected pointerPressed(II)V
    .locals 0

    return-void
.end method

.method protected pointerReleased(II)V
    .locals 0

    return-void
.end method

.method public run()V
    .locals 6

    :try_start_0
    invoke-direct {p0}, Lq;->e()V

    const/4 v0, 0x0

    sput-boolean v0, Lq;->a:Z

    :goto_0
    sget v1, Lq;->j:I

    if-ltz v1, :cond_2

    sget-boolean v1, Lq;->z:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    sput-boolean v0, Lq;->A:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lq;->d:J

    :goto_1
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lq;->d:J

    iget-wide v3, p0, Lq;->d:J

    sub-long/2addr v1, v3

    sget v3, Lq;->m:I

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    invoke-static {}, Ljava/lang/Thread;->yield()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lq;->d:J

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lq;->d:J

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lq;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lq;->d:J

    invoke-static {}, Ljava/lang/Thread;->yield()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, -0x1

    sput v0, Lq;->j:I

    :cond_2
    const/4 v0, 0x0

    sput-object v0, Lq;->a:[B

    sput-object v0, Lq;->b:[B

    sput-object v0, Lq;->a:[[B

    invoke-static {}, Ljava/lang/System;->gc()V

    sget-object v0, Lq;->a:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    return-void
.end method

.method public showNotify()V
    .locals 0

    invoke-virtual {p0}, Lq;->d()V

    return-void
.end method

.method public sizeChanged(II)V
    .locals 0

    return-void
.end method
