.class public final Lr;
.super Ljava/lang/Object;


# static fields
.field private static a:Lj;


# instance fields
.field private a:I

.field private a:Ljava/lang/String;

.field private a:Ljavax/microedition/lcdui/Graphics;

.field private a:Ljavax/microedition/lcdui/Image;

.field private a:Z

.field private a:[Ljavax/microedition/lcdui/Image;

.field private a:[S

.field private b:I

.field private b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lr;->a:Lj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lr;->a:I

    return-void
.end method

.method private a()V
    .locals 4

    iget-object v0, p0, Lr;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v0, p0, Lr;->a:Ljavax/microedition/lcdui/Graphics;

    iget v2, p0, Lr;->e:I

    iget v3, p0, Lr;->i:I

    invoke-virtual {v0, v1, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_0
    iput v1, p0, Lr;->j:I

    const/4 v0, -0x1

    iput v0, p0, Lr;->l:I

    iput v1, p0, Lr;->m:I

    return-void
.end method

.method private a(II)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-direct {v0, v1}, Lr;->b(I)V

    iget v2, v0, Lr;->e:I

    iget v3, v0, Lr;->i:I

    invoke-static {v2, v3}, Lj;->a(II)V

    iget-boolean v2, v0, Lr;->b:Z

    if-nez v2, :cond_0

    sget-object v3, Lr;->a:Lj;

    iget-object v4, v0, Lr;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v5, v0, Lr;->a:Ljava/lang/String;

    iget-object v6, v0, Lr;->a:[S

    iget v2, v0, Lr;->e:I

    div-int/lit8 v7, v2, 0x2

    iget v2, v0, Lr;->d:I

    mul-int v8, v1, v2

    const/4 v10, 0x1

    const/16 v11, 0x11

    move/from16 v9, p1

    invoke-virtual/range {v3 .. v11}, Lj;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIII)V

    goto :goto_1

    :cond_0
    iget v2, v0, Lr;->e:I

    iget v3, v0, Lr;->d:I

    invoke-static {v2, v3}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v4

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v13

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v3, v0, Lr;->e:I

    iget v5, v0, Lr;->d:I

    invoke-virtual {v13, v2, v2, v3, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v12, Lr;->a:Lj;

    iget-object v14, v0, Lr;->a:Ljava/lang/String;

    iget-object v15, v0, Lr;->a:[S

    iget v3, v0, Lr;->e:I

    div-int/lit8 v16, v3, 0x2

    iget v3, v0, Lr;->d:I

    div-int/lit8 v17, v3, 0x2

    const/16 v19, 0x1

    const/16 v20, 0x3

    move/from16 v18, p1

    invoke-virtual/range {v12 .. v20}, Lj;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIII)V

    iget v3, v0, Lr;->e:I

    iget v5, v0, Lr;->d:I

    mul-int v3, v3, v5

    new-array v5, v3, [I

    iget v7, v0, Lr;->e:I

    iget v10, v0, Lr;->e:I

    iget v11, v0, Lr;->d:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget v6, v5, v4

    const v7, 0xffffff

    and-int/2addr v6, v7

    if-nez v6, :cond_1

    aput v2, v5, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lr;->a:[Ljavax/microedition/lcdui/Image;

    iget v3, v0, Lr;->e:I

    iget v4, v0, Lr;->d:I

    const/4 v6, 0x1

    invoke-static {v5, v3, v4, v6}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v2, v1

    :goto_1
    const/16 v1, 0x320

    const/16 v2, 0x1e0

    invoke-static {v1, v2}, Lj;->a(II)V

    return-void
.end method

.method private b(I)V
    .locals 4

    iget-boolean v0, p0, Lr;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lr;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v0, p0, Lr;->a:Ljavax/microedition/lcdui/Graphics;

    iget v2, p0, Lr;->i:I

    iget v3, p0, Lr;->d:I

    mul-int p1, p1, v3

    sub-int/2addr v2, p1

    iget p1, p0, Lr;->d:I

    sub-int/2addr v2, p1

    iget p1, p0, Lr;->d:I

    iget v3, p0, Lr;->e:I

    invoke-virtual {v0, v2, v1, p1, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void

    :cond_0
    iget-object v0, p0, Lr;->a:[Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget v0, p0, Lr;->m:I

    add-int/2addr v0, p1

    iput v0, p0, Lr;->m:I

    iget p1, p0, Lr;->m:I

    if-gez p1, :cond_0

    iget-boolean p1, p0, Lr;->a:Z

    const/4 v0, 0x0

    iput v0, p0, Lr;->m:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lr;->m:I

    iget v0, p0, Lr;->a:I

    iget v1, p0, Lr;->g:I

    add-int/2addr v0, v1

    iget v1, p0, Lr;->d:I

    mul-int v0, v0, v1

    if-le p1, v0, :cond_2

    iget-boolean p1, p0, Lr;->a:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lr;->a()V

    goto :goto_0

    :cond_1
    iget p1, p0, Lr;->a:I

    iget v0, p0, Lr;->g:I

    add-int/2addr p1, v0

    iget v0, p0, Lr;->d:I

    mul-int p1, p1, v0

    iput p1, p0, Lr;->m:I

    :cond_2
    :goto_0
    iget p1, p0, Lr;->m:I

    iget v0, p0, Lr;->d:I

    div-int/2addr p1, v0

    iget v0, p0, Lr;->h:I

    rem-int v0, p1, v0

    iput v0, p0, Lr;->j:I

    iget v0, p0, Lr;->l:I

    if-le p1, v0, :cond_4

    iget v0, p0, Lr;->a:I

    if-ge p1, v0, :cond_3

    if-ltz p1, :cond_3

    iget v0, p0, Lr;->j:I

    invoke-direct {p0, p1, v0}, Lr;->a(II)V

    goto :goto_2

    :cond_3
    iget v0, p0, Lr;->j:I

    :goto_1
    invoke-direct {p0, v0}, Lr;->b(I)V

    goto :goto_2

    :cond_4
    iget v0, p0, Lr;->l:I

    if-ge p1, v0, :cond_6

    iget v0, p0, Lr;->h:I

    add-int/lit8 v0, v0, -0x1

    if-lt p1, v0, :cond_5

    iget v0, p0, Lr;->a:I

    iget v1, p0, Lr;->h:I

    add-int/2addr v0, v1

    if-gt p1, v0, :cond_5

    iget v0, p0, Lr;->h:I

    sub-int v0, p1, v0

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lr;->j:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lr;->h:I

    rem-int/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lr;->a(II)V

    goto :goto_2

    :cond_5
    iget v0, p0, Lr;->j:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lr;->h:I

    rem-int/2addr v0, v1

    goto :goto_1

    :cond_6
    :goto_2
    iput p1, p0, Lr;->l:I

    return-void
.end method

.method public final a(Ljava/lang/String;IIIIILj;ZZ)V
    .locals 0

    iput-object p1, p0, Lr;->a:Ljava/lang/String;

    iput p2, p0, Lr;->b:I

    const/16 p1, 0x46

    iput p1, p0, Lr;->c:I

    const/16 p1, 0x23

    iput p1, p0, Lr;->d:I

    iput p5, p0, Lr;->e:I

    const/16 p1, 0x1c7

    iput p1, p0, Lr;->f:I

    sput-object p7, Lr;->a:Lj;

    const/4 p1, 0x0

    iput p1, p0, Lr;->k:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lr;->a:Z

    iput-boolean p1, p0, Lr;->b:Z

    sget-object p3, Lr;->a:Lj;

    iget-object p4, p0, Lr;->a:Ljava/lang/String;

    iget p5, p0, Lr;->e:I

    invoke-virtual {p3, p4, p5, p1}, Lj;->a(Ljava/lang/String;II)[S

    move-result-object p3

    iput-object p3, p0, Lr;->a:[S

    iget-object p3, p0, Lr;->a:[S

    aget-short p3, p3, p1

    iput p3, p0, Lr;->a:I

    iget p3, p0, Lr;->f:I

    iget p4, p0, Lr;->d:I

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p3, p4

    iget p4, p0, Lr;->d:I

    div-int/2addr p3, p4

    iput p3, p0, Lr;->g:I

    iget p3, p0, Lr;->g:I

    add-int/2addr p3, p2

    iput p3, p0, Lr;->h:I

    iget p2, p0, Lr;->h:I

    iget p3, p0, Lr;->d:I

    mul-int p2, p2, p3

    iput p2, p0, Lr;->i:I

    invoke-direct {p0}, Lr;->a()V

    iget-boolean p2, p0, Lr;->b:Z

    if-nez p2, :cond_0

    iget p2, p0, Lr;->i:I

    iget p3, p0, Lr;->e:I

    invoke-static {p2, p3}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object p2

    iput-object p2, p0, Lr;->a:Ljavax/microedition/lcdui/Image;

    iget-object p2, p0, Lr;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p2}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p2

    iput-object p2, p0, Lr;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object p2, p0, Lr;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p2, p1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object p2, p0, Lr;->a:Ljavax/microedition/lcdui/Graphics;

    iget p3, p0, Lr;->i:I

    iget p4, p0, Lr;->e:I

    invoke-virtual {p2, p1, p1, p3, p4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void

    :cond_0
    iget p2, p0, Lr;->h:I

    new-array p2, p2, [Ljavax/microedition/lcdui/Image;

    iput-object p2, p0, Lr;->a:[Ljavax/microedition/lcdui/Image;

    :goto_0
    iget p2, p0, Lr;->h:I

    if-ge p1, p2, :cond_1

    invoke-direct {p0, p1}, Lr;->b(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 8

    iget v0, p0, Lr;->m:I

    iget v1, p0, Lr;->d:I

    rem-int/2addr v0, v1

    iget v1, p0, Lr;->c:I

    rsub-int v1, v1, 0x1e0

    iget v2, p0, Lr;->f:I

    sub-int/2addr v1, v2

    iget v2, p0, Lr;->b:I

    iget v3, p0, Lr;->f:I

    iget v4, p0, Lr;->e:I

    invoke-virtual {p1, v1, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-boolean v1, p0, Lr;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lr;->a:Ljavax/microedition/lcdui/Image;

    iget v3, p0, Lr;->c:I

    iget v4, p0, Lr;->f:I

    add-int/2addr v3, v4

    iget v4, p0, Lr;->j:I

    iget v5, p0, Lr;->d:I

    mul-int v4, v4, v5

    sub-int/2addr v3, v4

    sub-int/2addr v3, v0

    rsub-int v3, v3, 0x1e0

    iget v4, p0, Lr;->i:I

    sub-int/2addr v3, v4

    iget v4, p0, Lr;->b:I

    invoke-virtual {p1, v1, v3, v4, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-object v1, p0, Lr;->a:Ljavax/microedition/lcdui/Image;

    iget v3, p0, Lr;->c:I

    iget v4, p0, Lr;->f:I

    add-int/2addr v3, v4

    iget v4, p0, Lr;->i:I

    sub-int/2addr v3, v4

    iget v4, p0, Lr;->j:I

    iget v5, p0, Lr;->d:I

    mul-int v4, v4, v5

    sub-int/2addr v3, v4

    sub-int/2addr v3, v0

    rsub-int v0, v3, 0x1e0

    iget v3, p0, Lr;->i:I

    sub-int/2addr v0, v3

    iget v3, p0, Lr;->b:I

    invoke-virtual {p1, v1, v0, v3, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v3, p0, Lr;->j:I

    if-gt v1, v3, :cond_2

    iget-object v3, p0, Lr;->a:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v1

    if-eqz v3, :cond_1

    iget-object v3, p0, Lr;->a:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v1

    iget v4, p0, Lr;->b:I

    iget v5, p0, Lr;->c:I

    iget v6, p0, Lr;->f:I

    add-int/2addr v5, v6

    iget v6, p0, Lr;->j:I

    sub-int v6, v1, v6

    iget v7, p0, Lr;->d:I

    mul-int v6, v6, v7

    add-int/2addr v5, v6

    sub-int/2addr v5, v0

    invoke-virtual {p1, v3, v4, v5, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, Lr;->j:I

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    iget v3, p0, Lr;->h:I

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Lr;->a:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v1

    if-eqz v3, :cond_3

    iget-object v3, p0, Lr;->a:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v1

    iget v4, p0, Lr;->b:I

    iget v5, p0, Lr;->c:I

    iget v6, p0, Lr;->f:I

    add-int/2addr v5, v6

    iget v6, p0, Lr;->i:I

    sub-int/2addr v5, v6

    iget v6, p0, Lr;->j:I

    sub-int v6, v1, v6

    iget v7, p0, Lr;->d:I

    mul-int v6, v6, v7

    add-int/2addr v5, v6

    sub-int/2addr v5, v0

    invoke-virtual {p1, v3, v4, v5, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_1

    :cond_4
    return-void
.end method
