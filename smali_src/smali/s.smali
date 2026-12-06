.class final Ls;
.super Ljava/lang/Object;


# instance fields
.field a:I

.field private a:Z

.field a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ls;-><init>([BZ)V

    return-void
.end method

.method public constructor <init>([BZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls;->a:[B

    const/4 p1, 0x0

    iput p1, p0, Ls;->a:I

    iput-boolean p2, p0, Ls;->a:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-object v0, p0, Ls;->a:[B

    iget v1, p0, Ls;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ls;->a:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final a(I)I
    .locals 4

    const/4 v0, 0x0

    move v1, p1

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Ls;->a()I

    move-result v1

    iget-boolean v3, p0, Ls;->a:Z

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v3, p1, -0x1

    sub-int/2addr v3, v2

    :goto_1
    shl-int/lit8 v3, v3, 0x3

    shl-int/2addr v1, v3

    or-int/2addr v0, v1

    move v1, v2

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final a(B)V
    .locals 3

    iget-object v0, p0, Ls;->a:[B

    iget v1, p0, Ls;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ls;->a:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public final a(I)V
    .locals 1

    iget v0, p0, Ls;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Ls;->a:I

    return-void
.end method

.method public final a(II)V
    .locals 2

    move v0, p2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_1

    iget-boolean v0, p0, Ls;->a:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, p2, -0x1

    sub-int/2addr v0, v1

    :goto_1
    shl-int/lit8 v0, v0, 0x3

    shr-int v0, p1, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ls;->a(B)V

    move v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a()Z
    .locals 2

    iget-object v0, p0, Ls;->a:[B

    if-eqz v0, :cond_1

    iget v0, p0, Ls;->a:I

    iget-object v1, p0, Ls;->a:[B

    array-length v1, v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
