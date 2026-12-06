.class final Ll;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field private g:I

.field private h:I


# direct methods
.method constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll;->a:I

    iput p2, p0, Ll;->b:I

    iput p4, p0, Ll;->c:I

    iput p3, p0, Ll;->d:I

    iput p5, p0, Ll;->e:I

    const/4 p1, -0x1

    iput p1, p0, Ll;->f:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll;->a:Z

    return-void
.end method

.method constructor <init>(Lj;IIII)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [I

    invoke-virtual {p1, p4}, Lj;->g(I)I

    move-result v3

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lez v3, :cond_0

    invoke-virtual {p1, p4, v9, v1, v9}, Lj;->a(II[II)V

    aget v0, v1, v9

    add-int/2addr v0, p2

    iput v0, p0, Ll;->a:I

    aget v0, v1, v8

    add-int/2addr v0, p3

    iput v0, p0, Ll;->b:I

    aget v0, v1, v7

    iput v0, p0, Ll;->d:I

    aget v0, v1, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    move-object v0, p1

    move v3, p2

    move v4, p3

    move v2, p4

    invoke-virtual/range {v0 .. v5}, Lj;->a([IIIII)V

    aget v0, v1, v9

    iput v0, p0, Ll;->a:I

    aget v0, v1, v8

    iput v0, p0, Ll;->b:I

    aget v0, v1, v7

    aget v5, v1, v9

    sub-int/2addr v0, v5

    iput v0, p0, Ll;->d:I

    aget v0, v1, v6

    aget v1, v1, v8

    sub-int/2addr v0, v1

    :goto_0
    iput v0, p0, Ll;->c:I

    iput p2, p0, Ll;->g:I

    iput p3, p0, Ll;->h:I

    iput p4, p0, Ll;->f:I

    move v0, p5

    iput v0, p0, Ll;->e:I

    iput-boolean v9, p0, Ll;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/lcdui/Graphics;Lj;Z)V
    .locals 14

    if-eqz p2, :cond_3

    iget v0, p0, Ll;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Ll;->a:Z

    iget v3, p0, Ll;->f:I

    const/4 v7, 0x1

    if-nez v0, :cond_1

    iget v4, p0, Ll;->g:I

    iget v5, p0, Ll;->h:I

    const/4 v6, 0x0

    move-object v2, p1

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v6}, Lj;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_0

    :cond_1
    add-int/lit8 v10, v3, 0x1

    iget v11, p0, Ll;->g:I

    iget v12, p0, Ll;->h:I

    const/4 v13, 0x0

    move-object v9, p1

    move-object/from16 v8, p2

    invoke-virtual/range {v8 .. v13}, Lj;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    :goto_0
    if-eqz p3, :cond_3

    sget-object v0, Le;->a:[Lj;

    aget-object v0, v0, v7

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj;->e(I)V

    iget-boolean v0, p0, Ll;->a:Z

    if-eqz v0, :cond_2

    sget-object v0, Le;->a:[Lj;

    aget-object v0, v0, v7

    invoke-virtual {v0, v7}, Lj;->e(I)V

    :cond_2
    sget-object v0, Le;->a:[Lj;

    aget-object v8, v0, v7

    iget v0, p0, Ll;->e:I

    invoke-static {v0}, Le;->a(I)Ljava/lang/String;

    move-result-object v10

    iget v11, p0, Ll;->g:I

    iget v12, p0, Ll;->h:I

    const/4 v13, 0x3

    move-object v9, p1

    invoke-virtual/range {v8 .. v13}, Lj;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(II)Z
    .locals 2

    iget v0, p0, Ll;->a:I

    if-le p1, v0, :cond_0

    iget v0, p0, Ll;->a:I

    iget v1, p0, Ll;->d:I

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    iget p1, p0, Ll;->b:I

    if-le p2, p1, :cond_0

    iget p1, p0, Ll;->b:I

    iget v0, p0, Ll;->c:I

    add-int/2addr p1, v0

    if-ge p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
