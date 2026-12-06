.class final Ld;
.super Lj;


# instance fields
.field a:I

.field a:[I

.field a:[[Lj;

.field b:[I

.field c:[I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 6

    invoke-virtual {p0, p2}, Lj;->b(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p5}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_0
    iget-object v0, p0, Lj;->a:[B

    aget-byte v0, v0, p2

    iget v1, p0, Ld;->a:I

    if-lt v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Ld;->a:[I

    aget v1, v1, v0

    if-gez v1, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Ld;->a:[[Lj;

    aget-object v2, v2, v0

    aget-object v1, v2, v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Ld;->c:[I

    aget v2, v2, v0

    sub-int v2, p2, v2

    iget-object p2, p0, Ld;->b:[I

    aget p2, p2, v0

    invoke-virtual {v1, p2}, Lj;->e(I)V

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method
