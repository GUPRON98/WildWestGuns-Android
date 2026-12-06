.class public final Li;
.super Lm;


# static fields
.field static a:Li;

.field static a:Ljava/lang/String;

.field static a:Ln;

.field static a:Z

.field static d:I

.field static e:I


# instance fields
.field a:I

.field a:Lm;

.field b:I

.field private b:Z

.field c:I

.field private c:Z

.field private o:I

.field private p:I

.field private q:I

.field private r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    sput v0, Li;->d:I

    sput-boolean v0, Li;->a:Z

    const-string v1, ""

    sput-object v1, Li;->a:Ljava/lang/String;

    sput v0, Li;->e:I

    const/4 v0, 0x0

    sput-object v0, Li;->a:Ln;

    sput-object v0, Li;->a:Li;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lm;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Li;->a:I

    const/4 v1, 0x0

    iput v1, p0, Li;->b:I

    iput v1, p0, Li;->c:I

    iput v1, p0, Li;->o:I

    iput-boolean v1, p0, Li;->b:Z

    iput-boolean v1, p0, Li;->c:Z

    iput v0, p0, Li;->p:I

    const/4 v1, 0x0

    iput-object v1, p0, Li;->a:Lm;

    iput v0, p0, Li;->r:I

    return-void
.end method

.method public static a(I)Li;
    .locals 2

    sget-object v0, Le;->a:[Li;

    sget v1, Le;->v:I

    invoke-static {v0, v1, p0}, Le;->a([Lm;II)Lm;

    move-result-object p0

    check-cast p0, Li;

    return-object p0
.end method

.method public static a(I)Ln;
    .locals 5

    sget-object v0, Le;->b:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm;

    iget v4, v3, Lm;->f:I

    if-ne v4, p0, :cond_0

    check-cast v3, Ln;

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/util/Vector;I)Ln;
    .locals 4

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln;

    iget-object v3, v2, Ln;->a:Li;

    if-ne v3, p0, :cond_1

    iget v3, v2, Lm;->l:I

    if-ne v3, p2, :cond_1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Le;->a:Lc;

    invoke-virtual {v3, v2, v1}, Lm;->a(Lm;Lm;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    move-object v1, v2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method static a(Li;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x6

    iput v0, p0, Li;->a:I

    const/16 v0, 0x3f8

    invoke-virtual {p0, v0}, Li;->b(I)V

    :cond_0
    return-void
.end method

.method private a(Ljava/util/Vector;I)V
    .locals 0

    invoke-static {p2}, Le;->a(I)Lm;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Li;->a(Ljava/util/Vector;Lm;)V

    return-void
.end method

.method private a(Ljava/util/Vector;Lm;Z)V
    .locals 5

    instance-of v0, p2, Ln;

    if-eqz v0, :cond_3

    check-cast p2, Ln;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "OnActorBeRemoved: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p2, Lm;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x1

    aget-short v0, v0, v1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget v0, p2, Lm;->f:I

    iget-object v3, p0, Lm;->a:[S

    const/4 v4, 0x5

    aget-short v3, v3, v4

    if-eq v0, v3, :cond_0

    iget v0, p2, Lm;->f:I

    iget-object v3, p0, Lm;->a:[S

    const/16 v4, 0xc

    aget-short v3, v3, v4

    if-eq v0, v3, :cond_0

    iget v0, p2, Lm;->f:I

    iget-object v3, p0, Lm;->a:[S

    const/16 v4, 0xd

    aget-short v3, v3, v4

    if-eq v0, v3, :cond_0

    invoke-static {p2, v2}, Le;->a(Lm;I)V

    goto :goto_0

    :sswitch_1
    iget v0, p2, Lm;->f:I

    iget-object v3, p0, Lm;->a:[S

    const/16 v4, 0x18

    aget-short v3, v3, v4

    if-ne v0, v3, :cond_0

    iget v0, p2, Lm;->l:I

    const/16 v3, 0x9

    if-ne v0, v3, :cond_0

    const/16 v0, 0x1000

    invoke-virtual {p2, v0}, Lm;->e(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, Li;->a:Lm;

    const/4 v3, 0x0

    if-ne v0, p2, :cond_1

    iput-object v3, p0, Li;->a:Lm;

    :cond_1
    iget-byte v0, p2, Ln;->b:B

    sub-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p2, Ln;->b:B

    if-gtz v0, :cond_3

    iput-byte v2, p2, Ln;->b:B

    if-nez p3, :cond_2

    iput-object v3, p2, Ln;->a:Li;

    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    if-nez p3, :cond_3

    const/high16 p1, 0x10000000

    invoke-virtual {p2, p1}, Lm;->d(I)V

    :cond_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method private a(Ljava/util/Vector;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln;

    iget-object v2, v1, Ln;->a:Li;

    if-ne v2, p0, :cond_0

    invoke-direct {p0, p1, v1, p2}, Li;->a(Ljava/util/Vector;Lm;Z)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static a(Ln;I)V
    .locals 5

    instance-of v0, p0, Lo;

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lo;

    if-le p1, v1, :cond_2

    iget-object v2, v0, Lo;->e:Lh;

    sget-object v3, Le;->a:[[Lj;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    const/4 v4, 0x4

    aget-object v3, v3, v4

    if-eqz v2, :cond_0

    iget-object v2, v2, Lh;->a:Lj;

    if-eq v2, v3, :cond_1

    :cond_0
    new-instance v2, Lh;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Lh;-><init>(Lj;II)V

    iput-object v2, v0, Lo;->e:Lh;

    :cond_1
    iget-object v0, v0, Lo;->e:Lh;

    invoke-virtual {v0, p1, v1}, Lh;->b(II)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v0, Lo;->e:Lh;

    :cond_3
    :goto_0
    if-eqz p0, :cond_6

    iget v0, p0, Lm;->l:I

    const/16 v2, 0x13

    if-ne v0, v2, :cond_6

    const/16 v0, 0x1e

    const/16 v2, 0x8

    if-eq v0, p1, :cond_5

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    if-le p1, v1, :cond_6

    invoke-virtual {p0, v2}, Lm;->d(I)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0, v2}, Lm;->e(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method static a(Li;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget p0, p0, Li;->a:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static a(Li;II)Z
    .locals 1

    invoke-static {p0}, Li;->a(Li;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm;->a:[S

    aget-short p0, p0, p1

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(I)Ln;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Le;->b:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    sget-object v1, Le;->b:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln;

    if-eqz v1, :cond_0

    iget v2, v1, Lm;->f:I

    if-ne p0, v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(II)V
    .locals 2

    invoke-static {p1}, Li;->a(I)Li;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm;->a:[S

    const/4 v1, 0x3

    aget-short v0, v0, v1

    invoke-static {p0, v0, p1}, Le;->a(III)V

    :cond_0
    return-void
.end method

.method public static c(II)V
    .locals 1

    invoke-static {p1}, Li;->a(I)Li;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Li;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lm;->a(I)Lm;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p0, p1, Li;->p:I

    :cond_0
    iget p0, p1, Li;->a:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    iget p0, p1, Li;->a:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    return-void

    :cond_1
    const/16 p0, 0x3e9

    invoke-virtual {p1, p0}, Li;->b(I)V

    :cond_2
    return-void
.end method

.method private c(Ln;)V
    .locals 2

    sget-object v0, Le;->b:Ljava/util/Vector;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Li;->a(Ljava/util/Vector;Lm;Z)V

    iget p1, p0, Li;->a:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lm;->a:[S

    const/4 v0, 0x1

    aget-short p1, p1, v0

    const/16 v0, 0xa

    const/4 v1, 0x7

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    sget-object p1, Le;->b:Ljava/util/Vector;

    invoke-direct {p0, p1, v1}, Li;->a(Ljava/util/Vector;I)Ln;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Li;->a(Lm;)V

    return-void

    :cond_1
    iget-object p1, p0, Lm;->a:[S

    aget-short p1, p1, v0

    sget-object v0, Le;->b:Ljava/util/Vector;

    invoke-static {p1}, Le;->b(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Li;->a(Ljava/util/Vector;I)Ln;

    move-result-object p1

    invoke-virtual {p0, p1}, Li;->a(Lm;)V

    goto :goto_1

    :sswitch_1
    iget-object p1, p0, Lm;->a:[S

    aget-short p1, p1, v0

    sget-object v0, Le;->b:Ljava/util/Vector;

    invoke-static {p1}, Le;->b(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Li;->a(Ljava/util/Vector;I)Ln;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Li;->a(Lm;)V

    return-void

    :sswitch_2
    sget-object p1, Le;->b:Ljava/util/Vector;

    invoke-direct {p0, p1, v1}, Li;->a(Ljava/util/Vector;I)Ln;

    move-result-object p1

    goto :goto_0

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x4 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method private c()Z
    .locals 6

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x18

    aget-short v0, v0, v1

    invoke-static {v0}, Li;->a(I)Ln;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lm;->a:[S

    aget-short v2, v2, v1

    const/16 v3, 0x1a

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    sget-object v2, Le;->a:Lc;

    iget-object v5, p0, Lm;->a:[S

    aget-short v3, v5, v3

    invoke-virtual {v2, v0, v3}, Lm;->a(Lm;I)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :pswitch_0
    move-object v2, v0

    check-cast v2, Lo;

    iget-object v2, v2, Lo;->j:Ln;

    if-eqz v2, :cond_1

    sget-object v2, Le;->a:Lc;

    iget-object v5, p0, Lm;->a:[S

    aget-short v3, v5, v3

    invoke-virtual {v2, v0, v3}, Lm;->a(Lm;I)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v4

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method private d()Z
    .locals 2

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x18

    aget-short v0, v0, v1

    invoke-static {v0}, Li;->a(I)Ln;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ln;->t()Z

    move-result v0

    return v0
.end method

.method private e()Z
    .locals 2

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x18

    aget-short v0, v0, v1

    invoke-static {v0}, Li;->b(I)Ln;

    move-result-object v0

    instance-of v1, v0, Lo;

    if-eqz v1, :cond_0

    check-cast v0, Lo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo;->H()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static f()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Le;->b:[Li;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Le;->b:[Li;

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static g(Z)V
    .locals 2

    const/16 v0, 0x8

    if-eqz p0, :cond_0

    invoke-static {}, Lf;->a()I

    move-result p0

    if-lez p0, :cond_1

    sget-object p0, Le;->e:Ln;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Le;->a(Lm;IZ)V

    return-void

    :cond_0
    sget-object p0, Le;->e:Ln;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Le;->a(Lm;IZ)V

    :cond_1
    return-void
.end method

.method private n()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li;->b:I

    iput v0, p0, Li;->c:I

    iput-boolean v0, p0, Li;->b:Z

    iput-boolean v0, p0, Li;->c:Z

    iput v0, p0, Li;->q:I

    return-void
.end method

.method private o()V
    .locals 8

    const/4 v0, 0x5

    iput v0, p0, Li;->a:I

    const/4 v0, 0x0

    sput-boolean v0, Li;->a:Z

    invoke-direct {p0}, Li;->t()V

    sget-object v1, Le;->b:Ljava/util/Vector;

    invoke-direct {p0, v1, v0}, Li;->a(Ljava/util/Vector;Z)V

    iget-object v1, p0, Lm;->a:[S

    const/4 v2, 0x1

    aget-short v1, v1, v2

    const/16 v3, 0x19

    if-ne v1, v3, :cond_0

    invoke-static {}, Le;->o()V

    :cond_0
    invoke-static {}, Le;->o()V

    iget-object v1, p0, Lm;->a:[S

    const/16 v3, 0x16

    aget-short v1, v1, v3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    invoke-static {}, Le;->n()V

    :cond_1
    iget-object v1, p0, Lm;->a:[S

    const/16 v5, 0x12

    aget-short v1, v1, v5

    if-lez v1, :cond_2

    iget v1, p0, Li;->p:I

    invoke-static {v1}, Lm;->d(I)I

    move-result v1

    sput v1, Le;->N:I

    iget v1, p0, Li;->p:I

    invoke-static {v1}, Lm;->e(I)I

    move-result v1

    sput v1, Le;->O:I

    iget-object v1, p0, Lm;->a:[S

    aget-short v1, v1, v5

    invoke-static {v1}, Le;->g(I)V

    :cond_2
    iget-object v1, p0, Lm;->a:[S

    aget-short v1, v1, v3

    const/4 v5, -0x1

    if-eq v1, v5, :cond_3

    sget-object v1, Le;->b:[Li;

    iget-object v6, p0, Lm;->a:[S

    aget-short v6, v6, v3

    const/4 v7, 0x0

    aput-object v7, v1, v6

    :cond_3
    invoke-static {}, Li;->f()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v2}, Li;->g(Z)V

    :cond_4
    invoke-direct {p0}, Li;->n()V

    iget-object v1, p0, Lm;->a:[S

    aget-short v1, v1, v3

    if-ne v1, v4, :cond_5

    sput v0, Lm;->m:I

    iput v5, p0, Li;->a:I

    return-void

    :cond_5
    const/4 v1, 0x7

    invoke-static {v1, v0}, Le;->a(IZ)V

    sget-object v1, Le;->a:Lc;

    iget-object v1, v1, Lo;->j:Ln;

    if-eqz v1, :cond_6

    sget-object v1, Le;->a:Lc;

    iget-object v1, v1, Lo;->j:Ln;

    iput v0, v1, Ln;->p:I

    sget-object v0, Le;->a:Lc;

    invoke-virtual {v0}, Lo;->Q()V

    :cond_6
    invoke-static {v2}, Le;->b(I)V

    return-void
.end method

.method private p()V
    .locals 4

    const/4 v0, 0x3

    iput v0, p0, Li;->a:I

    const/4 v0, 0x0

    sput-boolean v0, Li;->a:Z

    invoke-direct {p0}, Li;->t()V

    sget-object v1, Le;->b:Ljava/util/Vector;

    iget-object v2, p0, Lm;->a:[S

    const/16 v3, 0x18

    aget-short v2, v2, v3

    invoke-static {v2}, Le;->a(I)Lm;

    move-result-object v2

    invoke-direct {p0, v1, v2, v0}, Li;->a(Ljava/util/Vector;Lm;Z)V

    iget-object v1, p0, Lm;->a:[S

    const/16 v2, 0xd

    aget-short v1, v1, v2

    const/16 v3, 0x8

    invoke-static {v1, v3, v0}, Le;->c(IIZ)V

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v2

    if-gtz v0, :cond_0

    const/16 v0, 0x3f0

    invoke-virtual {p0, v0}, Li;->b(I)V

    :cond_0
    return-void
.end method

.method private t()V
    .locals 15

    iget v0, p0, Li;->a:I

    const/16 v1, 0x1f

    const/16 v2, 0xc

    const/16 v3, 0x18

    const/16 v4, 0xd

    const/4 v5, 0x5

    const/4 v6, -0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v5

    invoke-static {v0}, Li;->a(I)Ln;

    move-result-object v0

    invoke-static {v0, v6}, Li;->a(Ln;I)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v3

    invoke-static {v0}, Li;->a(I)Ln;

    move-result-object v0

    invoke-static {v0, v6}, Li;->a(Ln;I)V

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v5

    invoke-static {v0}, Li;->a(I)Ln;

    move-result-object v0

    invoke-static {v0, v6}, Li;->a(Ln;I)V

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v2

    invoke-static {v0}, Li;->a(I)Ln;

    move-result-object v0

    invoke-static {v0, v6}, Li;->a(Ln;I)V

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v4

    invoke-static {v0}, Li;->a(I)Ln;

    move-result-object v0

    invoke-static {v0, v6}, Li;->a(Ln;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v4

    invoke-static {v0}, Li;->a(I)Ln;

    move-result-object v0

    invoke-virtual {p0, v0}, Li;->a(Lm;)V

    iget-object v4, p0, Lm;->a:[S

    aget-short v3, v4, v3

    invoke-static {v3}, Li;->a(I)Ln;

    move-result-object v3

    invoke-static {v3, v6}, Li;->a(Ln;I)V

    iget-object v3, p0, Lm;->a:[S

    aget-short v3, v3, v5

    invoke-static {v3}, Li;->a(I)Ln;

    move-result-object v3

    invoke-static {v3, v6}, Li;->a(Ln;I)V

    iget-object v3, p0, Lm;->a:[S

    aget-short v2, v3, v2

    invoke-static {v2}, Li;->a(I)Ln;

    move-result-object v2

    invoke-static {v2, v6}, Li;->a(Ln;I)V

    invoke-static {v0, v1}, Li;->a(Ln;I)V

    return-void

    :pswitch_3
    sget-object v0, Le;->b:Ljava/util/Vector;

    sget-object v7, Le;->a:[Lm;

    sget v8, Le;->t:I

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x1

    if-ge v9, v8, :cond_3

    aget-object v11, v7, v9

    instance-of v12, v11, Ln;

    if-eqz v12, :cond_2

    check-cast v11, Ln;

    iget-object v12, p0, Lm;->a:[S

    aget-short v10, v12, v10

    const/16 v12, 0x8

    const/4 v13, 0x3

    const/4 v14, 0x7

    sparse-switch v10, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    iget v10, v11, Lm;->l:I

    if-ne v10, v14, :cond_0

    iget-object v10, v11, Lm;->a:[S

    aget-short v10, v10, v13

    iget-object v13, p0, Lm;->a:[S

    aget-short v12, v13, v12

    if-eq v10, v12, :cond_1

    :cond_0
    iget-short v10, v11, Ln;->d:S

    iget v12, p0, Lm;->f:I

    if-ne v10, v12, :cond_2

    goto :goto_1

    :sswitch_1
    iget-short v10, v11, Ln;->d:S

    iget v12, p0, Lm;->f:I

    if-ne v10, v12, :cond_2

    goto :goto_1

    :sswitch_2
    iget v10, v11, Lm;->l:I

    if-ne v10, v14, :cond_2

    iget-object v10, v11, Lm;->a:[S

    aget-short v10, v10, v13

    iget-object v13, p0, Lm;->a:[S

    aget-short v12, v13, v12

    if-ne v10, v12, :cond_2

    iget-object v10, v11, Lm;->a:[S

    const/4 v12, 0x4

    aget-short v10, v10, v12

    iget v12, p0, Lm;->f:I

    if-ne v10, v12, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {p0, v0, v11}, Li;->a(Ljava/util/Vector;Lm;)V

    :cond_2
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v10

    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v3

    invoke-static {v0}, Li;->a(I)Ln;

    move-result-object v0

    invoke-virtual {p0, v0}, Li;->a(Lm;)V

    goto :goto_3

    :sswitch_4
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li;->c(Ln;)V

    goto :goto_3

    :sswitch_5
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v2

    invoke-static {v0}, Li;->a(I)Ln;

    move-result-object v0

    invoke-virtual {p0, v0}, Li;->a(Lm;)V

    invoke-static {v0, v1}, Li;->a(Ln;I)V

    :goto_3
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v5

    invoke-static {v0}, Li;->a(I)Ln;

    move-result-object v0

    invoke-static {v0, v6}, Li;->a(Ln;I)V

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v4

    invoke-static {v0}, Li;->a(I)Ln;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-static {v0, v1}, Li;->a(Ln;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v5

    invoke-static {v0}, Li;->a(I)Ln;

    move-result-object v0

    invoke-virtual {p0, v0}, Li;->a(Lm;)V

    const/16 v1, 0x1d

    invoke-static {v0, v1}, Li;->a(Ln;I)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x4 -> :sswitch_1
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x4 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_3
        0x11 -> :sswitch_3
        0x13 -> :sswitch_3
        0x14 -> :sswitch_3
        0x17 -> :sswitch_5
        0x18 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method final a()I
    .locals 2

    sget v0, Le;->r:I

    iget v1, p0, Li;->q:I

    sub-int/2addr v0, v1

    sget v1, La;->e:I

    div-int/2addr v0, v1

    return v0
.end method

.method final a()Ln;
    .locals 2

    iget-object v0, p0, Li;->a:Lm;

    if-eqz v0, :cond_1

    iget-object v0, p0, Li;->a:Lm;

    iget v0, v0, Lm;->l:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    sget-object v0, Li;->a:Ln;

    if-nez v0, :cond_1

    iget-object v0, p0, Li;->a:Lm;

    iget-object v0, v0, Lm;->a:[S

    const/4 v1, 0x2

    aget-short v0, v0, v1

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Li;->a:Lm;

    invoke-static {v0}, Le;->a(Lm;)Lm;

    move-result-object v0

    check-cast v0, Ln;

    sput-object v0, Li;->a:Ln;

    :cond_1
    sget-object v0, Li;->a:Ln;

    return-object v0
.end method

.method final a()V
    .locals 6

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x1

    aget-short v0, v0, v1

    const/16 v2, 0x18

    const/16 v3, 0xb

    const/16 v4, 0x9

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    iget v0, p0, Li;->b:I

    iget-object v2, p0, Lm;->a:[S

    aget-short v2, v2, v4

    if-lt v0, v2, :cond_0

    iget v0, p0, Li;->c:I

    iget-object v2, p0, Lm;->a:[S

    aget-short v2, v2, v3

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    sget-object v0, Le;->a:Lc;

    iget-object v0, v0, Lo;->j:Ln;

    iget-boolean v3, p0, Li;->b:Z

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    iget v0, v0, Lm;->f:I

    iget-object v3, p0, Lm;->a:[S

    aget-short v2, v3, v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :pswitch_3
    invoke-direct {p0}, Li;->e()Z

    move-result v1

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v2

    invoke-static {v0}, Li;->a(I)Ln;

    move-result-object v0

    check-cast v0, Lo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lo;->F()Z

    move-result v0

    move v5, v0

    goto :goto_1

    :pswitch_5
    invoke-direct {p0}, Li;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Li;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_6
    iget-boolean v1, p0, Li;->c:Z

    goto :goto_0

    :pswitch_7
    invoke-direct {p0}, Li;->d()Z

    move-result v1

    goto :goto_0

    :pswitch_8
    iget v0, p0, Li;->c:I

    iget-object v2, p0, Lm;->a:[S

    aget-short v2, v2, v3

    if-lt v0, v2, :cond_0

    goto :goto_0

    :pswitch_9
    iget v0, p0, Li;->b:I

    iget-object v2, p0, Lm;->a:[S

    aget-short v2, v2, v4

    if-lt v0, v2, :cond_0

    goto :goto_0

    :pswitch_a
    iget-boolean v1, p0, Li;->b:Z

    :cond_1
    :goto_0
    move v5, v1

    :cond_2
    :goto_1
    :pswitch_b
    if-eqz v5, :cond_3

    const/16 v0, 0x3ef

    invoke-virtual {p0, v0}, Li;->b(I)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_b
        :pswitch_2
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_1
    .end packed-switch
.end method

.method final a(I)V
    .locals 2

    iget v0, p0, Li;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x17

    aget-short v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/16 v0, 0x3f3

    if-eq p1, v0, :cond_1

    invoke-direct {p0}, Li;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lm;->a:[S

    const/16 v0, 0x18

    aget-short p1, p1, v0

    invoke-static {p1}, Li;->a(I)Ln;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ln;->a()Ln;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-short p1, p1, Ln;->b:S

    if-gtz p1, :cond_2

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lm;->a:[S

    const/4 v0, 0x4

    aget-short p1, p1, v0

    if-lez p1, :cond_2

    invoke-virtual {p0}, Li;->a()I

    move-result v0

    if-gt p1, v0, :cond_2

    goto :goto_0

    :pswitch_3
    invoke-direct {p0}, Li;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    :goto_0
    const/16 p1, 0x3f1

    invoke-virtual {p0, p1}, Li;->b(I)V

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final a(Ljava/util/Vector;Lm;)V
    .locals 2

    instance-of v0, p2, Ln;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "AddToTaskActorList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p2, Lm;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    check-cast p2, Ln;

    iget-object v0, p2, Ln;->a:Li;

    const/4 v1, 0x1

    if-eq v0, p0, :cond_0

    iget-byte v0, p2, Ln;->b:B

    add-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p2, Ln;->b:B

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lm;->a:[S

    const/16 v0, 0x16

    aget-short p1, p1, v0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Ln;->k()V

    :cond_2
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v0, "OnActorBeAdded: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    iget v0, p2, Lm;->f:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    iput-object p0, p2, Ln;->a:Li;

    iget-object p1, p0, Lm;->a:[S

    aget-short p1, p1, v1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p2, v1}, Le;->a(Lm;I)V

    goto :goto_0

    :sswitch_1
    iget p1, p2, Lm;->f:I

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x18

    aget-short v0, v0, v1

    if-ne p1, v0, :cond_3

    const/16 p1, 0x1000

    invoke-virtual {p2, p1}, Lm;->d(I)V

    instance-of p1, p2, Lo;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Lo;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lo;->e:Z

    :cond_3
    :goto_0
    const/high16 p1, 0x10000000

    invoke-virtual {p2, p1}, Lm;->e(I)V

    invoke-virtual {p2}, Lg;->f()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lm;->q()V

    :cond_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method final a(Lm;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Li;->a:Lm;

    return-void

    :cond_0
    iput-object p1, p0, Li;->a:Lm;

    return-void
.end method

.method final a(Ln;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Le;->u:Z

    sget v1, Le;->R:I

    sput v1, Le;->Q:I

    iget v1, p0, Li;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Li;->b:I

    invoke-direct {p0, p1}, Li;->c(Ln;)V

    invoke-virtual {p0}, Li;->a()V

    return-void
.end method

.method public final a(Ls;)V
    .locals 2

    iget v0, p0, Li;->a:I

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Ls;->a(II)V

    return-void
.end method

.method final a()Z
    .locals 4

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x1a

    aget-short v0, v0, v1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, Lm;->a:[S

    const/16 v3, 0x18

    aget-short v0, v0, v3

    invoke-static {v0}, Li;->a(I)Ln;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v3, Le;->a:Lc;

    invoke-static {v3, v0}, Lm;->a(Lm;Lm;)I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    iget-object v3, p0, Lm;->a:[S

    aget-short v1, v3, v1

    mul-int/lit8 v1, v1, 0x28

    add-int/lit16 v1, v1, -0xc8

    if-le v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method final b(I)V
    .locals 5

    invoke-super {p0, p1}, Lm;->b(I)V

    const/16 v0, 0x3ef

    const/4 v1, 0x6

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p0, Lm;->a:[S

    aget-short p1, p1, v2

    const/16 v1, 0x1a

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lm;->a:[S

    const/16 v1, 0x18

    aget-short p1, p1, v1

    invoke-static {p1}, Li;->b(I)Ln;

    move-result-object p1

    check-cast p1, Lo;

    if-eqz p1, :cond_3

    iget-short v1, p1, Ln;->b:S

    iget-short v2, p1, Ln;->c:S

    iget-object v3, p0, Lm;->a:[S

    const/16 v4, 0x1d

    aget-short v3, v3, v4

    mul-int v2, v2, v3

    div-int/lit8 v2, v2, 0x64

    if-gt v1, v2, :cond_3

    iget-short p1, p1, Ln;->b:S

    if-lez p1, :cond_3

    invoke-virtual {p0, v0}, Li;->b(I)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lm;->a:[S

    aget-short p1, p1, v2

    const/16 v1, 0x19

    if-ne p1, v1, :cond_3

    invoke-virtual {p0, v0}, Li;->b(I)V

    return-void

    :pswitch_3
    invoke-virtual {p0, p1}, Li;->a(I)V

    :pswitch_4
    return-void

    :pswitch_5
    invoke-static {}, Le;->n()V

    invoke-direct {p0}, Li;->t()V

    sget-object p1, Le;->b:Ljava/util/Vector;

    invoke-direct {p0, p1, v2}, Li;->a(Ljava/util/Vector;Z)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {}, Lc;->b()V

    invoke-virtual {p0}, Li;->a()V

    return-void

    :pswitch_7
    iget-object p1, p0, Lm;->a:[S

    aget-short p1, p1, v2

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Lm;->a:[S

    aget-short p1, p1, v2

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lm;->a:[S

    aget-short p1, p1, v2

    const/16 v0, 0xb

    if-ne p1, v0, :cond_3

    :cond_0
    invoke-direct {p0}, Li;->p()V

    return-void

    :pswitch_8
    invoke-virtual {p0, p1}, Li;->a(I)V

    return-void

    :pswitch_9
    invoke-direct {p0}, Li;->o()V

    return-void

    :pswitch_a
    invoke-virtual {p0}, Li;->j()V

    return-void

    :pswitch_b
    invoke-direct {p0}, Li;->p()V

    return-void

    :pswitch_c
    invoke-virtual {p0}, Li;->c()V

    return-void

    :pswitch_d
    iget p1, p0, Li;->a:I

    if-ne p1, v2, :cond_1

    const/16 p1, 0x3e9

    invoke-virtual {p0, p1}, Li;->b(I)V

    :cond_1
    return-void

    :pswitch_e
    invoke-virtual {p0}, Li;->f()V

    return-void

    :pswitch_f
    invoke-virtual {p0}, Li;->c_()V

    return-void

    :pswitch_10
    invoke-virtual {p0}, Li;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    iput v2, p0, Li;->a:I

    iget p1, p0, Li;->p:I

    invoke-static {p1}, Lm;->d(I)I

    move-result p1

    sput p1, Le;->N:I

    iget p1, p0, Li;->p:I

    invoke-static {p1}, Lm;->e(I)I

    move-result p1

    sput p1, Le;->O:I

    iget-object p1, p0, Lm;->a:[S

    aget-short p1, p1, v2

    if-ne p1, v1, :cond_2

    sput-boolean v2, Le;->c:Z

    :cond_2
    sget-object p1, Le;->b:Ljava/util/Vector;

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x5

    aget-short v0, v0, v1

    invoke-direct {p0, p1, v0}, Li;->a(Ljava/util/Vector;I)V

    invoke-direct {p0}, Li;->t()V

    const/4 p1, 0x0

    sput-boolean p1, Le;->s:Z

    iget-object p1, p0, Lm;->a:[S

    const/16 v0, 0x14

    aget-short p1, p1, v0

    invoke-static {p1}, Le;->g(I)V

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method final b(Lm;)V
    .locals 2

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x18

    aget-short v0, v0, v1

    iget v1, p1, Lm;->f:I

    if-ne v0, v1, :cond_1

    check-cast p1, Lo;

    iget-object p1, p1, Lm;->a:[S

    const/4 v0, 0x5

    aget-short p1, p1, v0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lm;->a:[S

    const/4 v0, 0x1

    aget-short p1, p1, v0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Lm;->a:[S

    aget-short p1, p1, v0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    :cond_0
    const/16 p1, 0x3ef

    invoke-virtual {p0, p1}, Li;->b(I)V

    :cond_1
    return-void
.end method

.method final b(Ln;)V
    .locals 3

    iget v0, p1, Lm;->f:I

    iget-object v1, p0, Lm;->a:[S

    const/16 v2, 0x18

    aget-short v1, v1, v2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lm;->a:[S

    aget-short v1, v1, v2

    sparse-switch v1, :sswitch_data_0

    if-eqz v0, :cond_2

    const/16 p1, 0x3f3

    invoke-virtual {p0, p1}, Li;->a(I)V

    goto :goto_1

    :sswitch_0
    if-eqz v0, :cond_2

    const/16 p1, 0x3f1

    invoke-virtual {p0, p1}, Li;->b(I)V

    return-void

    :sswitch_1
    if-eqz v0, :cond_2

    const/16 p1, 0x3ef

    invoke-virtual {p0, p1}, Li;->b(I)V

    return-void

    :sswitch_2
    iget-short v0, p1, Ln;->d:S

    iget v1, p0, Lm;->f:I

    if-eq v0, v1, :cond_1

    iget-object v0, p1, Ln;->a:Li;

    if-ne v0, p0, :cond_2

    iget v0, p1, Lm;->l:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_2

    :cond_1
    iget v0, p0, Li;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Li;->c:I

    invoke-direct {p0, p1}, Li;->c(Ln;)V

    invoke-virtual {p0}, Li;->a()V

    :cond_2
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0xa -> :sswitch_1
        0x11 -> :sswitch_0
        0x18 -> :sswitch_2
    .end sparse-switch
.end method

.method public final b(Ls;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ls;->a(I)I

    move-result p1

    iput p1, p0, Li;->a:I

    return-void
.end method

.method final b()Z
    .locals 7

    sget-boolean v0, Le;->q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lm;->a:[S

    const/16 v2, 0x16

    aget-short v0, v0, v2

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    iget v0, p0, Li;->r:I

    if-lez v0, :cond_1

    return v3

    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "check SECONDARY_TASK_FINISH_TOTAL: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v2, p0, Lm;->a:[S

    const/16 v4, 0x1c

    aget-short v2, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, ", current = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v5, Li;->d:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v4

    sget v4, Li;->d:I

    if-gt v0, v4, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    and-int/2addr v0, v1

    iget-object v4, p0, Lm;->a:[S

    const/16 v5, 0x15

    aget-short v4, v4, v5

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto :goto_3

    :pswitch_1
    iget-object v2, p0, Lm;->a:[S

    const/16 v4, 0x1b

    aget-short v2, v2, v4

    sget v4, Lc;->b:I

    if-ge v2, v4, :cond_3

    goto :goto_1

    :pswitch_2
    sget-object v2, Le;->a:Lc;

    iget-object v2, v2, Lo;->j:Ln;

    if-eqz v2, :cond_3

    goto :goto_1

    :pswitch_3
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const-string v5, "check REQUIRED_LEVEL: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    iget-object v5, p0, Lm;->a:[S

    const/4 v6, 0x7

    aget-short v5, v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget v4, Le;->q:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lm;->a:[S

    aget-short v2, v2, v6

    sget v4, Le;->q:I

    if-gt v2, v4, :cond_3

    :goto_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v0, v2

    :goto_3
    if-eqz v0, :cond_5

    iget-object v2, p0, Lm;->a:[S

    const/4 v4, 0x6

    aget-short v2, v2, v4

    invoke-static {v2}, Li;->a(I)Li;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v2, v2, Li;->a:I

    const/4 v4, 0x4

    if-ne v2, v4, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v1

    :cond_5
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method final c()V
    .locals 3

    iget v0, p0, Li;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x3f0

    invoke-virtual {p0, v0}, Li;->b(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x1

    aget-short v0, v0, v1

    const/16 v2, 0x13

    if-ne v0, v2, :cond_0

    iput-boolean v1, p0, Li;->b:Z

    invoke-virtual {p0}, Li;->a()V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final c_()V
    .locals 7

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x16

    aget-short v0, v0, v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    sget-object v4, Le;->b:[Li;

    const/4 v5, 0x0

    :goto_0
    array-length v6, v4

    if-ge v5, v6, :cond_1

    if-ne v0, v5, :cond_0

    aget-object v6, v4, v5

    invoke-static {v6}, Li;->a(Li;)Z

    move-result v6

    if-eqz v6, :cond_0

    return-void

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Li;->g(Z)V

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v1

    if-eq v0, v3, :cond_2

    sget-object v0, Le;->b:[Li;

    iget-object v3, p0, Lm;->a:[S

    aget-short v3, v3, v1

    aput-object p0, v0, v3

    :cond_2
    sget-object v0, Le;->e:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Le;->e:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x2

    iput v0, p0, Li;->a:I

    iput v2, p0, Li;->b:I

    iput v2, p0, Li;->c:I

    iput v2, p0, Li;->o:I

    iput-boolean v2, p0, Li;->b:Z

    iput-boolean v2, p0, Li;->c:Z

    iget-object v3, p0, Lm;->a:[S

    const/4 v4, 0x1

    aget-short v3, v3, v4

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    sput-boolean v4, Le;->c:Z

    sput-boolean v4, Le;->w:Z

    sget-boolean v3, Le;->x:Z

    if-nez v3, :cond_4

    sput-boolean v4, Le;->x:Z

    const/16 v3, 0x1e

    sput v3, Le;->Z:I

    goto :goto_1

    :sswitch_1
    iget-object v3, p0, Lm;->a:[S

    aget-short v3, v3, v4

    if-ne v3, v4, :cond_4

    sput-object p0, Li;->a:Li;

    :cond_4
    :goto_1
    :sswitch_2
    sput v2, Le;->r:I

    sget v3, Le;->r:I

    iput v3, p0, Li;->q:I

    iget v3, p0, Li;->p:I

    invoke-static {v3}, Lm;->d(I)I

    move-result v3

    sput v3, Le;->N:I

    iget v3, p0, Li;->p:I

    invoke-static {v3}, Lm;->e(I)I

    move-result v3

    sput v3, Le;->O:I

    iget-object v3, p0, Lm;->a:[S

    aget-short v3, v3, v1

    if-eq v3, v0, :cond_5

    sget-object v3, Le;->e:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v5

    sub-int/2addr v5, v4

    :goto_2
    if-ltz v5, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li;

    invoke-static {v6}, Li;->a(Li;)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_5
    sget-object v3, Le;->b:[Li;

    aget-object v3, v3, v0

    if-eqz v3, :cond_6

    sget-object v3, Le;->b:[Li;

    aget-object v3, v3, v0

    if-eq p0, v3, :cond_6

    sget-object v3, Le;->b:[Li;

    aget-object v3, v3, v0

    const/16 v5, 0x3f1

    invoke-virtual {v3, v5}, Li;->b(I)V

    sget-object v3, Le;->b:[Li;

    const/4 v5, 0x0

    aput-object v5, v3, v0

    :cond_6
    iget-object v3, p0, Lm;->a:[S

    aget-short v3, v3, v1

    if-ne v3, v0, :cond_7

    iput v0, p0, Li;->r:I

    :cond_7
    :goto_3
    sget v3, Le;->v:I

    if-ge v2, v3, :cond_9

    sget-object v3, Le;->a:[Li;

    aget-object v3, v3, v2

    if-eqz v3, :cond_8

    sget-object v3, Le;->a:[Li;

    aget-object v3, v3, v2

    iget-object v3, v3, Lm;->a:[S

    aget-short v3, v3, v1

    if-ne v3, v0, :cond_8

    sget-object v3, Le;->a:[Li;

    aget-object v3, v3, v2

    if-eq p0, v3, :cond_8

    sget-object v3, Le;->a:[Li;

    aget-object v3, v3, v2

    iget v3, v3, Li;->a:I

    if-eq v3, v0, :cond_8

    sget-object v3, Le;->a:[Li;

    aget-object v3, v3, v2

    iget-object v5, v3, Lm;->a:[S

    aget-short v5, v5, v1

    if-ne v5, v0, :cond_8

    iget v5, v3, Li;->r:I

    if-lez v5, :cond_8

    iget v5, v3, Li;->r:I

    sub-int/2addr v5, v4

    iput v5, v3, Li;->r:I

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    sget-object v0, Le;->b:Ljava/util/Vector;

    iget-object v1, p0, Lm;->a:[S

    const/16 v2, 0xc

    aget-short v1, v1, v2

    invoke-direct {p0, v0, v1}, Li;->a(Ljava/util/Vector;I)V

    sget-object v0, Le;->b:Ljava/util/Vector;

    iget-object v1, p0, Lm;->a:[S

    const/16 v2, 0xd

    aget-short v1, v1, v2

    invoke-direct {p0, v0, v1}, Li;->a(Ljava/util/Vector;I)V

    sget-object v0, Le;->b:Ljava/util/Vector;

    iget-object v1, p0, Lm;->a:[S

    const/16 v2, 0x18

    aget-short v1, v1, v2

    invoke-direct {p0, v0, v1}, Li;->a(Ljava/util/Vector;I)V

    invoke-direct {p0}, Li;->t()V

    invoke-virtual {p0}, Li;->a()V

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x11

    aget-short v0, v0, v1

    invoke-static {v0}, Le;->g(I)V

    sput-boolean v4, Le;->k:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x4 -> :sswitch_2
        0x6 -> :sswitch_0
        0x9 -> :sswitch_2
        0x16 -> :sswitch_2
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
    .end sparse-switch
.end method

.method final f()V
    .locals 3

    iget v0, p0, Li;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x1

    aget-short v0, v0, v1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget v0, p0, Li;->o:I

    iget-object v1, p0, Lm;->a:[S

    const/4 v2, 0x4

    aget-short v1, v1, v2

    if-gt v0, v1, :cond_0

    invoke-direct {p0}, Li;->p()V

    return-void

    :cond_0
    invoke-direct {p0}, Li;->o()V

    goto :goto_0

    :sswitch_1
    iput-boolean v1, p0, Li;->b:Z

    invoke-virtual {p0}, Li;->a()V

    :cond_1
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x16 -> :sswitch_0
        0x17 -> :sswitch_1
    .end sparse-switch
.end method

.method final g()V
    .locals 3

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x1

    aget-short v0, v0, v1

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    sget v0, Lc;->b:I

    const/16 v2, 0xa

    if-lt v0, v2, :cond_0

    iput-boolean v1, p0, Li;->c:Z

    const/16 v0, 0x3f7

    invoke-virtual {p0, v0}, Li;->b(I)V

    :cond_0
    return-void
.end method

.method final h()V
    .locals 1

    iget v0, p0, Li;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Li;->o:I

    return-void
.end method

.method final i()V
    .locals 2

    sget v0, Le;->V:I

    if-gtz v0, :cond_1

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x18

    aget-short v0, v0, v1

    invoke-static {v0}, Li;->a(I)Ln;

    move-result-object v0

    instance-of v1, v0, Lo;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ln;->w()V

    :cond_0
    const/16 v0, 0x3ef

    :goto_0
    invoke-virtual {p0, v0}, Li;->b(I)V

    return-void

    :cond_1
    sget-object v0, Le;->a:Lc;

    invoke-virtual {v0}, Ln;->w()V

    const/16 v0, 0x3f1

    goto :goto_0
.end method

.method final j()V
    .locals 7

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x1

    aget-short v0, v0, v1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sput-object v2, Li;->a:Ln;

    sput-object v2, Li;->a:Li;

    :goto_0
    iget-object v0, p0, Lm;->a:[S

    const/16 v3, 0x16

    aget-short v0, v0, v3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    invoke-static {}, Le;->n()V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Li;->a:Z

    const/4 v5, 0x4

    iput v5, p0, Li;->a:I

    iget-object v5, p0, Lm;->a:[S

    aget-short v5, v5, v3

    const/4 v6, -0x1

    if-ne v5, v1, :cond_1

    sget v5, Li;->d:I

    add-int/2addr v5, v1

    sput v5, Li;->d:I

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lm;->a:[S

    aget-short v5, v5, v3

    if-ne v5, v4, :cond_2

    sput v0, Lm;->m:I

    iput v6, p0, Li;->a:I

    :cond_2
    :goto_1
    iget-object v5, p0, Lm;->a:[S

    aget-short v5, v5, v3

    if-eq v5, v6, :cond_3

    sget-object v5, Le;->b:[Li;

    iget-object v6, p0, Lm;->a:[S

    aget-short v6, v6, v3

    aput-object v2, v5, v6

    :cond_3
    invoke-static {}, Li;->f()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Li;->g(Z)V

    :cond_4
    invoke-direct {p0}, Li;->t()V

    sget-object v2, Le;->b:Ljava/util/Vector;

    invoke-direct {p0, v2, v0}, Li;->a(Ljava/util/Vector;Z)V

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v1

    const/16 v2, 0x12

    if-ne v0, v2, :cond_5

    sget v0, Le;->U:I

    if-lez v0, :cond_5

    sput-boolean v1, Le;->r:Z

    sput v4, Le;->J:I

    sget v0, Le;->U:I

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v0, v1

    sput v0, Le;->I:I

    :cond_5
    iget-object v0, p0, Lm;->a:[S

    const/16 v2, 0x13

    aget-short v0, v0, v2

    invoke-static {v0}, Le;->g(I)V

    invoke-direct {p0}, Li;->n()V

    iget-object v0, p0, Lm;->a:[S

    const/16 v2, 0x10

    aget-short v0, v0, v2

    if-gtz v0, :cond_6

    iget-object v0, p0, Lm;->a:[S

    const/16 v5, 0xe

    aget-short v0, v0, v5

    if-lez v0, :cond_9

    :cond_6
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v1

    const/16 v5, 0xa

    if-ne v0, v5, :cond_7

    invoke-direct {p0}, Li;->e()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x2

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    :goto_2
    iget-object v5, p0, Lm;->a:[S

    aget-short v2, v5, v2

    div-int/2addr v2, v0

    if-lez v2, :cond_8

    sput v2, Li;->e:I

    sget v0, Le;->F:I

    sget v2, Li;->e:I

    add-int/2addr v0, v2

    sput v0, Le;->F:I

    sput-boolean v1, Le;->h:Z

    :cond_8
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v3

    if-ne v0, v4, :cond_9

    invoke-static {}, Le;->l()V

    :cond_9
    sput-boolean v1, Le;->b:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method final l()V
    .locals 1

    const/16 v0, 0x3ef

    invoke-virtual {p0, v0}, Li;->b(I)V

    return-void
.end method

.method final m()V
    .locals 8

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0xc

    aget-short v0, v0, v1

    iget-object v1, p0, Lm;->a:[S

    const/16 v2, 0x18

    aget-short v1, v1, v2

    const/4 v2, 0x2

    new-array v3, v2, [S

    const/4 v4, 0x0

    aput-short v0, v3, v4

    const/4 v0, 0x1

    aput-short v1, v3, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-short v5, v3, v1

    invoke-static {v5}, Le;->a(I)Lm;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v6, v5, Lm;->f:I

    const/16 v7, 0x72f

    if-ne v6, v7, :cond_0

    sget v6, Le;->q:I

    if-eqz v6, :cond_1

    :cond_0
    invoke-virtual {v5, v0}, Lm;->d(Z)V

    invoke-virtual {v5, v4}, Lm;->c(Z)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
