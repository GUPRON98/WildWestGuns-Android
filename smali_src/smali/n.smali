.class public Ln;
.super Lg;


# static fields
.field private static a:Z

.field private static a:[[S

.field static b:Lh;

.field private static b:Z

.field private static c:I

.field static c:Lh;

.field private static c:[[S

.field static d:Lh;

.field static d:Ln;

.field private static d:[[S

.field static e:Ln;

.field private static e:[I

.field private static e:[[S

.field private static f:Z

.field private static f:[I

.field private static f:[[S

.field private static g:[I

.field static u:I

.field static w:I

.field static x:I

.field static y:I

.field static z:I


# instance fields
.field private a:I

.field private a:J

.field private a:Lg;

.field a:Li;

.field a:Ljava/lang/Object;

.field b:B

.field private b:I

.field b:S

.field b:[[S

.field c:B

.field c:Ln;

.field c:S

.field private c:Z

.field private d:B

.field d:S

.field d:Z

.field e:I

.field private e:Lh;

.field private e:Z

.field f:Ln;

.field o:I

.field p:I

.field q:I

.field r:I

.field s:I

.field t:I

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x20

    const/16 v1, 0x28

    const/16 v2, 0x30

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Ln;->e:[I

    const/4 v0, 0x0

    sput-boolean v0, Ln;->b:Z

    sput v0, Ln;->c:I

    const/16 v1, 0x3c

    const/16 v2, 0x3d

    const/16 v3, 0x38

    const/16 v4, 0x39

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    sput-object v1, Ln;->f:[I

    const/16 v1, 0x3e

    const/16 v2, 0x3f

    const/16 v3, 0x3a

    const/16 v4, 0x3b

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    sput-object v1, Ln;->g:[I

    const/4 v1, 0x2

    new-array v2, v1, [S

    fill-array-data v2, :array_0

    new-array v3, v1, [S

    fill-array-data v3, :array_1

    new-array v4, v1, [S

    fill-array-data v4, :array_2

    const/4 v5, 0x3

    new-array v6, v5, [[S

    aput-object v2, v6, v0

    const/4 v2, 0x1

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    sput-object v6, Ln;->a:[[S

    new-array v3, v1, [S

    fill-array-data v3, :array_3

    new-array v4, v1, [S

    fill-array-data v4, :array_4

    new-array v6, v1, [S

    fill-array-data v6, :array_5

    new-array v7, v5, [[S

    aput-object v3, v7, v0

    aput-object v4, v7, v2

    aput-object v6, v7, v1

    sput-object v7, Ln;->c:[[S

    new-array v3, v1, [S

    fill-array-data v3, :array_6

    new-array v4, v1, [S

    fill-array-data v4, :array_7

    new-array v6, v1, [S

    fill-array-data v6, :array_8

    new-array v7, v5, [[S

    aput-object v3, v7, v0

    aput-object v4, v7, v2

    aput-object v6, v7, v1

    sput-object v7, Ln;->d:[[S

    const/4 v3, 0x6

    new-array v4, v3, [S

    fill-array-data v4, :array_9

    new-array v6, v3, [S

    fill-array-data v6, :array_a

    new-array v3, v3, [S

    fill-array-data v3, :array_b

    new-array v5, v5, [[S

    aput-object v4, v5, v0

    aput-object v6, v5, v2

    aput-object v3, v5, v1

    sput-object v5, Ln;->e:[[S

    sget-object v1, Ln;->a:[[S

    sput-object v1, Ln;->f:[[S

    sput-boolean v0, Ln;->f:Z

    sput v0, Ln;->y:I

    sput v0, Ln;->z:I

    return-void

    :array_0
    .array-data 2
        -0x18s
        0x0s
    .end array-data

    :array_1
    .array-data 2
        0x18s
        0x0s
    .end array-data

    :array_2
    .array-data 2
        0x0s
        -0x14s
    .end array-data

    :array_3
    .array-data 2
        -0x13s
        0x0s
    .end array-data

    :array_4
    .array-data 2
        0x13s
        0x0s
    .end array-data

    :array_5
    .array-data 2
        0x0s
        -0xfs
    .end array-data

    :array_6
    .array-data 2
        -0x10s
        0x0s
    .end array-data

    :array_7
    .array-data 2
        0x10s
        0x0s
    .end array-data

    :array_8
    .array-data 2
        0x0s
        -0xds
    .end array-data

    :array_9
    .array-data 2
        -0x6s
        -0x6s
        -0x6s
        0x6s
        0x0s
        0x0s
    .end array-data

    :array_a
    .array-data 2
        0x0s
        0x0s
        0x6s
        0x6s
        0x6s
        -0x6s
    .end array-data

    :array_b
    .array-data 2
        0x0s
        0x0s
        0x6s
        -0x6s
        -0x6s
        -0x6s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lg;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ln;->e:I

    iput v0, p0, Ln;->a:I

    const/16 v1, 0x64

    iput-short v1, p0, Ln;->b:S

    iput-short v1, p0, Ln;->c:S

    const/4 v2, 0x0

    iput-short v2, p0, Ln;->d:S

    iput v1, p0, Ln;->r:I

    iput v0, p0, Ln;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Ln;->a:Li;

    iput-byte v2, p0, Ln;->b:B

    iput-object v0, p0, Ln;->a:Ljava/lang/Object;

    iput-byte v2, p0, Ln;->c:B

    iput-boolean v2, p0, Ln;->d:Z

    iput-object v0, p0, Ln;->a:Lg;

    const/4 v1, 0x1

    iput-byte v1, p0, Ln;->d:B

    iput-boolean v2, p0, Ln;->c:Z

    iput-object v0, p0, Ln;->f:Ln;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ln;->a:J

    iput-boolean v1, p0, Ln;->e:Z

    return-void
.end method

.method private A()Z
    .locals 5

    iget v0, p0, Ln;->s:I

    iget v1, p0, Ln;->t:I

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1, v2}, Lm;->a(III)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln;->c:Ln;

    instance-of v0, v0, Lo;

    const/4 v1, 0x1

    const/16 v2, 0x1d

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln;->c:Ln;

    check-cast v0, Lo;

    iget v4, v0, Lm;->l:I

    if-eq v4, v3, :cond_1

    invoke-virtual {v0}, Lo;->h()I

    move-result v3

    const/16 v4, 0xb

    if-ne v3, v4, :cond_1

    invoke-virtual {v0}, Lo;->x()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Lm;->b(I)V

    return v1

    :cond_0
    iget-object v0, p0, Lm;->a:[S

    const/16 v4, 0x13

    aget-short v0, v0, v4

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Ln;->x()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Lm;->b(I)V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method static B()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ln;->a(Lm;Z)V

    return-void
.end method

.method private B()Z
    .locals 3

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x4

    aget-short v0, v0, v1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v2
.end method

.method private C()Z
    .locals 2

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x4

    aget-short v0, v0, v1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x13

    aget-short v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ln;->x()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private D()Z
    .locals 1

    iget v0, p0, Ln;->e:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x3ee
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private E()Z
    .locals 4

    iget-object v0, p0, Ln;->f:Ln;

    instance-of v0, v0, Lo;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Ln;->f:Ln;

    check-cast v0, Lo;

    iget-object v2, v0, Lo;->j:Ln;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget v0, v0, Ln;->p:I

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3

    :cond_1
    iget-object v0, v0, Lo;->j:Ln;

    iget v0, v0, Ln;->p:I

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v3

    :cond_3
    return v1
.end method

.method private static F()Z
    .locals 3

    sget v0, Le;->D:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sget v2, Le;->C:I

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private K()V
    .locals 9

    invoke-virtual {p0}, Lg;->b()[I

    move-result-object v0

    sput-object v0, Lm;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    sget-object v1, Lm;->b:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    add-int/2addr v0, v1

    const/4 v1, 0x1

    shr-int/lit8 v3, v0, 0x1

    sget-object v0, Lm;->b:[I

    aget v4, v0, v1

    const/16 v7, 0xac

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x17

    invoke-static/range {v2 .. v8}, Le;->a(IIIIIILjava/lang/Object;)Ln;

    return-void
.end method

.method private L()V
    .locals 6

    sget-object v0, Le;->a:Lc;

    iget-object v0, v0, Lo;->j:Ln;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lg;->a:Lh;

    invoke-virtual {v3}, Lh;->a()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_0
    if-eqz v0, :cond_1

    sget-object v0, Le;->a:Lc;

    iget-object v0, v0, Lo;->j:Ln;

    if-eqz v0, :cond_1

    sget-object v0, Le;->a:Lc;

    iget-object v0, v0, Lo;->j:Ln;

    iget v0, v0, Ln;->p:I

    if-nez v0, :cond_1

    :goto_1
    :sswitch_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    :sswitch_2
    iget-object v3, p0, Lm;->a:[I

    invoke-static {v3}, Le;->a([I)Z

    move-result v3

    if-eqz v3, :cond_2

    iput-boolean v2, p0, Ln;->d:Z

    :cond_2
    const/16 v3, 0x8

    invoke-virtual {p0, v3}, Lm;->a(I)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-boolean v1, p0, Ln;->d:Z

    const/4 v0, 0x0

    :cond_3
    iget-boolean v3, p0, Ln;->d:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Ln;->a:Li;

    if-nez v3, :cond_4

    sget-object v3, Le;->b:Ln;

    if-eq p0, v3, :cond_4

    iget v3, p0, Lm;->g:I

    iget v4, p0, Lm;->h:I

    sget-object v5, Le;->c:[I

    invoke-static {v3, v4, v5}, Le;->a(II[I)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    sget-object v2, Lm;->b:[I

    invoke-virtual {p0, v2}, Lg;->a([I)V

    sget-object v2, Le;->a:Lc;

    sget-object v3, Lm;->b:[I

    invoke-static {v2, v3}, Lm;->a(Lm;[I)Z

    move-result v2

    if-nez v1, :cond_5

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    :cond_5
    const/16 v1, 0x3e9

    invoke-virtual {p0, v1}, Lm;->b(I)V

    invoke-direct {p0, v0}, Ln;->i(Z)V

    const/16 v0, 0x1f

    invoke-static {v0}, Le;->c(I)V

    :cond_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2d -> :sswitch_1
        0x2e -> :sswitch_1
        0x2f -> :sswitch_1
        0x30 -> :sswitch_1
        0x31 -> :sswitch_1
        0x32 -> :sswitch_1
        0x33 -> :sswitch_1
        0x34 -> :sswitch_1
        0x70 -> :sswitch_1
        0x71 -> :sswitch_1
        0x72 -> :sswitch_1
        0x74 -> :sswitch_1
        0x75 -> :sswitch_2
        0x76 -> :sswitch_0
    .end sparse-switch
.end method

.method private M()V
    .locals 5

    iget v0, p0, Ln;->e:I

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0, v1}, Ln;->h(I)V

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x7d3

    invoke-virtual {p0, v0}, Ln;->h(I)V

    return-void

    :sswitch_2
    sget-object v0, Lm;->b:[I

    sget-object v2, Lm;->b:[I

    iget v3, p0, Lm;->g:I

    const/4 v4, 0x2

    aput v3, v2, v4

    aput v3, v0, v1

    sget-object v0, Lm;->b:[I

    sget-object v1, Lm;->b:[I

    iget v2, p0, Lm;->h:I

    const/4 v3, 0x3

    aput v2, v1, v3

    const/4 v1, 0x1

    aput v2, v0, v1

    sget-object v0, Lm;->b:[I

    const/16 v1, 0x1400

    invoke-static {v0, v1}, Le;->a([II)V

    iget-object v0, p0, Ln;->c:Ln;

    const/16 v1, 0x1b

    invoke-virtual {v0, v1}, Lm;->b(I)V

    const/16 v0, 0x7d1

    invoke-virtual {p0, v0}, Ln;->h(I)V

    sget-object v0, Le;->a:Lc;

    const/16 v1, 0x3f7

    invoke-virtual {v0, v1}, Ln;->h(I)V

    :goto_0
    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x3e8 -> :sswitch_2
        0x7d1 -> :sswitch_1
        0x7d2 -> :sswitch_0
    .end sparse-switch
.end method

.method private N()V
    .locals 4

    iget v0, p0, Ln;->e:I

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    return-void

    :sswitch_1
    invoke-static {p0}, Le;->b(Ln;)Ln;

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Ln;->h(I)V

    return-void

    :sswitch_2
    sget v0, Ln;->u:I

    const/16 v1, 0x7d0

    if-le v0, v1, :cond_0

    invoke-direct {p0}, Ln;->O()V

    :cond_0
    return-void

    :sswitch_3
    iget v0, p0, Ln;->v:I

    if-gez v0, :cond_2

    iget v0, p0, Lm;->i:I

    if-gtz v0, :cond_2

    iput v1, p0, Lm;->i:I

    iget v0, p0, Lm;->l:I

    const/16 v2, 0x1b

    if-ne v0, v2, :cond_1

    const/16 v0, 0x7d2

    invoke-virtual {p0, v0}, Ln;->h(I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lq;->d(II)I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Lg;->a(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ln;->O()V

    goto :goto_0

    :cond_2
    iget v0, p0, Lm;->i:I

    iget v1, p0, Ln;->v:I

    add-int/2addr v0, v1

    iput v0, p0, Lm;->i:I

    iget v0, p0, Ln;->v:I

    add-int/lit16 v0, v0, -0x4b0

    iput v0, p0, Ln;->v:I

    :goto_0
    iget-object v0, p0, Ln;->a:Lg;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ln;->a:Lg;

    iget-object v1, p0, Ln;->c:Ln;

    iget v1, v1, Lm;->i:I

    iput v1, v0, Lm;->i:I

    :cond_3
    return-void

    :sswitch_4
    sget v0, Ln;->u:I

    iget-object v2, p0, Lm;->a:[S

    const/4 v3, 0x6

    aget-short v2, v2, v3

    if-lt v0, v2, :cond_4

    invoke-virtual {p0, v1}, Ln;->h(I)V

    goto :goto_1

    :sswitch_5
    invoke-virtual {p0}, Ln;->A()V

    :cond_4
    :goto_1
    :sswitch_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x7 -> :sswitch_5
        0x3e9 -> :sswitch_4
        0x7d1 -> :sswitch_3
        0x7d2 -> :sswitch_2
        0x7d3 -> :sswitch_1
        0x7d4 -> :sswitch_0
    .end sparse-switch
.end method

.method private O()V
    .locals 1

    const/16 v0, 0x7d3

    invoke-virtual {p0, v0}, Ln;->h(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lg;->a(I)V

    return-void
.end method

.method private P()V
    .locals 13

    iget v0, p0, Ln;->e:I

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const/4 v0, -0x2

    :goto_0
    invoke-virtual {p0, v0}, Ln;->h(I)V

    goto/16 :goto_6

    :sswitch_1
    iget-object v0, p0, Lg;->a:Lh;

    invoke-virtual {v0}, Lh;->b()I

    move-result v0

    iget-object v1, p0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->e()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x6

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v3

    if-ne v0, v2, :cond_0

    sget v0, Ln;->u:I

    const/16 v1, 0x7d0

    if-le v0, v1, :cond_8

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x2

    aput-short v1, v0, v3

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v2, v2}, Lg;->a(IIZ)V

    goto/16 :goto_6

    :cond_0
    const/4 v0, 0x7

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    const/4 v4, 0x4

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v3

    if-eq v0, v1, :cond_8

    sget-object v0, Le;->b:[Ln;

    sget v5, Le;->y:I

    iget-object v6, p0, Lm;->a:[S

    aget-short v3, v6, v3

    if-ne v3, v2, :cond_2

    const/4 v11, 0x4

    goto :goto_1

    :cond_2
    const/4 v11, 0x3

    :goto_1
    iget-object v1, p0, Lm;->a:[S

    const/4 v3, 0x5

    aget-short v1, v1, v3

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v5, :cond_8

    aget-object v6, v0, v12

    const v7, 0x20000008

    invoke-virtual {v6, v7}, Lm;->a(I)Z

    move-result v7

    if-eqz v7, :cond_3

    :goto_3
    :sswitch_2
    const/4 v7, 0x0

    goto :goto_4

    :cond_3
    iget-object v7, p0, Ln;->a:Ljava/lang/Object;

    instance-of v7, v7, Lc;

    if-eqz v7, :cond_4

    instance-of v7, v6, Lo;

    if-eqz v7, :cond_4

    iget-short v7, v6, Ln;->d:S

    sget-object v8, Le;->a:Lc;

    iget-short v8, v8, Ln;->d:S

    if-ne v7, v8, :cond_4

    iget-object v7, p0, Ln;->a:Ljava/lang/Object;

    if-eq v6, v7, :cond_4

    goto :goto_3

    :cond_4
    iget v7, v6, Lm;->l:I

    sparse-switch v7, :sswitch_data_1

    instance-of v7, v6, Lo;

    goto :goto_4

    :sswitch_3
    const/4 v7, 0x1

    :goto_4
    if-eqz v7, :cond_6

    invoke-virtual {v6}, Ln;->s()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {p0, v6, v1}, Lm;->a(Lm;I)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-short v7, v6, Ln;->b:S

    iget-object v8, p0, Lm;->a:[S

    aget-short v8, v8, v4

    sub-int/2addr v7, v8

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-short v7, v7

    iput-short v7, v6, Ln;->b:S

    iget-object v7, p0, Ln;->a:Ljava/lang/Object;

    check-cast v7, Lm;

    if-eqz v7, :cond_5

    iget-object v7, p0, Ln;->a:Ljava/lang/Object;

    check-cast v7, Lm;

    iget v9, p0, Lm;->g:I

    iget v10, p0, Lm;->h:I

    const/16 v8, 0xf

    goto :goto_5

    :cond_5
    iget v9, p0, Lm;->g:I

    iget v10, p0, Lm;->h:I

    const/16 v8, 0xf

    move-object v7, p0

    :goto_5
    invoke-virtual/range {v6 .. v11}, Lm;->a(Lm;IIII)V

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_7
    if-ne v0, v4, :cond_8

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v3

    if-ne v0, v1, :cond_8

    invoke-static {p0}, Le;->b(Ln;)Ln;

    :cond_8
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x3 -> :sswitch_2
        0xb -> :sswitch_3
        0xd -> :sswitch_3
        0x1c -> :sswitch_3
        0x1f -> :sswitch_3
    .end sparse-switch
.end method

.method private Q()V
    .locals 8

    iget v0, p0, Ln;->e:I

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x6

    aget-short v0, v0, v1

    packed-switch v0, :pswitch_data_1

    goto :goto_3

    :pswitch_1
    sget-object v0, Le;->b:[Ln;

    sget v1, Le;->y:I

    iget-object v2, p0, Lm;->a:[S

    const/4 v3, 0x5

    aget-short v2, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v0, v4

    instance-of v6, v5, Lo;

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ln;->s()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {p0, v5, v2}, Lm;->a(Lm;I)Z

    move-result v6

    if-eqz v6, :cond_0

    iget v6, v5, Lm;->l:I

    const/4 v7, 0x3

    if-eq v6, v7, :cond_0

    iput-object v5, p0, Ln;->c:Ln;

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Ln;->c:Ln;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ln;->c:Ln;

    invoke-virtual {p0, v0, v2}, Lm;->a(Lm;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ln;->R()V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Ln;->c:Ln;

    move v3, v0

    :goto_2
    invoke-static {p0, v3}, Ln;->a(Lm;Z)V

    :cond_3
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_1
    .end packed-switch
.end method

.method private R()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lg;->a(Z)V

    invoke-static {p0}, Le;->b(Ln;)Ln;

    const/16 v0, 0x25

    invoke-static {v0}, Le;->d(I)V

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Ln;->h(I)V

    return-void
.end method

.method static a(Ln;I)Ln;
    .locals 1

    invoke-static {p1}, Le;->b(I)Ln;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Ln;->a(Ln;I)V

    :cond_0
    return-object v0
.end method

.method static a(Ln;Ln;I)Ln;
    .locals 7

    const/4 v0, 0x7

    packed-switch p2, :pswitch_data_0

    const/4 p2, 0x0

    const/4 v0, 0x6

    :goto_0
    move-object v1, p2

    goto :goto_1

    :pswitch_0
    invoke-static {}, Le;->b()Ln;

    move-result-object p2

    iget-object v1, p2, Lm;->a:[S

    aget-short v0, v1, v0

    goto :goto_0

    :pswitch_1
    invoke-static {}, Le;->a()Ln;

    move-result-object p2

    iget-object v1, p2, Lm;->a:[S

    aget-short v0, v1, v0

    goto :goto_0

    :goto_1
    mul-int/lit8 v0, v0, 0x28

    shl-int/lit8 p2, v0, 0x8

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lm;->a(Lm;Lm;)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, p2}, Lm;->b(I)I

    move-result v4

    invoke-virtual {p0, p2}, Lm;->c(I)I

    move-result v5

    const/4 v6, 0x0

    const/16 v3, 0x3e8

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lm;->a(Lm;IIII)V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a()V
    .locals 6

    iget v0, p0, Ln;->v:I

    const/16 v1, 0x3eb

    if-eq v0, v1, :cond_b

    iget-object v0, p0, Ln;->f:Ln;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Ln;->e:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-direct {p0}, Ln;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3f9

    invoke-virtual {p0, v0}, Ln;->h(I)V

    :cond_1
    iget-object v0, p0, Lm;->a:[S

    const/16 v3, 0x11

    aget-short v0, v0, v3

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    return-void

    :cond_2
    iget v0, p0, Ln;->s:I

    iget v5, p0, Ln;->t:I

    invoke-virtual {p0, v0, v5, v2}, Lm;->a(III)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x13

    aget-short v0, v0, v1

    const/4 v2, 0x4

    const/4 v4, 0x0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lm;->a:[S

    aput-short v4, v0, v3

    iget-object v0, p0, Lm;->a:[S

    aput-short v4, v0, v1

    iput v4, p0, Ln;->q:I

    const/16 v0, 0x31

    invoke-static {v0}, Le;->c(I)V

    invoke-virtual {p0, v4}, Ln;->h(I)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Ln;->y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Ln;->A()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ln;->H()V

    goto :goto_0

    :cond_4
    const/16 v0, 0x1a

    const/16 v1, 0x2d

    invoke-virtual {p0, v4, v0, v1}, Ln;->a(III)Lm;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Ln;->a(Lm;)V

    goto :goto_0

    :cond_5
    iget v0, p0, Ln;->e:I

    const/16 v1, 0xd

    if-eq v0, v1, :cond_9

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x400

    if-eq v0, v1, :cond_9

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x401

    goto :goto_0

    :cond_6
    iget v0, p0, Ln;->p:I

    const/16 v2, 0x9

    if-lez v0, :cond_7

    iget v0, p0, Ln;->p:I

    iget-object v3, p0, Lm;->a:[S

    aget-short v3, v3, v2

    shl-int/2addr v3, v4

    if-ge v0, v3, :cond_7

    iget v0, p0, Ln;->e:I

    const/16 v3, 0x3e9

    if-eq v3, v0, :cond_7

    invoke-virtual {p0, v3}, Ln;->h(I)V

    goto :goto_0

    :cond_7
    iget v0, p0, Ln;->p:I

    iget-object v3, p0, Lm;->a:[S

    aget-short v2, v3, v2

    shl-int/2addr v2, v4

    const/16 v3, 0xa

    if-lt v0, v2, :cond_8

    iget v0, p0, Ln;->p:I

    iget-object v2, p0, Lm;->a:[S

    aget-short v2, v2, v3

    shl-int/2addr v2, v4

    if-ge v0, v2, :cond_8

    iget v0, p0, Ln;->e:I

    const/16 v2, 0x3ea

    if-eq v2, v0, :cond_8

    invoke-virtual {p0, v2}, Ln;->h(I)V

    goto :goto_0

    :cond_8
    iget v0, p0, Ln;->p:I

    iget-object v2, p0, Lm;->a:[S

    aget-short v2, v2, v3

    shl-int/2addr v2, v4

    if-lt v0, v2, :cond_9

    iget v0, p0, Ln;->e:I

    if-eq v1, v0, :cond_9

    invoke-virtual {p0, v1}, Ln;->h(I)V

    :cond_9
    :goto_0
    iget-wide v0, p0, Ln;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_a

    iget-wide v0, p0, Ln;->a:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ln;->a:J

    return-void

    :cond_a
    sget v0, Lq;->c_:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_b

    invoke-virtual {p0}, Ln;->y()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p0, Ln;->s:I

    iget v1, p0, Ln;->t:I

    invoke-virtual {p0, v0, v1}, Ln;->d(II)V

    :cond_b
    :goto_1
    return-void
.end method

.method static a(Lm;Z)V
    .locals 1

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    sget-object p1, Ln;->e:Ln;

    if-nez p1, :cond_0

    invoke-static {}, Le;->c()Ln;

    move-result-object p1

    sput-object p1, Ln;->e:Ln;

    :cond_0
    iget p1, p0, Lm;->l:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    sget-object p1, Ln;->e:Ln;

    iget v0, p0, Lm;->g:I

    iget p0, p0, Lm;->h:I

    :goto_0
    invoke-virtual {p1, v0, p0}, Lg;->a(II)V

    goto :goto_1

    :cond_1
    instance-of p1, p0, Lo;

    if-eqz p1, :cond_2

    sget-object p1, Ln;->e:Ln;

    iget v0, p0, Lm;->g:I

    iget p0, p0, Lm;->h:I

    add-int/lit16 p0, p0, -0x1900

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p0, Ln;->e:Ln;

    invoke-virtual {p0}, Lm;->q()V

    sget-object p0, Ln;->e:Ln;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lm;->d(I)V

    return-void

    :cond_3
    sget-object p0, Ln;->e:Ln;

    if-eqz p0, :cond_4

    sget-object p0, Ln;->e:Ln;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lm;->b(Z)V

    const/4 p0, 0x0

    sput-object p0, Ln;->e:Ln;

    :cond_4
    return-void
.end method

.method private a()Z
    .locals 2

    iget v0, p0, Ln;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ln;->g(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private a(III[IZ)Z
    .locals 9

    iget v0, p0, Lm;->g:I

    iget v1, p0, Lm;->h:I

    if-eqz p5, :cond_0

    xor-int p5, v0, p1

    xor-int/2addr p1, p5

    xor-int v0, p5, p1

    xor-int p5, v1, p2

    xor-int/2addr p2, p5

    xor-int v1, p5, p2

    :cond_0
    const/4 p5, 0x0

    const/4 v2, 0x1

    if-eqz p4, :cond_1

    aput p1, p4, p5

    aput p2, p4, v2

    :cond_1
    sub-int/2addr p1, v0

    sub-int/2addr p2, v1

    div-int/lit16 v3, p1, 0x2800

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v4, v5, :cond_2

    div-int/lit16 v3, p2, 0x2800

    :cond_2
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    add-int/2addr v3, v2

    if-ge v3, v2, :cond_3

    return v2

    :cond_3
    div-int/2addr p1, v3

    div-int/2addr p2, v3

    const/4 v4, 0x5

    if-ne p3, v4, :cond_4

    const/4 v4, 0x2

    goto :goto_0

    :cond_4
    const/4 v4, 0x1

    :goto_0
    if-gt v4, v3, :cond_9

    mul-int v5, p1, v4

    add-int/2addr v5, v0

    if-gez v5, :cond_5

    neg-int v6, v5

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    goto :goto_1

    :cond_5
    shr-int/lit8 v6, v5, 0x8

    :goto_1
    div-int/lit8 v6, v6, 0x28

    mul-int v7, p2, v4

    add-int/2addr v7, v1

    if-gez v7, :cond_6

    neg-int v8, v7

    shr-int/lit8 v8, v8, 0x8

    neg-int v8, v8

    goto :goto_2

    :cond_6
    shr-int/lit8 v8, v7, 0x8

    :goto_2
    div-int/lit8 v8, v8, 0x28

    invoke-direct {p0, v6, v8, p3}, Ln;->b(III)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz p4, :cond_7

    aput v5, p4, p5

    aput v7, p4, v2

    :cond_7
    return p5

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    return v2
.end method

.method private a(Lm;II)Z
    .locals 3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lm;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lm;->a(Lm;I)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p1, Lm;->g:I

    iget v0, p0, Lm;->g:I

    sub-int/2addr p2, v0

    iget v0, p1, Lm;->h:I

    iget v2, p0, Lm;->h:I

    sub-int/2addr v0, v2

    invoke-static {p2, v0}, Lq;->e(II)I

    move-result p2

    iget v0, p0, Lm;->j:I

    invoke-static {v0}, Lq;->d(I)I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p2}, Lq;->g(I)I

    move-result p2

    invoke-static {p3}, Lq;->g(I)I

    move-result p3

    const/4 v0, 0x1

    if-lt p2, p3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p0, p1, v0}, Ln;->b(Lm;I)Z

    move-result p1

    and-int/2addr p1, v1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method private a(III[I)[I
    .locals 1

    if-nez p4, :cond_0

    const/4 p4, 0x4

    new-array p4, p4, [I

    :cond_0
    iget v0, p0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0, p4}, Lg;->a([I)[I

    goto :goto_1

    :sswitch_0
    const/4 v0, 0x2

    aput p1, p4, v0

    const/4 v0, 0x0

    aput p1, p4, v0

    const/4 p1, 0x3

    aput p2, p4, p1

    const/4 p1, 0x1

    aput p2, p4, p1

    iget p1, p0, Lm;->l:I

    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-static {p3}, Lm;->e(I)Z

    move-result p1

    const/16 p2, 0x1400

    const/16 p3, 0x3400

    if-eqz p1, :cond_1

    const/16 p1, 0x3400

    goto :goto_0

    :cond_1
    const/16 p1, 0x1400

    const/16 p2, 0x3400

    goto :goto_0

    :cond_2
    const/16 p2, 0x1200

    const/16 p1, 0x1000

    :goto_0
    invoke-static {p4, p2, p1}, Le;->a([III)V

    :goto_1
    :sswitch_1
    return-object p4

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x3 -> :sswitch_0
        0x5 -> :sswitch_0
        0x9 -> :sswitch_0
        0xb -> :sswitch_0
        0xc -> :sswitch_1
        0x12 -> :sswitch_0
        0x14 -> :sswitch_0
        0x15 -> :sswitch_0
        0x17 -> :sswitch_0
        0x18 -> :sswitch_0
        0x22 -> :sswitch_0
        0x3e9 -> :sswitch_1
    .end sparse-switch
.end method

.method private b(IIZ)V
    .locals 11

    iget-object v0, p0, Lg;->a:Lh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lm;->j:I

    iget v1, p0, Lm;->l:I

    const/16 v2, 0x168

    const/16 v3, 0x5a

    const/4 v4, 0x0

    const/16 v5, 0x2d

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_9

    :cond_1
    :goto_0
    :pswitch_0
    :sswitch_0
    const/16 v2, 0x2d

    goto/16 :goto_9

    :goto_1
    :sswitch_1
    const/16 v2, 0x5a

    goto/16 :goto_9

    :sswitch_2
    iget v1, p0, Ln;->e:I

    const/16 v2, 0x3f2

    if-eq v1, v2, :cond_2

    iget v1, p0, Ln;->e:I

    const/16 v2, 0x3f1

    if-eq v1, v2, :cond_2

    iget v1, p0, Ln;->e:I

    const/16 v2, 0x3f0

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Ln;->a:Lg;

    if-eqz v1, :cond_2

    iget-object v1, p0, Ln;->a:Lg;

    invoke-virtual {p0, v5}, Ln;->f(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x10

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3, v4}, Lg;->a(IIZ)V

    :cond_2
    iget-object v1, p0, Ln;->c:Ln;

    instance-of v1, v1, Lo;

    if-eqz v1, :cond_1

    iget-object v1, p0, Ln;->c:Ln;

    check-cast v1, Lo;

    invoke-virtual {v1, p2, v4}, Lo;->c(IZ)V

    goto :goto_0

    :sswitch_3
    move-object v1, p0

    check-cast v1, Lo;

    invoke-virtual {v1}, Lo;->D()Z

    move-result v6

    const/16 v7, 0xb4

    if-eqz v6, :cond_c

    iget p1, p0, Ln;->p:I

    const/16 v1, 0x8

    if-nez p1, :cond_b

    iget p1, p0, Lm;->g:I

    if-gez p1, :cond_3

    iget p1, p0, Lm;->g:I

    neg-int p1, p1

    shr-int/2addr p1, v1

    neg-int p1, p1

    goto :goto_2

    :cond_3
    iget p1, p0, Lm;->g:I

    shr-int/2addr p1, v1

    :goto_2
    div-int/lit8 p1, p1, 0x28

    iget v0, p0, Lm;->h:I

    if-gez v0, :cond_4

    iget v0, p0, Lm;->h:I

    neg-int v0, v0

    shr-int/2addr v0, v1

    neg-int v0, v0

    goto :goto_3

    :cond_4
    iget v0, p0, Lm;->h:I

    shr-int/2addr v0, v1

    :goto_3
    div-int/lit8 v0, v0, 0x28

    add-int/lit8 v2, p1, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_4
    add-int/lit8 v8, p1, 0x1

    if-gt v2, v8, :cond_9

    add-int/lit8 v8, v0, -0x1

    :goto_5
    add-int/lit8 v9, v0, 0x1

    if-gt v8, v9, :cond_8

    if-eq v2, p1, :cond_5

    if-ne v8, v0, :cond_7

    :cond_5
    invoke-static {v2, v8}, Le;->c(II)I

    move-result v9

    const/16 v10, 0x15

    if-ne v9, v10, :cond_6

    const/4 v5, 0x1

    goto :goto_6

    :cond_6
    add-int/lit8 v6, v6, 0x1

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    :goto_6
    if-nez v5, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    iget p1, p0, Lm;->j:I

    if-eqz v5, :cond_a

    packed-switch v6, :pswitch_data_0

    goto :goto_7

    :pswitch_1
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_2
    const/16 v0, 0x5a

    goto :goto_8

    :pswitch_3
    const/16 p1, 0x10e

    const/16 v0, 0x10e

    goto :goto_8

    :pswitch_4
    const/16 v0, 0xb4

    goto :goto_8

    :cond_a
    :goto_7
    move v0, p1

    :cond_b
    :goto_8
    const/16 p1, 0x8

    goto/16 :goto_1

    :cond_c
    iget-object v4, v1, Lo;->j:Ln;

    if-eqz v4, :cond_d

    invoke-virtual {v1, p2, p3}, Lo;->c(IZ)V

    return-void

    :cond_d
    invoke-virtual {v1}, Lo;->B()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v1, p1}, Lo;->j(I)I

    move-result p1

    :cond_e
    iget v1, p0, Ln;->e:I

    packed-switch v1, :pswitch_data_1

    :pswitch_5
    goto/16 :goto_1

    :pswitch_6
    const/16 v2, 0xb4

    :goto_9
    :pswitch_7
    iget-object v1, p0, Lg;->a:Lh;

    iget v3, p0, Lm;->k:I

    and-int/lit8 v3, v3, 0x3

    iput v3, v1, Lh;->c:I

    invoke-direct {p0, v0, v2}, Ln;->c(II)I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1, p2, p3}, Lg;->a(IIZ)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x9 -> :sswitch_3
        0xb -> :sswitch_1
        0x12 -> :sswitch_3
        0x14 -> :sswitch_3
        0x15 -> :sswitch_0
        0x22 -> :sswitch_3
        0x25 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e9
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method private b(Ln;)V
    .locals 7

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Ln;->p:I

    invoke-virtual {p0}, Ln;->t()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Ln;->h(I)V

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v3, 0x3f5

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lm;->a(Lm;IIII)V

    return-void
.end method

.method private b()Z
    .locals 7

    sget-object v0, Le;->b:[Ln;

    sget v1, Le;->y:I

    sget v2, Ln;->w:I

    sget v3, Ln;->x:I

    sget-object v4, Lm;->b:[I

    invoke-virtual {p0, v2, v3, v4}, Ln;->a(II[I)[I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_b

    aget-object v4, v0, v3

    if-eq v4, p0, :cond_a

    iget-object v5, p0, Ln;->c:Ln;

    if-eq v4, v5, :cond_a

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lm;->a(I)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, p0, Ln;->c:Ln;

    instance-of v5, v5, Lc;

    if-eqz v5, :cond_0

    sget-object v5, Le;->a:Lc;

    iget-object v5, v5, Lo;->a:Lo;

    if-eq v5, v4, :cond_a

    :cond_0
    invoke-virtual {v4}, Ln;->s()Z

    move-result v5

    if-nez v5, :cond_a

    iget-byte v5, p0, Lg;->a:B

    iget-byte v6, v4, Lg;->a:B

    if-ne v5, v6, :cond_a

    iget v5, v4, Lm;->l:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_a

    iget v5, v4, Lm;->l:I

    const/16 v6, 0x1e

    if-eq v5, v6, :cond_a

    iget v5, v4, Lm;->l:I

    const/16 v6, 0x16

    if-eq v5, v6, :cond_a

    iget v5, v4, Lm;->l:I

    const/16 v6, 0x13

    if-eq v5, v6, :cond_a

    iget v5, v4, Lm;->l:I

    const/16 v6, 0xd

    if-eq v5, v6, :cond_a

    iget v5, v4, Lm;->l:I

    const/16 v6, 0x1f

    if-eq v5, v6, :cond_a

    iget-object v5, p0, Lm;->a:[I

    iget-object v6, v4, Lm;->a:[I

    invoke-static {v5, v6}, Le;->a([I[I)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, Lm;->b:[I

    iget-object v6, v4, Lm;->a:[I

    invoke-static {v5, v6}, Le;->a([I[I)Z

    move-result v5

    if-eqz v5, :cond_a

    instance-of v0, v4, Lo;

    iget-object v1, p0, Ln;->c:Ln;

    instance-of v1, v1, Lc;

    invoke-virtual {v4}, Ln;->s()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    :goto_1
    const/4 v3, 0x0

    goto :goto_7

    :cond_1
    iget v3, p0, Lm;->l:I

    packed-switch v3, :pswitch_data_0

    :goto_2
    const/4 v3, 0x1

    goto :goto_7

    :pswitch_0
    if-nez v0, :cond_3

    iget v3, p0, Ln;->e:I

    const/16 v6, 0x3ee

    if-ne v3, v6, :cond_2

    goto :goto_3

    :cond_2
    const/4 v3, 0x1

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v3, 0x0

    :goto_4
    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Lo;

    iget-object v1, v0, Lo;->j:Ln;

    if-nez v1, :cond_8

    iget-object v1, p0, Ln;->c:Ln;

    instance-of v1, v1, Lo;

    if-nez v1, :cond_4

    sget-object v1, Le;->c:Ln;

    if-ne p0, v1, :cond_4

    instance-of v1, v0, Lc;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-direct {v0, p0}, Ln;->b(Ln;)V

    goto :goto_6

    :cond_5
    iget v0, v4, Lm;->l:I

    const/4 v6, 0x5

    if-ne v0, v6, :cond_8

    if-nez v1, :cond_7

    iget-object v0, v4, Ln;->c:Ln;

    instance-of v0, v0, Lc;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v3, 0x1

    :cond_8
    :goto_6
    iget v0, v4, Lm;->l:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_9

    invoke-direct {v4, p0}, Ln;->b(Ln;)V

    goto :goto_1

    :cond_9
    :goto_7
    if-eqz v3, :cond_b

    iget v0, p0, Lm;->g:I

    sput v0, Ln;->w:I

    iget v0, p0, Lm;->h:I

    sput v0, Ln;->x:I

    const/4 v2, 0x1

    goto :goto_8

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_b
    :goto_8
    return v2

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method private b(III)Z
    .locals 7

    invoke-static {p1, p2}, Le;->b(II)I

    move-result p1

    const/16 p2, 0xfe

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    return v0

    :cond_0
    const/16 p2, 0xff

    if-ne p1, p2, :cond_1

    move v1, p1

    goto :goto_0

    :cond_1
    and-int/lit8 v1, p1, 0x3f

    :goto_0
    int-to-byte v1, v1

    if-ne p1, p2, :cond_2

    move v2, p1

    goto :goto_1

    :cond_2
    and-int/lit16 v2, p1, 0xff

    shr-int/lit8 v2, v2, 0x6

    :goto_1
    int-to-byte v2, v2

    const/16 v3, 0x11

    const/16 v4, 0x15

    const/16 v5, 0x14

    const/4 v6, 0x0

    packed-switch p3, :pswitch_data_0

    const/16 p3, 0x10

    if-ge v1, p3, :cond_5

    iget-byte p1, p0, Ln;->c:B

    const/16 p2, 0x16

    if-eq p1, p2, :cond_3

    iget-byte p1, p0, Lg;->a:B

    if-eq v2, p1, :cond_3

    goto :goto_2

    :pswitch_0
    iget-byte p1, p0, Lg;->a:B

    if-ne v2, p1, :cond_4

    if-ne v1, v5, :cond_3

    goto :goto_2

    :pswitch_1
    if-eq v1, v4, :cond_3

    goto :goto_2

    :pswitch_2
    if-ne v1, v3, :cond_3

    goto :goto_2

    :pswitch_3
    if-eq v1, v3, :cond_3

    goto :goto_2

    :pswitch_4
    if-eq v1, v5, :cond_4

    if-ne v1, v4, :cond_3

    goto :goto_2

    :pswitch_5
    if-ne v1, v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_2
    move v6, v0

    goto :goto_3

    :cond_5
    if-eq p1, p2, :cond_4

    if-eq v1, v5, :cond_4

    if-ne v1, v4, :cond_3

    goto :goto_2

    :goto_3
    :pswitch_6
    return v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method private b(Lm;II)Z
    .locals 2

    iget v0, p1, Lm;->g:I

    iget v1, p0, Ln;->s:I

    if-eq v0, v1, :cond_0

    iget v0, p1, Lm;->h:I

    iget v1, p0, Ln;->t:I

    if-eq v0, v1, :cond_0

    invoke-direct {p0, p1, p2, p3}, Ln;->a(Lm;II)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static b(Ln;)Z
    .locals 8

    iget v0, p0, Lm;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v2, v4, :cond_3

    if-nez v2, :cond_0

    iput v1, p0, Lm;->j:I

    goto :goto_1

    :cond_0
    const/16 v5, 0xb4

    iput v5, p0, Lm;->j:I

    :goto_1
    const/4 v5, 0x1

    const/4 v6, 0x1

    :goto_2
    if-gt v6, v4, :cond_2

    invoke-direct {p0, v6}, Ln;->i(I)I

    move-result v3

    const/16 v7, 0x10

    if-eq v3, v7, :cond_1

    invoke-direct {p0, v6}, Ln;->i(I)I

    move-result v3

    const/16 v7, 0x14

    if-eq v3, v7, :cond_1

    invoke-direct {p0, v6}, Ln;->i(I)I

    move-result v3

    const/16 v7, 0x11

    if-eq v3, v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    iput v0, p0, Lm;->j:I

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput v0, p0, Lm;->j:I

    return v3
.end method

.method private c(II)I
    .locals 2

    shr-int/lit8 v0, p2, 0x1

    add-int/2addr p1, v0

    invoke-direct {p0}, Ln;->e()I

    move-result v0

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/16 v1, 0x168

    invoke-static {v0, p1, v1}, Le;->d(III)I

    move-result p1

    div-int/2addr p1, p2

    return p1
.end method

.method private c()V
    .locals 3

    sget v0, Ln;->u:I

    const/16 v1, 0xbb8

    const/16 v2, 0x1770

    invoke-static {v1, v2}, Lq;->d(II)I

    move-result v1

    if-le v0, v1, :cond_0

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Ln;->h(I)V

    sget-object v0, Ln;->e:[I

    sget-object v1, Ln;->e:[I

    array-length v1, v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lq;->d(II)I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0x2d

    invoke-virtual {p0, v1}, Ln;->f(I)I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lg;->a(IIZ)V

    :cond_0
    return-void
.end method

.method private c([I)V
    .locals 7

    const/16 v0, 0xcc

    invoke-virtual {p0, v0}, Lg;->a(I)I

    move-result v0

    iget v1, p0, Lm;->g:I

    iget v2, p0, Lm;->h:I

    iget v3, p0, Ln;->p:I

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-lez v0, :cond_1

    iget v0, p0, Ln;->p:I

    iget v5, p0, Ln;->q:I

    add-int/2addr v0, v5

    iput v0, p0, Ln;->p:I

    iget v0, p0, Ln;->r:I

    const/16 v5, 0x64

    if-ge v0, v5, :cond_0

    iget v0, p0, Ln;->p:I

    iget v6, p0, Ln;->r:I

    mul-int v0, v0, v6

    div-int/2addr v0, v5

    iput v0, p0, Ln;->p:I

    :cond_0
    iget v0, p0, Ln;->p:I

    invoke-virtual {p0, v0}, Lm;->b(I)I

    move-result v0

    iput v0, p0, Lm;->g:I

    iget v0, p0, Ln;->p:I

    invoke-virtual {p0, v0}, Lm;->c(I)I

    move-result v0

    iput v0, p0, Lm;->h:I

    move v0, v4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iget v4, p0, Lm;->g:I

    aput v4, p1, v0

    iget v0, p0, Lm;->h:I

    const/4 v4, 0x1

    aput v0, p1, v4

    iput v1, p0, Lm;->g:I

    iput v2, p0, Lm;->h:I

    iput v3, p0, Ln;->p:I

    return-void
.end method

.method private e()I
    .locals 1

    iget v0, p0, Lm;->l:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/16 v0, -0x2d

    return v0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method static e(II)Z
    .locals 1

    sget-object v0, Le;->b:[I

    invoke-static {p0, p1, v0}, Le;->a(II[I)Z

    move-result p0

    return p0
.end method

.method private f()I
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lm;->j:I

    const/16 v2, 0x168

    const/4 v3, 0x0

    if-ltz v1, :cond_0

    iget v1, v0, Lm;->j:I

    if-lt v1, v2, :cond_1

    :cond_0
    iget v1, v0, Lm;->j:I

    invoke-static {v1, v3, v2}, Le;->d(III)I

    move-result v1

    iput v1, v0, Lm;->j:I

    :cond_1
    iget v1, v0, Lm;->j:I

    const/16 v2, 0x10e

    const/16 v4, 0x5a

    const/4 v5, 0x1

    if-lt v1, v4, :cond_3

    iget v1, v0, Lm;->j:I

    if-le v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget v6, v0, Lm;->j:I

    if-le v6, v4, :cond_4

    iget v4, v0, Lm;->j:I

    if-ge v4, v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iget v4, v0, Lm;->j:I

    const/16 v6, 0xb4

    if-le v4, v6, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    iget v7, v0, Lm;->j:I

    if-ge v7, v6, :cond_6

    iget v6, v0, Lm;->j:I

    if-lez v6, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    iget-object v7, v0, Lm;->a:[I

    aget v7, v7, v3

    if-gez v7, :cond_7

    iget-object v7, v0, Lm;->a:[I

    aget v7, v7, v3

    neg-int v7, v7

    shr-int/lit8 v7, v7, 0x8

    neg-int v7, v7

    goto :goto_5

    :cond_7
    iget-object v7, v0, Lm;->a:[I

    aget v7, v7, v3

    shr-int/lit8 v7, v7, 0x8

    :goto_5
    div-int/lit8 v7, v7, 0x28

    iget-object v8, v0, Lm;->a:[I

    aget v8, v8, v5

    if-gez v8, :cond_8

    iget-object v8, v0, Lm;->a:[I

    aget v8, v8, v5

    neg-int v8, v8

    shr-int/lit8 v8, v8, 0x8

    neg-int v8, v8

    goto :goto_6

    :cond_8
    iget-object v8, v0, Lm;->a:[I

    aget v8, v8, v5

    shr-int/lit8 v8, v8, 0x8

    :goto_6
    div-int/lit8 v8, v8, 0x28

    iget-object v9, v0, Lm;->a:[I

    const/4 v10, 0x2

    aget v9, v9, v10

    if-gez v9, :cond_9

    iget-object v9, v0, Lm;->a:[I

    aget v9, v9, v10

    neg-int v9, v9

    shr-int/lit8 v9, v9, 0x8

    neg-int v9, v9

    goto :goto_7

    :cond_9
    iget-object v9, v0, Lm;->a:[I

    aget v9, v9, v10

    shr-int/lit8 v9, v9, 0x8

    :goto_7
    div-int/lit8 v9, v9, 0x28

    iget-object v11, v0, Lm;->a:[I

    const/4 v12, 0x3

    aget v11, v11, v12

    if-gez v11, :cond_a

    iget-object v11, v0, Lm;->a:[I

    aget v11, v11, v12

    neg-int v11, v11

    shr-int/lit8 v11, v11, 0x8

    neg-int v11, v11

    goto :goto_8

    :cond_a
    iget-object v11, v0, Lm;->a:[I

    aget v11, v11, v12

    shr-int/lit8 v11, v11, 0x8

    :goto_8
    div-int/lit8 v11, v11, 0x28

    iget-object v13, v0, Lm;->a:[I

    aget v10, v13, v10

    iget v13, v0, Lm;->g:I

    sub-int/2addr v10, v13

    iget-object v13, v0, Lm;->a:[I

    aget v13, v13, v12

    iget v14, v0, Lm;->h:I

    sub-int/2addr v13, v14

    const/16 v14, 0x100

    if-nez v2, :cond_b

    if-eqz v1, :cond_13

    :cond_b
    iget v15, v0, Ln;->p:I

    if-gez v15, :cond_c

    goto :goto_9

    :cond_c
    move/from16 v17, v2

    move v2, v1

    move/from16 v1, v17

    :goto_9
    if-eqz v1, :cond_d

    add-int/lit8 v15, v7, -0x1

    goto :goto_a

    :cond_d
    add-int/lit8 v15, v9, 0x1

    :goto_a
    move v3, v8

    :goto_b
    if-gt v3, v11, :cond_12

    invoke-virtual {v0, v15, v3}, Ln;->d(II)Z

    move-result v16

    if-eqz v16, :cond_11

    if-eqz v1, :cond_f

    add-int/2addr v15, v5

    mul-int/lit8 v15, v15, 0x28

    shl-int/lit8 v3, v15, 0x8

    add-int/2addr v3, v10

    iget v10, v0, Lm;->g:I

    sub-int/2addr v10, v3

    if-ge v10, v14, :cond_e

    goto :goto_c

    :cond_e
    sget v10, Ln;->w:I

    if-ge v10, v3, :cond_12

    goto :goto_d

    :cond_f
    mul-int/lit8 v15, v15, 0x28

    shl-int/lit8 v3, v15, 0x8

    sub-int/2addr v3, v10

    sub-int/2addr v3, v14

    iget v10, v0, Lm;->g:I

    sub-int v10, v3, v10

    if-ge v10, v14, :cond_10

    :goto_c
    move v3, v2

    move v2, v1

    move v1, v3

    const/4 v3, 0x1

    goto :goto_f

    :cond_10
    sget v10, Ln;->w:I

    if-le v10, v3, :cond_12

    :goto_d
    sput v3, Ln;->w:I

    goto :goto_e

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_12
    :goto_e
    move v3, v2

    move v2, v1

    move v1, v3

    const/4 v3, 0x0

    :cond_13
    :goto_f
    if-nez v4, :cond_14

    if-eqz v6, :cond_1b

    :cond_14
    iget v10, v0, Ln;->p:I

    if-gez v10, :cond_15

    move/from16 v17, v6

    move v6, v4

    move/from16 v4, v17

    :cond_15
    if-eqz v4, :cond_16

    sub-int/2addr v8, v5

    goto :goto_10

    :cond_16
    add-int/lit8 v8, v11, 0x1

    :goto_10
    if-gt v7, v9, :cond_1b

    invoke-virtual {v0, v7, v8}, Ln;->d(II)Z

    move-result v10

    if-eqz v10, :cond_1a

    if-eqz v4, :cond_18

    add-int/2addr v8, v5

    mul-int/lit8 v8, v8, 0x28

    shl-int/lit8 v5, v8, 0x8

    add-int/2addr v5, v13

    iget v7, v0, Lm;->h:I

    sub-int/2addr v7, v5

    if-ge v7, v14, :cond_17

    goto :goto_11

    :cond_17
    sget v7, Ln;->x:I

    if-ge v7, v5, :cond_1b

    goto :goto_12

    :cond_18
    mul-int/lit8 v8, v8, 0x28

    shl-int/lit8 v5, v8, 0x8

    sub-int/2addr v5, v13

    sub-int/2addr v5, v14

    iget v7, v0, Lm;->h:I

    sub-int v7, v5, v7

    if-ge v7, v14, :cond_19

    :goto_11
    or-int/lit8 v3, v3, 0x2

    goto :goto_13

    :cond_19
    sget v7, Ln;->x:I

    if-le v7, v5, :cond_1b

    :goto_12
    sput v5, Ln;->x:I

    goto :goto_13

    :cond_1a
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_1b
    :goto_13
    if-nez v3, :cond_1e

    if-nez v2, :cond_1c

    if-eqz v1, :cond_1e

    :cond_1c
    if-nez v4, :cond_1d

    if-eqz v6, :cond_1e

    :cond_1d
    sget v1, Ln;->w:I

    sget v2, Ln;->x:I

    sget-object v4, Lm;->b:[I

    invoke-virtual {v0, v1, v2, v4}, Ln;->a(II[I)[I

    sget-object v1, Lm;->b:[I

    invoke-virtual {v0, v1}, Ln;->a([I)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_14

    :cond_1e
    move v12, v3

    :goto_14
    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_1f

    iget v1, v0, Lm;->g:I

    sput v1, Ln;->w:I

    :cond_1f
    and-int/lit8 v1, v12, 0x2

    if-eqz v1, :cond_20

    iget v1, v0, Lm;->h:I

    sput v1, Ln;->x:I

    :cond_20
    return v12
.end method

.method private f()V
    .locals 4

    iget-object v0, p0, Lm;->a:[S

    iget v1, p0, Lm;->g:I

    shr-int/lit8 v1, v1, 0x8

    iget-object v2, p0, Lm;->a:[S

    const/4 v3, 0x5

    aget-short v2, v2, v3

    add-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, v3

    iget-object v0, p0, Lm;->a:[S

    iget v1, p0, Lm;->h:I

    shr-int/lit8 v1, v1, 0x8

    iget-object v2, p0, Lm;->a:[S

    const/4 v3, 0x6

    aget-short v2, v2, v3

    add-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, v3

    return-void
.end method

.method private g()I
    .locals 4

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x11

    aget-short v0, v0, v1

    const/16 v1, 0xc

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/16 v0, 0x4000

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v1

    shl-int/2addr v0, v2

    shr-int/2addr v0, v2

    return v0

    :cond_0
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v1

    shl-int/2addr v0, v2

    return v0

    :cond_1
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v1

    shl-int/2addr v0, v2

    iget v1, p0, Ln;->e:I

    const/16 v3, 0x3ea

    if-ne v1, v3, :cond_2

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0xd

    aget-short v0, v0, v1

    :goto_0
    shl-int/2addr v0, v2

    goto :goto_1

    :cond_2
    iget v1, p0, Ln;->e:I

    const/16 v3, 0x3eb

    if-ne v1, v3, :cond_3

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0xe

    aget-short v0, v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method private g()V
    .locals 8

    iget-object v0, p0, Ln;->c:Ln;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Ln;->c:Ln;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Ln;->c:Ln;

    iget v0, v0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Ln;->c:Ln;

    instance-of v0, v0, Lo;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln;->c:Ln;

    check-cast v0, Lo;

    iget-boolean v0, v0, Lo;->f:Z

    if-nez v0, :cond_1

    const/16 v0, 0x54

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x50

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x78

    goto :goto_0

    :cond_1
    const/16 v0, 0x64

    :goto_0
    iget-object v3, p0, Lm;->a:[S

    const/4 v4, 0x4

    const/16 v5, 0x100

    aput-short v5, v3, v4

    iget-object v3, p0, Lm;->a:[S

    shl-int/2addr v0, v2

    int-to-short v0, v0

    const/4 v2, 0x5

    aput-short v0, v3, v2

    iget-object v0, p0, Lm;->a:[S

    const/4 v3, 0x0

    const/4 v4, 0x6

    aput-short v3, v0, v4

    iget-object v0, p0, Lm;->a:[S

    iget-object v3, p0, Lm;->a:[S

    aget-short v2, v3, v2

    shr-int/lit8 v1, v2, 0x1

    neg-int v1, v1

    int-to-short v1, v1

    const/4 v2, 0x7

    aput-short v1, v0, v2

    iget-object v0, p0, Ln;->c:Ln;

    iget v0, v0, Lm;->l:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lm;->a:[S

    aget-short v1, v0, v2

    add-int/lit16 v1, v1, 0xf00

    int-to-short v1, v1

    aput-short v1, v0, v2

    iget-object v0, p0, Lm;->a:[S

    aget-short v1, v0, v4

    add-int/lit16 v1, v1, -0x200

    int-to-short v1, v1

    aput-short v1, v0, v4

    :goto_1
    return-void

    :cond_2
    :goto_2
    sget-object v0, Le;->a:Lc;

    iget-object v0, v0, Lo;->i:Ln;

    if-ne p0, v0, :cond_3

    sget-object v2, Le;->a:Lc;

    iget-object v3, p0, Ln;->c:Ln;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v4, 0x3ea

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lm;->a(Lm;IIII)V

    invoke-virtual {p0, v1}, Lm;->b(Z)V

    :cond_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xb -> :sswitch_0
        0x1c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method private g(II)V
    .locals 0

    iput p1, p0, Ln;->s:I

    iput p2, p0, Ln;->t:I

    iget p1, p0, Ln;->e:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    invoke-virtual {p0, p2}, Ln;->h(I)V

    :cond_0
    return-void
.end method

.method private h(I)I
    .locals 4

    iget-object v0, p0, Ln;->b:[[S

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Ln;->b:[[S

    array-length v3, v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Ln;->b:[[S

    aget-object v3, v3, v2

    aget-short v3, v3, v0

    if-ne v3, p1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private h()V
    .locals 11

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0xb

    aget-short v0, v0, v1

    const/16 v1, 0x168

    const/4 v2, 0x1

    const/16 v3, 0xb4

    const/4 v4, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/16 v7, 0x8

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    :pswitch_1
    const/16 v0, 0xff

    invoke-static {v0}, Le;->a(I)I

    move-result v0

    const/4 v8, -0x1

    const/16 v9, 0x1f4

    if-eq v0, v8, :cond_3

    const/16 v8, 0x2d

    invoke-virtual {p0, v8}, Ln;->f(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2d

    sub-int v8, v0, v10

    invoke-static {v8, v6, v1}, Le;->d(III)I

    move-result v1

    iget v8, p0, Ln;->p:I

    const/16 v10, 0x200

    if-ge v8, v10, :cond_0

    iput v0, p0, Lm;->j:I

    iput v9, p0, Ln;->q:I

    goto :goto_2

    :cond_0
    if-nez v1, :cond_1

    iget v0, p0, Ln;->q:I

    add-int/2addr v0, v9

    const/16 v1, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1

    :cond_1
    if-eq v1, v3, :cond_3

    iget v0, p0, Lm;->j:I

    if-ge v1, v3, :cond_2

    add-int/2addr v0, v5

    goto :goto_0

    :cond_2
    sub-int/2addr v0, v5

    :goto_0
    iput v0, p0, Lm;->j:I

    goto :goto_2

    :cond_3
    iget v0, p0, Ln;->q:I

    sub-int/2addr v0, v9

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    iput v0, p0, Ln;->q:I

    :goto_2
    sget-object v0, Le;->g:Ln;

    if-ne p0, v0, :cond_8

    sget-object v0, Le;->g:Ln;

    sget-object v1, Le;->g:Ln;

    iget v1, v1, Lm;->g:I

    sget-object v3, Le;->f:[I

    aget v3, v3, v6

    shl-int/2addr v3, v7

    sget-object v5, Le;->f:[I

    const/4 v6, 0x2

    aget v5, v5, v6

    shl-int/2addr v5, v7

    invoke-static {v1, v3, v5}, Le;->c(III)I

    move-result v1

    iput v1, v0, Lm;->g:I

    sget-object v0, Le;->g:Ln;

    sget-object v1, Le;->g:Ln;

    iget v1, v1, Lm;->h:I

    sget-object v3, Le;->f:[I

    aget v2, v3, v2

    shl-int/2addr v2, v7

    sget-object v3, Le;->f:[I

    aget v3, v3, v4

    shl-int/2addr v3, v7

    invoke-static {v1, v2, v3}, Le;->c(III)I

    move-result v1

    iput v1, v0, Lm;->h:I

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, p0, Ln;->c:Ln;

    invoke-virtual {v0, v6}, Ln;->a(I)[I

    sget-object v0, Lm;->c:[I

    aget v0, v0, v6

    sget-object v1, Lm;->c:[I

    aget v1, v1, v2

    :goto_3
    invoke-virtual {p0, v0, v1}, Lg;->a(II)V

    return-void

    :pswitch_3
    invoke-virtual {p0, v7}, Lm;->a(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Ln;->g()V

    :cond_4
    iget-object v0, p0, Ln;->c:Ln;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v5

    iget-object v2, p0, Lm;->a:[S

    const/4 v8, 0x4

    aget-short v2, v2, v8

    const/16 v9, 0x9

    if-le v0, v2, :cond_5

    iget-object v0, p0, Lm;->a:[S

    iget-object v1, p0, Lm;->a:[S

    aget-short v1, v1, v9

    iget v2, p0, Lm;->j:I

    iget v3, p0, Ln;->p:I

    invoke-static {v1, v2, v3}, Le;->a(III)I

    move-result v1

    int-to-short v1, v1

    aput-short v1, v0, v9

    iget-object v0, p0, Lm;->a:[S

    iget-object v1, p0, Lm;->a:[S

    aget-short v1, v1, v9

    iget-object v2, p0, Lm;->a:[S

    aget-short v2, v2, v5

    shr-int/2addr v2, v4

    neg-int v2, v2

    iget-object v3, p0, Lm;->a:[S

    aget-short v3, v3, v5

    shr-int/2addr v3, v4

    invoke-static {v1, v2, v3}, Le;->d(III)I

    move-result v1

    int-to-short v1, v1

    aput-short v1, v0, v9

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lm;->a:[S

    iget-object v2, p0, Lm;->a:[S

    aget-short v2, v2, v7

    iget v5, p0, Lm;->j:I

    iget v10, p0, Ln;->p:I

    invoke-static {v2, v5, v10}, Le;->b(III)I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v0, v7

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v7

    iget-object v2, p0, Lm;->a:[S

    aget-short v2, v2, v8

    shr-int/2addr v2, v4

    neg-int v2, v2

    if-le v0, v2, :cond_6

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v7

    iget-object v2, p0, Lm;->a:[S

    aget-short v2, v2, v8

    shr-int/2addr v2, v4

    if-lt v0, v2, :cond_7

    :cond_6
    iget v0, p0, Lm;->j:I

    add-int/2addr v0, v3

    invoke-static {v0, v6, v1}, Le;->d(III)I

    move-result v0

    iput v0, p0, Lm;->j:I

    :cond_7
    :goto_4
    iget-object v0, p0, Ln;->c:Ln;

    iget v0, v0, Lm;->g:I

    iget-object v1, p0, Lm;->a:[S

    const/4 v2, 0x6

    aget-short v1, v1, v2

    add-int/2addr v0, v1

    iget-object v1, p0, Lm;->a:[S

    aget-short v1, v1, v7

    add-int/2addr v0, v1

    iget-object v1, p0, Ln;->c:Ln;

    iget v1, v1, Lm;->h:I

    iget-object v2, p0, Lm;->a:[S

    const/4 v3, 0x7

    aget-short v2, v2, v3

    add-int/2addr v1, v2

    iget-object v2, p0, Lm;->a:[S

    aget-short v2, v2, v9

    add-int/2addr v1, v2

    goto/16 :goto_3

    :cond_8
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private h(Z)V
    .locals 3

    const/high16 v0, 0x20000000

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    const/16 v1, 0x2d

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Ln;->f(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ln;->t()V

    :cond_1
    :goto_0
    iget-object p1, p0, Ln;->c:Ln;

    instance-of p1, p1, Lo;

    if-eqz p1, :cond_2

    iget-object p1, p0, Ln;->c:Ln;

    iget v0, p0, Lm;->j:I

    iput v0, p1, Lm;->j:I

    iget-object p1, p0, Ln;->c:Ln;

    invoke-virtual {p1}, Ln;->t()V

    :cond_2
    iget p1, p0, Ln;->e:I

    const/16 v0, 0x3f2

    if-eq p1, v0, :cond_4

    iget p1, p0, Ln;->e:I

    const/16 v0, 0x3f1

    if-eq p1, v0, :cond_4

    iget p1, p0, Ln;->e:I

    const/16 v0, 0x3f0

    if-eq p1, v0, :cond_4

    iget-object p1, p0, Ln;->a:Lg;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lg;->a:Lh;

    invoke-virtual {p1}, Lh;->a()I

    move-result p1

    const/16 v0, 0xa8

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lg;->a:Lh;

    invoke-virtual {p1}, Lh;->a()I

    move-result p1

    const/16 v0, 0xab

    if-gt p1, v0, :cond_3

    iget-object p1, p0, Ln;->a:Lg;

    const/16 v0, 0x5a

    invoke-virtual {p0, v0}, Ln;->f(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x42

    invoke-virtual {p1, v0}, Lg;->a(I)V

    return-void

    :cond_3
    iget-object p1, p0, Ln;->a:Lg;

    invoke-virtual {p0, v1}, Ln;->f(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lg;->a(IIZ)V

    :cond_4
    return-void
.end method

.method private i(I)I
    .locals 2

    mul-int/lit8 p1, p1, 0x28

    shl-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lm;->b(I)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0, p1}, Lm;->b(I)I

    move-result v0

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lm;->b(I)I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Lm;->c(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lm;->c(I)I

    move-result p1

    if-gez v1, :cond_1

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x8

    neg-int p1, p1

    goto :goto_1

    :cond_1
    shr-int/lit8 p1, p1, 0x8

    :goto_1
    div-int/lit8 v0, v0, 0x28

    div-int/lit8 p1, p1, 0x28

    invoke-static {v0, p1}, Le;->c(II)I

    move-result p1

    return p1
.end method

.method private i()V
    .locals 3

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x4

    aget-short v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget v0, p0, Lm;->g:I

    iget v1, p0, Lm;->h:I

    add-int/lit16 v1, v1, -0x1900

    invoke-virtual {p0, v0, v1}, Ln;->e(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ln;->h(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lg;->a:Lh;

    invoke-virtual {v0}, Lh;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ln;->h(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Ln;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Ln;->a:Ljava/lang/Object;

    instance-of v0, v0, Lo;

    iget-object v2, p0, Ln;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v2, Lo;

    iget-object v0, v2, Lo;->j:Ln;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lo;->j:Ln;

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ln;->f(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ln;->a:Ljava/lang/Object;

    check-cast v0, Lm;

    iget v0, v0, Lm;->g:I

    iget-object v1, p0, Ln;->a:Ljava/lang/Object;

    check-cast v1, Lm;

    iget v1, v1, Lm;->h:I

    invoke-virtual {p0, v0, v1}, Lg;->a(II)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Ln;->a:Ljava/lang/Object;

    check-cast v0, Lm;

    iget v0, v0, Lm;->g:I

    add-int/lit16 v0, v0, -0x500

    iget-object v1, p0, Ln;->a:Ljava/lang/Object;

    check-cast v1, Lm;

    iget v1, v1, Lm;->h:I

    add-int/lit16 v1, v1, -0xf00

    invoke-virtual {p0, v0, v1}, Lg;->a(II)V

    return-void

    :cond_3
    iget-object v0, p0, Ln;->a:Ljava/lang/Object;

    check-cast v0, Lm;

    iget v0, v0, Lm;->g:I

    iget-object v1, p0, Ln;->a:Ljava/lang/Object;

    check-cast v1, Lm;

    iget v1, v1, Lm;->h:I

    invoke-virtual {p0, v0, v1}, Lg;->a(II)V

    return-void

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, p0, Ln;->a:Ljava/lang/Object;

    check-cast v0, Lm;

    iget v0, v0, Lm;->g:I

    iget-object v1, p0, Ln;->a:Ljava/lang/Object;

    check-cast v1, Lm;

    iget v1, v1, Lm;->h:I

    invoke-virtual {p0, v0, v1}, Lg;->a(II)V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private i(Z)V
    .locals 3

    iget-object v0, p0, Ln;->a:Li;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Ln;->a:Li;

    iget p1, p1, Li;->a:I

    const/16 v0, 0x3ec

    const/16 v1, 0xd

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget p1, p0, Lm;->f:I

    iget-object v2, p0, Ln;->a:Li;

    iget-object v2, v2, Lm;->a:[S

    aget-short v1, v2, v1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Ln;->a:Li;

    invoke-virtual {p1, v0}, Li;->b(I)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Ln;->a:Li;

    iget-object p1, p1, Lm;->a:[S

    const/4 v2, 0x1

    aget-short p1, p1, v2

    const/16 v2, 0x13

    if-ne p1, v2, :cond_1

    iget p1, p0, Lm;->f:I

    iget-object v2, p0, Ln;->a:Li;

    iget-object v2, v2, Lm;->a:[S

    aget-short v1, v2, v1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Ln;->a:Li;

    invoke-virtual {p1, v0}, Li;->b(I)V

    :cond_1
    iget p1, p0, Lm;->f:I

    iget-object v0, p0, Ln;->a:Li;

    iget-object v0, v0, Lm;->a:[S

    const/16 v1, 0xc

    aget-short v0, v0, v1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Ln;->a:Li;

    const/16 v0, 0x3ea

    invoke-virtual {p1, v0}, Li;->b(I)V

    return-void

    :pswitch_2
    iget p1, p0, Lm;->f:I

    iget-object v0, p0, Ln;->a:Li;

    iget-object v0, v0, Lm;->a:[S

    const/4 v1, 0x5

    aget-short v0, v0, v1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Ln;->a:Li;

    const/16 v0, 0x3eb

    invoke-virtual {p1, v0}, Li;->b(I)V

    const/16 p1, 0x1f

    invoke-static {p1}, Le;->c(I)V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private m(I)V
    .locals 2

    iget v0, p0, Ln;->e:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ln;->n(I)V

    :cond_0
    iget v0, p0, Ln;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget p1, p0, Ln;->a:I

    :cond_1
    invoke-direct {p0, p1}, Ln;->h(I)I

    move-result v0

    iput v0, p0, Ln;->b:I

    iget v0, p0, Ln;->b:I

    if-eq v0, v1, :cond_3

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ln;->g(I)I

    move-result v0

    const/16 v1, -0x8000

    if-eq v0, v1, :cond_2

    shl-int/lit8 v0, v0, 0x8

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ln;->g(I)I

    move-result v0

    const/16 v1, 0x7fff

    if-ne v0, v1, :cond_4

    const/16 v0, 0x300

    iput v0, p0, Ln;->q:I

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Ln;->p:I

    :cond_4
    :goto_1
    iput p1, p0, Ln;->e:I

    sget p1, Lq;->c_:I

    iput p1, p0, Ln;->o:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ln;->n(I)V

    return-void
.end method

.method private n(I)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0}, Ln;->z()V

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Ln;->y()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method private z()Z
    .locals 1

    iget v0, p0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return v0

    :sswitch_0
    invoke-virtual {p0}, Ln;->o()Z

    move-result v0

    return v0

    :sswitch_1
    invoke-virtual {p0}, Ln;->o()Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x5 -> :sswitch_0
        0xb -> :sswitch_0
        0x14 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public final A()V
    .locals 4

    sget v0, Ln;->u:I

    const/16 v1, 0x2710

    if-le v0, v1, :cond_1

    invoke-static {}, Le;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lq;->c_:I

    const/16 v1, 0x8

    rem-int/2addr v0, v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-le v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lm;->d(Z)V

    sget v0, Ln;->u:I

    const/16 v2, 0xfa0

    if-le v0, v2, :cond_1

    invoke-virtual {p0, v1}, Lm;->e(I)V

    invoke-virtual {p0, v3}, Lm;->b(Z)V

    :cond_1
    return-void
.end method

.method final C()V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, Lo;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lo;

    iget-object v0, v0, Lo;->j:Ln;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Ln;->g(Z)V

    :cond_1
    return-void
.end method

.method D()V
    .locals 3

    iget-object v0, p0, Ln;->a:Lg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln;->a:Lg;

    iget v1, p0, Lm;->g:I

    iget v2, p0, Lm;->h:I

    add-int/lit8 v2, v2, -0xa

    invoke-virtual {v0, v1, v2}, Lg;->a(II)V

    iget-object v0, p0, Ln;->a:Lg;

    iget v1, p0, Lm;->i:I

    iput v1, v0, Lm;->i:I

    :cond_0
    return-void
.end method

.method public E()V
    .locals 2

    iget-object v0, p0, Ln;->a:Lg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln;->a:Lg;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lm;->b(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Ln;->a:Lg;

    :cond_0
    return-void
.end method

.method F()V
    .locals 3

    iget v0, p0, Lm;->l:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Ln;->c:Ln;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln;->c:Ln;

    iget v0, v0, Lm;->l:I

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Ln;->c:Ln;

    iget-object v0, v0, Lm;->a:[S

    const/16 v2, 0xb

    aget-short v0, v0, v2

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Ln;->c:Ln;

    const/4 v2, -0x2

    invoke-virtual {v0, v2}, Ln;->h(I)V

    iput-object v1, p0, Ln;->c:Ln;

    :cond_0
    :goto_0
    iput-object v1, p0, Ln;->c:Ln;

    iput-object v1, p0, Ln;->a:Ljava/lang/Object;

    iput-object v1, p0, Ln;->f:Ln;

    iput-object v1, p0, Ln;->e:Lh;

    invoke-virtual {p0}, Ln;->E()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method final G()V
    .locals 4

    new-instance v0, Lh;

    sget-object v1, Le;->a:[[Lj;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const/4 v3, 0x2

    aget-object v1, v1, v3

    invoke-direct {v0, v1, v2, v2}, Lh;-><init>(Lj;II)V

    iput-object v0, p0, Ln;->e:Lh;

    sget-object v0, Lp;->c:[[S

    iput-object v0, p0, Ln;->b:[[S

    const/16 v0, 0x60

    iput v0, p0, Ln;->r:I

    iget-short v0, p0, Ln;->b:S

    if-nez v0, :cond_0

    const v0, 0x201000

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    iput-short v0, p0, Ln;->c:S

    iput-short v0, p0, Ln;->b:S

    :cond_0
    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x4

    aget-short v0, v0, v1

    invoke-virtual {p0, v0}, Ln;->k(I)V

    return-void
.end method

.method final H()V
    .locals 7

    iget-object v0, p0, Ln;->c:Ln;

    instance-of v0, v0, Lo;

    iget-object v1, p0, Ln;->c:Ln;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/16 v5, 0x1a

    if-eqz v0, :cond_2

    check-cast v1, Lo;

    iget v0, v1, Lm;->l:I

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1

    iget-object v0, v1, Lm;->a:[S

    const/4 v6, 0x5

    aget-short v0, v0, v6

    const/16 v6, 0xb

    if-ne v0, v6, :cond_1

    invoke-virtual {v1}, Lo;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lo;->b()Ln;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lm;->b(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lo;->O()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x3

    const/16 v5, 0x64

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, p0, Ln;->c:Ln;

    iget v0, v0, Lm;->l:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Ln;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ln;->b()Ln;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Lm;->b(I)V

    return-void

    :cond_4
    :goto_0
    if-nez v3, :cond_5

    const/16 v0, 0x2d

    invoke-virtual {p0, v4, v5, v0}, Ln;->a(III)Lm;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_7

    iget-object v0, p0, Ln;->c:Ln;

    instance-of v0, v0, Lo;

    if-eqz v0, :cond_6

    iget-object v0, p0, Ln;->c:Ln;

    iget v1, v3, Lm;->g:I

    iput v1, v0, Ln;->s:I

    iget-object v0, p0, Ln;->c:Ln;

    iget v1, v3, Lm;->h:I

    iput v1, v0, Ln;->t:I

    :cond_6
    invoke-virtual {p0, v3}, Ln;->a(Lm;)V

    :cond_7
    return-void
.end method

.method final I()V
    .locals 8

    iget v0, p0, Lm;->l:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x11

    aget-short v0, v0, v1

    if-lez v0, :cond_3

    iget-object v2, p0, Ln;->a:Li;

    if-eqz v2, :cond_0

    iget-object v2, p0, Ln;->a:Li;

    iget v2, v2, Li;->a:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Le;->b:[Ln;

    sget v3, Le;->y:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    instance-of v5, v5, Ln;

    if-eqz v5, :cond_1

    aget-object v5, v2, v4

    iget v6, v5, Lm;->l:I

    iget v7, p0, Lm;->l:I

    if-ne v6, v7, :cond_1

    iget-object v6, v5, Lm;->a:[S

    aget-short v6, v6, v1

    if-ne v6, v0, :cond_1

    iget-short v5, v5, Ln;->b:S

    if-lez v5, :cond_1

    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Le;->g(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method final J()V
    .locals 5

    sget-object v0, Le;->e:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li;

    if-eqz v2, :cond_0

    iget v3, v2, Li;->a:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    iget-object v3, v2, Lm;->a:[S

    const/4 v4, 0x5

    aget-short v3, v3, v4

    iget v4, p0, Lm;->f:I

    if-ne v3, v4, :cond_0

    const/16 v3, 0x3e8

    invoke-virtual {v2, v3}, Li;->b(I)V

    invoke-static {}, Le;->j()V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method final a(II)I
    .locals 1

    add-int/lit8 p1, p1, 0x16

    invoke-direct {p0}, Ln;->e()I

    move-result p2

    add-int/2addr p2, p1

    const/4 p1, 0x0

    const/16 v0, 0x168

    invoke-static {p2, p1, v0}, Le;->d(III)I

    move-result p1

    div-int/lit8 p1, p1, 0x2d

    return p1
.end method

.method final a(II)Lm;
    .locals 1

    const/16 v0, 0x2d

    invoke-virtual {p0, p1, p2, v0}, Ln;->a(III)Lm;

    move-result-object p1

    return-object p1
.end method

.method final a(III)Lm;
    .locals 3

    const/4 p3, 0x3

    if-ne p1, p3, :cond_0

    sget-object p3, Le;->a:Lm;

    if-eqz p3, :cond_0

    sget-object p3, Le;->a:Lm;

    check-cast p3, Lf;

    iget-object p3, p3, Lf;->a:Ljava/util/Vector;

    goto :goto_0

    :cond_0
    sget-object p3, Le;->d:Ljava/util/Vector;

    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p3}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm;

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    invoke-virtual {v1, p1}, Lm;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/16 v2, 0x2d

    invoke-direct {p0, v1, p2, v2}, Ln;->b(Lm;II)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method final a()Ln;
    .locals 0

    return-object p0
.end method

.method final a()S
    .locals 4

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lq;->d(II)I

    move-result v1

    int-to-short v1, v1

    const/16 v3, 0x14

    aput-short v1, v0, v3

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lm;->a:[S

    aput-short v2, v0, v3

    :cond_0
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v3

    return v0
.end method

.method public final a(III)V
    .locals 0

    iput p1, p0, Ln;->s:I

    iput p2, p0, Ln;->t:I

    iget p1, p0, Ln;->s:I

    iget p2, p0, Ln;->t:I

    invoke-virtual {p0, p1, p2}, Ln;->d(II)V

    iget p1, p0, Ln;->e:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    invoke-virtual {p0, p2}, Ln;->h(I)V

    :cond_0
    return-void
.end method

.method a(Lj;)V
    .locals 5

    invoke-virtual {p0}, Lg;->c()I

    move-result v0

    invoke-virtual {p0}, Lg;->b()I

    move-result v1

    if-nez v0, :cond_8

    const/4 v0, 0x2

    const/16 v2, 0x14

    if-ne v1, v0, :cond_7

    invoke-direct {p0}, Ln;->B()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p1, v0}, Lj;->a(I)V

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v2

    const/4 v4, 0x6

    if-ne v0, v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v2

    const/4 v3, 0x4

    if-eq v0, v3, :cond_5

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v2

    const/4 v3, 0x5

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v2

    const/4 v3, 0x7

    if-eq v0, v3, :cond_4

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v2

    const/16 v3, 0x8

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v2

    invoke-virtual {p1, v0}, Lj;->e(I)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p1, v1}, Lj;->e(I)V

    goto :goto_4

    :cond_5
    :goto_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p1, v3}, Lj;->e(I)V

    goto :goto_4

    :cond_7
    const/16 v0, 0x20

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v2

    :goto_3
    invoke-virtual {p1, v0}, Lj;->e(I)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final a(Lm;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p1, Lm;->g:I

    iget v1, p1, Lm;->h:I

    iget p1, p1, Lm;->i:I

    invoke-virtual {p0, v0, v1, p1}, Ln;->a(III)V

    :cond_0
    return-void
.end method

.method final a(Ln;)V
    .locals 0

    iget-object p1, p0, Ln;->a:Li;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ln;->a:Li;

    invoke-virtual {p1, p0}, Li;->b(Ln;)V

    :cond_0
    return-void
.end method

.method final a(Ln;I)V
    .locals 1

    iput-object p1, p0, Ln;->c:Ln;

    invoke-direct {p0}, Ln;->g()V

    iget-object p1, p0, Lm;->a:[S

    const/16 v0, 0xa

    aget-short p1, p1, v0

    shl-int/lit8 p1, p1, 0x8

    iput p1, p0, Ln;->p:I

    iget-object p1, p0, Lm;->a:[S

    const/16 v0, 0xb

    int-to-short p2, p2

    aput-short p2, p1, v0

    iget-object p1, p0, Lm;->a:[S

    const/4 p2, 0x5

    aget-short p1, p1, p2

    iget-object p2, p0, Lm;->a:[S

    const/4 v0, 0x4

    aget-short p2, p2, v0

    if-le p1, p2, :cond_0

    const/16 p1, 0x10e

    goto :goto_0

    :cond_0
    const/16 p1, 0xb4

    :goto_0
    iput p1, p0, Lm;->j:I

    invoke-direct {p0}, Ln;->h()V

    return-void
.end method

.method final a(Ln;II)V
    .locals 0

    if-gez p2, :cond_0

    neg-int p2, p2

    shr-int/lit8 p2, p2, 0x8

    neg-int p2, p2

    goto :goto_0

    :cond_0
    shr-int/lit8 p2, p2, 0x8

    :goto_0
    if-gez p3, :cond_1

    neg-int p3, p3

    shr-int/lit8 p3, p3, 0x8

    neg-int p3, p3

    goto :goto_1

    :cond_1
    shr-int/lit8 p3, p3, 0x8

    :goto_1
    invoke-static {p0, p2, p3, p1}, Le;->a(Ln;IILn;)Ln;

    return-void
.end method

.method final a(Lo;)V
    .locals 1

    iput-object p1, p0, Ln;->c:Ln;

    iget v0, p1, Lm;->g:I

    iget p1, p1, Lm;->h:I

    invoke-virtual {p0, v0, p1}, Lg;->a(II)V

    return-void
.end method

.method public a(Ls;)V
    .locals 2

    const/16 v0, 0x4000

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lg;->a(Ls;)V

    iget-short v0, p0, Ln;->b:S

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Ls;->a(II)V

    iget v0, p0, Ln;->e:I

    int-to-short v0, v0

    invoke-virtual {p1, v0, v1}, Ls;->a(II)V

    return-void
.end method

.method final a(III[I)Z
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ln;->a(III[IZ)Z

    move-result p1

    return p1
.end method

.method final a(Ln;)Z
    .locals 2

    iget v0, p1, Lm;->l:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_0

    instance-of v0, p0, Lc;

    if-nez v0, :cond_1

    :cond_0
    iget p1, p1, Lm;->l:I

    if-eq p1, v1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method final a(Ln;IIZ)Z
    .locals 1

    if-eqz p4, :cond_1

    iget p4, p0, Lm;->l:I

    const/16 v0, 0x12

    if-ne p4, v0, :cond_0

    iget p4, p1, Lm;->l:I

    if-eq p4, v0, :cond_1

    :cond_0
    iget-short p4, p0, Ln;->d:S

    iget-short v0, p1, Ln;->d:S

    if-eq p4, v0, :cond_2

    :cond_1
    iget-short p4, p1, Ln;->b:S

    if-gtz p4, :cond_3

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-direct {p0, p1, p2, p3}, Ln;->a(Lm;II)Z

    move-result p1

    return p1
.end method

.method public final a([I)Z
    .locals 7

    const/4 v0, 0x0

    aget v1, p1, v0

    if-gez v1, :cond_0

    aget v1, p1, v0

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x8

    neg-int v1, v1

    goto :goto_0

    :cond_0
    aget v1, p1, v0

    shr-int/lit8 v1, v1, 0x8

    :goto_0
    div-int/lit8 v1, v1, 0x28

    const/4 v2, 0x1

    aget v3, p1, v2

    if-gez v3, :cond_1

    aget v3, p1, v2

    neg-int v3, v3

    shr-int/lit8 v3, v3, 0x8

    neg-int v3, v3

    goto :goto_1

    :cond_1
    aget v3, p1, v2

    shr-int/lit8 v3, v3, 0x8

    :goto_1
    div-int/lit8 v3, v3, 0x28

    const/4 v4, 0x2

    aget v5, p1, v4

    if-gez v5, :cond_2

    aget v4, p1, v4

    neg-int v4, v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    goto :goto_2

    :cond_2
    aget v4, p1, v4

    shr-int/lit8 v4, v4, 0x8

    :goto_2
    div-int/lit8 v4, v4, 0x28

    const/4 v5, 0x3

    aget v6, p1, v5

    if-gez v6, :cond_3

    aget p1, p1, v5

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x8

    neg-int p1, p1

    goto :goto_3

    :cond_3
    aget p1, p1, v5

    shr-int/lit8 p1, p1, 0x8

    :goto_3
    div-int/lit8 p1, p1, 0x28

    :goto_4
    if-gt v1, v4, :cond_6

    move v5, v3

    :goto_5
    if-gt v5, p1, :cond_5

    invoke-virtual {p0, v1, v5}, Ln;->d(II)Z

    move-result v6

    if-eqz v6, :cond_4

    return v2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    return v0
.end method

.method final a()[I
    .locals 3

    iget v0, p0, Lm;->g:I

    iget v1, p0, Lm;->h:I

    iget-object v2, p0, Lm;->a:[I

    invoke-virtual {p0, v0, v1, v2}, Ln;->a(II[I)[I

    move-result-object v0

    iput-object v0, p0, Lm;->a:[I

    iget-object v0, p0, Lm;->a:[I

    return-object v0
.end method

.method final a(I)[I
    .locals 7

    sget-object v0, Lm;->c:[I

    iget v1, p0, Lm;->g:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget-object v0, Lm;->c:[I

    iget v1, p0, Lm;->h:I

    const/4 v3, 0x1

    aput v1, v0, v3

    iget-object v0, p0, Lg;->a:Lh;

    iget-object v0, v0, Lh;->a:Lj;

    iget-object v1, p0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->a()I

    move-result v1

    iget-object v4, p0, Lg;->a:Lh;

    invoke-virtual {v4}, Lh;->b()I

    move-result v4

    iget-object v5, p0, Lg;->a:Lh;

    invoke-virtual {v5}, Lh;->c()I

    move-result v5

    invoke-virtual {v0, v5}, Lj;->a(I)[I

    move-result-object v5

    if-nez v5, :cond_0

    sget-object p1, Lm;->c:[I

    return-object p1

    :cond_0
    shl-int/lit8 v6, p1, 0x1

    array-length v5, v5

    if-le v6, v5, :cond_1

    sget-object p1, Lm;->c:[I

    return-object p1

    :cond_1
    iget-object v5, p0, Lg;->a:Lh;

    invoke-virtual {v5}, Lh;->c()I

    move-result v5

    sget-object v6, Lm;->c:[I

    invoke-virtual {v0, v5, p1, v6}, Lj;->a(II[I)[I

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v0, v1, v4}, Lj;->b(II)I

    move-result v5

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_2

    aget v6, p1, v2

    neg-int v6, v6

    aput v6, p1, v2

    :cond_2
    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_3

    aget v5, p1, v3

    neg-int v5, v5

    aput v5, p1, v3

    :cond_3
    aget v5, p1, v2

    invoke-virtual {v0, v1, v4}, Lj;->c(II)I

    move-result v6

    add-int/2addr v5, v6

    aput v5, p1, v2

    aget v5, p1, v3

    invoke-virtual {v0, v1, v4}, Lj;->d(II)I

    move-result v0

    add-int/2addr v5, v0

    aput v5, p1, v3

    sget-object v0, Lm;->c:[I

    iget v1, p0, Lm;->g:I

    aget v4, p1, v2

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v1, v4

    aput v1, v0, v2

    sget-object v0, Lm;->c:[I

    iget v1, p0, Lm;->h:I

    aget p1, p1, v3

    shl-int/lit8 p1, p1, 0x8

    add-int/2addr v1, p1

    aput v1, v0, v3

    :cond_4
    sget-object p1, Lm;->c:[I

    return-object p1
.end method

.method final a(II[I)[I
    .locals 1

    iget v0, p0, Lm;->j:I

    invoke-direct {p0, p1, p2, v0, p3}, Ln;->a(III[I)[I

    move-result-object p1

    return-object p1
.end method

.method public a_()V
    .locals 26

    move-object/from16 v0, p0

    sget v1, Lq;->c_:I

    iget v2, v0, Ln;->o:I

    sub-int/2addr v1, v2

    sget v2, La;->f:I

    mul-int v1, v1, v2

    sput v1, Ln;->u:I

    iget v1, v0, Ln;->b:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    invoke-virtual {v0, v6}, Ln;->g(I)I

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Ln;->u:I

    invoke-virtual {v0, v6}, Ln;->g(I)I

    move-result v4

    if-lt v1, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v6}, Ln;->g(I)I

    move-result v1

    const/16 v4, 0x7fff

    if-ne v1, v4, :cond_2

    iget v1, v0, Ln;->p:I

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lg;->a:Lh;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const/4 v4, 0x4

    if-eqz v1, :cond_3

    iget v5, v0, Ln;->a:I

    if-eq v5, v3, :cond_3

    iget v1, v0, Ln;->a:I

    :goto_2
    invoke-virtual {v0, v1}, Ln;->h(I)V

    sget v1, Lq;->c_:I

    iget v5, v0, Ln;->o:I

    sub-int/2addr v1, v5

    sget v5, La;->f:I

    mul-int v1, v1, v5

    sput v1, Ln;->u:I

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    iget v1, v0, Ln;->b:I

    if-eq v1, v3, :cond_4

    invoke-virtual {v0, v4}, Ln;->g(I)I

    move-result v1

    if-eq v1, v3, :cond_4

    invoke-virtual {v0, v4}, Ln;->g(I)I

    move-result v1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v0, v4}, Lm;->a(I)Z

    move-result v1

    const/16 v5, 0x8

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lg;->f()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v5}, Lm;->a(I)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Ln;->a:Li;

    if-nez v1, :cond_5

    invoke-static {v0, v5, v7}, Le;->a(Lm;IZ)V

    :cond_5
    iget v1, v0, Lm;->l:I

    const/16 v10, 0x4c

    const/16 v11, 0xd

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/16 v15, 0x11

    const/16 v16, 0x9

    const/16 v17, 0xa

    const/16 v9, 0x3ea

    const/16 v18, 0x5

    const/16 v19, 0xc

    const/16 v8, 0x3e8

    const/4 v14, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_59

    :sswitch_0
    iget v1, v0, Ln;->e:I

    sparse-switch v1, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Ln;->h(I)V

    goto :goto_4

    :sswitch_2
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v4

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_59

    :pswitch_0
    iget v1, v0, Ln;->s:I

    iget v2, v0, Ln;->t:I

    invoke-virtual {v0, v1, v2, v7}, Lm;->a(III)Z

    move-result v1

    if-eqz v1, :cond_b9

    goto/16 :goto_11

    :sswitch_3
    invoke-direct {v0}, Ln;->i()V

    goto/16 :goto_59

    :goto_4
    return-void

    :sswitch_4
    invoke-direct {v0}, Ln;->M()V

    return-void

    :sswitch_5
    iget v1, v0, Ln;->e:I

    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_8

    :sswitch_6
    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Ln;->h(I)V

    goto/16 :goto_8

    :sswitch_7
    iget-object v1, v0, Ln;->c:Ln;

    if-eqz v1, :cond_7

    iget-object v1, v0, Ln;->c:Ln;

    iget v1, v1, Lm;->l:I

    const/16 v2, 0x68

    if-ne v1, v2, :cond_7

    iget-object v1, v0, Ln;->a:Ljava/lang/Object;

    instance-of v1, v1, Ln;

    if-eqz v1, :cond_6

    iget-object v1, v0, Ln;->a:Ljava/lang/Object;

    check-cast v1, Ln;

    iget-object v2, v0, Ln;->a:Ljava/lang/Object;

    check-cast v2, Ln;

    iget v3, v2, Lm;->g:I

    iget-object v2, v0, Ln;->a:Ljava/lang/Object;

    check-cast v2, Ln;

    iget v2, v2, Lm;->h:I

    add-int/lit16 v4, v2, -0x1e00

    iget-object v2, v0, Lm;->a:[S

    aget-short v5, v2, v6

    const/16 v2, 0x14

    move-object/from16 v25, v1

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    move-object v0, v1

    goto :goto_5

    :cond_6
    iget v3, v0, Lm;->g:I

    iget v4, v0, Lm;->h:I

    const/4 v5, 0x0

    const/16 v2, 0x3e9

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    :goto_5
    sget v1, Ln;->u:I

    const/16 v2, 0x1f4

    if-le v1, v2, :cond_b9

    :goto_6
    iget v3, v0, Lm;->g:I

    iget v4, v0, Lm;->h:I

    const/4 v5, 0x0

    const/16 v2, 0x3e9

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    goto/16 :goto_59

    :cond_7
    iget v1, v0, Lm;->g:I

    iget v2, v0, Lm;->h:I

    sget-object v3, Le;->e:[I

    invoke-static {v1, v2, v3}, Le;->a(II[I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v0, Ln;->s:I

    iget v2, v0, Ln;->t:I

    iget v3, v0, Ln;->v:I

    invoke-virtual {v0, v1, v2, v3}, Lm;->a(III)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    iget v1, v0, Ln;->s:I

    iget v2, v0, Ln;->t:I

    invoke-virtual {v0, v1, v2}, Lg;->a(II)V

    iget-object v1, v0, Ln;->a:Ljava/lang/Object;

    instance-of v1, v1, Ln;

    if-eqz v1, :cond_9

    iget-object v1, v0, Ln;->a:Ljava/lang/Object;

    check-cast v1, Ln;

    iget v3, v0, Lm;->g:I

    iget v4, v0, Lm;->h:I

    iget-object v2, v0, Lm;->a:[S

    aget-short v5, v2, v6

    const/16 v2, 0x14

    move-object/from16 v25, v1

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    move-object v0, v1

    goto :goto_7

    :cond_9
    iget v3, v0, Lm;->g:I

    iget v4, v0, Lm;->h:I

    const/4 v5, 0x0

    const/16 v2, 0x3e9

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    :cond_a
    :goto_7
    sget v1, Ln;->u:I

    const/16 v2, 0xc8

    if-le v1, v2, :cond_b9

    goto :goto_6

    :goto_8
    return-void

    :sswitch_8
    iget v1, v0, Ln;->e:I

    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_9
    sget v1, Ln;->u:I

    iget-object v3, v0, Lm;->a:[S

    aget-short v3, v3, v5

    if-lt v1, v3, :cond_b

    invoke-virtual {v0, v2}, Ln;->h(I)V

    goto :goto_9

    :sswitch_a
    sget v1, Ln;->u:I

    iget-object v3, v0, Lm;->a:[S

    const/4 v4, 0x6

    aget-short v3, v3, v4

    if-lt v1, v3, :cond_b9

    goto/16 :goto_55

    :cond_b
    :goto_9
    return-void

    :sswitch_b
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v4

    if-eq v1, v13, :cond_d

    sget-object v1, Le;->a:Lc;

    iget-object v1, v1, Lo;->c:[[S

    if-eqz v1, :cond_c

    sget-object v1, Le;->a:Lc;

    iget-object v8, v0, Lm;->a:[S

    aget-short v8, v8, v4

    add-int/2addr v8, v6

    invoke-virtual {v1, v8}, Lo;->g(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, v5}, Lm;->a(I)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lg;->f()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v0, v5, v2}, Le;->a(Lm;IZ)V

    goto :goto_a

    :cond_c
    invoke-virtual {v0, v5}, Lm;->a(I)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v0, v5, v7}, Le;->a(Lm;IZ)V

    :cond_d
    :goto_a
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v4

    packed-switch v1, :pswitch_data_1

    :pswitch_1
    goto/16 :goto_d

    :pswitch_2
    sget-object v1, Le;->a:Lc;

    invoke-virtual {v0, v1, v6}, Lm;->a(Lm;I)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, v5}, Lm;->a(I)Z

    move-result v1

    if-nez v1, :cond_11

    sput-object v0, Lc;->a:Ln;

    invoke-virtual {v0, v5}, Lm;->a(I)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->a()I

    move-result v1

    if-eq v1, v10, :cond_11

    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->a()I

    move-result v1

    if-eq v1, v3, :cond_11

    sget-object v1, Le;->a:Lc;

    const/16 v2, 0x3f4

    invoke-virtual {v1, v0, v2}, Lc;->a(Lm;I)V

    iget v1, v0, Lm;->g:I

    shr-int/2addr v1, v5

    sget v2, Le;->L:I

    shr-int/2addr v2, v5

    sub-int/2addr v1, v2

    iget v2, v0, Lm;->h:I

    shr-int/2addr v2, v5

    sget v3, Le;->M:I

    shr-int/2addr v3, v5

    sub-int/2addr v2, v3

    iget-object v3, v0, Lm;->a:[S

    aget-short v3, v3, v4

    if-ne v3, v13, :cond_e

    sget v3, Ln;->y:I

    add-int/2addr v3, v7

    sput v3, Ln;->y:I

    :cond_e
    invoke-static {}, Le;->m()V

    iget-object v3, v0, Lg;->a:Lh;

    invoke-virtual {v3}, Lh;->a()I

    move-result v3

    const/16 v5, 0x14

    if-eq v3, v5, :cond_10

    iget-object v3, v0, Lg;->a:Lh;

    invoke-virtual {v3}, Lh;->a()I

    move-result v3

    const/16 v5, 0x64

    if-ne v3, v5, :cond_f

    goto :goto_b

    :cond_f
    const/16 v3, 0x3f

    goto :goto_c

    :cond_10
    :goto_b
    const/16 v3, 0x41

    :goto_c
    invoke-static {v3}, Le;->d(I)V

    new-instance v3, Lh;

    sget-object v5, Le;->a:[[Lj;

    aget-object v5, v5, v7

    aget-object v4, v5, v4

    invoke-direct {v3, v4, v1, v2}, Lh;-><init>(Lj;II)V

    iput-object v3, v0, Lg;->a:Lh;

    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1, v10, v7}, Lh;->b(II)V

    :cond_11
    :goto_d
    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->a()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->a()I

    move-result v1

    if-ne v1, v10, :cond_12

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Ln;->h(I)V

    :cond_12
    return-void

    :sswitch_c
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v4

    packed-switch v1, :pswitch_data_2

    goto :goto_e

    :pswitch_3
    sget-object v1, Le;->a:Lc;

    invoke-virtual {v0, v1, v6}, Lm;->a(Lm;I)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0, v5}, Lm;->a(I)Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, Le;->a:Lc;

    const/16 v8, 0x3f2

    invoke-virtual {v1, v0, v8}, Lc;->a(Lm;I)V

    invoke-static {v0, v5, v7}, Le;->a(Lm;IZ)V

    iput v2, v0, Ln;->v:I

    :cond_13
    invoke-virtual {v0, v5}, Lm;->a(I)Z

    move-result v1

    if-eqz v1, :cond_14

    iget v1, v0, Ln;->v:I

    add-int/2addr v1, v7

    iput v1, v0, Ln;->v:I

    iget v1, v0, Ln;->v:I

    sget v8, La;->e:I

    mul-int/lit8 v8, v8, 0xa

    if-ne v1, v8, :cond_14

    invoke-static {v0, v5, v2}, Le;->a(Lm;IZ)V

    :cond_14
    :goto_e
    sget-object v1, Le;->a:Lc;

    invoke-virtual {v0, v1, v6}, Lm;->a(Lm;I)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0, v5}, Lm;->a(I)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0, v5}, Lm;->a(I)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->a()I

    move-result v1

    if-eq v1, v10, :cond_17

    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->a()I

    move-result v1

    if-eq v1, v3, :cond_17

    sput-object v0, Lc;->a:Ln;

    sget-object v1, Le;->a:Lc;

    const/16 v2, 0x3f2

    invoke-virtual {v1, v0, v2}, Lc;->a(Lm;I)V

    iget v1, v0, Lm;->g:I

    shr-int/2addr v1, v5

    sget v2, Le;->L:I

    shr-int/2addr v2, v5

    sub-int/2addr v1, v2

    iget v2, v0, Lm;->h:I

    shr-int/2addr v2, v5

    sget v3, Le;->M:I

    shr-int/2addr v3, v5

    sub-int/2addr v2, v3

    invoke-static {}, Le;->m()V

    iget-object v3, v0, Lg;->a:Lh;

    invoke-virtual {v3}, Lh;->a()I

    move-result v3

    const/16 v5, 0x14

    if-eq v3, v5, :cond_16

    iget-object v3, v0, Lg;->a:Lh;

    invoke-virtual {v3}, Lh;->a()I

    move-result v3

    const/16 v5, 0x64

    if-ne v3, v5, :cond_15

    goto :goto_f

    :cond_15
    const/16 v3, 0x3f

    goto :goto_10

    :cond_16
    :goto_f
    const/16 v3, 0x41

    :goto_10
    invoke-static {v3}, Le;->d(I)V

    new-instance v3, Lh;

    sget-object v5, Le;->a:[[Lj;

    aget-object v5, v5, v7

    aget-object v4, v5, v4

    invoke-direct {v3, v4, v1, v2}, Lh;-><init>(Lj;II)V

    iput-object v3, v0, Lg;->a:Lh;

    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1, v10, v7}, Lh;->b(II)V

    :cond_17
    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->a()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->a()I

    move-result v1

    if-ne v1, v10, :cond_18

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Ln;->h(I)V

    :cond_18
    iget v1, v0, Ln;->e:I

    sparse-switch v1, :sswitch_data_4

    goto :goto_12

    :sswitch_d
    const/16 v1, 0x4000

    invoke-virtual {v0, v1}, Lm;->a(I)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ln;->A()V

    goto :goto_12

    :sswitch_e
    sget v1, Ln;->u:I

    const/16 v2, 0x7530

    if-le v1, v2, :cond_19

    :goto_11
    invoke-virtual {v0, v13}, Ln;->h(I)V

    goto/16 :goto_59

    :cond_19
    :goto_12
    return-void

    :sswitch_f
    invoke-direct {v0}, Ln;->Q()V

    goto/16 :goto_59

    :sswitch_10
    invoke-direct {v0}, Ln;->N()V

    return-void

    :sswitch_11
    invoke-direct {v0}, Ln;->P()V

    return-void

    :sswitch_12
    invoke-direct {v0}, Ln;->L()V

    return-void

    :sswitch_13
    iget-object v1, v0, Lm;->a:[I

    invoke-static {v1}, Le;->a([I)Z

    move-result v1

    if-nez v1, :cond_1a

    sget-boolean v1, Le;->i:Z

    if-eqz v1, :cond_1a

    sget v1, Le;->E:I

    if-ne v1, v3, :cond_1a

    invoke-virtual {v0}, Ln;->J()V

    :cond_1a
    sget-object v1, Le;->f:Ln;

    if-ne v1, v0, :cond_1c

    invoke-virtual {v0}, Lg;->f()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {}, Le;->e()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v5}, Lm;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v0, v5, v2}, Le;->a(Lm;IZ)V

    sget-object v1, Le;->b:Lm;

    const/16 v3, 0x2000

    invoke-static {v1, v3, v2}, Le;->a(Lm;IZ)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v0, v5}, Lm;->a(I)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {v0, v5, v7}, Le;->a(Lm;IZ)V

    sget-object v1, Le;->b:Lm;

    const/16 v3, 0x2000

    invoke-static {v1, v3, v7}, Le;->a(Lm;IZ)V

    :cond_1c
    :goto_13
    iget-object v1, v0, Lg;->a:Lh;

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v5}, Lm;->a(I)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {}, Le;->c()Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_16

    :cond_1d
    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->a()I

    move-result v1

    invoke-virtual {v0}, Lg;->b()I

    move-result v3

    sget-object v4, Le;->a:Lc;

    iget-object v4, v4, Lo;->j:Ln;

    if-eqz v4, :cond_1e

    const/4 v4, 0x1

    goto :goto_14

    :cond_1e
    const/4 v4, 0x0

    :goto_14
    packed-switch v3, :pswitch_data_3

    sparse-switch v1, :sswitch_data_5

    if-nez v4, :cond_1f

    goto :goto_15

    :pswitch_4
    if-ne v1, v14, :cond_1f

    :goto_15
    :sswitch_14
    const/4 v2, 0x1

    goto :goto_16

    :sswitch_15
    if-eqz v4, :cond_1f

    sget-object v1, Le;->a:Lc;

    iget-object v1, v1, Lo;->j:Ln;

    if-eqz v1, :cond_1f

    sget-object v1, Le;->a:Lc;

    iget-object v1, v1, Lo;->j:Ln;

    iget v1, v1, Ln;->p:I

    if-nez v1, :cond_1f

    goto :goto_15

    :sswitch_16
    move v2, v4

    :cond_1f
    :goto_16
    if-eqz v2, :cond_21

    sget-object v1, Lm;->b:[I

    invoke-virtual {v0, v1}, Lg;->a([I)V

    sget-object v1, Le;->a:Lc;

    sget-object v2, Lm;->b:[I

    invoke-static {v1, v2}, Lm;->a(Lm;[I)Z

    move-result v1

    sget-object v2, Le;->e:Ln;

    if-ne v0, v2, :cond_20

    if-eqz v1, :cond_20

    iget-object v2, v0, Lm;->a:[S

    aget-short v2, v2, v18

    if-ne v2, v7, :cond_20

    invoke-virtual {v0, v5}, Lm;->a(I)Z

    move-result v2

    if-nez v2, :cond_20

    sget v2, Le;->S:I

    if-eq v5, v2, :cond_20

    sput v7, Le;->G:I

    sget-object v1, Le;->a:Lc;

    invoke-virtual {v1, v6}, Lo;->o(I)V

    const/4 v1, 0x6

    invoke-static {v5, v1, v13}, Le;->a(III)V

    goto/16 :goto_59

    :cond_20
    invoke-direct {v0, v1}, Ln;->i(Z)V

    :cond_21
    return-void

    :sswitch_17
    iget v1, v0, Ln;->e:I

    packed-switch v1, :pswitch_data_4

    goto :goto_19

    :pswitch_5
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v4

    if-lez v1, :cond_25

    iget-short v3, v0, Ln;->b:S

    if-gtz v3, :cond_22

    iput-short v2, v0, Ln;->b:S

    :cond_22
    iget-short v3, v0, Ln;->c:S

    iget-short v4, v0, Ln;->b:S

    sub-int/2addr v3, v4

    mul-int v3, v3, v1

    iget-short v1, v0, Ln;->c:S

    div-int/2addr v3, v1

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v14

    add-int/2addr v1, v3

    iget-object v3, v0, Lg;->a:Lh;

    invoke-virtual {v3}, Lh;->a()I

    move-result v3

    if-eq v3, v1, :cond_23

    invoke-direct {v0}, Ln;->K()V

    :cond_23
    invoke-virtual {v0, v1}, Lg;->a(I)V

    iget-short v1, v0, Ln;->b:S

    if-gtz v1, :cond_24

    goto :goto_17

    :cond_24
    const/4 v13, 0x0

    :goto_17
    invoke-virtual {v0, v13}, Ln;->h(I)V

    goto :goto_18

    :cond_25
    iget-short v1, v0, Ln;->c:S

    iput-short v1, v0, Ln;->b:S

    :goto_18
    invoke-virtual {v0, v2}, Ln;->h(I)V

    const/16 v1, 0x1d

    invoke-static {v1}, Le;->d(I)V

    :goto_19
    return-void

    :sswitch_18
    iget v1, v0, Ln;->e:I

    packed-switch v1, :pswitch_data_5

    goto :goto_1a

    :pswitch_6
    invoke-direct {v0}, Ln;->h()V

    :goto_1a
    return-void

    :sswitch_19
    invoke-static {}, Le;->b()Z

    move-result v1

    if-eqz v1, :cond_26

    sget v1, Le;->S:I

    if-ne v5, v1, :cond_27

    :cond_26
    iget-short v1, v0, Ln;->b:S

    if-lez v1, :cond_27

    iget-object v1, v0, Ln;->f:Ln;

    if-eqz v1, :cond_b9

    iget v1, v0, Ln;->s:I

    iget v3, v0, Ln;->t:I

    invoke-static {v1, v3}, Le;->b(II)Z

    move-result v1

    if-eqz v1, :cond_b9

    invoke-static {v0}, Le;->a(Ln;)[I

    move-result-object v1

    if-eqz v1, :cond_b9

    aget v2, v1, v2

    aget v1, v1, v7

    invoke-virtual {v0, v2, v1}, Ln;->e(II)V

    goto/16 :goto_59

    :cond_27
    invoke-virtual {v0}, Lg;->f()Z

    move-result v1

    if-nez v1, :cond_29

    iget-short v1, v0, Ln;->b:S

    if-lez v1, :cond_29

    iget-object v1, v0, Ln;->f:Ln;

    if-eqz v1, :cond_28

    invoke-virtual {v0, v8}, Lm;->b(I)V

    goto/16 :goto_59

    :cond_28
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v19

    if-eq v1, v3, :cond_29

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v19

    invoke-static {v1}, Le;->c(I)Lm;

    move-result-object v1

    check-cast v1, Ln;

    iput-object v1, v0, Ln;->f:Ln;

    :cond_29
    iget v1, v0, Ln;->e:I

    sparse-switch v1, :sswitch_data_6

    goto/16 :goto_26

    :sswitch_1a
    iget-object v1, v0, Ln;->f:Ln;

    if-nez v1, :cond_2a

    invoke-virtual {v0, v2}, Ln;->h(I)V

    :cond_2a
    iget-object v1, v0, Ln;->f:Ln;

    if-eqz v1, :cond_2c

    iget-byte v1, v0, Ln;->d:B

    if-le v1, v14, :cond_2b

    const/16 v1, 0x3eb

    :goto_1b
    invoke-virtual {v0, v1}, Ln;->h(I)V

    goto/16 :goto_59

    :cond_2b
    iget-byte v1, v0, Ln;->d:B

    if-ne v1, v6, :cond_2c

    iget-object v1, v0, Ln;->f:Ln;

    invoke-virtual {v0, v1}, Lm;->a(Lm;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v0, Ln;->f:Ln;

    check-cast v1, Lo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v2, 0x15

    const/4 v3, 0x0

    move-object/from16 v25, v1

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-virtual/range {v0 .. v5}, Ln;->b(Lm;IIII)V

    move-object v0, v1

    :cond_2c
    iget-byte v1, v0, Ln;->d:B

    add-int/2addr v1, v7

    int-to-byte v1, v1

    iput-byte v1, v0, Ln;->d:B

    goto/16 :goto_26

    :sswitch_1b
    invoke-static {v2, v4}, Lq;->d(II)I

    move-result v1

    int-to-short v1, v1

    iput v1, v0, Ln;->v:I

    sget-object v1, Le;->a:Lc;

    iget v1, v1, Lm;->g:I

    iget-object v3, v0, Lm;->a:[S

    aget-short v3, v3, v15

    shl-int/2addr v3, v5

    sub-int/2addr v1, v3

    sget-object v3, Le;->a:Lc;

    iget v3, v3, Lm;->h:I

    iget-object v8, v0, Lm;->a:[S

    aget-short v8, v8, v15

    shl-int/2addr v8, v5

    sub-int/2addr v3, v8

    sget-object v8, Le;->a:Lc;

    iget v8, v8, Lm;->g:I

    iget-object v10, v0, Lm;->a:[S

    aget-short v10, v10, v15

    shl-int/2addr v10, v5

    add-int/2addr v8, v10

    sget-object v10, Le;->a:Lc;

    iget v10, v10, Lm;->h:I

    iget-object v11, v0, Lm;->a:[S

    aget-short v11, v11, v15

    shl-int/lit8 v5, v11, 0x8

    add-int/2addr v10, v5

    filled-new-array {v1, v3, v8, v10}, [I

    move-result-object v1

    iget v3, v0, Ln;->v:I

    if-le v3, v14, :cond_2d

    iput v2, v0, Ln;->v:I

    :cond_2d
    new-array v3, v6, [I

    aput v6, v3, v7

    aput v4, v3, v2

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    aget-object v4, v3, v2

    aget v5, v1, v2

    aput v5, v4, v2

    aget-object v4, v3, v2

    aget v5, v1, v7

    aput v5, v4, v7

    aget-object v4, v3, v7

    aget v5, v1, v6

    aput v5, v4, v2

    aget-object v4, v3, v7

    aget v5, v1, v7

    aput v5, v4, v7

    aget-object v4, v3, v6

    aget v5, v1, v6

    aput v5, v4, v2

    aget-object v4, v3, v6

    aget v5, v1, v14

    aput v5, v4, v7

    aget-object v4, v3, v14

    aget v5, v1, v2

    aput v5, v4, v2

    aget-object v4, v3, v14

    aget v1, v1, v14

    aput v1, v4, v7

    iget v1, v0, Ln;->v:I

    aget-object v1, v3, v1

    aget v3, v1, v2

    aget v1, v1, v7

    invoke-virtual {v0, v3, v1}, Ln;->e(II)V

    invoke-virtual {v0, v9}, Ln;->h(I)V

    iget v1, v0, Ln;->v:I

    add-int/2addr v1, v7

    iput v1, v0, Ln;->v:I

    iget v1, v0, Ln;->v:I

    if-le v1, v14, :cond_2e

    iput v2, v0, Ln;->v:I

    :cond_2e
    invoke-virtual {v0, v9}, Ln;->h(I)V

    goto/16 :goto_26

    :sswitch_1c
    iget-object v1, v0, Ln;->f:Ln;

    if-nez v1, :cond_2f

    :goto_1c
    invoke-virtual {v0, v2}, Ln;->h(I)V

    goto/16 :goto_26

    :cond_2f
    sget v1, Ln;->u:I

    iget-object v3, v0, Lm;->a:[S

    const/16 v4, 0xf

    aget-short v3, v3, v4

    const/16 v4, 0x9c4

    invoke-static {v4, v3}, Lq;->d(II)I

    move-result v3

    if-gt v1, v3, :cond_31

    invoke-direct {v0}, Ln;->E()Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_1d

    :cond_30
    invoke-virtual {v0}, Ln;->q()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v2, v14}, Lq;->d(II)I

    move-result v1

    packed-switch v1, :pswitch_data_6

    goto/16 :goto_26

    :pswitch_7
    invoke-virtual {v0, v11}, Ln;->h(I)V

    goto/16 :goto_26

    :pswitch_8
    const/16 v1, 0x3ee

    invoke-virtual {v0, v1}, Ln;->h(I)V

    goto/16 :goto_26

    :cond_31
    :goto_1d
    invoke-static {v2, v14}, Lq;->d(II)I

    move-result v1

    packed-switch v1, :pswitch_data_7

    goto/16 :goto_26

    :sswitch_1d
    invoke-virtual {v0}, Ln;->A()V

    goto/16 :goto_26

    :sswitch_1e
    invoke-virtual {v0}, Ln;->u()Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-direct {v0}, Ln;->E()Z

    move-result v1

    if-eqz v1, :cond_41

    goto/16 :goto_23

    :sswitch_1f
    iput-object v12, v0, Ln;->f:Ln;

    const/16 v1, 0x53

    invoke-static {v1}, Le;->d(I)V

    invoke-virtual {v0, v15}, Ln;->h(I)V

    goto/16 :goto_26

    :sswitch_20
    invoke-virtual {v0}, Ln;->u()Z

    move-result v1

    if-eqz v1, :cond_41

    const/16 v1, 0x3ec

    invoke-virtual {v0, v1}, Ln;->h(I)V

    const/16 v1, 0x51

    invoke-static {v1}, Le;->c(I)V

    iput-byte v2, v0, Ln;->d:B

    goto/16 :goto_26

    :sswitch_21
    sget-object v1, Le;->a:Lc;

    iget-object v3, v0, Lm;->a:[S

    aget-short v3, v3, v16

    invoke-virtual {v0, v1, v3}, Lm;->a(Lm;I)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v0, Ln;->f:Ln;

    sget-object v3, Le;->a:Lc;

    if-eq v1, v3, :cond_32

    sget-object v1, Le;->a:Lc;

    iput-object v1, v0, Ln;->f:Ln;

    iput-object v12, v0, Ln;->a:Ljava/lang/Object;

    goto/16 :goto_23

    :cond_32
    iget-object v1, v0, Ln;->f:Ln;

    if-eqz v1, :cond_38

    sget v1, Ln;->u:I

    iget v3, v0, Ln;->v:I

    if-ge v1, v3, :cond_34

    iget-object v1, v0, Ln;->f:Ln;

    iget v1, v1, Ln;->e:I

    if-eq v1, v7, :cond_33

    iget-object v1, v0, Ln;->f:Ln;

    iget v1, v1, Ln;->e:I

    if-ne v1, v6, :cond_35

    :cond_33
    iget-object v1, v0, Ln;->f:Ln;

    invoke-virtual {v0, v1}, Ln;->a(Lm;)V

    goto :goto_1e

    :cond_34
    iput v2, v0, Ln;->v:I

    :cond_35
    :goto_1e
    iget-object v1, v0, Ln;->f:Ln;

    iget-object v2, v0, Lm;->a:[S

    aget-short v2, v2, v17

    invoke-virtual {v0, v1, v2}, Lm;->a(Lm;I)Z

    move-result v1

    if-eqz v1, :cond_36

    const/16 v1, 0x3eb

    goto/16 :goto_25

    :cond_36
    iget-object v1, v0, Ln;->f:Ln;

    iget v1, v1, Ln;->e:I

    if-eq v1, v7, :cond_37

    iget-object v1, v0, Ln;->f:Ln;

    iget v1, v1, Ln;->e:I

    if-ne v1, v6, :cond_41

    :cond_37
    iget-object v1, v0, Ln;->f:Ln;

    invoke-virtual {v0, v1}, Ln;->a(Lm;)V

    goto/16 :goto_26

    :cond_38
    iget v1, v0, Lm;->g:I

    iget v3, v0, Ln;->s:I

    sub-int/2addr v1, v3

    invoke-static {v1}, Lq;->h(I)I

    move-result v1

    iget v3, v0, Lm;->j:I

    iget v4, v0, Ln;->p:I

    invoke-static {v2, v3, v4}, Le;->b(III)I

    move-result v3

    if-ge v1, v3, :cond_39

    iget v1, v0, Lm;->h:I

    iget v3, v0, Ln;->t:I

    sub-int/2addr v1, v3

    invoke-static {v1}, Lq;->h(I)I

    move-result v1

    iget v3, v0, Lm;->j:I

    iget v4, v0, Ln;->p:I

    invoke-static {v2, v3, v4}, Le;->a(III)I

    move-result v3

    if-ge v1, v3, :cond_39

    goto :goto_1f

    :cond_39
    const/4 v7, 0x0

    :goto_1f
    if-eqz v7, :cond_3a

    goto/16 :goto_1c

    :cond_3a
    invoke-virtual {v0, v9}, Lm;->b(I)V

    goto :goto_26

    :sswitch_22
    sget-object v1, Le;->a:Lc;

    iget-object v2, v0, Lm;->a:[S

    aget-short v2, v2, v16

    invoke-virtual {v0, v1, v2}, Lm;->a(Lm;I)Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_20

    :sswitch_23
    iget-object v1, v0, Ln;->f:Ln;

    if-nez v1, :cond_3e

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v19

    if-eq v1, v3, :cond_3b

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v19

    goto :goto_21

    :cond_3b
    sget-object v1, Le;->a:Lc;

    iget-object v2, v0, Lm;->a:[S

    aget-short v2, v2, v16

    invoke-virtual {v0, v1, v2}, Lm;->a(Lm;I)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, v0, Ln;->f:Ln;

    sget-object v2, Le;->a:Lc;

    if-eq v1, v2, :cond_3c

    :goto_20
    sget-object v1, Le;->a:Lc;

    goto :goto_22

    :cond_3c
    iget-object v1, v0, Ln;->a:Ljava/lang/Object;

    if-eqz v1, :cond_3d

    iget-object v1, v0, Ln;->a:Ljava/lang/Object;

    check-cast v1, Ln;

    iget-short v1, v1, Ln;->b:S

    if-lez v1, :cond_3d

    iget-object v1, v0, Ln;->a:Ljava/lang/Object;

    check-cast v1, Ln;

    iput-object v1, v0, Ln;->f:Ln;

    goto :goto_24

    :cond_3d
    const/16 v1, 0x3e9

    goto :goto_25

    :cond_3e
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v19

    if-eq v1, v3, :cond_40

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v19

    :goto_21
    invoke-static {v1}, Le;->a(I)Lm;

    move-result-object v1

    check-cast v1, Ln;

    :goto_22
    iput-object v1, v0, Ln;->f:Ln;

    :cond_3f
    :goto_23
    :pswitch_9
    invoke-virtual {v0, v8}, Lm;->b(I)V

    goto :goto_26

    :cond_40
    :goto_24
    const/16 v1, 0x18

    :goto_25
    invoke-virtual {v0, v1}, Lm;->b(I)V

    :cond_41
    :goto_26
    :sswitch_24
    iget-object v1, v0, Ln;->a:Li;

    if-eqz v1, :cond_42

    iget-object v1, v0, Ln;->f:Ln;

    if-eqz v1, :cond_42

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v19

    invoke-static {v1}, Le;->c(I)Lm;

    move-result-object v1

    check-cast v1, Lo;

    if-eqz v1, :cond_42

    sget-object v2, Le;->a:Lc;

    iget-object v3, v0, Ln;->f:Ln;

    if-ne v2, v3, :cond_42

    iget v2, v1, Lm;->l:I

    if-ne v2, v14, :cond_42

    iget-object v2, v1, Lm;->a:[S

    aget-short v2, v2, v18

    if-ne v2, v6, :cond_42

    const/16 v2, 0x3f3

    invoke-virtual {v1, v2}, Lm;->b(I)V

    :cond_42
    return-void

    :sswitch_25
    sget-object v1, Le;->a:Lc;

    invoke-virtual {v0, v1, v6}, Lm;->a(Lm;I)Z

    move-result v1

    if-eqz v1, :cond_43

    sput-object v0, Lc;->a:Ln;

    iget-object v1, v0, Ln;->a:Li;

    if-eqz v1, :cond_43

    iget-object v1, v0, Ln;->a:Li;

    iget-object v1, v1, Lm;->a:[S

    aget-short v1, v1, v5

    iget-object v3, v0, Lm;->a:[S

    aget-short v3, v3, v14

    if-ne v1, v3, :cond_43

    const/16 v1, 0x76

    invoke-static {v1}, Le;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const/16 v3, 0x77

    invoke-static {v3}, Le;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v0, Ln;->a:Li;

    invoke-virtual {v1, v0}, Li;->a(Ln;)V

    invoke-static {v0, v5, v7}, Le;->a(Lm;IZ)V

    invoke-virtual {v0, v2}, Ln;->g(Z)V

    :cond_43
    return-void

    :sswitch_26
    iget-object v1, v0, Ln;->c:Ln;

    instance-of v1, v1, Lo;

    if-eqz v1, :cond_44

    iget-object v1, v0, Ln;->c:Ln;

    const/high16 v10, 0x20000000

    invoke-virtual {v1, v10}, Lm;->a(I)Z

    move-result v1

    if-eqz v1, :cond_44

    iput v2, v0, Ln;->q:I

    iput v2, v0, Ln;->p:I

    :goto_27
    invoke-virtual {v0, v8}, Ln;->h(I)V

    goto/16 :goto_59

    :cond_44
    invoke-static {}, Le;->b()Z

    move-result v1

    const/16 v10, 0x15

    if-eqz v1, :cond_47

    iget v1, v0, Ln;->p:I

    const/16 v20, 0x4

    iget-object v4, v0, Lm;->a:[S

    aget-short v4, v4, v16

    shl-int/2addr v4, v7

    if-lt v1, v4, :cond_46

    invoke-direct {v0}, Ln;->D()Z

    move-result v1

    if-eqz v1, :cond_45

    goto :goto_28

    :cond_45
    invoke-direct {v0, v14}, Ln;->i(I)I

    move-result v1

    if-ne v1, v10, :cond_46

    sget-object v1, Lm;->c:[I

    invoke-direct {v0, v1}, Ln;->c([I)V

    sget-object v1, Lm;->c:[I

    aget v1, v1, v2

    sget-object v4, Lm;->c:[I

    aget v4, v4, v7

    invoke-virtual {v0, v1, v4, v13, v12}, Ln;->a(III[I)Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v1, Lm;->c:[I

    aget v1, v1, v2

    sget-object v4, Lm;->c:[I

    aget v4, v4, v7

    const/16 v21, 0x15

    sget-object v10, Lm;->b:[I

    invoke-virtual {v0, v1, v4, v10}, Ln;->a(II[I)[I

    sget-object v1, Lm;->b:[I

    invoke-virtual {v0, v1}, Ln;->a([I)Z

    move-result v1

    if-nez v1, :cond_48

    const/16 v1, 0x3ee

    invoke-virtual {v0, v1}, Ln;->h(I)V

    iget-object v1, v0, Ln;->c:Ln;

    instance-of v1, v1, Lo;

    if-eqz v1, :cond_b9

    iget-object v1, v0, Ln;->c:Ln;

    check-cast v1, Lo;

    const/16 v2, 0x40c

    invoke-virtual {v1, v2}, Ln;->h(I)V

    goto/16 :goto_59

    :cond_46
    :goto_28
    const/16 v21, 0x15

    goto :goto_29

    :cond_47
    const/16 v20, 0x4

    goto :goto_28

    :cond_48
    :goto_29
    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Lm;->a(I)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v0, Ln;->c:Ln;

    if-eqz v1, :cond_49

    iget-object v1, v0, Ln;->c:Ln;

    const/16 v4, 0x400

    invoke-virtual {v1, v4}, Lm;->a(I)Z

    move-result v1

    if-nez v1, :cond_49

    iget-object v1, v0, Ln;->c:Ln;

    invoke-virtual {v1}, Lm;->q()V

    :cond_49
    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->a()Z

    move-result v1

    if-nez v1, :cond_4a

    sget v1, Ln;->u:I

    const/16 v4, 0xdac

    const/16 v10, 0x1964

    invoke-static {v4, v10}, Lq;->d(II)I

    move-result v4

    if-lt v1, v4, :cond_4f

    :cond_4a
    iget v1, v0, Ln;->e:I

    packed-switch v1, :pswitch_data_8

    goto :goto_2a

    :pswitch_a
    iget v1, v0, Lm;->j:I

    const/16 v4, 0x5a

    if-ne v1, v4, :cond_4b

    sget-object v1, Ln;->g:[I

    sget-object v4, Ln;->f:[I

    array-length v4, v4

    div-int/2addr v4, v6

    invoke-static {v2, v4}, Lq;->d(II)I

    move-result v4

    aget v1, v1, v4

    goto :goto_2b

    :cond_4b
    iget v1, v0, Lm;->j:I

    const/16 v4, 0x10e

    if-ne v1, v4, :cond_4d

    sget-object v1, Ln;->g:[I

    sget-object v4, Ln;->g:[I

    array-length v4, v4

    div-int/2addr v4, v6

    sget-object v10, Ln;->g:[I

    array-length v10, v10

    invoke-static {v4, v10}, Lq;->d(II)I

    move-result v4

    aget v1, v1, v4

    goto :goto_2b

    :pswitch_b
    iget v1, v0, Lm;->j:I

    const/16 v4, 0x5a

    if-ne v1, v4, :cond_4c

    sget-object v1, Ln;->f:[I

    sget-object v4, Ln;->f:[I

    array-length v4, v4

    div-int/2addr v4, v6

    invoke-static {v2, v4}, Lq;->d(II)I

    move-result v4

    aget v1, v1, v4

    goto :goto_2b

    :cond_4c
    iget v1, v0, Lm;->j:I

    const/16 v4, 0x10e

    if-ne v1, v4, :cond_4d

    sget-object v1, Ln;->f:[I

    sget-object v4, Ln;->f:[I

    array-length v4, v4

    div-int/2addr v4, v6

    sget-object v10, Ln;->f:[I

    array-length v10, v10

    invoke-static {v4, v10}, Lq;->d(II)I

    move-result v4

    aget v1, v1, v4

    goto :goto_2b

    :cond_4d
    :goto_2a
    const/4 v1, -0x1

    :goto_2b
    if-eq v1, v3, :cond_4f

    iget v4, v0, Ln;->e:I

    invoke-virtual {v0, v4}, Ln;->h(I)V

    iget-object v4, v0, Ln;->c:Ln;

    if-eqz v4, :cond_4e

    iget-object v4, v0, Ln;->c:Ln;

    instance-of v4, v4, Lo;

    if-eqz v4, :cond_4e

    iget-object v4, v0, Ln;->c:Ln;

    check-cast v4, Lo;

    invoke-virtual {v4, v1}, Lo;->i(I)I

    move-result v10

    if-eq v10, v3, :cond_4e

    invoke-virtual {v4, v10, v7}, Lg;->b(II)V

    :cond_4e
    invoke-virtual {v0, v1, v7}, Lg;->b(II)V

    :cond_4f
    iget-object v1, v0, Ln;->c:Ln;

    instance-of v1, v1, Lc;

    const/16 v4, 0x2d

    if-eqz v1, :cond_50

    sget-boolean v1, Ln;->b:Z

    if-eqz v1, :cond_51

    :cond_50
    iget-boolean v1, v0, Ln;->c:Z

    if-eqz v1, :cond_52

    iget-object v1, v0, Ln;->c:Ln;

    instance-of v1, v1, Lo;

    if-eqz v1, :cond_52

    :cond_51
    invoke-static {}, Le;->b()Z

    move-result v1

    if-eqz v1, :cond_52

    sput-boolean v7, Le;->c:Z

    sput-boolean v7, Ln;->b:Z

    iput-boolean v2, v0, Ln;->c:Z

    iput v2, v0, Ln;->q:I

    iput v2, v0, Ln;->p:I

    const/16 v1, 0x3f5

    invoke-virtual {v0, v1}, Ln;->h(I)V

    const/16 v1, 0x31

    invoke-static {v1}, Le;->e(I)V

    :goto_2c
    move-object/from16 v22, v12

    const/4 v10, 0x0

    :goto_2d
    const/16 v24, 0x11

    goto/16 :goto_49

    :cond_52
    iget-object v1, v0, Ln;->c:Ln;

    instance-of v1, v1, Lc;

    if-nez v1, :cond_57

    iget-object v1, v0, Ln;->f:Ln;

    if-eqz v1, :cond_57

    iget-object v1, v0, Ln;->c:Ln;

    if-eqz v1, :cond_57

    invoke-virtual {v0}, Ln;->y()Z

    move-result v1

    if-nez v1, :cond_54

    iget v1, v0, Ln;->e:I

    const/16 v10, 0x3fc

    if-eq v1, v10, :cond_53

    iget-object v1, v0, Ln;->c:Ln;

    check-cast v1, Lo;

    iget-object v1, v1, Lo;->i:Ln;

    if-nez v1, :cond_53

    const/16 v1, 0x700

    iput v1, v0, Ln;->p:I

    iget-object v1, v0, Ln;->f:Ln;

    invoke-virtual {v0, v1}, Ln;->a(Lm;)V

    goto :goto_2f

    :cond_53
    iget-object v1, v0, Ln;->c:Ln;

    check-cast v1, Lo;

    iget-object v1, v1, Lo;->i:Ln;

    if-eqz v1, :cond_54

    iput v2, v0, Ln;->q:I

    const/16 v1, 0x3fd

    :goto_2e
    invoke-virtual {v0, v1}, Ln;->h(I)V

    goto :goto_2c

    :cond_54
    :goto_2f
    iget-object v1, v0, Ln;->c:Ln;

    if-eqz v1, :cond_56

    iget-object v1, v0, Ln;->c:Ln;

    iget v10, v0, Lm;->j:I

    iput v10, v1, Lm;->j:I

    iget-object v1, v0, Ln;->c:Ln;

    invoke-virtual {v1}, Lg;->b()I

    move-result v1

    iget-object v10, v0, Ln;->c:Ln;

    if-ne v1, v13, :cond_55

    invoke-virtual {v10}, Ln;->t()V

    goto :goto_30

    :cond_55
    check-cast v10, Lo;

    invoke-virtual {v10, v3, v2}, Lo;->c(IZ)V

    :cond_56
    :goto_30
    move-object/from16 v22, v12

    const/4 v10, 0x1

    goto :goto_2d

    :cond_57
    invoke-direct {v0}, Ln;->D()Z

    move-result v1

    if-eqz v1, :cond_58

    :goto_31
    const/4 v1, 0x0

    const/16 v23, 0x10

    goto/16 :goto_3d

    :cond_58
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v15

    packed-switch v1, :pswitch_data_9

    const/16 v23, 0x10

    goto/16 :goto_3a

    :pswitch_c
    sget-boolean v1, Le;->a:Z

    if-eqz v1, :cond_67

    const/16 v1, 0xff

    invoke-static {v1}, Le;->a(I)I

    move-result v1

    if-ne v1, v3, :cond_59

    iget-object v1, v0, Lm;->a:[S

    aput-short v2, v1, v21

    goto :goto_31

    :cond_59
    invoke-virtual {v0, v4}, Ln;->f(I)I

    move-result v13

    mul-int/lit8 v13, v13, 0x2d

    sub-int/2addr v1, v13

    const/16 v13, 0x168

    invoke-static {v1, v2, v13}, Le;->d(III)I

    move-result v1

    invoke-static {v1}, Lq;->d(I)I

    move-result v13

    invoke-static {v13}, Lq;->g(I)I

    move-result v13

    invoke-static {v4}, Lq;->d(I)I

    move-result v22

    const/16 v23, 0x10

    invoke-static/range {v22 .. v22}, Lq;->g(I)I

    move-result v10

    if-le v13, v10, :cond_5a

    sget v1, Le;->X:I

    if-ne v1, v3, :cond_75

    invoke-static {}, Lq;->c()I

    move-result v1

    if-eq v1, v3, :cond_71

    goto/16 :goto_3c

    :cond_5a
    const/16 v10, 0xb4

    if-ne v1, v10, :cond_5d

    iget v1, v0, Ln;->p:I

    if-nez v1, :cond_5b

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v21

    if-eq v1, v7, :cond_5b

    const/16 v1, 0x10

    goto/16 :goto_3d

    :cond_5b
    iget v1, v0, Ln;->p:I

    if-nez v1, :cond_5c

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v21

    if-ne v1, v7, :cond_5c

    const/16 v1, 0x20

    goto/16 :goto_3d

    :cond_5c
    const/4 v1, 0x2

    goto/16 :goto_3d

    :cond_5d
    if-ne v1, v4, :cond_61

    iget v10, v0, Ln;->p:I

    if-ltz v10, :cond_61

    iget v1, v0, Ln;->p:I

    if-nez v1, :cond_5e

    iget v1, v0, Lm;->j:I

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ln;->f(I)Z

    :cond_5e
    iget-object v1, v0, Ln;->c:Ln;

    if-eqz v1, :cond_60

    iget v1, v0, Ln;->p:I

    if-nez v1, :cond_5f

    iget-object v1, v0, Ln;->c:Ln;

    iget v10, v0, Lm;->j:I

    iput v10, v1, Lm;->j:I

    iget-object v1, v0, Ln;->c:Ln;

    invoke-virtual {v1}, Ln;->t()V

    goto :goto_32

    :cond_5f
    iget v1, v0, Ln;->p:I

    if-lez v1, :cond_60

    const/4 v1, 0x4

    goto :goto_33

    :cond_60
    :goto_32
    const/4 v1, 0x0

    :goto_33
    invoke-virtual {v0}, Ln;->t()V

    iget-object v10, v0, Lm;->a:[S

    aput-short v2, v10, v21

    goto/16 :goto_3d

    :cond_61
    const/16 v10, 0x13b

    if-ne v1, v10, :cond_65

    iget v10, v0, Ln;->p:I

    if-ltz v10, :cond_65

    iget v1, v0, Ln;->p:I

    if-nez v1, :cond_62

    iget v1, v0, Lm;->j:I

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ln;->f(I)Z

    :cond_62
    iget-object v1, v0, Ln;->c:Ln;

    if-eqz v1, :cond_64

    iget v1, v0, Ln;->p:I

    if-nez v1, :cond_63

    iget-object v1, v0, Ln;->c:Ln;

    iget v10, v0, Lm;->j:I

    iput v10, v1, Lm;->j:I

    iget-object v1, v0, Ln;->c:Ln;

    invoke-virtual {v1}, Ln;->t()V

    goto :goto_34

    :cond_63
    iget v1, v0, Ln;->p:I

    if-lez v1, :cond_64

    const/16 v1, 0x8

    goto :goto_35

    :cond_64
    :goto_34
    const/4 v1, 0x0

    :goto_35
    invoke-virtual {v0}, Ln;->t()V

    iget-object v10, v0, Lm;->a:[S

    aput-short v2, v10, v21

    goto/16 :goto_3d

    :cond_65
    const/16 v10, 0xb4

    if-ge v1, v10, :cond_66

    iget v1, v0, Ln;->p:I

    if-ltz v1, :cond_66

    iget-object v1, v0, Lm;->a:[S

    aput-short v2, v1, v21

    goto/16 :goto_39

    :cond_66
    iget v1, v0, Ln;->p:I

    if-ltz v1, :cond_71

    iget-object v1, v0, Lm;->a:[S

    aput-short v2, v1, v21

    goto/16 :goto_38

    :cond_67
    const/16 v23, 0x10

    invoke-static {}, Le;->a()I

    move-result v1

    invoke-static {v5}, Le;->b(I)Z

    move-result v10

    if-nez v10, :cond_68

    iget-object v10, v0, Lm;->a:[S

    aget-short v10, v10, v23

    invoke-static {v5, v10}, Le;->a(II)Z

    move-result v10

    if-nez v10, :cond_68

    iget-object v10, v0, Lm;->a:[S

    aget-short v10, v10, v23

    invoke-static {v7, v10}, Le;->a(II)Z

    move-result v10

    if-eqz v10, :cond_69

    :cond_68
    or-int/lit8 v1, v1, 0x40

    invoke-static {}, Le;->e()V

    :cond_69
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6a

    const/4 v10, 0x1

    goto :goto_36

    :cond_6a
    and-int/lit8 v10, v1, 0x4

    if-eqz v10, :cond_6d

    iget v10, v0, Ln;->p:I

    if-nez v10, :cond_6b

    iget-object v10, v0, Lm;->a:[S

    aget-short v10, v10, v21

    if-eq v10, v7, :cond_6b

    const/16 v10, 0x10

    goto :goto_36

    :cond_6b
    iget v10, v0, Ln;->p:I

    if-nez v10, :cond_6c

    iget-object v10, v0, Lm;->a:[S

    aget-short v10, v10, v21

    if-ne v10, v7, :cond_6c

    const/16 v10, 0x20

    goto :goto_36

    :cond_6c
    const/4 v10, 0x2

    goto :goto_36

    :cond_6d
    const/4 v10, 0x0

    :goto_36
    and-int/lit8 v13, v1, 0x10

    if-eqz v13, :cond_6e

    or-int/lit8 v10, v10, 0x8

    :cond_6e
    and-int/2addr v1, v7

    if-eqz v1, :cond_6f

    or-int/lit8 v1, v10, 0x4

    goto :goto_37

    :cond_6f
    move v1, v10

    :goto_37
    iget-object v10, v0, Lm;->a:[S

    aget-short v10, v10, v21

    if-ne v10, v7, :cond_76

    const/16 v10, 0xe

    invoke-static {v10}, Le;->a(I)Z

    move-result v10

    if-nez v10, :cond_76

    iget-object v10, v0, Lm;->a:[S

    aput-short v2, v10, v21

    goto/16 :goto_3d

    :pswitch_d
    const/16 v23, 0x10

    iget v1, v0, Ln;->v:I

    packed-switch v1, :pswitch_data_a

    const/16 v1, 0x4000

    invoke-virtual {v0, v1}, Lm;->a(I)Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-virtual {v0, v14}, Lm;->b(I)Z

    move-result v1

    if-eqz v1, :cond_70

    iget v1, v0, Ln;->p:I

    iget-object v10, v0, Lm;->a:[S

    aget-short v10, v10, v16

    shl-int/2addr v10, v7

    if-le v1, v10, :cond_70

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v16

    shr-int/2addr v1, v6

    shl-int/2addr v1, v7

    iput v1, v0, Ln;->p:I

    :cond_70
    iget v1, v0, Ln;->e:I

    sparse-switch v1, :sswitch_data_7

    iget v1, v0, Ln;->s:I

    iget v10, v0, Lm;->g:I

    sub-int/2addr v1, v10

    iget v10, v0, Ln;->t:I

    iget v13, v0, Lm;->h:I

    sub-int/2addr v10, v13

    invoke-static {v1, v10}, Lq;->e(II)I

    move-result v1

    iget v10, v0, Lm;->j:I

    invoke-static {v10}, Lq;->d(I)I

    move-result v10

    sub-int/2addr v1, v10

    invoke-static {v1}, Lq;->g(I)I

    move-result v10

    if-lez v10, :cond_73

    const/16 v13, 0xf8

    if-ge v10, v13, :cond_75

    invoke-static {v1}, Lq;->f(I)I

    move-result v1

    if-lez v1, :cond_72

    const/4 v1, 0x4

    goto :goto_3b

    :goto_38
    :sswitch_27
    const/16 v1, 0x8

    goto :goto_3d

    :goto_39
    :sswitch_28
    const/4 v1, 0x4

    goto :goto_3d

    :cond_71
    :goto_3a
    :pswitch_e
    :sswitch_29
    const/4 v1, 0x0

    goto :goto_3d

    :cond_72
    const/16 v1, 0x8

    :goto_3b
    or-int/2addr v1, v7

    goto :goto_3d

    :cond_73
    sget v1, Lq;->c_:I

    rem-int/2addr v1, v5

    if-nez v1, :cond_75

    iget v1, v0, Lm;->j:I

    add-int/lit16 v1, v1, 0xb4

    invoke-virtual {v0, v1}, Ln;->f(I)Z

    iget-object v1, v0, Ln;->c:Ln;

    instance-of v1, v1, Lo;

    if-eqz v1, :cond_74

    iget-object v1, v0, Ln;->c:Ln;

    iget v10, v0, Lm;->j:I

    iput v10, v1, Lm;->j:I

    :cond_74
    invoke-virtual {v0}, Ln;->t()V

    :cond_75
    :goto_3c
    const/4 v1, 0x1

    :cond_76
    :goto_3d
    if-nez v1, :cond_79

    iget v10, v0, Ln;->p:I

    if-lez v10, :cond_79

    invoke-static {}, Lq;->b()I

    move-result v10

    if-ne v10, v3, :cond_79

    iget-object v10, v0, Ln;->c:Ln;

    sget-object v13, Le;->a:Lc;

    if-ne v10, v13, :cond_79

    sget v10, Ln;->c:I

    const/16 v13, 0xc

    if-ge v10, v13, :cond_77

    sget v10, Ln;->c:I

    add-int/2addr v10, v7

    sput v10, Ln;->c:I

    :cond_77
    sget v10, Ln;->c:I

    if-ne v10, v13, :cond_79

    iget v10, v0, Ln;->q:I

    iget-object v13, v0, Lm;->a:[S

    const/16 v19, 0x6

    aget-short v13, v13, v19

    shr-int/2addr v13, v7

    sub-int/2addr v10, v13

    iput v10, v0, Ln;->q:I

    iget v10, v0, Ln;->q:I

    if-gez v10, :cond_78

    const/4 v10, 0x0

    goto :goto_3e

    :cond_78
    iget v10, v0, Ln;->q:I

    :goto_3e
    iput v10, v0, Ln;->q:I

    :cond_79
    if-eqz v1, :cond_7b

    iget v10, v0, Ln;->e:I

    const/16 v13, 0x3f6

    if-ne v10, v13, :cond_7b

    iget-object v1, v0, Ln;->c:Ln;

    if-eqz v1, :cond_7a

    iget-object v1, v0, Ln;->c:Ln;

    const/16 v10, 0x405

    invoke-virtual {v1, v10}, Ln;->h(I)V

    :cond_7a
    const/16 v1, 0x3f7

    goto/16 :goto_2e

    :cond_7b
    and-int/lit8 v10, v1, 0x1

    if-eqz v10, :cond_7f

    iget-object v10, v0, Ln;->c:Ln;

    instance-of v10, v10, Lc;

    if-eqz v10, :cond_7c

    iget v10, v0, Ln;->p:I

    iget-object v13, v0, Lm;->a:[S

    aget-short v13, v13, v16

    shl-int/2addr v13, v7

    if-gt v10, v13, :cond_7c

    sput v2, Ln;->c:I

    iget v10, v0, Ln;->p:I

    if-nez v10, :cond_7c

    const/16 v10, 0x64

    goto :goto_3f

    :cond_7c
    invoke-direct {v0}, Ln;->g()I

    move-result v10

    :goto_3f
    iget v13, v0, Ln;->q:I

    if-gt v13, v10, :cond_7d

    iget v13, v0, Ln;->q:I

    add-int/2addr v13, v10

    iput v13, v0, Ln;->q:I

    :cond_7d
    iget-object v10, v0, Ln;->c:Ln;

    instance-of v10, v10, Lc;

    if-eqz v10, :cond_7e

    invoke-static {}, Le;->e()V

    :cond_7e
    const/4 v10, 0x1

    goto :goto_41

    :cond_7f
    and-int/lit8 v10, v1, 0x2

    if-eqz v10, :cond_80

    iget v10, v0, Ln;->p:I

    if-lez v10, :cond_80

    iget v10, v0, Ln;->q:I

    iget-object v13, v0, Lm;->a:[S

    const/16 v19, 0x6

    aget-short v13, v13, v19

    shl-int/2addr v13, v7

    goto :goto_40

    :cond_80
    iget v10, v0, Ln;->p:I

    if-lez v10, :cond_81

    iget v10, v0, Ln;->q:I

    iget-object v13, v0, Lm;->a:[S

    aget-short v13, v13, v18

    :goto_40
    sub-int/2addr v10, v13

    iput v10, v0, Ln;->q:I

    :cond_81
    const/4 v10, 0x0

    :goto_41
    and-int/lit8 v13, v1, 0x20

    if-eqz v13, :cond_82

    iget-object v1, v0, Lm;->a:[S

    aput-short v2, v1, v21

    const/16 v1, 0x3f5

    invoke-virtual {v0, v1}, Ln;->h(I)V

    const/16 v1, 0x31

    invoke-static {v1}, Le;->e(I)V

    goto/16 :goto_30

    :cond_82
    and-int/lit8 v13, v1, 0x10

    if-eqz v13, :cond_84

    iget-object v1, v0, Ln;->c:Ln;

    instance-of v1, v1, Lo;

    if-eqz v1, :cond_56

    iget-object v1, v0, Ln;->c:Ln;

    iget v1, v1, Ln;->e:I

    const/16 v10, 0x3ec

    if-eq v1, v10, :cond_56

    iget v1, v0, Lm;->j:I

    add-int/lit16 v1, v1, 0xb4

    invoke-virtual {v0, v1}, Ln;->f(I)Z

    move-result v1

    if-eqz v1, :cond_83

    iget-object v1, v0, Ln;->c:Ln;

    iget v10, v0, Lm;->j:I

    iput v10, v1, Lm;->j:I

    const/16 v1, 0x3f0

    invoke-virtual {v0, v1}, Ln;->h(I)V

    :cond_83
    iput-byte v2, v0, Ln;->d:B

    goto/16 :goto_30

    :cond_84
    and-int/lit8 v13, v1, 0xc

    if-eqz v13, :cond_92

    iget-object v13, v0, Lm;->a:[S

    aget-short v13, v13, v5

    and-int/lit8 v19, v1, 0x8

    if-eqz v19, :cond_85

    neg-int v13, v13

    :cond_85
    move-object/from16 v22, v12

    iget v12, v0, Ln;->p:I

    if-nez v12, :cond_89

    iget v12, v0, Ln;->q:I

    if-nez v12, :cond_89

    iget-object v12, v0, Ln;->c:Ln;

    if-eqz v19, :cond_87

    if-eqz v12, :cond_89

    invoke-direct {v0}, Ln;->D()Z

    move-result v12

    if-nez v12, :cond_89

    iget v12, v0, Lm;->j:I

    add-int/lit8 v12, v12, -0x5a

    invoke-virtual {v0, v12}, Ln;->f(I)Z

    move-result v12

    if-eqz v12, :cond_86

    iget-object v12, v0, Ln;->c:Ln;

    const/16 v24, 0x11

    iget v15, v0, Lm;->j:I

    iput v15, v12, Lm;->j:I

    const/16 v12, 0x3f2

    goto :goto_42

    :cond_86
    const/16 v24, 0x11

    goto :goto_43

    :cond_87
    const/16 v24, 0x11

    if-eqz v12, :cond_8a

    invoke-direct {v0}, Ln;->D()Z

    move-result v12

    if-nez v12, :cond_8a

    iget v12, v0, Lm;->j:I

    add-int/lit8 v12, v12, 0x5a

    invoke-virtual {v0, v12}, Ln;->f(I)Z

    move-result v12

    if-eqz v12, :cond_88

    iget-object v12, v0, Ln;->c:Ln;

    iget v15, v0, Lm;->j:I

    iput v15, v12, Lm;->j:I

    const/16 v12, 0x3f1

    :goto_42
    invoke-virtual {v0, v12}, Ln;->h(I)V

    :cond_88
    :goto_43
    iput-byte v2, v0, Ln;->d:B

    goto :goto_44

    :cond_89
    const/16 v24, 0x11

    :cond_8a
    :goto_44
    iget v12, v0, Ln;->e:I

    const/16 v15, 0x3f2

    if-eq v12, v15, :cond_91

    iget v12, v0, Ln;->e:I

    const/16 v15, 0x3f1

    if-eq v12, v15, :cond_91

    iget v12, v0, Ln;->p:I

    if-lez v12, :cond_90

    iget v10, v0, Lm;->j:I

    add-int/2addr v10, v13

    iget v12, v0, Lm;->j:I

    invoke-virtual {v0, v12, v4}, Ln;->a(II)I

    move-result v12

    invoke-virtual {v0, v10, v4}, Ln;->a(II)I

    move-result v10

    if-eq v12, v10, :cond_8e

    if-eqz v19, :cond_8c

    iget v1, v0, Ln;->p:I

    iget-object v10, v0, Lm;->a:[S

    aget-short v10, v10, v17

    shl-int/2addr v10, v7

    if-lt v1, v10, :cond_8b

    const/16 v1, 0x402

    goto :goto_45

    :cond_8b
    const/16 v1, 0x400

    :goto_45
    invoke-virtual {v0, v1}, Ln;->h(I)V

    iput-byte v7, v0, Ln;->d:B

    iget-object v1, v0, Ln;->c:Ln;

    if-eqz v1, :cond_8e

    :goto_46
    iget-object v1, v0, Ln;->c:Ln;

    iget v10, v0, Lm;->j:I

    add-int/2addr v10, v13

    iput v10, v1, Lm;->j:I

    goto :goto_48

    :cond_8c
    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_8e

    iget v1, v0, Ln;->p:I

    iget-object v10, v0, Lm;->a:[S

    aget-short v10, v10, v17

    shl-int/2addr v10, v7

    if-lt v1, v10, :cond_8d

    const/16 v1, 0x403

    goto :goto_47

    :cond_8d
    const/16 v1, 0x401

    :goto_47
    invoke-virtual {v0, v1}, Ln;->h(I)V

    iput-byte v7, v0, Ln;->d:B

    iget-object v1, v0, Ln;->c:Ln;

    if-eqz v1, :cond_8e

    goto :goto_46

    :cond_8e
    :goto_48
    iget v1, v0, Lm;->j:I

    add-int/2addr v1, v13

    invoke-virtual {v0, v1}, Ln;->f(I)Z

    iget v1, v0, Ln;->q:I

    iget-object v10, v0, Lm;->a:[S

    const/16 v12, 0xf

    aget-short v10, v10, v12

    add-int/2addr v1, v10

    iput v1, v0, Ln;->q:I

    iget-object v1, v0, Ln;->a:Lg;

    if-eqz v1, :cond_8f

    iget-object v1, v0, Ln;->a:Lg;

    invoke-virtual {v0, v4}, Ln;->f(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x10

    invoke-virtual {v1, v10, v3, v2}, Lg;->a(IIZ)V

    :cond_8f
    const/4 v10, 0x1

    goto :goto_49

    :cond_90
    iget v1, v0, Lm;->j:I

    add-int/2addr v1, v13

    invoke-virtual {v0, v1}, Ln;->f(I)Z

    iget v1, v0, Ln;->q:I

    iget-object v12, v0, Lm;->a:[S

    const/16 v13, 0xf

    aget-short v12, v12, v13

    add-int/2addr v1, v12

    iput v1, v0, Ln;->q:I

    :cond_91
    invoke-direct {v0, v2}, Ln;->h(Z)V

    goto :goto_49

    :cond_92
    move-object/from16 v22, v12

    const/16 v24, 0x11

    sget v1, Lq;->c_:I

    rem-int/lit8 v1, v1, 0x5

    if-nez v1, :cond_93

    invoke-direct {v0, v7}, Ln;->h(Z)V

    :cond_93
    :goto_49
    iget v1, v0, Ln;->q:I

    if-gtz v1, :cond_94

    iget v1, v0, Ln;->p:I

    const/16 v12, 0x200

    if-ge v1, v12, :cond_94

    iput v2, v0, Ln;->q:I

    iput v2, v0, Ln;->p:I

    :cond_94
    iget v1, v0, Ln;->p:I

    iget-object v12, v0, Lm;->a:[S

    const/16 v13, 0xb

    aget-short v12, v12, v13

    shl-int/2addr v12, v7

    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Ln;->p:I

    iget-object v1, v0, Ln;->c:Ln;

    instance-of v1, v1, Lo;

    if-eqz v1, :cond_95

    iget-object v1, v0, Ln;->c:Ln;

    iget v12, v0, Lm;->g:I

    iget v13, v0, Lm;->h:I

    add-int/2addr v13, v7

    invoke-virtual {v1, v12, v13}, Lg;->a(II)V

    iget-object v1, v0, Ln;->c:Ln;

    iget v12, v0, Lm;->i:I

    iput v12, v1, Lm;->i:I

    :cond_95
    invoke-direct {v0}, Ln;->a()V

    sget-boolean v1, Le;->c:Z

    if-eqz v1, :cond_9f

    sget-object v1, Le;->a:Lc;

    iget v1, v1, Ln;->e:I

    const/16 v12, 0x421

    if-eq v1, v12, :cond_9f

    sget-object v1, Le;->a:Lc;

    iget v1, v1, Ln;->e:I

    const/16 v12, 0x413

    if-eq v1, v12, :cond_9f

    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->a()I

    move-result v1

    const/16 v12, 0xa8

    if-lt v1, v12, :cond_96

    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->a()I

    move-result v1

    const/16 v12, 0xab

    if-gt v1, v12, :cond_96

    const/4 v1, 0x1

    goto :goto_4a

    :cond_96
    const/4 v1, 0x0

    :goto_4a
    if-nez v1, :cond_9f

    iget-object v1, v0, Ln;->c:Ln;

    instance-of v1, v1, Lo;

    if-eqz v1, :cond_97

    iget-object v1, v0, Ln;->c:Ln;

    iget-short v1, v1, Ln;->d:S

    sget-object v12, Le;->a:Lc;

    iget-short v12, v12, Ln;->d:S

    if-ne v1, v12, :cond_97

    goto/16 :goto_4d

    :cond_97
    sget-object v1, Le;->a:Lc;

    iget-object v1, v1, Lo;->j:Ln;

    if-nez v1, :cond_9b

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v20

    if-eq v1, v7, :cond_98

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v20

    if-ne v1, v6, :cond_9b

    :cond_98
    invoke-virtual {v0, v5}, Lm;->a(I)Z

    move-result v1

    if-nez v1, :cond_9a

    sget-object v1, Ln;->d:Ln;

    if-eqz v1, :cond_99

    sget-object v1, Ln;->d:Ln;

    if-eq v1, v0, :cond_99

    sget-object v1, Le;->a:Lc;

    invoke-static {v0, v1}, Lm;->a(Lm;Lm;)I

    move-result v1

    sget-object v12, Ln;->d:Ln;

    sget-object v13, Le;->a:Lc;

    invoke-static {v12, v13}, Lm;->a(Lm;Lm;)I

    move-result v12

    if-ge v1, v12, :cond_99

    sput-object v0, Ln;->d:Ln;

    :cond_99
    sget-object v1, Ln;->d:Ln;

    if-nez v1, :cond_9b

    sput-object v0, Ln;->d:Ln;

    goto :goto_4b

    :cond_9a
    sget-object v1, Ln;->d:Ln;

    if-ne v1, v0, :cond_9b

    sput-object v22, Ln;->d:Ln;

    :cond_9b
    :goto_4b
    sget-object v1, Le;->a:Lc;

    iget-object v1, v1, Lo;->j:Ln;

    if-nez v1, :cond_9d

    sget-object v1, Ln;->d:Ln;

    if-ne v0, v1, :cond_9d

    sget-object v1, Ln;->d:Ln;

    invoke-virtual {v1}, Lg;->f()Z

    move-result v1

    if-eqz v1, :cond_9c

    sget-object v1, Ln;->d:Ln;

    invoke-virtual {v1, v5}, Lm;->a(I)Z

    move-result v1

    if-eqz v1, :cond_9d

    :cond_9c
    sput-object v22, Ln;->d:Ln;

    sget v1, Le;->Y:I

    const/16 v12, 0x30

    if-eq v1, v12, :cond_9d

    sput-boolean v7, Le;->w:Z

    :cond_9d
    sget-object v1, Ln;->d:Ln;

    if-ne v1, v0, :cond_9e

    invoke-virtual {v0, v5}, Lm;->a(I)Z

    move-result v1

    if-eqz v1, :cond_9e

    sput-object v22, Ln;->d:Ln;

    :cond_9e
    sget-object v1, Le;->a:Lc;

    iget-object v1, v1, Lo;->j:Ln;

    if-eqz v1, :cond_a0

    :goto_4c
    sput-object v22, Ln;->d:Ln;

    goto :goto_4e

    :cond_9f
    :goto_4d
    sget-boolean v1, Le;->c:Z

    if-nez v1, :cond_a0

    sget-object v1, Ln;->d:Ln;

    if-ne v1, v0, :cond_a0

    goto :goto_4c

    :cond_a0
    :goto_4e
    iget v1, v0, Ln;->e:I

    sparse-switch v1, :sswitch_data_8

    goto/16 :goto_59

    :sswitch_2a
    iget-object v1, v0, Ln;->c:Ln;

    instance-of v1, v1, Lc;

    if-nez v1, :cond_a1

    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->b()I

    move-result v1

    iget-object v2, v0, Lg;->a:Lh;

    invoke-virtual {v2}, Lh;->e()I

    move-result v2

    sub-int/2addr v2, v7

    if-ne v1, v2, :cond_a1

    goto/16 :goto_56

    :cond_a1
    iget-byte v1, v0, Ln;->d:B

    if-nez v1, :cond_a6

    goto/16 :goto_56

    :sswitch_2b
    iget-object v1, v0, Ln;->c:Ln;

    instance-of v1, v1, Lc;

    if-nez v1, :cond_a2

    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->b()I

    move-result v1

    iget-object v2, v0, Lg;->a:Lh;

    invoke-virtual {v2}, Lh;->e()I

    move-result v2

    sub-int/2addr v2, v7

    if-ne v1, v2, :cond_a2

    goto/16 :goto_56

    :cond_a2
    iget-byte v1, v0, Ln;->d:B

    if-nez v1, :cond_a6

    goto/16 :goto_56

    :sswitch_2c
    iget-object v1, v0, Ln;->c:Ln;

    instance-of v1, v1, Lc;

    if-nez v1, :cond_a3

    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->b()I

    move-result v1

    iget-object v2, v0, Lg;->a:Lh;

    invoke-virtual {v2}, Lh;->e()I

    move-result v2

    sub-int/2addr v2, v7

    if-ne v1, v2, :cond_a3

    goto :goto_4f

    :cond_a3
    const/16 v1, 0x3e9

    iget-byte v2, v0, Ln;->d:B

    if-nez v2, :cond_a6

    goto :goto_50

    :sswitch_2d
    iget-object v1, v0, Ln;->c:Ln;

    instance-of v1, v1, Lc;

    if-nez v1, :cond_a5

    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->b()I

    move-result v1

    iget-object v2, v0, Lg;->a:Lh;

    invoke-virtual {v2}, Lh;->e()I

    move-result v2

    sub-int/2addr v2, v7

    if-ne v1, v2, :cond_a5

    :cond_a4
    :goto_4f
    const/16 v1, 0x3e9

    goto/16 :goto_1b

    :cond_a5
    const/16 v1, 0x3e9

    iget-byte v2, v0, Ln;->d:B

    if-nez v2, :cond_a6

    :goto_50
    goto/16 :goto_1b

    :cond_a6
    iget-byte v1, v0, Ln;->d:B

    sub-int/2addr v1, v7

    int-to-byte v1, v1

    iput-byte v1, v0, Ln;->d:B

    goto/16 :goto_59

    :sswitch_2e
    const/16 v1, 0x700

    iput v1, v0, Ln;->p:I

    iget-object v1, v0, Ln;->f:Ln;

    if-eqz v1, :cond_b9

    iget-object v1, v0, Ln;->f:Ln;

    invoke-virtual {v0, v1}, Ln;->b(Lm;)V

    goto/16 :goto_59

    :sswitch_2f
    sget-object v1, Le;->a:Lc;

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lm;->a(Lm;I)Z

    move-result v1

    if-nez v1, :cond_b9

    const/16 v1, 0x3f9

    goto/16 :goto_1b

    :sswitch_30
    const/4 v2, 0x5

    sget-object v1, Le;->a:Lc;

    invoke-virtual {v0, v1, v2}, Lm;->a(Lm;I)Z

    move-result v1

    if-eqz v1, :cond_b9

    const/16 v1, 0x3fa

    goto/16 :goto_1b

    :sswitch_31
    invoke-virtual {v0}, Ln;->x()V

    goto/16 :goto_59

    :sswitch_32
    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->b()I

    move-result v1

    iget-object v2, v0, Lg;->a:Lh;

    invoke-virtual {v2}, Lh;->e()I

    move-result v2

    sub-int/2addr v2, v7

    if-ne v1, v2, :cond_b9

    const/16 v1, 0x3f6

    goto/16 :goto_1b

    :sswitch_33
    invoke-direct {v0}, Ln;->A()Z

    move-result v1

    if-nez v1, :cond_b9

    iget v1, v0, Ln;->s:I

    iget v2, v0, Ln;->t:I

    invoke-virtual {v0, v1, v2}, Ln;->e(II)V

    iget v1, v0, Ln;->s:I

    iget v2, v0, Ln;->t:I

    invoke-virtual {v0, v1, v2, v14}, Lm;->a(III)Z

    move-result v1

    if-eqz v1, :cond_b9

    :goto_51
    invoke-virtual {v0}, Ln;->H()V

    goto/16 :goto_59

    :sswitch_34
    invoke-direct {v0}, Ln;->A()Z

    move-result v1

    if-nez v1, :cond_b9

    iget v1, v0, Ln;->s:I

    iget v2, v0, Ln;->t:I

    invoke-virtual {v0, v1, v2}, Ln;->e(II)V

    iget v1, v0, Ln;->s:I

    iget v2, v0, Ln;->t:I

    invoke-virtual {v0, v1, v2, v14}, Lm;->a(III)Z

    move-result v1

    if-eqz v1, :cond_b9

    goto :goto_51

    :sswitch_35
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v24

    if-ne v1, v7, :cond_a7

    invoke-virtual {v0, v11}, Ln;->h(I)V

    :cond_a7
    iget-object v1, v0, Ln;->a:Lg;

    if-eqz v1, :cond_a8

    iget-object v1, v0, Ln;->a:Lg;

    iget v6, v0, Lm;->j:I

    invoke-virtual {v0, v6, v4}, Ln;->a(II)I

    move-result v4

    shl-int/2addr v4, v14

    add-int/lit16 v4, v4, 0xb2

    iget-byte v6, v0, Ln;->d:B

    add-int/2addr v4, v6

    invoke-virtual {v1, v4, v3, v2}, Lg;->a(IIZ)V

    :cond_a8
    iget-byte v1, v0, Ln;->d:B

    add-int/2addr v1, v7

    int-to-byte v1, v1

    iput-byte v1, v0, Ln;->d:B

    iget-byte v1, v0, Ln;->d:B

    if-ne v1, v5, :cond_b9

    goto :goto_52

    :sswitch_36
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v24

    if-ne v1, v7, :cond_a9

    invoke-virtual {v0, v11}, Ln;->h(I)V

    :cond_a9
    iget-object v1, v0, Ln;->a:Lg;

    if-eqz v1, :cond_aa

    iget-object v1, v0, Ln;->a:Lg;

    iget v6, v0, Lm;->j:I

    invoke-virtual {v0, v6, v4}, Ln;->a(II)I

    move-result v4

    shl-int/2addr v4, v14

    add-int/lit16 v4, v4, 0x15a

    iget-byte v6, v0, Ln;->d:B

    add-int/2addr v4, v6

    invoke-virtual {v1, v4, v3, v2}, Lg;->a(IIZ)V

    :cond_aa
    iget-byte v1, v0, Ln;->d:B

    add-int/2addr v1, v7

    int-to-byte v1, v1

    iput-byte v1, v0, Ln;->d:B

    iget-byte v1, v0, Ln;->d:B

    if-ne v1, v5, :cond_b9

    goto :goto_52

    :sswitch_37
    iget-object v1, v0, Ln;->a:Lg;

    if-eqz v1, :cond_ab

    iget-object v1, v0, Ln;->a:Lg;

    invoke-virtual {v0, v4}, Ln;->f(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0xd

    add-int/lit8 v4, v4, 0x4a

    iget-byte v5, v0, Ln;->d:B

    add-int/2addr v4, v5

    invoke-virtual {v1, v4, v3, v2}, Lg;->a(IIZ)V

    :cond_ab
    iget-byte v1, v0, Ln;->d:B

    add-int/2addr v1, v7

    int-to-byte v1, v1

    iput-byte v1, v0, Ln;->d:B

    iget-byte v1, v0, Ln;->d:B

    rem-int/2addr v1, v11

    if-nez v1, :cond_b9

    :goto_52
    goto/16 :goto_27

    :sswitch_38
    invoke-virtual {v0}, Ln;->n()Z

    move-result v1

    if-eqz v1, :cond_b9

    goto :goto_56

    :sswitch_39
    iget v1, v0, Ln;->p:I

    iget-object v2, v0, Lm;->a:[S

    aget-short v2, v2, v17

    shl-int/2addr v2, v7

    if-ge v1, v2, :cond_ac

    invoke-virtual {v0, v9}, Ln;->h(I)V

    :cond_ac
    iget-object v1, v0, Lm;->a:[S

    aput-short v7, v1, v21

    goto/16 :goto_59

    :sswitch_3a
    iget v1, v0, Ln;->p:I

    iget-object v2, v0, Lm;->a:[S

    aget-short v2, v2, v16

    shl-int/2addr v2, v7

    if-ge v1, v2, :cond_ad

    const/16 v1, 0x3e9

    :goto_53
    invoke-virtual {v0, v1}, Ln;->h(I)V

    goto :goto_54

    :cond_ad
    iget v1, v0, Ln;->p:I

    iget-object v2, v0, Lm;->a:[S

    aget-short v2, v2, v17

    shl-int/2addr v2, v7

    if-lt v1, v2, :cond_ae

    const/16 v1, 0x3eb

    goto :goto_53

    :cond_ae
    :goto_54
    iget-object v1, v0, Lm;->a:[S

    aput-short v7, v1, v21

    goto/16 :goto_59

    :sswitch_3b
    iget v1, v0, Ln;->p:I

    if-nez v1, :cond_af

    :goto_55
    invoke-virtual {v0, v2}, Ln;->h(I)V

    goto/16 :goto_59

    :cond_af
    iget v1, v0, Ln;->p:I

    iget-object v2, v0, Lm;->a:[S

    aget-short v2, v2, v16

    shl-int/2addr v2, v7

    if-lt v1, v2, :cond_b9

    :goto_56
    invoke-virtual {v0, v9}, Ln;->h(I)V

    goto/16 :goto_59

    :sswitch_3c
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v24

    if-ne v1, v7, :cond_b1

    invoke-virtual {v0}, Ln;->y()Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-virtual {v0, v11}, Ln;->h(I)V

    :cond_b0
    iget v1, v0, Ln;->p:I

    if-lez v1, :cond_b9

    const/16 v1, 0x3e9

    goto :goto_57

    :cond_b1
    const/16 v1, 0x3e9

    iget v2, v0, Ln;->p:I

    if-lez v2, :cond_b2

    invoke-virtual {v0, v1}, Ln;->h(I)V

    :cond_b2
    iget v1, v0, Ln;->p:I

    if-nez v1, :cond_b9

    goto :goto_58

    :sswitch_3d
    invoke-virtual {v0}, Ln;->y()Z

    move-result v1

    if-eqz v1, :cond_b4

    if-eqz v10, :cond_b9

    const/16 v1, 0x64

    invoke-static {v2, v1}, Lq;->d(II)I

    move-result v1

    const/16 v2, 0x28

    if-ge v1, v2, :cond_b3

    iget v1, v0, Ln;->s:I

    iget v2, v0, Ln;->t:I

    invoke-virtual {v0, v1, v2}, Ln;->e(II)V

    goto :goto_59

    :cond_b3
    invoke-virtual {v0, v6}, Ln;->h(I)V

    goto :goto_59

    :cond_b4
    if-eqz v10, :cond_b9

    sget-object v1, Le;->a:Lc;

    iget-object v2, v0, Ln;->c:Ln;

    if-eq v1, v2, :cond_a4

    const/16 v1, 0x800

    iput v1, v0, Ln;->p:I

    goto/16 :goto_4f

    :sswitch_3e
    invoke-direct {v0}, Ln;->a()V

    goto :goto_59

    :sswitch_3f
    invoke-direct {v0}, Ln;->C()Z

    move-result v1

    if-eqz v1, :cond_b5

    const/16 v1, 0x3f9

    :goto_57
    invoke-virtual {v0, v1}, Ln;->h(I)V

    goto :goto_59

    :cond_b5
    sget-object v1, Ln;->d:Ln;

    if-ne v1, v0, :cond_b6

    sget v1, Le;->Y:I

    const/16 v2, 0x12

    if-eq v1, v2, :cond_b6

    sput-boolean v7, Le;->w:Z

    :cond_b6
    iget-object v1, v0, Ln;->c:Ln;

    instance-of v1, v1, Lo;

    if-eqz v1, :cond_b7

    invoke-virtual {v0, v8}, Ln;->h(I)V

    goto :goto_59

    :cond_b7
    iget-object v1, v0, Ln;->f:Ln;

    if-eqz v1, :cond_b8

    invoke-virtual {v0, v6}, Ln;->h(I)V

    :cond_b8
    :goto_58
    invoke-direct {v0}, Ln;->c()V

    nop

    :cond_b9
    :goto_59
    :sswitch_40
    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_26
        0x7 -> :sswitch_25
        0xb -> :sswitch_19
        0xc -> :sswitch_18
        0xd -> :sswitch_17
        0x13 -> :sswitch_13
        0x16 -> :sswitch_12
        0x1a -> :sswitch_11
        0x1b -> :sswitch_10
        0x1c -> :sswitch_f
        0x20 -> :sswitch_10
        0x21 -> :sswitch_c
        0x23 -> :sswitch_b
        0x64 -> :sswitch_8
        0x65 -> :sswitch_5
        0x66 -> :sswitch_4
        0x3e9 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0x7 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x1 -> :sswitch_7
        0x7 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x0 -> :sswitch_40
        0x3e8 -> :sswitch_a
        0x3e9 -> :sswitch_9
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_3
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        0x0 -> :sswitch_e
        0x7 -> :sswitch_d
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0xc
        :pswitch_4
    .end packed-switch

    :sswitch_data_5
    .sparse-switch
        0x2d -> :sswitch_14
        0x2e -> :sswitch_14
        0x2f -> :sswitch_14
        0x30 -> :sswitch_14
        0x31 -> :sswitch_14
        0x32 -> :sswitch_14
        0x33 -> :sswitch_14
        0x34 -> :sswitch_14
        0x52 -> :sswitch_16
        0x54 -> :sswitch_16
        0x70 -> :sswitch_14
        0x71 -> :sswitch_14
        0x72 -> :sswitch_14
        0x74 -> :sswitch_14
        0x75 -> :sswitch_16
        0x76 -> :sswitch_15
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x6
        :pswitch_5
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch

    :sswitch_data_6
    .sparse-switch
        0x0 -> :sswitch_23
        0x1 -> :sswitch_22
        0x2 -> :sswitch_21
        0x5 -> :sswitch_20
        0x6 -> :sswitch_24
        0x7 -> :sswitch_1f
        0xd -> :sswitch_1e
        0x11 -> :sswitch_1d
        0x3ea -> :sswitch_1c
        0x3eb -> :sswitch_1b
        0x3ec -> :sswitch_1a
        0x3ee -> :sswitch_1e
    .end sparse-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x3e9
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x3eb
        :pswitch_e
    .end packed-switch

    :sswitch_data_7
    .sparse-switch
        0xd -> :sswitch_29
        0x3f0 -> :sswitch_29
        0x3f3 -> :sswitch_28
        0x3f4 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x0 -> :sswitch_3f
        0x2 -> :sswitch_3e
        0xd -> :sswitch_3d
        0x3e8 -> :sswitch_3c
        0x3e9 -> :sswitch_3b
        0x3ea -> :sswitch_3a
        0x3eb -> :sswitch_39
        0x3ec -> :sswitch_40
        0x3ee -> :sswitch_38
        0x3f0 -> :sswitch_37
        0x3f1 -> :sswitch_36
        0x3f2 -> :sswitch_35
        0x3f3 -> :sswitch_34
        0x3f4 -> :sswitch_33
        0x3f5 -> :sswitch_32
        0x3f6 -> :sswitch_40
        0x3f7 -> :sswitch_31
        0x3f9 -> :sswitch_30
        0x3fa -> :sswitch_2f
        0x3fc -> :sswitch_2e
        0x400 -> :sswitch_2d
        0x401 -> :sswitch_2c
        0x402 -> :sswitch_2b
        0x403 -> :sswitch_2a
    .end sparse-switch
.end method

.method public final b(II)I
    .locals 1

    iget v0, p0, Lm;->g:I

    sub-int/2addr p1, v0

    iget v0, p0, Lm;->h:I

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Le;->a(II)I

    move-result p1

    return p1
.end method

.method b()Ln;
    .locals 4

    iget v0, p0, Lm;->l:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Ln;->c:Ln;

    iget-object v1, p0, Lm;->a:[S

    const/16 v2, 0x12

    aget-short v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    int-to-short v3, v3

    aput-short v3, v1, v2

    iget-object v1, p0, Ln;->c:Ln;

    iget-object v1, v1, Ln;->c:Ln;

    iput-object v1, p0, Ln;->c:Ln;

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final b(III)V
    .locals 1

    if-gez p1, :cond_0

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x8

    neg-int p1, p1

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, p1, 0x8

    :goto_0
    div-int/lit8 p1, p1, 0x28

    mul-int/lit8 p1, p1, 0x28

    add-int/lit8 p1, p1, 0x14

    shl-int/lit8 p1, p1, 0x8

    if-gez p2, :cond_1

    neg-int p2, p2

    shr-int/lit8 p2, p2, 0x8

    neg-int p2, p2

    goto :goto_1

    :cond_1
    shr-int/lit8 p2, p2, 0x8

    :goto_1
    div-int/lit8 p2, p2, 0x28

    mul-int/lit8 p2, p2, 0x28

    add-int/lit8 p2, p2, 0x14

    shl-int/lit8 p2, p2, 0x8

    invoke-virtual {p0, p1, p2}, Ln;->e(II)V

    invoke-virtual {p0, p3}, Ln;->h(I)V

    const/4 p1, 0x1

    invoke-virtual {p0}, Lg;->a()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Ln;->s:I

    iget p3, p0, Lm;->g:I

    sub-int/2addr p2, p3

    iget p3, p0, Ln;->t:I

    iget v0, p0, Lm;->h:I

    sub-int/2addr p3, v0

    invoke-static {p2, p3}, Le;->a(II)I

    move-result p2

    div-int/2addr p2, p1

    iput p2, p0, Ln;->p:I

    return-void
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, Lm;->l:I

    const/16 v7, 0x3f7

    const/4 v3, -0x1

    const/4 v4, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    sget v1, Le;->S:I

    const/16 v5, 0x11

    if-eq v1, v5, :cond_3

    iget v1, v0, Ln;->p:I

    iget v5, v0, Ln;->e:I

    const/16 v6, 0x2d

    if-lez v1, :cond_0

    packed-switch v5, :pswitch_data_0

    const/16 v1, 0xac

    goto :goto_0

    :pswitch_0
    const/16 v1, 0xb4

    goto :goto_0

    :pswitch_1
    const/16 v1, 0xbc

    :goto_0
    iget-object v5, v0, Ln;->e:Lh;

    iget-object v5, v5, Lh;->a:Lj;

    invoke-virtual {v5, v9}, Lj;->e(I)V

    iget-object v5, v0, Ln;->e:Lh;

    invoke-virtual {v0, v6}, Ln;->f(I)I

    move-result v6

    add-int/2addr v1, v6

    invoke-virtual {v5, v1, v3, v9}, Lh;->a(IIZ)V

    :goto_1
    iget-object v1, v0, Ln;->e:Lh;

    iget-object v5, v0, Lg;->a:Lh;

    iget v5, v5, Lh;->a:I

    iget-object v6, v0, Lg;->a:Lh;

    iget v6, v6, Lh;->b:I

    invoke-static {v1, v5, v6}, Lg;->a(Lh;II)V

    goto :goto_2

    :cond_0
    if-ne v7, v5, :cond_1

    iget-object v1, v0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->b()I

    move-result v1

    if-gt v1, v4, :cond_2

    :cond_1
    iget-object v1, v0, Ln;->e:Lh;

    invoke-virtual {v1}, Lh;->a()I

    move-result v1

    invoke-virtual {v0, v6}, Ln;->f(I)I

    move-result v5

    add-int/lit16 v5, v5, 0xc4

    if-ne v1, v5, :cond_3

    iget-object v1, v0, Ln;->e:Lh;

    invoke-virtual {v1}, Lh;->b()I

    move-result v1

    iget-object v5, v0, Ln;->e:Lh;

    invoke-virtual {v5}, Lh;->e()I

    move-result v5

    sub-int/2addr v5, v8

    if-eq v1, v5, :cond_3

    :cond_2
    iget-object v1, v0, Ln;->e:Lh;

    iget-object v1, v1, Lh;->a:Lj;

    invoke-virtual {v1, v9}, Lj;->e(I)V

    iget-object v1, v0, Ln;->e:Lh;

    invoke-virtual {v0, v6}, Ln;->f(I)I

    move-result v5

    add-int/lit16 v5, v5, 0xc4

    invoke-virtual {v1, v5, v3, v9}, Lh;->a(IIZ)V

    goto :goto_1

    :sswitch_1
    move-object v1, v0

    check-cast v1, Lo;

    invoke-virtual {v1}, Lo;->S()V

    :cond_3
    :goto_2
    iget v1, v0, Lm;->l:I

    const/16 v5, 0x68

    const/4 v6, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x5

    const/16 v12, 0x8

    sparse-switch v1, :sswitch_data_1

    const/16 v21, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p1}, Lg;->d(Ljavax/microedition/lcdui/Graphics;)V

    goto/16 :goto_14

    :sswitch_2
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v4

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_d

    :pswitch_2
    iget v1, v0, Ln;->v:I

    invoke-static {v9, v1}, Le;->a(II)V

    iget-object v1, v0, Ln;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v3, v0, Lm;->g:I

    if-gez v3, :cond_4

    iget v3, v0, Lm;->g:I

    neg-int v3, v3

    shr-int/2addr v3, v12

    neg-int v3, v3

    goto :goto_4

    :cond_4
    iget v3, v0, Lm;->g:I

    shr-int/2addr v3, v12

    :goto_4
    iget v4, v0, Lm;->h:I

    if-gez v4, :cond_5

    iget v4, v0, Lm;->h:I

    neg-int v4, v4

    shr-int/2addr v4, v12

    neg-int v4, v4

    goto :goto_5

    :cond_5
    iget v4, v0, Lm;->h:I

    shr-int/2addr v4, v12

    :goto_5
    invoke-static {v9, v1, v3, v4, v10}, Le;->a(ILjava/lang/String;III)V

    goto/16 :goto_d

    :goto_6
    :pswitch_3
    invoke-virtual/range {p0 .. p1}, Lg;->d(Ljavax/microedition/lcdui/Graphics;)V

    goto/16 :goto_d

    :sswitch_3
    iget v1, v0, Ln;->e:I

    if-eqz v1, :cond_d

    sget-object v1, Le;->a:Lc;

    const/high16 v3, 0x20000000

    invoke-virtual {v1, v3}, Lm;->a(I)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, Ln;->c:Ln;

    invoke-virtual {v1, v9}, Ln;->a(I)[I

    sget-object v1, Lm;->c:[I

    aget v1, v1, v9

    sget-object v3, Lm;->c:[I

    aget v3, v3, v8

    invoke-virtual {v0, v1, v3}, Lg;->a(II)V

    iget v1, v0, Lm;->g:I

    sget v3, Le;->L:I

    sub-int/2addr v1, v3

    iget v3, v0, Lm;->h:I

    sget v4, Le;->M:I

    sub-int/2addr v3, v4

    iget-object v4, v0, Lm;->a:[S

    aget-short v4, v4, v11

    shl-int/2addr v4, v12

    sget v5, Le;->L:I

    sub-int/2addr v4, v5

    iget-object v5, v0, Lm;->a:[S

    aget-short v5, v5, v6

    shl-int/2addr v5, v12

    sget v6, Le;->M:I

    sub-int/2addr v5, v6

    invoke-static {v2, v1, v3, v4, v5}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto/16 :goto_d

    :sswitch_4
    iget-object v1, v0, Ln;->c:Ln;

    if-eqz v1, :cond_d

    iget-object v1, v0, Ln;->c:Ln;

    iget v1, v1, Lm;->l:I

    if-ne v1, v5, :cond_6

    goto/16 :goto_d

    :cond_6
    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v11

    packed-switch v1, :pswitch_data_2

    :pswitch_4
    const v1, 0xf16815

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v10

    shl-int/2addr v1, v12

    iget-object v3, v0, Lm;->a:[S

    aget-short v3, v3, v4

    shl-int/2addr v3, v12

    iget v4, v0, Lm;->g:I

    sub-int v4, v1, v4

    iget v5, v0, Lm;->h:I

    sub-int v5, v3, v5

    invoke-static {v4, v5}, Le;->a(II)I

    move-result v4

    const/16 v5, 0x4600

    if-lt v4, v5, :cond_d

    iget v4, v0, Lm;->j:I

    invoke-virtual {v0, v1, v3}, Ln;->d(II)V

    invoke-virtual {v0, v5}, Lm;->b(I)I

    move-result v1

    invoke-virtual {v0, v5}, Lm;->c(I)I

    move-result v3

    iput v4, v0, Lm;->j:I

    sget v4, Le;->L:I

    sub-int v4, v1, v4

    if-gez v4, :cond_7

    sget v4, Le;->L:I

    sub-int/2addr v1, v4

    neg-int v1, v1

    shr-int/2addr v1, v12

    neg-int v1, v1

    goto :goto_7

    :cond_7
    sget v4, Le;->L:I

    sub-int/2addr v1, v4

    shr-int/2addr v1, v12

    :goto_7
    sget v4, Le;->M:I

    sub-int v4, v3, v4

    if-gez v4, :cond_8

    sget v4, Le;->M:I

    sub-int/2addr v3, v4

    neg-int v3, v3

    shr-int/2addr v3, v12

    neg-int v3, v3

    goto :goto_8

    :cond_8
    sget v4, Le;->M:I

    sub-int/2addr v3, v4

    shr-int/2addr v3, v12

    :goto_8
    iget v4, v0, Lm;->g:I

    sget v5, Le;->L:I

    sub-int/2addr v4, v5

    if-gez v4, :cond_9

    iget v4, v0, Lm;->g:I

    sget v5, Le;->L:I

    sub-int/2addr v4, v5

    neg-int v4, v4

    shr-int/2addr v4, v12

    neg-int v4, v4

    goto :goto_9

    :cond_9
    iget v4, v0, Lm;->g:I

    sget v5, Le;->L:I

    sub-int/2addr v4, v5

    shr-int/2addr v4, v12

    :goto_9
    iget v5, v0, Lm;->h:I

    sget v6, Le;->M:I

    sub-int/2addr v5, v6

    if-gez v5, :cond_a

    iget v5, v0, Lm;->h:I

    sget v6, Le;->M:I

    sub-int/2addr v5, v6

    neg-int v5, v5

    shr-int/2addr v5, v12

    neg-int v5, v5

    goto :goto_a

    :cond_a
    iget v5, v0, Lm;->h:I

    sget v6, Le;->M:I

    sub-int/2addr v5, v6

    shr-int/2addr v5, v12

    :goto_a
    invoke-static {v2, v1, v3, v4, v5}, Lq;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_d

    :sswitch_5
    iget v1, v0, Ln;->e:I

    if-eqz v1, :cond_d

    iget-object v1, v0, Lg;->a:Lh;

    iget v3, v0, Lm;->g:I

    sget v4, Le;->L:I

    sub-int/2addr v3, v4

    if-gez v3, :cond_b

    iget v3, v0, Lm;->g:I

    sget v4, Le;->L:I

    sub-int/2addr v3, v4

    neg-int v3, v3

    shr-int/2addr v3, v12

    neg-int v3, v3

    goto :goto_b

    :cond_b
    iget v3, v0, Lm;->g:I

    sget v4, Le;->L:I

    sub-int/2addr v3, v4

    shr-int/2addr v3, v12

    :goto_b
    iget v4, v0, Lm;->h:I

    sget v5, Le;->M:I

    sub-int/2addr v4, v5

    iget v5, v0, Lm;->i:I

    shr-int/2addr v5, v8

    sub-int/2addr v4, v5

    if-gez v4, :cond_c

    iget v4, v0, Lm;->h:I

    sget v5, Le;->M:I

    sub-int/2addr v4, v5

    iget v5, v0, Lm;->i:I

    shr-int/2addr v5, v8

    sub-int/2addr v4, v5

    neg-int v4, v4

    shr-int/2addr v4, v12

    neg-int v4, v4

    goto :goto_c

    :cond_c
    iget v4, v0, Lm;->h:I

    sget v5, Le;->M:I

    sub-int/2addr v4, v5

    iget v5, v0, Lm;->i:I

    shr-int/2addr v5, v8

    sub-int/2addr v4, v5

    shr-int/2addr v4, v12

    :goto_c
    invoke-virtual {v1, v3, v4}, Lh;->a(II)V

    goto/16 :goto_6

    :cond_d
    :goto_d
    const/16 v21, 0x0

    goto/16 :goto_14

    :sswitch_6
    invoke-static {}, Le;->b()Z

    move-result v1

    const/16 v13, 0xb

    if-nez v1, :cond_e

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v13

    if-ne v1, v11, :cond_d

    :cond_e
    sget v1, Le;->T:I

    sget v14, La;->p:I

    if-lt v1, v14, :cond_f

    iget-object v1, v0, Lm;->a:[S

    aget-short v1, v1, v13

    if-eq v1, v11, :cond_d

    :cond_f
    iget-object v1, v0, Ln;->c:Ln;

    if-eqz v1, :cond_10

    sget-object v1, Le;->a:Lc;

    iget-object v1, v1, Lo;->g:Ln;

    if-eqz v1, :cond_10

    sget-object v1, Le;->a:Lc;

    iget-object v1, v1, Lo;->g:Ln;

    iget v1, v1, Lm;->l:I

    if-ne v1, v5, :cond_10

    iget-object v1, v0, Ln;->c:Ln;

    iget v1, v1, Lm;->l:I

    const/16 v5, 0x9

    if-ne v1, v5, :cond_d

    :cond_10
    iget-object v1, v0, Ln;->c:Ln;

    if-eqz v1, :cond_13

    iget-object v1, v0, Ln;->c:Ln;

    iget v1, v1, Lm;->g:I

    iget-object v5, v0, Lm;->a:[S

    aget-short v5, v5, v6

    add-int/2addr v1, v5

    sget v5, Le;->L:I

    sub-int/2addr v1, v5

    iget-object v5, v0, Ln;->c:Ln;

    if-gez v1, :cond_11

    iget v1, v5, Lm;->g:I

    iget-object v5, v0, Lm;->a:[S

    aget-short v5, v5, v6

    add-int/2addr v1, v5

    sget v5, Le;->L:I

    sub-int/2addr v1, v5

    neg-int v1, v1

    shr-int/2addr v1, v12

    neg-int v1, v1

    goto :goto_e

    :cond_11
    iget v1, v5, Lm;->g:I

    iget-object v5, v0, Lm;->a:[S

    aget-short v5, v5, v6

    add-int/2addr v1, v5

    sget v5, Le;->L:I

    sub-int/2addr v1, v5

    shr-int/2addr v1, v12

    :goto_e
    iget-object v5, v0, Ln;->c:Ln;

    iget v5, v5, Lm;->h:I

    iget-object v6, v0, Lm;->a:[S

    const/4 v14, 0x7

    aget-short v6, v6, v14

    add-int/2addr v5, v6

    iget-object v6, v0, Lm;->a:[S

    aget-short v6, v6, v11

    shr-int/2addr v6, v8

    sub-int/2addr v5, v6

    sget v6, Le;->M:I

    sub-int/2addr v5, v6

    iget-object v6, v0, Ln;->c:Ln;

    if-gez v5, :cond_12

    iget v5, v6, Lm;->h:I

    iget-object v6, v0, Lm;->a:[S

    aget-short v6, v6, v14

    add-int/2addr v5, v6

    iget-object v6, v0, Lm;->a:[S

    aget-short v6, v6, v11

    shr-int/2addr v6, v8

    sub-int/2addr v5, v6

    sget v6, Le;->M:I

    sub-int/2addr v5, v6

    neg-int v5, v5

    shr-int/2addr v5, v12

    neg-int v5, v5

    goto :goto_f

    :cond_12
    iget v5, v6, Lm;->h:I

    iget-object v6, v0, Lm;->a:[S

    aget-short v6, v6, v14

    add-int/2addr v5, v6

    iget-object v6, v0, Lm;->a:[S

    aget-short v6, v6, v11

    shr-int/2addr v6, v8

    sub-int/2addr v5, v6

    sget v6, Le;->M:I

    sub-int/2addr v5, v6

    shr-int/2addr v5, v12

    goto :goto_f

    :cond_13
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_f
    sget-object v6, Le;->a:Lc;

    iget-object v6, v6, Lo;->i:Ln;

    if-ne v6, v0, :cond_14

    iget-object v6, v0, Ln;->c:Ln;

    if-eqz v6, :cond_14

    iget-object v6, v0, Ln;->c:Ln;

    iget-short v6, v6, Ln;->b:S

    if-gtz v6, :cond_14

    invoke-virtual {v0, v8}, Lm;->b(Z)V

    sget-object v1, Le;->a:Lc;

    const/4 v3, 0x0

    iput-object v3, v1, Lo;->i:Ln;

    goto/16 :goto_d

    :cond_14
    iget-object v6, v0, Lm;->a:[S

    aget-short v6, v6, v13

    packed-switch v6, :pswitch_data_3

    :pswitch_5
    const/16 v21, 0x0

    iget-object v1, v0, Lg;->a:Lh;

    iget v3, v0, Lm;->g:I

    if-gez v3, :cond_1b

    iget v3, v0, Lm;->g:I

    neg-int v3, v3

    shr-int/2addr v3, v12

    neg-int v3, v3

    goto/16 :goto_12

    :pswitch_6
    sget-object v3, Le;->a:[[Lj;

    aget-object v3, v3, v8

    aget-object v3, v3, v4

    move v4, v1

    move-object v1, v3

    const/16 v3, 0x99

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lj;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto/16 :goto_d

    :pswitch_7
    iget-object v6, v0, Ln;->c:Ln;

    if-eqz v6, :cond_19

    iget-object v6, v0, Ln;->c:Ln;

    iget-short v6, v6, Ln;->b:S

    mul-int/lit8 v6, v6, 0x64

    iget-object v13, v0, Ln;->c:Ln;

    iget-short v13, v13, Ln;->c:S

    div-int/2addr v6, v13

    sget-object v13, Le;->a:Lc;

    iget v13, v13, Ln;->e:I

    const/16 v14, 0x3ec

    if-ne v13, v14, :cond_17

    sget-object v6, Ln;->f:[[S

    sget-object v13, Ln;->a:[[S

    if-ne v6, v13, :cond_15

    sget-boolean v6, Ln;->f:Z

    if-eqz v6, :cond_15

    sget-object v6, Ln;->c:[[S

    sput-object v6, Ln;->f:[[S

    goto :goto_10

    :cond_15
    sget-object v6, Ln;->f:[[S

    sget-object v13, Ln;->c:[[S

    if-ne v6, v13, :cond_16

    sget-boolean v6, Ln;->f:Z

    if-eqz v6, :cond_16

    sget-object v6, Ln;->d:[[S

    sput-object v6, Ln;->f:[[S

    goto :goto_10

    :cond_16
    sget-object v6, Ln;->f:[[S

    sget-object v13, Ln;->d:[[S

    if-ne v6, v13, :cond_1a

    sget-boolean v6, Ln;->f:Z

    if-eqz v6, :cond_1a

    sget-object v6, Ln;->a:[[S

    sput-object v6, Ln;->f:[[S

    sput-boolean v9, Ln;->f:Z

    goto :goto_10

    :cond_17
    sget-object v3, Ln;->a:[[S

    sput-object v3, Ln;->f:[[S

    sput-boolean v8, Ln;->f:Z

    const/16 v3, 0x32

    if-ge v6, v3, :cond_18

    const/high16 v3, -0x10000

    goto :goto_10

    :cond_18
    const/16 v3, 0x50

    if-ge v6, v3, :cond_19

    const/16 v3, -0x100

    goto :goto_10

    :cond_19
    const v3, -0xff0100

    :cond_1a
    :goto_10
    const/4 v6, 0x0

    :goto_11
    sget-object v13, Ln;->f:[[S

    array-length v13, v13

    if-ge v6, v13, :cond_d

    sget-object v13, Ln;->f:[[S

    aget-object v13, v13, v6

    aget-short v13, v13, v9

    add-int/2addr v13, v1

    sget-object v14, Ln;->f:[[S

    aget-object v14, v14, v6

    aget-short v14, v14, v8

    add-int/2addr v14, v5

    sget-object v15, Ln;->e:[[S

    aget-object v15, v15, v6

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    aget-short v16, v15, v9

    add-int v17, v16, v13

    aget-short v16, v15, v8

    add-int v18, v16, v14

    const/16 v16, 0x2

    aget-short v19, v15, v16

    add-int v19, v19, v13

    aget-short v20, v15, v10

    add-int v20, v20, v14

    aget-short v21, v15, v4

    add-int v21, v21, v13

    aget-short v22, v15, v11

    add-int v22, v22, v14

    invoke-static/range {v17 .. v22}, Lq;->c(IIIIII)V

    const/16 v17, 0x4

    const/high16 v4, -0x1000000

    invoke-virtual {v2, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    aget-short v4, v15, v9

    add-int/2addr v4, v13

    aget-short v18, v15, v8

    const/16 v19, 0x3

    add-int v10, v18, v14

    aget-short v18, v15, v16

    const/16 v20, 0x5

    add-int v11, v18, v13

    aget-short v18, v15, v19

    const/16 v21, 0x0

    add-int v9, v18, v14

    invoke-static {v2, v4, v10, v11, v9}, Lq;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    aget-short v4, v15, v16

    add-int/2addr v4, v13

    aget-short v9, v15, v19

    add-int/2addr v9, v14

    aget-short v10, v15, v17

    add-int/2addr v10, v13

    aget-short v11, v15, v20

    add-int/2addr v11, v14

    invoke-static {v2, v4, v9, v10, v11}, Lq;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    aget-short v4, v15, v17

    add-int/2addr v4, v13

    aget-short v9, v15, v20

    add-int/2addr v9, v14

    aget-short v10, v15, v21

    add-int/2addr v10, v13

    aget-short v11, v15, v8

    add-int/2addr v11, v14

    invoke-static {v2, v4, v9, v10, v11}, Lq;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x5

    goto :goto_11

    :cond_1b
    iget v3, v0, Lm;->g:I

    shr-int/2addr v3, v12

    :goto_12
    iget v4, v0, Lm;->h:I

    if-gez v4, :cond_1c

    iget v4, v0, Lm;->h:I

    neg-int v4, v4

    shr-int/2addr v4, v12

    neg-int v4, v4

    goto :goto_13

    :cond_1c
    iget v4, v0, Lm;->h:I

    shr-int/2addr v4, v12

    :goto_13
    invoke-virtual {v1, v3, v4}, Lh;->a(II)V

    goto/16 :goto_3

    :sswitch_7
    const/16 v21, 0x0

    move-object v1, v0

    check-cast v1, Lo;

    invoke-virtual {v1, v2}, Lo;->e(Ljavax/microedition/lcdui/Graphics;)V

    :goto_14
    iget v1, v0, Lm;->l:I

    sparse-switch v1, :sswitch_data_2

    goto :goto_15

    :sswitch_8
    sget-object v1, Ln;->d:Lh;

    if-eqz v1, :cond_1d

    sget-object v1, Ln;->d:Lh;

    iget-object v2, v0, Lg;->a:Lh;

    iget v2, v2, Lh;->a:I

    iget-object v3, v0, Lg;->a:Lh;

    iget v3, v3, Lh;->b:I

    add-int/lit8 v3, v3, 0xa

    invoke-virtual {v1, v2, v3}, Lh;->a(II)V

    sget-object v1, Ln;->d:Lh;

    invoke-virtual {v1, v8}, Lh;->b(I)V

    sget-object v1, Ln;->d:Lh;

    invoke-virtual {v1}, Lh;->a()V

    goto :goto_15

    :sswitch_9
    invoke-direct {v0}, Ln;->B()Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Ln;->d:Ln;

    if-ne v1, v0, :cond_1d

    invoke-static {}, Le;->b()Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Le;->a:Lc;

    iget v1, v1, Ln;->e:I

    if-eq v1, v7, :cond_1d

    sget-object v1, Ln;->b:Lh;

    iget-object v2, v0, Lg;->a:Lh;

    iget v2, v2, Lh;->a:I

    iget-object v3, v0, Lg;->a:Lh;

    iget v3, v3, Lh;->b:I

    invoke-static {v1, v2, v3}, Lg;->a(Lh;II)V

    goto :goto_15

    :sswitch_a
    move-object v1, v0

    check-cast v1, Lo;

    invoke-virtual {v1, v2}, Lo;->f(Ljavax/microedition/lcdui/Graphics;)V

    :cond_1d
    :goto_15
    sget-boolean v1, Le;->p:Z

    if-eqz v1, :cond_1e

    iget v1, v0, Lm;->l:I

    if-eq v1, v12, :cond_1e

    iget-object v1, v0, Lg;->a:Lh;

    if-eqz v1, :cond_1e

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iget v2, v0, Lm;->f:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v2, v0, Ln;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lg;->a:Lh;

    iget v2, v2, Lh;->a:I

    iget-object v3, v0, Lg;->a:Lh;

    iget v3, v3, Lh;->b:I

    const/4 v4, 0x0

    invoke-static {v4, v1, v2, v3, v4}, Le;->a(ILjava/lang/String;III)V

    :cond_1e
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x5 -> :sswitch_0
        0x9 -> :sswitch_1
        0x12 -> :sswitch_1
        0x14 -> :sswitch_1
        0x22 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x2 -> :sswitch_7
        0x3 -> :sswitch_7
        0x9 -> :sswitch_7
        0xc -> :sswitch_6
        0x12 -> :sswitch_7
        0x14 -> :sswitch_7
        0x1b -> :sswitch_5
        0x20 -> :sswitch_5
        0x22 -> :sswitch_7
        0x65 -> :sswitch_4
        0x66 -> :sswitch_3
        0x3e9 -> :sswitch_2
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x2 -> :sswitch_a
        0x3 -> :sswitch_a
        0x5 -> :sswitch_9
        0x7 -> :sswitch_8
        0x9 -> :sswitch_a
        0x12 -> :sswitch_a
        0x14 -> :sswitch_a
        0x22 -> :sswitch_a
    .end sparse-switch
.end method

.method public final b(Lm;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p1, Lm;->g:I

    iget p1, p1, Lm;->h:I

    invoke-virtual {p0, v0, p1}, Ln;->d(II)V

    :cond_0
    return-void
.end method

.method public final b(Lm;IIII)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v5, p5

    const/4 v6, -0x1

    const/16 v0, 0x13

    const/4 v7, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    sparse-switch p2, :sswitch_data_0

    :goto_0
    move/from16 v4, p4

    move-object v12, v1

    move/from16 v1, p3

    goto/16 :goto_9

    :sswitch_0
    iget v0, v1, Lm;->i:I

    sub-int/2addr v0, v3

    iput v0, v1, Lm;->i:I

    invoke-virtual {v1}, Ln;->D()V

    return-void

    :sswitch_1
    iget v0, v1, Lm;->i:I

    add-int/2addr v0, v3

    iput v0, v1, Lm;->i:I

    invoke-virtual {v1}, Ln;->D()V

    return-void

    :sswitch_2
    invoke-virtual {v1, v5}, Ln;->j(I)V

    return-void

    :sswitch_3
    iget v4, v1, Lm;->l:I

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v4, 0x60

    iput v4, v1, Ln;->r:I

    goto :goto_0

    :sswitch_4
    instance-of v0, v1, Lo;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lo;

    invoke-virtual {v0, v6, v6}, Lo;->i(II)V

    :cond_0
    sget-object v0, Ln;->e:Ln;

    if-eqz v0, :cond_1

    sget-object v0, Ln;->e:Ln;

    const/4 v2, -0x2

    invoke-virtual {v0, v2}, Ln;->h(I)V

    sput-object v9, Ln;->e:Ln;

    :cond_1
    invoke-virtual {v1, v10}, Ln;->h(I)V

    return-void

    :sswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ln;

    iget-object v3, v0, Lm;->a:[S

    aget-short v11, v3, v2

    const/16 v2, 0x3e8

    const/4 v5, 0x0

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    move-object v12, v1

    nop

    instance-of v1, v12, Lo;

    if-nez v1, :cond_2

    iget-short v1, v12, Ln;->b:S

    sub-int/2addr v1, v11

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v12, Ln;->b:S

    :cond_2
    iget v1, v12, Lm;->l:I

    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_6
    iget-short v0, v12, Ln;->b:S

    if-gtz v0, :cond_6

    invoke-direct {v12}, Ln;->R()V

    goto :goto_2

    :goto_1
    :sswitch_7
    invoke-virtual {v12, v7}, Ln;->h(I)V

    goto :goto_2

    :sswitch_8
    invoke-virtual {v0}, Ln;->c()Ln;

    move-result-object v1

    iput-object v1, v12, Ln;->a:Ljava/lang/Object;

    iget-short v1, v12, Ln;->b:S

    if-gtz v1, :cond_4

    invoke-virtual {v0}, Ln;->c()Ln;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ln;->c()Ln;

    move-result-object v1

    iget-object v1, v1, Ln;->f:Ln;

    if-ne v1, v12, :cond_3

    invoke-virtual {v0}, Ln;->c()Ln;

    move-result-object v0

    iput-object v9, v0, Ln;->f:Ln;

    :cond_3
    iput-object v9, v12, Ln;->a:Ljava/lang/Object;

    iput-short v10, v12, Ln;->b:S

    invoke-virtual {v12}, Ln;->w()V

    iget-object v0, v12, Ln;->a:Ljava/lang/Object;

    check-cast v0, Lo;

    invoke-virtual {v12, v0}, Ln;->a(Ln;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v12, Ln;->a:J

    sub-long/2addr v0, v2

    iget-object v2, v12, Lm;->a:[S

    const/16 v3, 0x12

    aget-short v2, v2, v3

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_5

    iget-boolean v0, v12, Ln;->e:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, Ln;->a:J

    iput-boolean v10, v12, Ln;->e:Z

    goto :goto_1

    :sswitch_9
    move-object v1, v12

    check-cast v1, Lo;

    invoke-virtual {v1, v0, v11}, Lo;->b(Ln;I)V

    :cond_6
    :goto_2
    iget-short v0, v12, Ln;->b:S

    if-lez v0, :cond_7

    iget v0, v12, Lm;->l:I

    sparse-switch v0, :sswitch_data_2

    const/4 v4, -0x1

    goto :goto_3

    :sswitch_a
    const/4 v4, 0x6

    goto :goto_3

    :sswitch_b
    const/4 v4, 0x4

    :goto_3
    if-eq v4, v6, :cond_7

    const/4 v3, 0x7

    const/4 v5, 0x0

    const/4 v0, 0x1

    move/from16 v1, p3

    move/from16 v2, p4

    invoke-static/range {v0 .. v5}, Le;->a(IIIIILjava/lang/Object;)Ln;

    :cond_7
    return-void

    :sswitch_c
    move-object v12, v1

    invoke-virtual {v12}, Lm;->r()V

    iget v0, v12, Lm;->l:I

    sparse-switch v0, :sswitch_data_3

    goto :goto_4

    :sswitch_d
    invoke-direct {v12}, Ln;->f()V

    return-void

    :sswitch_e
    move-object v0, v12

    check-cast v0, Lo;

    invoke-virtual {v0}, Lo;->X()V

    :goto_4
    return-void

    :sswitch_f
    move-object v12, v1

    invoke-virtual {v12}, Ln;->s()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v12, v10}, Ln;->h(I)V

    instance-of v0, v12, Lo;

    if-eqz v0, :cond_8

    move-object v0, v12

    check-cast v0, Lo;

    iget-object v1, v0, Lo;->j:Ln;

    if-eqz v1, :cond_8

    iget-object v0, v0, Lo;->j:Ln;

    invoke-virtual {v0, v10}, Ln;->h(I)V

    :cond_8
    invoke-static {}, Lq;->s()V

    return-void

    :sswitch_10
    move-object v12, v1

    iget v0, v12, Lm;->l:I

    const/16 v1, 0x64

    sparse-switch v0, :sswitch_data_4

    instance-of v0, v12, Lo;

    if-eqz v0, :cond_e

    move-object v0, v12

    check-cast v0, Lo;

    invoke-virtual {v0}, Lo;->J()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v10, v1}, Lq;->d(II)I

    move-result v0

    const/16 v1, 0x32

    if-ge v0, v1, :cond_c

    iget v0, v12, Lm;->j:I

    add-int/lit8 v0, v0, 0x2d

    goto :goto_7

    :sswitch_11
    iget-object v0, v12, Ln;->c:Ln;

    iget-object v1, v12, Ln;->c:Ln;

    iput v10, v1, Ln;->q:I

    iput v10, v0, Ln;->p:I

    iget-object v0, v12, Ln;->a:Ljava/lang/Object;

    check-cast v0, Ln;

    iget-object v1, v12, Ln;->a:Ljava/lang/Object;

    check-cast v1, Ln;

    iput v10, v1, Ln;->q:I

    iput v10, v0, Ln;->p:I

    return-void

    :sswitch_12
    iput v10, v12, Ln;->q:I

    iput v10, v12, Ln;->p:I

    iget-object v0, v12, Ln;->c:Ln;

    instance-of v0, v0, Lc;

    if-nez v0, :cond_10

    iget-wide v2, v12, Ln;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_10

    invoke-static {v10, v1}, Lq;->d(II)I

    move-result v0

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_9

    iget v0, v12, Lm;->j:I

    add-int/lit16 v0, v0, 0xb4

    :goto_5
    invoke-virtual {v12, v0}, Ln;->f(I)Z

    goto :goto_6

    :cond_9
    const/16 v1, 0x3c

    if-ge v0, v1, :cond_a

    iget v0, v12, Lm;->j:I

    add-int/lit8 v0, v0, -0x2d

    goto :goto_5

    :cond_a
    iget v0, v12, Lm;->j:I

    add-int/lit8 v0, v0, 0x2d

    goto :goto_5

    :goto_6
    invoke-direct {v12, v10}, Ln;->h(Z)V

    const-wide/16 v0, 0x5

    iput-wide v0, v12, Ln;->a:J

    return-void

    :sswitch_13
    iget v0, v12, Ln;->e:I

    const/16 v1, 0x421

    if-ne v0, v1, :cond_b

    invoke-virtual {v12, v10}, Ln;->h(I)V

    :cond_b
    invoke-static {}, Lc;->f()V

    return-void

    :cond_c
    iget v0, v12, Lm;->j:I

    add-int/lit8 v0, v0, -0x2d

    :goto_7
    iput v0, v12, Lm;->j:I

    invoke-virtual {v12}, Ln;->t()V

    return-void

    :cond_d
    iget v1, v12, Ln;->e:I

    if-ne v1, v2, :cond_e

    invoke-virtual {v0}, Lo;->M()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    iget-object v0, v12, Ln;->f:Ln;

    if-eqz v0, :cond_f

    iget v0, v12, Ln;->e:I

    if-eq v0, v2, :cond_10

    :cond_f
    const/16 v0, 0x168

    invoke-static {v10, v0}, Lq;->d(II)I

    move-result v0

    iput v0, v12, Lm;->j:I

    invoke-virtual {v12, v10}, Ln;->h(I)V

    :cond_10
    :goto_8
    return-void

    :sswitch_14
    move-object v12, v1

    invoke-virtual {v12}, Ln;->n()V

    sget v1, Le;->H:I

    if-ne v1, v0, :cond_11

    iget-object v0, v12, Ln;->b:[[S

    if-eqz v0, :cond_11

    iget v0, v12, Ln;->e:I

    invoke-virtual {v12, v0}, Ln;->h(I)V

    :cond_11
    return-void

    :sswitch_15
    move-object v12, v1

    invoke-virtual {v12}, Ln;->F()V

    return-void

    :goto_9
    iget v6, v12, Lm;->l:I

    const/4 v11, 0x3

    const/4 v13, 0x7

    const/16 v14, 0x3e9

    const/16 v15, 0x3e8

    const/16 v16, 0x1

    const/16 v3, 0x8

    sparse-switch v6, :sswitch_data_5

    goto/16 :goto_1e

    :sswitch_16
    packed-switch p2, :pswitch_data_1

    goto :goto_a

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ln;

    invoke-static {v12, v10, v10, v0}, Le;->b(Ln;IILn;)Ln;

    const/16 v0, 0x41c

    invoke-virtual {v12, v0}, Ln;->h(I)V

    :goto_a
    return-void

    :sswitch_17
    packed-switch p2, :pswitch_data_2

    :pswitch_2
    goto :goto_b

    :pswitch_3
    invoke-virtual {v12, v10}, Ln;->h(I)V

    goto :goto_b

    :pswitch_4
    invoke-virtual {v12, v1, v4}, Ln;->e(II)V

    invoke-virtual {v12, v15}, Ln;->h(I)V

    const/16 v0, 0x4d

    invoke-static {v0}, Le;->c(I)V

    iget-object v0, v12, Lm;->a:[S

    aget-short v0, v0, v8

    shl-int/2addr v0, v3

    iput v0, v12, Ln;->p:I

    move-object/from16 v0, p1

    check-cast v0, Ln;

    iput-object v0, v12, Ln;->c:Ln;

    goto/16 :goto_1e

    :goto_b
    return-void

    :sswitch_18
    packed-switch p2, :pswitch_data_3

    goto :goto_c

    :pswitch_5
    invoke-virtual {v12, v13}, Ln;->h(I)V

    goto :goto_c

    :pswitch_6
    invoke-virtual {v12, v13}, Ln;->h(I)V

    goto/16 :goto_1e

    :goto_c
    return-void

    :sswitch_19
    packed-switch p2, :pswitch_data_4

    goto :goto_d

    :pswitch_7
    invoke-virtual {v12, v14}, Ln;->h(I)V

    goto :goto_d

    :pswitch_8
    iget v0, v12, Ln;->e:I

    if-nez v0, :cond_12

    move-object/from16 v0, p1

    check-cast v0, Ln;

    invoke-virtual {v12, v0, v1, v4}, Ln;->a(Ln;II)V

    invoke-virtual {v12, v15}, Ln;->h(I)V

    goto/16 :goto_1e

    :cond_12
    :goto_d
    return-void

    :sswitch_1a
    packed-switch p2, :pswitch_data_5

    goto :goto_e

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ln;

    packed-switch v5, :pswitch_data_6

    goto :goto_e

    :pswitch_a
    iget-short v1, v12, Ln;->b:S

    iget-object v0, v0, Lm;->a:[S

    aget-short v0, v0, v8

    sub-int/2addr v1, v0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-short v0, v0

    iput-short v0, v12, Ln;->b:S

    iget-short v0, v12, Ln;->b:S

    if-gtz v0, :cond_13

    invoke-virtual {v12, v10}, Lg;->a(Z)V

    const/16 v0, 0xa

    invoke-virtual {v12, v0}, Ln;->h(I)V

    invoke-virtual {v12, v10}, Lm;->b(Z)V

    :cond_13
    :goto_e
    return-void

    :sswitch_1b
    packed-switch p2, :pswitch_data_7

    goto :goto_f

    :pswitch_b
    if-ne v5, v11, :cond_14

    invoke-direct {v12}, Ln;->R()V

    :cond_14
    :goto_f
    return-void

    :sswitch_1c
    packed-switch p2, :pswitch_data_8

    goto/16 :goto_1e

    :pswitch_c
    invoke-virtual {v12, v14}, Ln;->h(I)V

    return-void

    :pswitch_d
    const/16 v0, 0x7d3

    invoke-virtual {v12, v0}, Ln;->h(I)V

    goto/16 :goto_1e

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ln;

    iput-object v0, v12, Ln;->c:Ln;

    iput v1, v12, Ln;->s:I

    iput v4, v12, Ln;->t:I

    iget-object v0, v12, Ln;->c:Ln;

    invoke-virtual {v0, v10}, Ln;->a(I)[I

    sget-object v0, Lm;->c:[I

    aget v0, v0, v10

    iget-object v1, v12, Ln;->c:Ln;

    iget v1, v1, Lm;->h:I

    invoke-virtual {v12, v0, v1}, Lg;->a(II)V

    iget-object v0, v12, Ln;->c:Ln;

    iget v0, v0, Lm;->j:I

    iput v0, v12, Lm;->j:I

    const/16 v0, 0x1400

    iput v0, v12, Ln;->v:I

    iget-object v1, v12, Ln;->c:Ln;

    iget v1, v1, Lm;->h:I

    sget-object v2, Lm;->c:[I

    aget v2, v2, v16

    sub-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    iput v1, v12, Lm;->i:I

    const/16 v1, 0x7d1

    invoke-virtual {v12, v1}, Ln;->h(I)V

    iget v1, v12, Lm;->l:I

    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_1d
    invoke-virtual {v12, v3}, Lg;->a(I)V

    goto :goto_10

    :sswitch_1e
    invoke-virtual {v12, v13}, Lg;->a(I)V

    :goto_10
    iget v1, v12, Lm;->i:I

    const/16 v2, -0x4b0

    invoke-static {v1, v0, v2}, Le;->e(III)I

    move-result v0

    iget v1, v12, Ln;->s:I

    iget v2, v12, Lm;->g:I

    sub-int/2addr v1, v2

    iget v2, v12, Ln;->t:I

    iget v3, v12, Lm;->h:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Le;->a(II)I

    move-result v1

    div-int/2addr v1, v0

    iput v1, v12, Ln;->p:I

    return-void

    :sswitch_1f
    packed-switch p2, :pswitch_data_9

    goto :goto_14

    :pswitch_f
    sget-object v0, Le;->a:Ln;

    if-ne v12, v0, :cond_15

    sput-object v9, Le;->a:Ln;

    sget-object v0, Le;->b:Ljava/util/Vector;

    invoke-virtual {v0, v12}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {}, Ln;->F()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v12, Ln;->c:Ln;

    if-eqz v0, :cond_16

    iget-object v0, v12, Ln;->c:Ln;

    invoke-virtual {v0, v15}, Lm;->b(I)V

    sget v0, Le;->D:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Le;->D:I

    goto :goto_11

    :cond_16
    invoke-static/range {v16 .. v16}, Le;->a(Z)V

    :goto_11
    invoke-virtual {v12, v10}, Lm;->b(Z)V

    const/16 v0, 0x2008

    invoke-virtual {v12, v0}, Lm;->e(I)V

    goto :goto_14

    :pswitch_10
    const/16 v0, 0x2000

    invoke-virtual {v12, v0}, Lm;->d(I)V

    sget-boolean v0, Le;->f:Z

    if-eqz v0, :cond_18

    invoke-static {}, Ln;->F()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_12

    :cond_17
    invoke-virtual {v12, v3}, Lm;->e(I)V

    goto :goto_13

    :cond_18
    :goto_12
    invoke-virtual {v12, v3}, Lm;->d(I)V

    :goto_13
    invoke-virtual {v12, v10}, Ln;->h(I)V

    invoke-virtual {v12}, Lm;->q()V

    iput-boolean v10, v12, Ln;->d:Z

    sput-object v12, Le;->a:Ln;

    sget-object v0, Le;->b:Ljava/util/Vector;

    invoke-virtual {v0, v12}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :goto_14
    return-void

    :sswitch_20
    const/4 v0, 0x5

    const/16 v1, 0x1770

    const/16 v4, 0x7d0

    sparse-switch p2, :sswitch_data_7

    goto/16 :goto_16

    :sswitch_21
    invoke-virtual {v12, v3}, Lm;->a(I)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v12, v0}, Ln;->h(I)V

    goto/16 :goto_16

    :sswitch_22
    sget v0, Ln;->u:I

    invoke-static {v4, v1}, Lq;->d(II)I

    move-result v1

    if-lt v0, v1, :cond_28

    invoke-virtual {v12, v10}, Ln;->h(I)V

    goto/16 :goto_1e

    :sswitch_23
    sget v5, Ln;->u:I

    invoke-static {v4, v1}, Lq;->d(II)I

    move-result v1

    if-lt v5, v1, :cond_28

    sget-object v1, Lm;->b:[I

    iget-object v4, v12, Lm;->a:[S

    aget-short v0, v4, v0

    shl-int/2addr v0, v3

    aput v0, v1, v10

    sget-object v0, Lm;->b:[I

    iget-object v1, v12, Lm;->a:[S

    aget-short v1, v1, v7

    shl-int/2addr v1, v3

    aput v1, v0, v16

    sget-object v0, Lm;->b:[I

    sget-object v1, Lm;->b:[I

    aget v1, v1, v10

    iget-object v4, v12, Lm;->a:[S

    aget-short v4, v4, v13

    shl-int/2addr v4, v3

    add-int/2addr v1, v4

    aput v1, v0, v2

    sget-object v0, Lm;->b:[I

    sget-object v1, Lm;->b:[I

    aget v1, v1, v16

    iget-object v4, v12, Lm;->a:[S

    aget-short v4, v4, v3

    shl-int/lit8 v3, v4, 0x8

    add-int/2addr v1, v3

    aput v1, v0, v11

    sget-object v0, Lm;->b:[I

    aget v1, v0, v10

    aget v3, v0, v2

    invoke-static {v1, v3}, Lq;->d(II)I

    move-result v1

    aget v3, v0, v16

    aget v0, v0, v11

    invoke-static {v3, v0}, Lq;->d(II)I

    move-result v0

    invoke-virtual {v12, v1, v0}, Ln;->e(II)V

    invoke-virtual {v12, v2}, Ln;->h(I)V

    goto/16 :goto_1e

    :sswitch_24
    iget-object v0, v12, Ln;->f:Ln;

    if-eqz v0, :cond_1a

    invoke-virtual {v12}, Ln;->u()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v12, Ln;->f:Ln;

    invoke-virtual {v12, v0}, Ln;->b(Lm;)V

    iget-object v0, v12, Ln;->f:Ln;

    invoke-virtual {v12, v0}, Ln;->a(Lm;)V

    goto/16 :goto_1e

    :sswitch_25
    iget-object v0, v12, Lm;->a:[S

    aget-short v0, v0, v8

    packed-switch v0, :pswitch_data_a

    goto/16 :goto_1e

    :pswitch_11
    iget-object v0, v12, Ln;->a:Ljava/lang/Object;

    check-cast v0, Ln;

    iput-object v0, v12, Ln;->f:Ln;

    invoke-virtual {v12, v15}, Lm;->b(I)V

    goto/16 :goto_1e

    :pswitch_12
    sget-object v0, Le;->b:[Ln;

    sget v1, Le;->y:I

    :goto_15
    if-ge v10, v1, :cond_1a

    aget-object v2, v0, v10

    iget v4, v2, Lm;->l:I

    const/16 v5, 0xb

    if-ne v4, v5, :cond_19

    invoke-virtual {v12, v3}, Lm;->a(I)Z

    move-result v4

    if-nez v4, :cond_19

    iget-short v2, v2, Ln;->b:S

    if-lez v2, :cond_19

    iget-object v2, v12, Ln;->a:Ljava/lang/Object;

    check-cast v2, Ln;

    iput-object v2, v12, Ln;->f:Ln;

    iget-object v2, v12, Ln;->a:Ljava/lang/Object;

    check-cast v2, Ln;

    iput-object v2, v12, Ln;->a:Ljava/lang/Object;

    invoke-virtual {v12, v15}, Lm;->b(I)V

    :cond_19
    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :sswitch_26
    packed-switch v5, :pswitch_data_b

    goto/16 :goto_1e

    :pswitch_13
    iput-object v9, v12, Ln;->a:Ljava/lang/Object;

    iput-object v9, v12, Ln;->f:Ln;

    iput-short v10, v12, Ln;->b:S

    invoke-virtual {v12}, Ln;->w()V

    move-object/from16 v0, p1

    check-cast v0, Lo;

    invoke-virtual {v12, v0}, Ln;->a(Ln;)V

    goto/16 :goto_1e

    :cond_1a
    :goto_16
    return-void

    :sswitch_27
    const/16 v5, 0x11

    sparse-switch p2, :sswitch_data_8

    goto/16 :goto_1c

    :sswitch_28
    move-object/from16 v1, p1

    check-cast v1, Ln;

    iget-object v2, v12, Ln;->c:Ln;

    instance-of v2, v2, Lo;

    if-eqz v2, :cond_26

    iget-object v2, v12, Ln;->c:Ln;

    check-cast v2, Lo;

    invoke-direct {v2, v1}, Ln;->b(Ln;)V

    goto/16 :goto_1c

    :goto_17
    :sswitch_29
    invoke-direct {v12, v1, v4}, Ln;->g(II)V

    goto/16 :goto_1c

    :sswitch_2a
    const/16 v1, 0x3eb

    goto :goto_18

    :sswitch_2b
    const/16 v1, 0x3ea

    :goto_18
    iput v1, v12, Ln;->v:I

    goto/16 :goto_1c

    :sswitch_2c
    move-object/from16 v1, p1

    check-cast v1, Lo;

    iput-object v9, v12, Ln;->c:Ln;

    sget-object v2, Le;->a:Lc;

    if-ne v1, v2, :cond_1b

    sput-object v12, Ln;->d:Ln;

    :cond_1b
    iget-object v1, v12, Lm;->a:[S

    aput-short v10, v1, v5

    iget-object v1, v12, Lm;->a:[S

    aput-short v10, v1, v0

    iput-object v9, v12, Ln;->f:Ln;

    sget-object v1, Le;->b:[Ln;

    sget v2, Le;->y:I

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v2, :cond_1d

    aget-object v5, v1, v4

    iget v6, v5, Lm;->l:I

    sparse-switch v6, :sswitch_data_9

    goto :goto_1a

    :sswitch_2d
    invoke-virtual {v12, v5}, Lm;->a(Lm;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v5, v3}, Lm;->a(I)Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual {v12, v14}, Ln;->h(I)V

    invoke-direct {v12}, Ln;->g()I

    move-result v1

    iput v1, v12, Ln;->q:I

    const/16 v1, 0x200

    iput v1, v12, Ln;->p:I

    goto/16 :goto_1c

    :cond_1c
    :goto_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_1d
    iput v10, v12, Ln;->p:I

    iput v10, v12, Ln;->q:I

    invoke-virtual {v12, v10}, Ln;->h(I)V

    goto/16 :goto_1c

    :sswitch_2e
    move-object/from16 v1, p1

    check-cast v1, Lo;

    sget-object v3, Ln;->d:Ln;

    if-ne v3, v12, :cond_1e

    sput-object v9, Ln;->d:Ln;

    :cond_1e
    iput-object v1, v12, Ln;->c:Ln;

    iget-object v3, v12, Lm;->a:[S

    sget-object v4, Le;->a:Lc;

    if-ne v1, v4, :cond_1f

    const/4 v4, 0x2

    goto :goto_1b

    :cond_1f
    const/4 v4, 0x1

    :goto_1b
    int-to-short v4, v4

    aput-short v4, v3, v5

    const/high16 v3, 0x20000000

    invoke-virtual {v12, v3}, Lm;->a(I)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v12, v14}, Ln;->h(I)V

    :cond_20
    invoke-direct {v12, v10}, Ln;->h(Z)V

    iget-object v3, v12, Lm;->a:[S

    aget-short v3, v3, v8

    if-ne v3, v2, :cond_21

    iget-object v2, v12, Ln;->c:Ln;

    if-eqz v2, :cond_21

    iget-object v2, v12, Ln;->c:Ln;

    iget v3, v12, Lm;->j:I

    iput v3, v2, Lm;->j:I

    iget-object v2, v12, Ln;->c:Ln;

    invoke-virtual {v2}, Ln;->t()V

    :cond_21
    iget-object v2, v12, Ln;->a:Li;

    if-nez v2, :cond_22

    iget-object v2, v1, Ln;->a:Li;

    if-eqz v2, :cond_25

    :cond_22
    iget-object v2, v12, Ln;->a:Li;

    const/16 v3, 0x3f5

    if-eqz v2, :cond_24

    iget-object v2, v12, Ln;->a:Li;

    iget v2, v2, Li;->a:I

    if-eq v2, v8, :cond_24

    iget-object v2, v12, Ln;->a:Li;

    iget-object v2, v2, Lm;->a:[S

    aget-short v2, v2, v16

    if-ne v2, v7, :cond_23

    sput-object v12, Lc;->b:Ln;

    invoke-static {}, Le;->f()V

    :cond_23
    iget-object v2, v12, Ln;->a:Li;

    invoke-virtual {v2, v3}, Li;->b(I)V

    :cond_24
    iget-object v2, v1, Ln;->a:Li;

    if-eqz v2, :cond_25

    iget-object v2, v1, Ln;->a:Li;

    iget v2, v2, Li;->a:I

    if-eq v2, v8, :cond_25

    iget-object v2, v1, Ln;->a:Li;

    invoke-virtual {v2, v3}, Li;->b(I)V

    :cond_25
    iget v2, v12, Lm;->g:I

    iget v3, v12, Lm;->h:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Lg;->a(II)V

    const/high16 v1, 0x200000

    invoke-virtual {v12, v1}, Lm;->a(I)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v12, v1}, Lm;->d(I)V

    goto :goto_1c

    :sswitch_2f
    iget-object v1, v12, Lm;->a:[S

    aput-short v10, v1, v5

    iget-object v1, v12, Lm;->a:[S

    aput-short v10, v1, v0

    invoke-virtual {v12, v10}, Ln;->h(I)V

    iget-object v1, v12, Ln;->c:Ln;

    if-eqz v1, :cond_26

    iget-object v1, v12, Ln;->c:Ln;

    const/16 v2, 0x1d

    invoke-virtual {v1, v2}, Lm;->b(I)V

    goto :goto_1c

    :sswitch_30
    const/16 v1, 0x3f8

    invoke-virtual {v12, v1}, Ln;->h(I)V

    goto :goto_1c

    :sswitch_31
    iget-object v3, v12, Ln;->c:Ln;

    if-eqz v3, :cond_26

    iget-object v3, v12, Ln;->c:Ln;

    check-cast v3, Lo;

    invoke-virtual {v3, v2}, Lo;->g(I)Z

    move-result v2

    if-eqz v2, :cond_26

    move-object/from16 v2, p1

    check-cast v2, Ln;

    iput-object v2, v12, Ln;->f:Ln;

    goto/16 :goto_17

    :cond_26
    :goto_1c
    iget-object v1, v12, Ln;->a:Li;

    if-eqz v1, :cond_27

    sparse-switch p2, :sswitch_data_a

    goto :goto_1d

    :sswitch_32
    iget-object v1, v12, Ln;->a:Li;

    invoke-static {v1}, Li;->a(Li;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v12, Ln;->a:Li;

    iget-object v1, v1, Lm;->a:[S

    aget-short v1, v1, v16

    if-ne v1, v0, :cond_27

    iget-object v0, v12, Ln;->a:Li;

    iget-object v1, v12, Ln;->a:Li;

    iget-object v1, v1, Lm;->a:[S

    const/16 v2, 0xd

    aget-short v1, v1, v2

    invoke-static {v1}, Li;->a(I)Ln;

    move-result-object v1

    invoke-virtual {v0, v1}, Li;->a(Lm;)V

    sput-boolean v16, Le;->w:Z

    sput-boolean v10, Le;->c:Z

    goto :goto_1e

    :sswitch_33
    iget-object v0, v12, Ln;->a:Li;

    iget-object v0, v0, Lm;->a:[S

    aget-short v0, v0, v16

    const/16 v1, 0x16

    if-ne v0, v1, :cond_27

    iget-object v0, v12, Ln;->a:Li;

    invoke-virtual {v0}, Li;->h()V

    :cond_27
    :goto_1d
    return-void

    :sswitch_34
    move-object v0, v12

    check-cast v0, Lo;

    move/from16 v2, p2

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lo;->c(Lm;IIII)V

    :cond_28
    :goto_1e
    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_15
        0xd -> :sswitch_14
        0x11 -> :sswitch_10
        0x12 -> :sswitch_f
        0x13 -> :sswitch_c
        0x14 -> :sswitch_5
        0x1c -> :sswitch_4
        0x20 -> :sswitch_3
        0x21 -> :sswitch_2
        0x27 -> :sswitch_1
        0x28 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x2 -> :sswitch_9
        0x9 -> :sswitch_9
        0xb -> :sswitch_8
        0xd -> :sswitch_7
        0x12 -> :sswitch_9
        0x14 -> :sswitch_9
        0x1c -> :sswitch_6
        0x22 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x2 -> :sswitch_b
        0x9 -> :sswitch_b
        0xb -> :sswitch_b
        0xd -> :sswitch_a
        0x12 -> :sswitch_b
        0x14 -> :sswitch_b
        0x22 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x3 -> :sswitch_e
        0x9 -> :sswitch_e
        0xb -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x2 -> :sswitch_13
        0x5 -> :sswitch_12
        0x15 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x2 -> :sswitch_34
        0x3 -> :sswitch_34
        0x5 -> :sswitch_27
        0x9 -> :sswitch_34
        0xb -> :sswitch_20
        0x12 -> :sswitch_34
        0x14 -> :sswitch_34
        0x16 -> :sswitch_1f
        0x1b -> :sswitch_1c
        0x1c -> :sswitch_1b
        0x1f -> :sswitch_1a
        0x20 -> :sswitch_1c
        0x22 -> :sswitch_34
        0x64 -> :sswitch_19
        0x65 -> :sswitch_18
        0x66 -> :sswitch_17
        0x68 -> :sswitch_16
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x3e8
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3e8
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3e8
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x3e8
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xf
        :pswitch_9
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x3
        :pswitch_a
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0xf
        :pswitch_b
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x3e8
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :sswitch_data_6
    .sparse-switch
        0x1b -> :sswitch_1e
        0x20 -> :sswitch_1d
    .end sparse-switch

    :pswitch_data_9
    .packed-switch 0x3e8
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :sswitch_data_7
    .sparse-switch
        0xf -> :sswitch_26
        0x18 -> :sswitch_25
        0x3e8 -> :sswitch_24
        0x3e9 -> :sswitch_23
        0x3ea -> :sswitch_22
        0x3eb -> :sswitch_21
    .end sparse-switch

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x3
        :pswitch_13
        :pswitch_13
    .end packed-switch

    :sswitch_data_8
    .sparse-switch
        0x19 -> :sswitch_31
        0x1b -> :sswitch_30
        0x1d -> :sswitch_2f
        0x3e8 -> :sswitch_2e
        0x3e9 -> :sswitch_2c
        0x3ea -> :sswitch_2b
        0x3eb -> :sswitch_2a
        0x3ec -> :sswitch_29
        0x3ee -> :sswitch_28
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x3 -> :sswitch_2d
        0x9 -> :sswitch_2d
        0xb -> :sswitch_2d
        0x14 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0x1d -> :sswitch_33
        0x3e8 -> :sswitch_32
    .end sparse-switch
.end method

.method final b(Ln;II)V
    .locals 10

    iput-object p1, p0, Ln;->a:Ljava/lang/Object;

    shl-int/lit8 p2, p2, 0x8

    iput p2, p0, Ln;->s:I

    shl-int/lit8 p2, p3, 0x8

    iput p2, p0, Ln;->t:I

    iget p2, p0, Ln;->s:I

    iget p3, p0, Ln;->t:I

    invoke-virtual {p0, p2, p3}, Ln;->d(II)V

    iget-object p2, p0, Lm;->a:[S

    iget p3, p0, Lm;->g:I

    if-gez p3, :cond_0

    iget p3, p0, Lm;->g:I

    neg-int p3, p3

    shr-int/lit8 p3, p3, 0x8

    neg-int p3, p3

    goto :goto_0

    :cond_0
    iget p3, p0, Lm;->g:I

    shr-int/lit8 p3, p3, 0x8

    :goto_0
    int-to-short p3, p3

    const/4 v0, 0x3

    aput-short p3, p2, v0

    iget-object p2, p0, Lm;->a:[S

    iget p3, p0, Lm;->h:I

    if-gez p3, :cond_1

    iget p3, p0, Lm;->h:I

    neg-int p3, p3

    shr-int/lit8 p3, p3, 0x8

    neg-int p3, p3

    goto :goto_1

    :cond_1
    iget p3, p0, Lm;->h:I

    shr-int/lit8 p3, p3, 0x8

    :goto_1
    int-to-short p3, p3

    const/4 v1, 0x4

    aput-short p3, p2, v1

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ln;->h(I)V

    iget-object p3, p0, Lm;->a:[S

    aget-short p3, p3, p2

    shl-int/lit8 p3, p3, 0x8

    iput p3, p0, Ln;->p:I

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Ln;->a:Ljava/lang/Object;

    if-eqz p1, :cond_6

    iget-object p1, p0, Ln;->a:Ljava/lang/Object;

    instance-of p1, p1, Lo;

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object p1, p0, Ln;->a:Ljava/lang/Object;

    check-cast p1, Lo;

    invoke-virtual {p1}, Lo;->D()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Lm;->a:[S

    aget-short p3, p3, v0

    shl-int/lit8 p3, p3, 0x8

    iget-object v2, p0, Lm;->a:[S

    aget-short v2, v2, v1

    shl-int/lit8 v2, v2, 0x8

    iget v4, p1, Lm;->g:I

    iget v5, p1, Lm;->h:I

    sget-object v7, Lm;->c:[I

    const/4 v8, 0x1

    const/4 v6, 0x2

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Ln;->a(III[IZ)Z

    move-result v6

    if-nez v6, :cond_6

    const/16 v3, 0xd

    invoke-static {v3, p1}, Le;->a(ILn;)Ljava/util/Vector;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v3

    if-lez v3, :cond_6

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    invoke-virtual {p1, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln;

    if-eqz v7, :cond_5

    iget-short v8, v7, Ln;->b:S

    if-gtz v8, :cond_4

    iget-short v8, v7, Ln;->b:S

    const/4 v9, -0x1

    if-ne v8, v9, :cond_5

    :cond_4
    iget-object v8, v7, Lm;->a:[I

    invoke-static {v8, p3, v2, v4, v5}, Le;->a([IIIII)Z

    move-result v8

    if-eqz v8, :cond_5

    iput-object v7, p0, Ln;->a:Ljava/lang/Object;

    iget-object p1, v7, Lm;->a:[I

    sget-object p3, Lm;->b:[I

    invoke-static {p1, v3, p3, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Lm;->b:[I

    const/4 p3, 0x2

    aget p1, p1, p3

    sget-object v1, Lm;->b:[I

    aget v1, v1, v3

    sub-int/2addr p1, v1

    shr-int/2addr p1, p3

    sget-object v1, Lm;->b:[I

    aget v1, v1, v0

    sget-object v2, Lm;->b:[I

    aget v2, v2, p2

    sub-int/2addr v1, v2

    shr-int/2addr v1, p3

    sget-object v2, Lm;->b:[I

    aget p3, v2, p3

    sget-object v2, Lm;->b:[I

    aget v2, v2, v3

    add-int/2addr p3, v2

    shr-int/2addr p3, p2

    neg-int v2, p1

    invoke-static {v2, p1}, Lq;->d(II)I

    move-result p1

    add-int/2addr p3, p1

    iput p3, p0, Ln;->s:I

    sget-object p1, Lm;->b:[I

    aget p1, p1, v0

    sget-object p3, Lm;->b:[I

    aget p3, p3, p2

    add-int/2addr p1, p3

    shr-int/2addr p1, p2

    neg-int p2, v1

    invoke-static {p2, v1}, Lq;->d(II)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Ln;->t:I

    return-void

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method

.method final b(Lo;)V
    .locals 2

    invoke-virtual {p1}, Lo;->d()[I

    iget-object p1, p0, Lm;->a:[S

    sget-object v0, Lm;->c:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-gez v0, :cond_0

    sget-object v0, Lm;->c:[I

    aget v0, v0, v1

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    goto :goto_0

    :cond_0
    sget-object v0, Lm;->c:[I

    aget v0, v0, v1

    shr-int/lit8 v0, v0, 0x8

    :goto_0
    int-to-short v0, v0

    const/4 v1, 0x5

    aput-short v0, p1, v1

    iget-object p1, p0, Lm;->a:[S

    sget-object v0, Lm;->c:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    if-gez v0, :cond_1

    sget-object v0, Lm;->c:[I

    aget v0, v0, v1

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lm;->c:[I

    aget v0, v0, v1

    shr-int/lit8 v0, v0, 0x8

    :goto_1
    int-to-short v0, v0

    const/4 v1, 0x6

    aput-short v0, p1, v1

    return-void
.end method

.method public b(Ls;)V
    .locals 2

    const/16 v0, 0x4000

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lg;->b(Ls;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ls;->a(I)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, p0, Ln;->b:S

    invoke-virtual {p1, v0}, Ls;->a(I)I

    move-result p1

    int-to-short p1, p1

    instance-of v0, p0, Lo;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lo;

    instance-of v1, p0, Lc;

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {v0}, Lo;->P()V

    :cond_2
    invoke-virtual {p0, p1}, Ln;->h(I)V

    return-void
.end method

.method final b(Lm;I)Z
    .locals 2

    iget v0, p1, Lm;->g:I

    iget p1, p1, Lm;->h:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Ln;->a(III[I)Z

    move-result p1

    return p1
.end method

.method final b_()V
    .locals 1

    sget-object v0, Lc;->b:Ln;

    if-ne p0, v0, :cond_0

    iget-object v0, p0, Ln;->c:Ln;

    instance-of v0, v0, Lo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm;->d(Z)V

    :cond_0
    return-void
.end method

.method final c()Ln;
    .locals 2

    iget-object v0, p0, Ln;->c:Ln;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln;->c:Ln;

    iget v0, v0, Lm;->l:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ln;->c:Ln;

    iget v0, v0, Lm;->l:I

    const/16 v1, 0x68

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Ln;->c:Ln;

    iget-object v0, v0, Ln;->c:Ln;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Lm;)V
    .locals 2

    iget v0, p1, Lm;->g:I

    iget v1, p0, Lm;->g:I

    sub-int/2addr v0, v1

    iget p1, p1, Lm;->h:I

    iget v1, p0, Lm;->h:I

    sub-int/2addr p1, v1

    invoke-static {v0, p1}, Lq;->e(II)I

    move-result p1

    invoke-static {p1}, Lq;->e(I)I

    move-result p1

    add-int/lit16 p1, p1, 0xb4

    const/4 v0, 0x0

    const/16 v1, 0x168

    invoke-static {p1, v0, v1}, Le;->d(III)I

    move-result p1

    iput p1, p0, Lm;->j:I

    iget p1, p0, Ln;->b:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Ln;->t()V

    :cond_0
    return-void
.end method

.method final c(Ln;II)V
    .locals 0

    iput-object p1, p0, Ln;->a:Ljava/lang/Object;

    shl-int/lit8 p1, p2, 0x8

    iput p1, p0, Ln;->s:I

    shl-int/lit8 p1, p3, 0x8

    iput p1, p0, Ln;->t:I

    iget p1, p0, Ln;->s:I

    iget p2, p0, Ln;->t:I

    invoke-virtual {p0, p1, p2}, Ln;->d(II)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ln;->h(I)V

    iget-object p2, p0, Lm;->a:[S

    aget-short p1, p2, p1

    shl-int/lit8 p1, p1, 0x8

    iput p1, p0, Ln;->p:I

    return-void
.end method

.method final c()Z
    .locals 2

    iget v0, p0, Lm;->l:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget v0, p0, Ln;->e:I

    const/16 v1, 0x3ee

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method final c(II)Z
    .locals 5

    sget-object v0, Le;->a:Lc;

    iget-object v0, v0, Lo;->j:Ln;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Le;->a:Lc;

    iget-object v0, v0, Lo;->j:Ln;

    iget-boolean v0, v0, Ln;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ln;->e(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lm;->b:[I

    invoke-virtual {p0, p1, p2, v0}, Ln;->a(II[I)[I

    sget-object p1, Lm;->b:[I

    const/4 p2, 0x1

    if-eqz p1, :cond_6

    sget-object p1, Lm;->b:[I

    aget p1, p1, v1

    if-gez p1, :cond_1

    sget-object p1, Lm;->b:[I

    aget p1, p1, v1

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x8

    neg-int p1, p1

    goto :goto_0

    :cond_1
    sget-object p1, Lm;->b:[I

    aget p1, p1, v1

    shr-int/lit8 p1, p1, 0x8

    :goto_0
    sget-object v0, Lm;->b:[I

    aget v0, v0, p2

    if-gez v0, :cond_2

    sget-object v0, Lm;->b:[I

    aget v0, v0, p2

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    goto :goto_1

    :cond_2
    sget-object v0, Lm;->b:[I

    aget v0, v0, p2

    shr-int/lit8 v0, v0, 0x8

    :goto_1
    sget-object v2, Lm;->b:[I

    const/4 v3, 0x2

    aget v2, v2, v3

    if-gez v2, :cond_3

    sget-object v2, Lm;->b:[I

    aget v2, v2, v3

    neg-int v2, v2

    shr-int/lit8 v2, v2, 0x8

    neg-int v2, v2

    goto :goto_2

    :cond_3
    sget-object v2, Lm;->b:[I

    aget v2, v2, v3

    shr-int/lit8 v2, v2, 0x8

    :goto_2
    sget-object v3, Lm;->b:[I

    const/4 v4, 0x3

    aget v3, v3, v4

    if-gez v3, :cond_4

    sget-object v3, Lm;->b:[I

    aget v3, v3, v4

    neg-int v3, v3

    shr-int/lit8 v3, v3, 0x8

    neg-int v3, v3

    goto :goto_3

    :cond_4
    sget-object v3, Lm;->b:[I

    aget v3, v3, v4

    shr-int/lit8 v3, v3, 0x8

    :goto_3
    div-int/lit8 p1, p1, 0x28

    div-int/lit8 v0, v0, 0x28

    div-int/lit8 v2, v2, 0x28

    div-int/lit8 v3, v3, 0x28

    invoke-virtual {p0, p1, v0}, Ln;->d(II)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p0, v2, v0}, Ln;->d(II)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v2, v3}, Ln;->d(II)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, p1, v3}, Ln;->d(II)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    return v1

    :cond_6
    :goto_4
    return p2
.end method

.method final c(Ln;)Z
    .locals 2

    iget v0, p1, Lm;->g:I

    iget v1, p0, Lm;->g:I

    sub-int/2addr v0, v1

    iget p1, p1, Lm;->h:I

    iget v1, p0, Lm;->h:I

    sub-int/2addr p1, v1

    invoke-static {v0, p1}, Lq;->e(II)I

    move-result p1

    iget v0, p0, Lm;->j:I

    invoke-static {v0}, Lq;->d(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Lq;->f(I)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final c()[I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln;->a(I)[I

    move-result-object v0

    return-object v0
.end method

.method final d()I
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ln;->i(I)I

    move-result v0

    return v0
.end method

.method final d(II)V
    .locals 1

    iget v0, p0, Lm;->g:I

    sub-int/2addr p1, v0

    iget v0, p0, Lm;->h:I

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Lq;->e(II)I

    move-result p1

    invoke-static {p1}, Lq;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ln;->f(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Ln;->b:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, Ln;->t()V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 4

    iget v0, p0, Lm;->l:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    return v1

    :sswitch_0
    iget-object v0, p0, Lm;->a:[S

    const/4 v3, 0x4

    aget-short v0, v0, v3

    packed-switch v0, :pswitch_data_0

    return v2

    :pswitch_0
    return v1

    :sswitch_1
    return v2

    :sswitch_2
    iget-object v0, p0, Lm;->a:[S

    const/16 v3, 0xb

    aget-short v0, v0, v3

    const/4 v3, 0x5

    if-ne v0, v3, :cond_0

    return v1

    :cond_0
    return v2

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0x64 -> :sswitch_1
        0x65 -> :sswitch_1
        0x66 -> :sswitch_1
        0x68 -> :sswitch_1
        0x3e9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(II)Z
    .locals 3

    iget v0, p0, Lm;->l:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p0, Lo;

    if-eqz v0, :cond_0

    iget v0, p0, Ln;->e:I

    const/16 v2, 0x40b

    if-ne v0, v2, :cond_0

    goto :goto_0

    :pswitch_0
    iget v0, p0, Ln;->e:I

    const/16 v2, 0x3ee

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, v1}, Ln;->b(III)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final e(II)V
    .locals 1

    iget v0, p0, Lm;->i:I

    invoke-virtual {p0, p1, p2, v0}, Ln;->a(III)V

    return-void
.end method

.method final f(I)I
    .locals 1

    iget v0, p0, Lm;->j:I

    invoke-direct {p0, v0, p1}, Ln;->c(II)I

    move-result p1

    return p1
.end method

.method final f(I)V
    .locals 1

    invoke-virtual {p0, p1}, Ln;->f(I)I

    move-result v0

    mul-int v0, v0, p1

    invoke-virtual {p0, v0}, Ln;->f(I)Z

    return-void
.end method

.method public final f(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ln;->d(II)V

    return-void
.end method

.method final f(Z)V
    .locals 0

    invoke-super {p0, p1}, Lm;->f(Z)V

    invoke-virtual {p0, p1}, Ln;->g(Z)V

    return-void
.end method

.method final f(I)Z
    .locals 5

    iget v0, p0, Lm;->l:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget v0, p0, Lm;->j:I

    invoke-static {v0}, Lm;->e(I)Z

    move-result v0

    invoke-static {p1}, Lm;->e(I)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget v0, p0, Lm;->g:I

    iget v2, p0, Lm;->h:I

    sget-object v4, Lm;->b:[I

    invoke-direct {p0, v0, v2, p1, v4}, Ln;->a(III[I)[I

    sget-object v0, Lm;->b:[I

    invoke-virtual {p0, v0}, Ln;->a([I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    iput p1, p0, Lm;->j:I

    iget p1, p0, Lm;->l:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Ln;->c:Ln;

    instance-of p1, p1, Lo;

    if-eqz p1, :cond_4

    iget-object p1, p0, Ln;->c:Ln;

    iget v0, p0, Lm;->j:I

    iput v0, p1, Lm;->j:I

    :cond_4
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method final f(II)Z
    .locals 8

    sget-object v0, Le;->a:[Ln;

    sget v1, Le;->x:I

    invoke-super {p0}, Lg;->a()[I

    iget-object v2, p0, Lm;->a:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    add-int/2addr v2, p1

    iget v4, p0, Lm;->g:I

    sub-int/2addr v2, v4

    iget-object v4, p0, Lm;->a:[I

    const/4 v5, 0x1

    aget v4, v4, v5

    add-int/2addr v4, p2

    iget v6, p0, Lm;->h:I

    sub-int/2addr v4, v6

    iget-object v6, p0, Lm;->a:[I

    const/4 v7, 0x2

    aget v6, v6, v7

    add-int/2addr v6, p1

    iget p1, p0, Lm;->g:I

    sub-int/2addr v6, p1

    iget-object p1, p0, Lm;->a:[I

    const/4 v7, 0x3

    aget p1, p1, v7

    add-int/2addr p1, p2

    iget p2, p0, Lm;->h:I

    sub-int/2addr p1, p2

    filled-new-array {v2, v4, v6, p1}, [I

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, v1, :cond_1

    aget-object v2, v0, p2

    iget v4, v2, Lm;->l:I

    const/16 v6, 0x1e

    if-ne v4, v6, :cond_0

    iget-byte v4, v2, Lg;->a:B

    iget-byte v6, p0, Lg;->a:B

    if-ne v4, v6, :cond_0

    iget-object v2, v2, Lm;->a:[I

    invoke-static {p1, v2}, Le;->a([I[I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v3
.end method

.method final g(I)I
    .locals 2

    iget v0, p0, Ln;->b:I

    if-gez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v1, p0, Ln;->b:[[S

    aget-object v0, v1, v0

    aget-short p1, v0, p1

    return p1
.end method

.method final g(I)V
    .locals 2

    invoke-direct {p0}, Ln;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Ln;->b(IIZ)V

    return-void
.end method

.method g(Z)V
    .locals 1

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lm;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ln;->a:Lg;

    if-nez v0, :cond_0

    const/high16 p1, 0x40000000    # 2.0f

    invoke-virtual {p0, p1}, Lm;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Le;->a(Ln;)Lg;

    move-result-object p1

    iput-object p1, p0, Ln;->a:Lg;

    return-void

    :cond_0
    iget-object v0, p0, Ln;->a:Lg;

    invoke-virtual {v0, p1}, Lm;->d(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ln;->E()V

    :cond_2
    return-void
.end method

.method final g(II)Z
    .locals 0

    sput p1, Ln;->w:I

    sput p2, Ln;->x:I

    invoke-direct {p0}, Ln;->b()Z

    move-result p1

    return p1
.end method

.method final h(I)V
    .locals 5

    const/4 v0, -0x1

    iput v0, p0, Ln;->a:I

    invoke-direct {p0, p1}, Ln;->m(I)V

    iget p1, p0, Ln;->b:I

    const/4 v1, -0x2

    const/4 v2, 0x1

    if-eq p1, v0, :cond_3

    invoke-direct {p0}, Ln;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {p0, v2}, Ln;->g(I)I

    move-result v3

    if-ne v3, v1, :cond_1

    iget p1, p0, Lm;->k:I

    or-int/lit8 p1, p1, 0x8

    :goto_1
    iput p1, p0, Lm;->k:I

    goto :goto_2

    :cond_1
    const/4 v4, -0x3

    if-ne v3, v4, :cond_2

    iget p1, p0, Lm;->k:I

    and-int/lit8 p1, p1, -0x9

    goto :goto_1

    :cond_2
    const/4 v4, -0x4

    if-eq v3, v4, :cond_3

    if-eq v3, v0, :cond_3

    invoke-direct {p0, v3, p1, v2}, Ln;->b(IIZ)V

    :cond_3
    :goto_2
    iget p1, p0, Ln;->e:I

    if-ne p1, v1, :cond_4

    invoke-virtual {p0, v2}, Lm;->b(Z)V

    return-void

    :cond_4
    invoke-virtual {p0}, Ln;->a()[I

    return-void
.end method

.method final i(I)V
    .locals 2

    mul-int/lit8 p1, p1, 0x28

    shr-int/lit8 v0, p1, 0x1

    invoke-static {v0, p1}, Lq;->d(II)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    const/4 v0, 0x0

    const/16 v1, 0x168

    invoke-static {v0, v1}, Lq;->d(II)I

    move-result v0

    iput v0, p0, Lm;->j:I

    invoke-virtual {p0, p1}, Lm;->b(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lm;->c(I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ln;->e(II)V

    return-void
.end method

.method public final j()V
    .locals 8

    iget v0, p0, Lm;->l:I

    const/16 v1, 0x8

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v3

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v2

    iput v0, p0, Ln;->v:I

    sget-object v0, Lp;->h:[[S

    iput-object v0, p0, Ln;->b:[[S

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v4

    invoke-virtual {p0, v0, v5, v5}, Lg;->a(IIZ)V

    goto/16 :goto_2

    :sswitch_1
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v5

    div-int/lit8 v0, v0, 0x28

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ln;->v:I

    goto/16 :goto_2

    :sswitch_2
    sget-object v0, Lp;->i:[[S

    iput-object v0, p0, Ln;->b:[[S

    goto :goto_0

    :sswitch_3
    sget-object v0, Lp;->s:[[S

    iput-object v0, p0, Ln;->b:[[S

    goto/16 :goto_2

    :sswitch_4
    move-object v0, p0

    check-cast v0, Lo;

    invoke-virtual {v0}, Lo;->af()V

    goto/16 :goto_2

    :sswitch_5
    sget-object v0, Lp;->q:[[S

    iput-object v0, p0, Ln;->b:[[S

    goto/16 :goto_2

    :sswitch_6
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v3

    int-to-byte v0, v0

    iput-byte v0, p0, Lg;->a:B

    iget-byte v0, p0, Lg;->a:B

    shl-int/2addr v0, v1

    iput v0, p0, Lm;->i:I

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x7

    aget-short v0, v0, v1

    iput-short v0, p0, Ln;->c:S

    iput-short v0, p0, Ln;->b:S

    const/16 v0, 0x3e8

    iput-short v0, p0, Ln;->d:S

    :cond_0
    :goto_0
    invoke-virtual {p0, v6}, Ln;->h(I)V

    goto/16 :goto_2

    :sswitch_8
    sget-object v0, Lp;->p:[[S

    iput-object v0, p0, Ln;->b:[[S

    goto/16 :goto_2

    :sswitch_9
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v3

    invoke-static {v0}, Le;->a(I)Lm;

    move-result-object v0

    instance-of v2, v0, Ln;

    if-eqz v2, :cond_1

    check-cast v0, Ln;

    iput-object v0, p0, Ln;->c:Ln;

    :cond_1
    invoke-virtual {p0, v1}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {p0, v0}, Lm;->e(I)V

    goto/16 :goto_2

    :sswitch_a
    move-object v0, p0

    check-cast v0, Lo;

    invoke-virtual {v0}, Lo;->ac()V

    goto/16 :goto_2

    :sswitch_b
    invoke-virtual {p0, v6}, Ln;->h(I)V

    iget-object v0, p0, Lg;->a:Lh;

    invoke-virtual {v0}, Lh;->a()I

    move-result v0

    const/16 v1, 0x36

    if-ne v0, v1, :cond_3

    sget-object v0, Le;->a:Lc;

    iget v0, v0, Lo;->A:I

    if-ne v0, v5, :cond_3

    iget-object v0, p0, Lg;->a:Lh;

    const/16 v1, 0x8d

    invoke-virtual {v0, v1, v5}, Lh;->b(II)V

    goto/16 :goto_2

    :sswitch_c
    move-object v0, p0

    check-cast v0, Lo;

    invoke-virtual {v0}, Lo;->aa()V

    goto/16 :goto_2

    :sswitch_d
    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v2

    iput-short v0, p0, Ln;->c:S

    iput-short v0, p0, Ln;->b:S

    invoke-static {p0}, Le;->a(Ln;)V

    goto/16 :goto_2

    :sswitch_e
    const/16 v0, 0x6400

    iput v0, p0, Lm;->i:I

    goto/16 :goto_2

    :sswitch_f
    sget-object v0, Lp;->g:[[S

    array-length v0, v0

    sget-object v1, Lp;->g:[[S

    aget-object v1, v1, v6

    array-length v1, v1

    const/4 v2, 0x2

    new-array v3, v2, [I

    aput v1, v3, v5

    aput v0, v3, v6

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[S

    iput-object v0, p0, Ln;->b:[[S

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ln;->b:[[S

    array-length v1, v1

    if-ge v0, v1, :cond_2

    sget-object v1, Lp;->g:[[S

    aget-object v1, v1, v0

    iget-object v3, p0, Ln;->b:[[S

    aget-object v3, v3, v0

    sget-object v7, Lp;->g:[[S

    aget-object v7, v7, v0

    array-length v7, v7

    invoke-static {v1, v6, v3, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0xb

    aget-short v0, v0, v1

    iput-short v0, p0, Ln;->b:S

    iput-short v0, p0, Ln;->c:S

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0xe

    aget-short v0, v0, v1

    iput-short v0, p0, Ln;->d:S

    invoke-direct {p0}, Ln;->f()V

    iget-object v0, p0, Ln;->b:[[S

    invoke-direct {p0, v5}, Ln;->h(I)I

    move-result v1

    aget-object v0, v0, v1

    iget-object v1, p0, Lm;->a:[S

    const/16 v3, 0x10

    aget-short v1, v1, v3

    aput-short v1, v0, v4

    iget-object v0, p0, Ln;->b:[[S

    invoke-direct {p0, v2}, Ln;->h(I)I

    move-result v1

    aget-object v0, v0, v1

    iget-object v1, p0, Lm;->a:[S

    aget-short v1, v1, v3

    aput-short v1, v0, v4

    iget-object v0, p0, Ln;->b:[[S

    const/16 v1, 0x3ea

    invoke-direct {p0, v1}, Ln;->h(I)I

    move-result v1

    aget-object v0, v0, v1

    iget-object v1, p0, Lm;->a:[S

    aget-short v1, v1, v3

    aput-short v1, v0, v4

    invoke-virtual {p0, v6}, Ln;->h(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Ln;->f:Ln;

    iput-object v0, p0, Ln;->a:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ln;->a:J

    iput-boolean v5, p0, Ln;->e:Z

    goto :goto_2

    :sswitch_10
    move-object v0, p0

    check-cast v0, Lo;

    invoke-virtual {v0}, Lo;->Z()V

    goto :goto_2

    :sswitch_11
    invoke-virtual {p0}, Ln;->G()V

    goto :goto_2

    :sswitch_12
    move-object v0, p0

    check-cast v0, Lo;

    invoke-virtual {v0}, Lo;->Y()V

    goto :goto_2

    :sswitch_13
    move-object v0, p0

    check-cast v0, Lc;

    invoke-virtual {v0}, Lc;->c()V

    :cond_3
    :goto_2
    :sswitch_14
    instance-of v0, p0, Lo;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lo;

    invoke-virtual {v0}, Lo;->J()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lo;->I()Z

    :cond_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_13
        0x3 -> :sswitch_12
        0x5 -> :sswitch_11
        0x7 -> :sswitch_14
        0x9 -> :sswitch_10
        0xb -> :sswitch_f
        0xc -> :sswitch_e
        0xd -> :sswitch_d
        0x12 -> :sswitch_c
        0x13 -> :sswitch_b
        0x14 -> :sswitch_a
        0x16 -> :sswitch_9
        0x1b -> :sswitch_8
        0x1c -> :sswitch_7
        0x1e -> :sswitch_6
        0x1f -> :sswitch_5
        0x20 -> :sswitch_8
        0x21 -> :sswitch_14
        0x22 -> :sswitch_4
        0x25 -> :sswitch_3
        0x64 -> :sswitch_2
        0x65 -> :sswitch_1
        0x68 -> :sswitch_14
        0x3e9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method j(I)V
    .locals 6

    iget-byte v5, p0, Ln;->c:B

    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x3f

    :goto_0
    int-to-byte p1, p1

    iput-byte p1, p0, Ln;->c:B

    iget-byte p1, p0, Ln;->c:B

    if-eq v5, p1, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v2, 0x20

    move-object v1, p0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    :cond_1
    iget p1, p0, Lm;->l:I

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Ln;->c:Ln;

    instance-of p1, p1, Lo;

    if-eqz p1, :cond_2

    iget-object p1, p0, Ln;->c:Ln;

    iget v0, p0, Lm;->g:I

    iget v1, p0, Lm;->h:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v0, v1}, Lg;->a(II)V

    iget-object p1, p0, Ln;->c:Ln;

    iget v0, p0, Lm;->i:I

    iput v0, p1, Lm;->i:I

    :cond_2
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln;->h(Z)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final k()V
    .locals 1

    iget v0, p0, Ln;->e:I

    invoke-direct {p0, v0}, Ln;->m(I)V

    invoke-super {p0}, Lg;->k()V

    iget-object v0, p0, Ln;->b:[[S

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln;->h(I)V

    :cond_0
    return-void
.end method

.method final k(I)V
    .locals 2

    iget-object v0, p0, Lm;->a:[S

    int-to-short p1, p1

    const/4 v1, 0x4

    aput-short p1, v0, v1

    iget-object p1, p0, Lm;->a:[S

    aget-short p1, p1, v1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/16 p1, 0x3fa

    :goto_0
    invoke-virtual {p0, p1}, Ln;->h(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method l(I)V
    .locals 5

    invoke-static {p1}, Le;->a(I)Lm;

    move-result-object p1

    check-cast p1, Ln;

    if-eqz p1, :cond_2

    iget v0, p0, Lm;->l:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Ln;->c:Ln;

    instance-of v0, v0, Lc;

    if-nez v0, :cond_2

    iget-object v0, p0, Ln;->c:Ln;

    instance-of v0, v0, Lo;

    const/16 v1, 0x11

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm;->a:[S

    aput-short v2, v0, v1

    iget-object v0, p0, Ln;->c:Ln;

    check-cast v0, Lo;

    invoke-virtual {v0, p1}, Lo;->d(Lm;)V

    iput-boolean v2, p0, Ln;->c:Z

    return-void

    :cond_0
    iput-object p1, p0, Ln;->c:Ln;

    iget-object v0, p0, Lm;->a:[S

    const/16 v3, 0x12

    const/4 v4, 0x0

    aput-short v4, v0, v3

    iget-object v0, p0, Lm;->a:[S

    aput-short v2, v0, v1

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x13

    const/4 v2, 0x2

    aput-short v2, v0, v1

    sget v0, Le;->C:I

    if-nez v0, :cond_1

    invoke-static {p1, v4, v4, v4}, Le;->a(Lm;III)V

    :cond_1
    invoke-virtual {p0}, Ln;->H()V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method final l()Z
    .locals 2

    const/16 v0, 0x3f0

    iget v1, p0, Ln;->e:I

    if-eq v0, v1, :cond_1

    const/16 v0, 0x3f1

    iget v1, p0, Ln;->e:I

    if-eq v0, v1, :cond_1

    const/16 v0, 0x3f2

    iget v1, p0, Ln;->e:I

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

.method final m()Z
    .locals 2

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x3f5

    if-eq v0, v1, :cond_1

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x3f6

    if-eq v0, v1, :cond_1

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x3f7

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

.method public final n()V
    .locals 4

    iget-object v0, p0, Lg;->a:Lh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lm;->l:I

    const/16 v1, 0x168

    sparse-switch v0, :sswitch_data_0

    const/16 v0, 0x168

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, Lg;->a:Lh;

    invoke-virtual {v0}, Lh;->a()I

    move-result v0

    const/16 v2, 0xa8

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lg;->a:Lh;

    invoke-virtual {v0}, Lh;->a()I

    move-result v0

    const/16 v2, 0xab

    if-gt v0, v2, :cond_1

    iget-object v0, p0, Ln;->a:Lg;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln;->a:Lg;

    iget-object v3, p0, Lg;->a:Lh;

    invoke-virtual {v3}, Lh;->a()I

    move-result v3

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    rem-int/lit8 v2, v2, 0x4

    add-int/lit8 v2, v2, 0x42

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Lg;->b(II)V

    :cond_1
    :sswitch_1
    const/16 v0, 0x2d

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x5a

    :goto_0
    iget-object v2, p0, Lg;->a:Lh;

    invoke-virtual {v2}, Lh;->a()I

    move-result v2

    mul-int v2, v2, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Le;->d(III)I

    move-result v0

    iput v0, p0, Lm;->j:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x5 -> :sswitch_0
        0x9 -> :sswitch_2
        0x12 -> :sswitch_2
        0x14 -> :sswitch_2
        0x15 -> :sswitch_1
        0x22 -> :sswitch_2
    .end sparse-switch
.end method

.method final n()Z
    .locals 1

    iget-object v0, p0, Lg;->a:Lh;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ln;->u()Z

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

.method o()Z
    .locals 4

    iget v0, p0, Lm;->j:I

    iget v1, p0, Lm;->j:I

    add-int/lit8 v1, v1, -0x5a

    const/16 v2, 0x168

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Le;->d(III)I

    move-result v1

    iput v1, p0, Lm;->j:I

    iget v1, p0, Ln;->p:I

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    iput v1, p0, Ln;->p:I

    sget v1, Ln;->w:I

    iput v1, p0, Lm;->g:I

    sget v1, Ln;->x:I

    iput v1, p0, Lm;->h:I

    iget v1, p0, Ln;->p:I

    invoke-virtual {p0, v1}, Lm;->b(I)I

    move-result v1

    sput v1, Ln;->w:I

    iget v1, p0, Ln;->p:I

    invoke-virtual {p0, v1}, Lm;->c(I)I

    move-result v1

    sput v1, Ln;->x:I

    invoke-direct {p0}, Ln;->f()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput v0, p0, Lm;->j:I

    return v3
.end method

.method final p()Z
    .locals 5

    instance-of v0, p0, Lo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lo;

    iget-object v3, v0, Lo;->j:Ln;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lo;->j:Ln;

    iget v3, v3, Ln;->e:I

    const/16 v4, 0x3e9

    if-eq v3, v4, :cond_1

    iget-object v3, v0, Lo;->j:Ln;

    iget v3, v3, Ln;->e:I

    const/16 v4, 0x3ea

    if-eq v3, v4, :cond_1

    iget-object v0, v0, Lo;->j:Ln;

    iget v0, v0, Ln;->e:I

    const/16 v3, 0x3eb

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget v0, p0, Ln;->e:I

    if-eq v0, v2, :cond_4

    iget v0, p0, Ln;->e:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    iget v0, p0, Ln;->e:I

    const/16 v3, 0x10

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    return v2
.end method

.method final q()Z
    .locals 2

    iget v0, p0, Ln;->s:I

    iget v1, p0, Ln;->t:I

    invoke-virtual {p0, v0, v1}, Lm;->a(II)Z

    move-result v0

    return v0
.end method

.method final r()Z
    .locals 3

    iget v0, p0, Lm;->g:I

    iget v1, p0, Ln;->s:I

    sub-int/2addr v0, v1

    if-gez v0, :cond_0

    iget v0, p0, Lm;->g:I

    iget v1, p0, Ln;->s:I

    sub-int/2addr v0, v1

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lm;->g:I

    iget v1, p0, Ln;->s:I

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x8

    :goto_0
    iget v1, p0, Lm;->h:I

    iget v2, p0, Ln;->t:I

    sub-int/2addr v1, v2

    if-gez v1, :cond_1

    iget v1, p0, Lm;->h:I

    iget v2, p0, Ln;->t:I

    sub-int/2addr v1, v2

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x8

    neg-int v1, v1

    goto :goto_1

    :cond_1
    iget v1, p0, Lm;->h:I

    iget v2, p0, Ln;->t:I

    sub-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x8

    :goto_1
    invoke-static {v0, v1}, Le;->a(II)I

    move-result v0

    iget v1, p0, Ln;->p:I

    iget v2, p0, Ln;->p:I

    if-gez v1, :cond_2

    neg-int v1, v2

    shr-int/lit8 v1, v1, 0x8

    neg-int v1, v1

    goto :goto_2

    :cond_2
    shr-int/lit8 v1, v2, 0x8

    :goto_2
    if-ge v0, v1, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method s()Z
    .locals 3

    iget v0, p0, Ln;->e:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    iget v0, p0, Ln;->e:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x13

    if-eq v0, v1, :cond_1

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x14

    if-eq v0, v1, :cond_1

    iget v0, p0, Ln;->e:I

    const/16 v2, 0x11

    if-eq v0, v2, :cond_1

    iget v0, p0, Ln;->e:I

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

.method final t()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ln;->g(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ln;->g(I)V

    return-void
.end method

.method final t()Z
    .locals 1

    iget-short v0, p0, Ln;->b:S

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final u()V
    .locals 10

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Lo;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lo;

    iget-object v1, v1, Lo;->j:Ln;

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lm;->g:I

    sput v1, Ln;->w:I

    iget v1, p0, Lm;->h:I

    sput v1, Ln;->x:I

    iget v1, p0, Ln;->p:I

    if-nez v1, :cond_2

    iget v1, p0, Ln;->q:I

    if-eqz v1, :cond_4

    :cond_2
    iget v1, p0, Ln;->p:I

    iget v2, p0, Ln;->q:I

    add-int/2addr v1, v2

    iput v1, p0, Ln;->p:I

    iget v1, p0, Ln;->r:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_3

    iget v1, p0, Ln;->p:I

    iget v3, p0, Ln;->r:I

    mul-int v1, v1, v3

    div-int/2addr v1, v2

    iput v1, p0, Ln;->p:I

    :cond_3
    iget v1, p0, Ln;->p:I

    invoke-virtual {p0, v1}, Lm;->b(I)I

    move-result v1

    sput v1, Ln;->w:I

    iget v1, p0, Ln;->p:I

    invoke-virtual {p0, v1}, Lm;->c(I)I

    move-result v1

    sput v1, Ln;->x:I

    :cond_4
    iget v1, p0, Lm;->l:I

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_7

    iget v1, p0, Lm;->l:I

    if-ne v1, v2, :cond_5

    invoke-virtual {p0}, Lg;->f()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_5
    sget-object v1, Le;->a:Lc;

    iget-object v1, v1, Lo;->a:Lo;

    if-eqz v1, :cond_6

    iget v1, p0, Lm;->f:I

    sget-object v6, Le;->a:Lc;

    iget-object v6, v6, Lo;->a:Lo;

    iget v6, v6, Lm;->f:I

    if-ne v1, v6, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v6, 0x3

    if-eqz v1, :cond_8

    iget-object v7, p0, Lm;->a:[I

    aget v7, v7, v5

    iget v7, p0, Lm;->g:I

    iget-object v7, p0, Lm;->a:[I

    aget v7, v7, v4

    iget v7, p0, Lm;->h:I

    iget-object v7, p0, Lm;->a:[I

    aget v7, v7, v3

    iget v7, p0, Lm;->g:I

    iget-object v7, p0, Lm;->a:[I

    aget v7, v7, v6

    iget v7, p0, Lm;->h:I

    iget-object v7, p0, Lm;->a:[I

    sget-object v8, Le;->b:[I

    invoke-static {v7, v8}, Le;->a([I[I)Z

    move-result v7

    sput-boolean v7, Ln;->a:Z

    :cond_8
    iget v7, p0, Ln;->p:I

    const/16 v8, 0x11

    if-eqz v7, :cond_21

    const/16 v7, 0x10

    invoke-virtual {p0, v7}, Lm;->a(I)Z

    move-result v7

    if-eqz v7, :cond_21

    if-eqz v1, :cond_9

    iget v7, p0, Ln;->e:I

    const/16 v9, 0x3f1

    if-eq v7, v9, :cond_21

    :cond_9
    iget-boolean v7, p0, Ln;->d:Z

    if-eqz v7, :cond_16

    sget v0, Ln;->w:I

    iget v7, p0, Lm;->g:I

    sub-int/2addr v0, v7

    iget-object v7, p0, Lm;->a:[I

    aget v7, v7, v5

    add-int/2addr v0, v7

    sget v7, Ln;->x:I

    iget v9, p0, Lm;->h:I

    sub-int/2addr v7, v9

    iget-object v9, p0, Lm;->a:[I

    aget v9, v9, v4

    add-int/2addr v7, v9

    sget-object v9, Le;->b:[I

    invoke-static {v0, v7, v9}, Le;->a(II[I)Z

    move-result v0

    if-nez v0, :cond_c

    sget v0, Ln;->w:I

    iget v7, p0, Lm;->g:I

    sub-int/2addr v0, v7

    iget-object v7, p0, Lm;->a:[I

    aget v7, v7, v5

    add-int/2addr v0, v7

    if-gez v0, :cond_a

    sget v0, Ln;->w:I

    iget v7, p0, Lm;->g:I

    sub-int/2addr v0, v7

    iget-object v7, p0, Lm;->a:[I

    aget v7, v7, v5

    add-int/2addr v0, v7

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    goto :goto_2

    :cond_a
    sget v0, Ln;->w:I

    iget v7, p0, Lm;->g:I

    sub-int/2addr v0, v7

    iget-object v7, p0, Lm;->a:[I

    aget v7, v7, v5

    add-int/2addr v0, v7

    shr-int/lit8 v0, v0, 0x8

    :goto_2
    div-int/lit8 v0, v0, 0x28

    sget v7, Ln;->x:I

    iget v9, p0, Lm;->h:I

    sub-int/2addr v7, v9

    iget-object v9, p0, Lm;->a:[I

    aget v9, v9, v4

    add-int/2addr v7, v9

    if-gez v7, :cond_b

    sget v7, Ln;->x:I

    iget v9, p0, Lm;->h:I

    sub-int/2addr v7, v9

    iget-object v9, p0, Lm;->a:[I

    aget v9, v9, v4

    add-int/2addr v7, v9

    neg-int v7, v7

    shr-int/lit8 v7, v7, 0x8

    neg-int v7, v7

    goto :goto_3

    :cond_b
    sget v7, Ln;->x:I

    iget v9, p0, Lm;->h:I

    sub-int/2addr v7, v9

    iget-object v9, p0, Lm;->a:[I

    aget v9, v9, v4

    add-int/2addr v7, v9

    shr-int/lit8 v7, v7, 0x8

    :goto_3
    div-int/lit8 v7, v7, 0x28

    invoke-virtual {p0, v0, v7}, Ln;->d(II)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_c
    sget v0, Ln;->w:I

    iget v7, p0, Lm;->g:I

    sub-int/2addr v0, v7

    iget-object v7, p0, Lm;->a:[I

    aget v7, v7, v5

    add-int/2addr v0, v7

    sget v7, Ln;->x:I

    iget v9, p0, Lm;->h:I

    sub-int/2addr v7, v9

    iget-object v9, p0, Lm;->a:[I

    aget v9, v9, v6

    add-int/2addr v7, v9

    sget-object v9, Le;->b:[I

    invoke-static {v0, v7, v9}, Le;->a(II[I)Z

    move-result v0

    if-nez v0, :cond_f

    sget v0, Ln;->w:I

    iget v7, p0, Lm;->g:I

    sub-int/2addr v0, v7

    iget-object v7, p0, Lm;->a:[I

    aget v7, v7, v5

    add-int/2addr v0, v7

    if-gez v0, :cond_d

    sget v0, Ln;->w:I

    iget v7, p0, Lm;->g:I

    sub-int/2addr v0, v7

    iget-object v7, p0, Lm;->a:[I

    aget v7, v7, v5

    add-int/2addr v0, v7

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    goto :goto_4

    :cond_d
    sget v0, Ln;->w:I

    iget v7, p0, Lm;->g:I

    sub-int/2addr v0, v7

    iget-object v7, p0, Lm;->a:[I

    aget v7, v7, v5

    add-int/2addr v0, v7

    shr-int/lit8 v0, v0, 0x8

    :goto_4
    div-int/lit8 v0, v0, 0x28

    sget v7, Ln;->x:I

    iget v9, p0, Lm;->h:I

    sub-int/2addr v7, v9

    iget-object v9, p0, Lm;->a:[I

    aget v9, v9, v6

    add-int/2addr v7, v9

    if-gez v7, :cond_e

    sget v7, Ln;->x:I

    iget v9, p0, Lm;->h:I

    sub-int/2addr v7, v9

    iget-object v9, p0, Lm;->a:[I

    aget v9, v9, v6

    add-int/2addr v7, v9

    neg-int v7, v7

    shr-int/lit8 v7, v7, 0x8

    neg-int v7, v7

    goto :goto_5

    :cond_e
    sget v7, Ln;->x:I

    iget v9, p0, Lm;->h:I

    sub-int/2addr v7, v9

    iget-object v9, p0, Lm;->a:[I

    aget v9, v9, v6

    add-int/2addr v7, v9

    shr-int/lit8 v7, v7, 0x8

    :goto_5
    div-int/lit8 v7, v7, 0x28

    invoke-virtual {p0, v0, v7}, Ln;->d(II)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_f
    sget v0, Ln;->w:I

    iget v7, p0, Lm;->g:I

    sub-int/2addr v0, v7

    iget-object v7, p0, Lm;->a:[I

    aget v7, v7, v3

    add-int/2addr v0, v7

    sget v7, Ln;->x:I

    iget v9, p0, Lm;->h:I

    sub-int/2addr v7, v9

    iget-object v9, p0, Lm;->a:[I

    aget v9, v9, v4

    add-int/2addr v7, v9

    sget-object v9, Le;->b:[I

    invoke-static {v0, v7, v9}, Le;->a(II[I)Z

    move-result v0

    if-nez v0, :cond_12

    sget v0, Ln;->w:I

    iget v7, p0, Lm;->g:I

    sub-int/2addr v0, v7

    iget-object v7, p0, Lm;->a:[I

    aget v7, v7, v3

    add-int/2addr v0, v7

    if-gez v0, :cond_10

    sget v0, Ln;->w:I

    iget v7, p0, Lm;->g:I

    sub-int/2addr v0, v7

    iget-object v7, p0, Lm;->a:[I

    aget v7, v7, v3

    add-int/2addr v0, v7

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    goto :goto_6

    :cond_10
    sget v0, Ln;->w:I

    iget v7, p0, Lm;->g:I

    sub-int/2addr v0, v7

    iget-object v7, p0, Lm;->a:[I

    aget v7, v7, v3

    add-int/2addr v0, v7

    shr-int/lit8 v0, v0, 0x8

    :goto_6
    div-int/lit8 v0, v0, 0x28

    sget v7, Ln;->x:I

    iget v9, p0, Lm;->h:I

    sub-int/2addr v7, v9

    iget-object v9, p0, Lm;->a:[I

    aget v9, v9, v4

    add-int/2addr v7, v9

    if-gez v7, :cond_11

    sget v7, Ln;->x:I

    iget v9, p0, Lm;->h:I

    sub-int/2addr v7, v9

    iget-object v9, p0, Lm;->a:[I

    aget v9, v9, v4

    add-int/2addr v7, v9

    neg-int v7, v7

    shr-int/lit8 v7, v7, 0x8

    neg-int v7, v7

    goto :goto_7

    :cond_11
    sget v7, Ln;->x:I

    iget v9, p0, Lm;->h:I

    sub-int/2addr v7, v9

    iget-object v9, p0, Lm;->a:[I

    aget v9, v9, v4

    add-int/2addr v7, v9

    shr-int/lit8 v7, v7, 0x8

    :goto_7
    div-int/lit8 v7, v7, 0x28

    invoke-virtual {p0, v0, v7}, Ln;->d(II)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_12
    sget v0, Ln;->w:I

    iget v7, p0, Lm;->g:I

    sub-int/2addr v0, v7

    iget-object v7, p0, Lm;->a:[I

    aget v7, v7, v3

    add-int/2addr v0, v7

    sget v7, Ln;->x:I

    iget v9, p0, Lm;->h:I

    sub-int/2addr v7, v9

    iget-object v9, p0, Lm;->a:[I

    aget v9, v9, v6

    add-int/2addr v7, v9

    sget-object v9, Le;->b:[I

    invoke-static {v0, v7, v9}, Le;->a(II[I)Z

    move-result v0

    if-nez v0, :cond_20

    sget v0, Ln;->w:I

    iget v7, p0, Lm;->g:I

    sub-int/2addr v0, v7

    iget-object v7, p0, Lm;->a:[I

    aget v7, v7, v3

    add-int/2addr v0, v7

    if-gez v0, :cond_13

    sget v0, Ln;->w:I

    iget v7, p0, Lm;->g:I

    sub-int/2addr v0, v7

    iget-object v7, p0, Lm;->a:[I

    aget v3, v7, v3

    add-int/2addr v0, v3

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    goto :goto_8

    :cond_13
    sget v0, Ln;->w:I

    iget v7, p0, Lm;->g:I

    sub-int/2addr v0, v7

    iget-object v7, p0, Lm;->a:[I

    aget v3, v7, v3

    add-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x8

    :goto_8
    div-int/lit8 v0, v0, 0x28

    sget v3, Ln;->x:I

    iget v7, p0, Lm;->h:I

    sub-int/2addr v3, v7

    iget-object v7, p0, Lm;->a:[I

    aget v7, v7, v6

    add-int/2addr v3, v7

    if-gez v3, :cond_14

    sget v3, Ln;->x:I

    iget v7, p0, Lm;->h:I

    sub-int/2addr v3, v7

    iget-object v7, p0, Lm;->a:[I

    aget v6, v7, v6

    add-int/2addr v3, v6

    neg-int v3, v3

    shr-int/lit8 v3, v3, 0x8

    neg-int v3, v3

    goto :goto_9

    :cond_14
    sget v3, Ln;->x:I

    iget v7, p0, Lm;->h:I

    sub-int/2addr v3, v7

    iget-object v7, p0, Lm;->a:[I

    aget v6, v7, v6

    add-int/2addr v3, v6

    shr-int/lit8 v3, v3, 0x8

    :goto_9
    div-int/lit8 v3, v3, 0x28

    invoke-virtual {p0, v0, v3}, Ln;->d(II)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_15
    iget v0, p0, Lm;->g:I

    sput v0, Ln;->w:I

    iget v0, p0, Lm;->h:I

    sput v0, Ln;->x:I

    goto/16 :goto_d

    :cond_16
    if-eqz v0, :cond_17

    iget v0, p0, Ln;->e:I

    const/16 v6, 0x40b

    if-ne v0, v6, :cond_17

    const/4 v0, 0x1

    goto :goto_a

    :cond_17
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_20

    invoke-direct {p0}, Ln;->f()I

    move-result v0

    and-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_18

    const/4 v6, 0x1

    goto :goto_b

    :cond_18
    const/4 v6, 0x0

    :goto_b
    and-int/2addr v0, v3

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    :goto_c
    if-nez v6, :cond_1a

    sget v3, Ln;->w:I

    iget v7, p0, Lm;->g:I

    if-ne v3, v7, :cond_1c

    :cond_1a
    if-nez v0, :cond_1b

    sget v3, Ln;->x:I

    iget v7, p0, Lm;->h:I

    if-ne v3, v7, :cond_1c

    :cond_1b
    invoke-direct {p0}, Ln;->z()Z

    :cond_1c
    if-nez v6, :cond_1d

    if-eqz v0, :cond_20

    :cond_1d
    iget v0, p0, Lm;->l:I

    if-ne v0, v2, :cond_1e

    iget-object v0, p0, Ln;->c:Ln;

    instance-of v0, v0, Lc;

    if-eqz v0, :cond_1e

    iget v0, p0, Ln;->p:I

    iget-object v3, p0, Lm;->a:[S

    const/16 v6, 0xa

    aget-short v3, v3, v6

    shl-int/2addr v3, v4

    if-lt v0, v3, :cond_1e

    iget-object v0, p0, Ln;->c:Ln;

    check-cast v0, Lo;

    invoke-virtual {v0}, Lo;->N()Z

    move-result v0

    if-nez v0, :cond_1e

    iput v5, p0, Ln;->q:I

    iput v5, p0, Ln;->p:I

    const/16 v0, 0x3f5

    invoke-virtual {p0, v0}, Ln;->h(I)V

    const/16 v0, 0x31

    invoke-static {v0}, Le;->e(I)V

    :cond_1e
    invoke-static {}, Le;->d()Z

    move-result v0

    if-nez v0, :cond_1f

    iput v5, p0, Ln;->p:I

    :cond_1f
    invoke-virtual {p0, v8}, Lm;->b(I)V

    :cond_20
    :goto_d
    invoke-static {}, Le;->b()Z

    move-result v0

    if-eqz v0, :cond_21

    iget v0, p0, Lm;->l:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_e

    :sswitch_0
    move-object v0, p0

    check-cast v0, Lo;

    iget-object v0, v0, Lo;->j:Ln;

    if-nez v0, :cond_21

    :sswitch_1
    invoke-direct {p0}, Ln;->b()Z

    move-result v0

    if-eqz v0, :cond_21

    instance-of v0, p0, Lc;

    if-eqz v0, :cond_21

    invoke-direct {p0}, Ln;->z()Z

    invoke-direct {p0}, Ln;->b()Z

    :cond_21
    :goto_e
    iget v0, p0, Lm;->g:I

    sget v3, Ln;->w:I

    if-ne v0, v3, :cond_23

    iget v0, p0, Lm;->h:I

    sget v3, Ln;->x:I

    if-eq v0, v3, :cond_22

    goto :goto_f

    :cond_22
    iget v0, p0, Ln;->p:I

    if-eqz v0, :cond_29

    invoke-virtual {p0, v8}, Lm;->b(I)V

    instance-of v0, p0, Lc;

    if-eqz v0, :cond_29

    sput-boolean v4, Le;->t:Z

    goto :goto_11

    :cond_23
    :goto_f
    const/16 v0, 0x6400

    if-eqz v1, :cond_26

    iget v1, p0, Lm;->l:I

    if-ne v1, v2, :cond_24

    iget v1, p0, Ln;->e:I

    const/16 v3, 0x3ee

    if-ne v1, v3, :cond_24

    goto :goto_10

    :cond_24
    sget v1, Ln;->w:I

    sget v3, Ln;->x:I

    invoke-virtual {p0, v1, v3}, Ln;->f(II)Z

    move-result v1

    if-eqz v1, :cond_25

    iput v0, p0, Lm;->i:I

    goto :goto_10

    :cond_25
    iput v5, p0, Lm;->i:I

    :goto_10
    sget-boolean v1, Ln;->a:Z

    iput-boolean v1, p0, Ln;->d:Z

    :cond_26
    iget v1, p0, Lm;->l:I

    if-ne v1, v2, :cond_27

    const/16 v0, 0x7800

    :cond_27
    sget v1, Ln;->x:I

    if-ge v1, v0, :cond_28

    sput v0, Ln;->x:I

    :cond_28
    sget v0, Ln;->w:I

    sget v1, Ln;->x:I

    invoke-virtual {p0, v0, v1}, Lg;->a(II)V

    instance-of v0, p0, Lc;

    if-eqz v0, :cond_29

    sput-boolean v5, Le;->t:Z

    :cond_29
    :goto_11
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x5 -> :sswitch_1
    .end sparse-switch
.end method

.method final u()Z
    .locals 3

    sget v0, Ln;->u:I

    invoke-virtual {p0}, Lg;->a()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    sget v2, La;->e:I

    div-int/2addr v1, v2

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final v()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x168

    invoke-static {v0, v1}, Lq;->d(II)I

    move-result v0

    iput v0, p0, Lm;->j:I

    iget v0, p0, Ln;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ln;->t()V

    :cond_0
    return-void
.end method

.method final v()Z
    .locals 4

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x4

    aget-short v0, v0, v1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lm;->a:[S

    aget-short v0, v0, v1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v2
.end method

.method public final w()V
    .locals 1

    const/4 v0, 0x0

    iput-short v0, p0, Ln;->b:S

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ln;->h(I)V

    return-void
.end method

.method final w()Z
    .locals 2

    invoke-virtual {p0}, Ln;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x4

    aget-short v0, v0, v1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final x()V
    .locals 2

    iget-object v0, p0, Lg;->a:Lh;

    invoke-virtual {v0}, Lh;->b()I

    move-result v0

    iget-object v1, p0, Lg;->a:Lh;

    invoke-virtual {v1}, Lh;->e()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ln;->g(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ln;->h(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln;->h(I)V

    :cond_1
    return-void
.end method

.method x()Z
    .locals 3

    iget v0, p0, Lm;->l:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return v1

    :pswitch_0
    iget-object v0, p0, Ln;->c:Ln;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm;->a:[S

    const/16 v2, 0x12

    aget-short v0, v0, v2

    sget v2, Le;->C:I

    if-ge v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method y()V
    .locals 2

    iget v0, p0, Lm;->l:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget v0, p0, Ln;->e:I

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iput v1, p0, Ln;->q:I

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Lm;->b(I)V

    :goto_0
    invoke-direct {p0}, Ln;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln;->c:Ln;

    instance-of v0, v0, Lo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln;->c:Ln;

    invoke-virtual {v0, v1}, Ln;->h(I)V

    :cond_0
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x3ee -> :sswitch_1
        0x3f1 -> :sswitch_0
        0x3f2 -> :sswitch_0
        0x3fe -> :sswitch_0
        0x3ff -> :sswitch_0
    .end sparse-switch
.end method

.method final y()Z
    .locals 4

    iget-object v0, p0, Lm;->a:[S

    const/16 v1, 0x13

    aget-short v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Ln;->c:Ln;

    sget-object v1, Le;->a:Lc;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Ln;->c:Ln;

    instance-of v0, v0, Lo;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln;->c:Ln;

    check-cast v0, Lo;

    invoke-virtual {v0}, Lo;->h()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method z()V
    .locals 1

    iget v0, p0, Lm;->l:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget v0, p0, Ln;->e:I

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x28

    invoke-virtual {p0, v0}, Lm;->b(I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3ee
        :pswitch_1
    .end packed-switch
.end method
