.class public final Lc;
.super Lo;


# static fields
.field private static F:I

.field private static G:I

.field static a:I

.field static a:J

.field static a:Ln;

.field static a:S

.field public static a:Z

.field static a:[[S

.field static b:I

.field static b:Ln;

.field static b:Z

.field static c:I

.field static c:Z

.field static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lc;->b:Z

    sput v0, Lc;->a:I

    sput v0, Lc;->b:I

    const/4 v1, 0x0

    sput-object v1, Lc;->b:Ln;

    sput-boolean v0, Lc;->c:Z

    const-wide/16 v1, -0x1

    sput-wide v1, Lc;->a:J

    sput v0, Lc;->c:I

    const/4 v1, -0x1

    sput v1, Lc;->F:I

    const/16 v1, 0x19

    sput v1, Lc;->G:I

    sput v0, Lc;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lo;-><init>()V

    return-void
.end method

.method private P()Z
    .locals 5

    iget-object v0, p0, Lo;->j:Ln;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0xff

    invoke-static {v0}, Le;->a(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    const/16 v4, 0xc00

    iput v4, p0, Ln;->p:I

    :cond_2
    invoke-virtual {p0}, Ln;->t()V

    sget v4, Lc;->F:I

    if-eq v0, v4, :cond_3

    sput v1, Le;->P:I

    sput v0, Lc;->F:I

    :cond_3
    if-eq v0, v2, :cond_4

    iput v0, p0, Lm;->j:I

    :cond_4
    return v3
.end method

.method private Q()Z
    .locals 2

    iget-object v0, p0, Lo;->h:Ln;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo;->h:Ln;

    iget-short v1, p0, Lo;->e:S

    invoke-virtual {p0, v0, v1}, Lm;->a(Lm;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo;->G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo;->h:Ln;

    iget v0, v0, Lm;->l:I

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private ag()V
    .locals 2

    const/16 v0, 0x3ed

    invoke-virtual {p0, v0}, Ln;->h(I)V

    sget-object v0, Ln;->e:Ln;

    if-eqz v0, :cond_0

    sget-object v0, Ln;->e:Ln;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Ln;->h(I)V

    const/4 v0, 0x0

    sput-object v0, Ln;->e:Ln;

    :cond_0
    iget-object v0, p0, Lo;->g:Ln;

    iget-object v0, v0, Ln;->c:Ln;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo;->g:Ln;

    iget v0, v0, Lm;->l:I

    const/16 v1, 0x66

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lo;->g:Ln;

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1}, Lm;->b(I)V

    iget-object v0, p0, Lo;->g:Ln;

    iget-object v0, v0, Ln;->c:Ln;

    const/16 v1, 0x1c

    invoke-virtual {v0, v1}, Lm;->b(I)V

    :cond_1
    return-void
.end method

.method private ah()V
    .locals 6

    iget-boolean v0, p0, Lo;->e:Z

    const/4 v1, 0x1

    const/16 v2, 0x11

    if-eqz v0, :cond_0

    iget-byte v0, p0, Ln;->c:B

    if-ne v0, v2, :cond_0

    const/16 v0, 0x40a

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-byte v3, p0, Ln;->c:B

    if-ne v3, v2, :cond_4

    const/16 v3, 0x2800

    invoke-virtual {p0, v3}, Lm;->b(I)I

    move-result v4

    if-gez v4, :cond_1

    invoke-virtual {p0, v3}, Lm;->b(I)I

    move-result v4

    neg-int v4, v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3}, Lm;->b(I)I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    :goto_1
    div-int/lit8 v4, v4, 0x28

    invoke-virtual {p0, v3}, Lm;->c(I)I

    move-result v5

    invoke-virtual {p0, v3}, Lm;->c(I)I

    move-result v3

    if-gez v5, :cond_2

    neg-int v3, v3

    shr-int/lit8 v3, v3, 0x8

    neg-int v3, v3

    goto :goto_2

    :cond_2
    shr-int/lit8 v3, v3, 0x8

    :goto_2
    div-int/lit8 v3, v3, 0x28

    invoke-static {v4, v3}, Le;->c(II)I

    move-result v5

    if-eq v5, v2, :cond_4

    invoke-virtual {p0, v4, v3}, Ln;->d(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lo;->M()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x37

    invoke-static {v0}, Le;->e(I)V

    :cond_3
    return-void

    :cond_4
    move v1, v0

    :cond_5
    iget v0, p0, Ln;->e:I

    if-eq v1, v0, :cond_6

    invoke-virtual {p0, v1}, Ln;->h(I)V

    :cond_6
    return-void
.end method

.method static b()V
    .locals 1

    invoke-static {}, Le;->p()V

    sget v0, Lc;->b:I

    add-int/lit8 v0, v0, -0xa

    sput v0, Lc;->b:I

    return-void
.end method

.method static b()Z
    .locals 1

    sget-boolean v0, Lc;->a:Z

    return v0
.end method

.method static f()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lc;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Ln;->e:I

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    if-nez v0, :cond_0

    sget v0, Le;->S:I

    if-eq v0, v4, :cond_0

    sget-wide v5, Lc;->a:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :cond_0
    sput-wide v2, Lc;->a:J

    :cond_1
    sget v0, Le;->S:I

    const/16 v2, 0x8

    const/4 v6, 0x0

    if-ne v0, v2, :cond_3

    iget v0, v1, Ln;->e:I

    if-eqz v0, :cond_2

    invoke-virtual {v1, v6}, Ln;->h(I)V

    :cond_2
    return-void

    :cond_3
    sget-boolean v0, Le;->n:Z

    if-eqz v0, :cond_4

    iget-short v0, v1, Ln;->c:S

    iput-short v0, v1, Ln;->b:S

    :cond_4
    invoke-virtual {v1}, Lo;->s()Z

    move-result v0

    const/16 v3, 0x11

    const/16 v5, 0x3f7

    const/4 v7, 0x3

    if-nez v0, :cond_8

    sget-boolean v0, Le;->v:Z

    invoke-static {v0, v3}, Le;->a(ZI)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x13

    invoke-static {v0}, Le;->b(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v1, Lo;->j:Ln;

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lo;->s()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v1, Ln;->e:I

    if-eq v0, v5, :cond_6

    invoke-virtual {v1}, Lo;->K()V

    :cond_6
    sget-boolean v0, Le;->o:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lo;->g:Ln;

    if-eqz v0, :cond_7

    iget-object v0, v1, Lo;->c:[[S

    if-eqz v0, :cond_7

    iget-object v0, v1, Lo;->c:[[S

    iget v8, v1, Lo;->A:I

    aget-object v0, v0, v8

    aget-short v0, v0, v6

    if-gtz v0, :cond_7

    iget-object v0, v1, Lo;->c:[[S

    iget v8, v1, Lo;->A:I

    aget-object v0, v0, v8

    iget-object v8, v1, Lo;->g:Ln;

    invoke-virtual {v1, v8}, Lo;->a(Ln;)I

    move-result v8

    int-to-short v8, v8

    aput-short v8, v0, v6

    :cond_7
    sget v0, Lc;->a:I

    add-int/2addr v0, v4

    sput v0, Lc;->a:I

    sget v8, La;->e:I

    mul-int/lit8 v8, v8, 0x3

    if-le v0, v8, :cond_8

    iget-short v0, v1, Ln;->b:S

    iget-short v8, v1, Ln;->c:S

    if-ge v0, v8, :cond_8

    const/16 v0, 0x7d0

    invoke-virtual {v1, v0}, Lm;->b(I)V

    :cond_8
    iget v0, v1, Ln;->e:I

    const/16 v8, 0x41e

    const/16 v9, 0x41d

    const/16 v10, 0x1c

    const/4 v11, -0x1

    const/4 v12, -0x2

    const/4 v13, 0x0

    const/16 v14, 0x41c

    const/16 v15, 0x32

    const/16 v16, 0xb

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_f

    :sswitch_0
    invoke-direct {v1}, Lc;->P()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_d

    :cond_9
    invoke-static/range {v16 .. v16}, Le;->b(I)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Lo;->h:Ln;

    if-eqz v0, :cond_a

    iget-object v0, v1, Lo;->h:Ln;

    iget v0, v0, Lm;->l:I

    if-ne v0, v10, :cond_a

    iput-object v13, v1, Lo;->h:Ln;

    :cond_a
    iget-object v0, v1, Lo;->h:Ln;

    if-eqz v0, :cond_b

    iget-object v0, v1, Lo;->h:Ln;

    iget-short v0, v0, Ln;->b:S

    if-ge v0, v15, :cond_d

    :cond_b
    iget-object v0, v1, Lo;->h:Ln;

    if-eqz v0, :cond_d

    iget-object v0, v1, Lo;->h:Ln;

    if-eqz v0, :cond_c

    iget-object v0, v1, Lo;->h:Ln;

    iget-short v2, v1, Lo;->e:S

    invoke-virtual {v1, v0, v2}, Lm;->a(Lm;I)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    invoke-virtual {v1, v9}, Ln;->h(I)V

    goto :goto_1

    :cond_d
    :goto_0
    invoke-virtual {v1, v14}, Ln;->h(I)V

    :goto_1
    invoke-direct {v1}, Lc;->Q()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-byte v0, v1, Ln;->c:B

    if-eq v0, v3, :cond_25

    goto/16 :goto_b

    :sswitch_1
    invoke-direct {v1}, Lc;->P()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1, v4}, Ln;->h(I)V

    goto/16 :goto_f

    :sswitch_2
    invoke-direct {v1}, Lc;->P()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_d

    :cond_e
    iget-object v0, v1, Lo;->g:Ln;

    if-eqz v0, :cond_25

    invoke-static {}, Lq;->b()I

    move-result v0

    if-ne v0, v11, :cond_f

    iget-object v0, v1, Lo;->j:Ln;

    if-nez v0, :cond_f

    iget-object v0, v1, Lo;->h:Ln;

    invoke-virtual {v1, v0}, Ln;->b(Lm;)V

    const/4 v0, 0x2

    invoke-static {v0}, Le;->h(I)V

    :cond_f
    iget-object v0, v1, Lo;->g:Ln;

    iget v0, v0, Lm;->l:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_f

    :pswitch_1
    iget-object v0, v1, Lo;->h:Ln;

    if-eqz v0, :cond_25

    iget-object v0, v1, Lo;->i:Ln;

    if-eqz v0, :cond_25

    iget-object v0, v1, Lo;->h:Ln;

    iget-short v2, v1, Lo;->e:S

    invoke-virtual {v1, v0, v2}, Lm;->a(Lm;I)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_2
    invoke-virtual {v1}, Lo;->M()V

    goto/16 :goto_f

    :pswitch_2
    invoke-static/range {v16 .. v16}, Le;->a(I)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_e

    :sswitch_3
    iget-object v0, v1, Lg;->a:Lh;

    invoke-virtual {v0}, Lh;->a()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Lo;->h:Ln;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v2, 0x1f

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    iget-object v0, v1, Lo;->h:Ln;

    invoke-virtual {v0, v12}, Ln;->h(I)V

    goto/16 :goto_f

    :sswitch_4
    iget-object v0, v1, Lo;->g:Ln;

    invoke-virtual {v0, v1}, Ln;->b(Lo;)V

    iget-object v0, v1, Lo;->h:Ln;

    invoke-static {v0, v4}, Ln;->a(Lm;Z)V

    iget-object v0, v1, Lo;->h:Ln;

    iget-short v2, v1, Lo;->e:S

    invoke-virtual {v1, v0, v2}, Lm;->a(Lm;I)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-direct {v1}, Lc;->ag()V

    goto :goto_3

    :cond_10
    invoke-direct {v1}, Lc;->P()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, Lo;->j:Ln;

    if-nez v0, :cond_11

    iget-object v0, v1, Lo;->h:Ln;

    invoke-virtual {v1, v0}, Ln;->b(Lm;)V

    :cond_11
    invoke-virtual {v1, v5}, Ln;->h(I)V

    :cond_12
    :goto_3
    sget v0, Lc;->G:I

    if-lez v0, :cond_25

    sget v0, Lc;->G:I

    sub-int/2addr v0, v4

    sput v0, Lc;->G:I

    if-nez v0, :cond_25

    :goto_4
    invoke-virtual {v1}, Lc;->i()V

    goto/16 :goto_f

    :sswitch_5
    iget-object v0, v1, Lo;->g:Ln;

    invoke-virtual {v0, v1}, Ln;->b(Lo;)V

    iget-object v0, v1, Lo;->h:Ln;

    iget-short v3, v1, Lo;->e:S

    invoke-virtual {v1, v0, v3}, Lm;->a(Lm;I)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_9

    :cond_13
    invoke-direct {v1}, Lc;->P()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x3f8

    invoke-virtual {v1, v0}, Ln;->h(I)V

    :cond_14
    iget-object v0, v1, Lo;->h:Ln;

    invoke-static {v0, v4}, Ln;->a(Lm;Z)V

    iget-object v0, v1, Lo;->h:Ln;

    if-eqz v0, :cond_25

    sget-object v0, Ln;->e:Ln;

    if-eqz v0, :cond_25

    invoke-static/range {v16 .. v16}, Le;->b(I)Z

    move-result v0

    if-eqz v0, :cond_16

    sget v0, Lc;->G:I

    add-int/2addr v0, v2

    sput v0, Lc;->G:I

    if-le v0, v15, :cond_15

    const/16 v0, 0x32

    goto :goto_5

    :cond_15
    sget v0, Lc;->G:I

    :goto_5
    sput v0, Lc;->G:I

    const/16 v0, 0x27

    invoke-static {v0}, Le;->d(I)V

    goto :goto_6

    :cond_16
    sget v0, Lc;->G:I

    sub-int/2addr v0, v4

    sput v0, Lc;->G:I

    :goto_6
    sget v0, Lc;->G:I

    if-lt v0, v15, :cond_18

    iget-object v0, v1, Lo;->h:Ln;

    iget v0, v0, Lm;->l:I

    sparse-switch v0, :sswitch_data_1

    goto :goto_7

    :sswitch_6
    const/16 v0, 0x3f9

    invoke-virtual {v1, v0}, Ln;->h(I)V

    iget-object v0, v1, Lo;->h:Ln;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v2, 0x3ef

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lm;->a(Lm;IIII)V

    goto :goto_7

    :sswitch_7
    iget-object v0, v1, Lo;->h:Ln;

    invoke-virtual {v0, v4}, Ln;->k(I)V

    iget-object v0, v1, Lo;->h:Ln;

    invoke-virtual {v1, v0}, Lo;->b(Ln;)V

    sput-boolean v4, Li;->a:Z

    :goto_7
    sget-object v0, Ln;->e:Ln;

    if-eqz v0, :cond_17

    sget-object v0, Ln;->e:Ln;

    invoke-virtual {v0, v12}, Ln;->h(I)V

    sput-object v13, Ln;->e:Ln;

    :cond_17
    invoke-virtual {v1}, Lo;->C()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x3ea

    invoke-virtual {v1, v0}, Lm;->b(I)V

    iget-object v0, v1, Lo;->g:Ln;

    invoke-virtual {v0, v6}, Ln;->h(I)V

    const/16 v0, 0x19

    sput v0, Lc;->G:I

    :cond_18
    sget v0, Lc;->G:I

    if-gez v0, :cond_25

    goto/16 :goto_4

    :sswitch_8
    iget-object v0, v1, Lo;->g:Ln;

    iget v0, v0, Ln;->e:I

    sparse-switch v0, :sswitch_data_2

    goto :goto_8

    :sswitch_9
    invoke-virtual {v1, v6}, Ln;->h(I)V

    goto :goto_8

    :sswitch_a
    invoke-virtual {v1, v5}, Ln;->h(I)V

    goto :goto_8

    :sswitch_b
    invoke-virtual {v1}, Lo;->R()V

    :goto_8
    sget-object v0, Le;->d:Ln;

    if-ne v0, v1, :cond_25

    invoke-static {}, Le;->k()V

    goto/16 :goto_f

    :sswitch_c
    iget-object v0, v1, Lo;->h:Ln;

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lo;->h:Ln;

    invoke-virtual {v0}, Ln;->s()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, Lo;->h:Ln;

    iget-short v2, v1, Lo;->e:S

    invoke-virtual {v1, v0, v2}, Lm;->a(Lm;I)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_9

    :cond_19
    invoke-direct {v1}, Lc;->P()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_d

    :cond_1a
    invoke-static/range {v16 .. v16}, Le;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x3f6

    goto/16 :goto_c

    :cond_1b
    invoke-static {}, Lq;->b()I

    move-result v0

    if-ne v0, v11, :cond_25

    iget-object v0, v1, Lo;->j:Ln;

    if-nez v0, :cond_25

    iget-object v0, v1, Lo;->h:Ln;

    invoke-virtual {v1, v0}, Ln;->b(Lm;)V

    goto/16 :goto_f

    :cond_1c
    :goto_9
    invoke-direct {v1}, Lc;->ag()V

    goto/16 :goto_f

    :sswitch_d
    invoke-direct {v1}, Lc;->P()Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_d

    :sswitch_e
    invoke-direct {v1}, Lc;->P()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v7}, Ln;->g(I)I

    move-result v0

    shl-int/2addr v0, v2

    iput v0, v1, Ln;->p:I

    goto/16 :goto_f

    :cond_1d
    iput v6, v1, Ln;->p:I

    goto/16 :goto_f

    :sswitch_f
    sget v0, Ln;->u:I

    const/4 v2, 0x7

    if-le v0, v2, :cond_25

    invoke-virtual {v1}, Lo;->A()Z

    invoke-virtual {v1}, Lo;->E()Z

    move-result v0

    if-nez v0, :cond_1e

    const/16 v0, 0x3fa

    goto/16 :goto_c

    :cond_1e
    const/16 v0, 0x3ed

    goto/16 :goto_c

    :sswitch_10
    invoke-direct {v1}, Lc;->P()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_d

    :cond_1f
    iget-object v0, v1, Lo;->g:Ln;

    if-eqz v0, :cond_25

    iget-object v0, v1, Lo;->g:Ln;

    iget v0, v0, Lm;->l:I

    sparse-switch v0, :sswitch_data_3

    goto/16 :goto_f

    :sswitch_11
    invoke-static/range {v16 .. v16}, Le;->b(I)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Lo;->h:Ln;

    if-eqz v0, :cond_20

    iget-object v0, v1, Lo;->h:Ln;

    iget v0, v0, Lm;->l:I

    if-ne v0, v10, :cond_20

    iput-object v13, v1, Lo;->h:Ln;

    :cond_20
    iget-object v0, v1, Lo;->h:Ln;

    if-eqz v0, :cond_21

    iget-object v0, v1, Lo;->h:Ln;

    iget-short v0, v0, Ln;->b:S

    if-le v0, v15, :cond_21

    invoke-virtual {v1, v14}, Ln;->h(I)V

    goto :goto_a

    :cond_21
    invoke-virtual {v1, v9}, Ln;->h(I)V

    :goto_a
    invoke-direct {v1}, Lc;->Q()Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_b
    invoke-virtual {v1, v8}, Ln;->h(I)V

    goto/16 :goto_f

    :sswitch_12
    iget-object v0, v1, Lo;->h:Ln;

    if-eqz v0, :cond_25

    iget-object v0, v1, Lo;->i:Ln;

    if-eqz v0, :cond_25

    iget-object v0, v1, Lo;->h:Ln;

    iget-short v2, v1, Lo;->e:S

    invoke-virtual {v1, v0, v2}, Lm;->a(Lm;I)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_2

    :sswitch_13
    invoke-static/range {v16 .. v16}, Le;->b(I)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_e

    :sswitch_14
    invoke-static/range {v16 .. v16}, Le;->a(I)Z

    move-result v0

    if-eqz v0, :cond_25

    :sswitch_15
    iget-object v0, v1, Lo;->h:Ln;

    invoke-virtual {v1, v0}, Lo;->c(Ln;)V

    goto/16 :goto_f

    :sswitch_16
    iget-object v0, v1, Lo;->j:Ln;

    if-eqz v0, :cond_25

    sget v0, Ln;->u:I

    const/16 v2, 0x1388

    if-le v0, v2, :cond_25

    const/16 v0, 0x3e8

    :goto_c
    invoke-virtual {v1, v0}, Ln;->h(I)V

    goto :goto_f

    :sswitch_17
    invoke-direct {v1}, Lc;->P()Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_d

    :sswitch_18
    iget-object v0, v1, Lo;->g:Ln;

    if-eqz v0, :cond_25

    invoke-static/range {v16 .. v16}, Le;->b(I)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Lo;->g:Ln;

    iget v0, v0, Lm;->l:I

    packed-switch v0, :pswitch_data_1

    goto :goto_f

    :sswitch_19
    sput v6, Lc;->a:I

    goto :goto_f

    :sswitch_1a
    sget-object v0, Ln;->d:Ln;

    if-eqz v0, :cond_22

    sget-object v0, Ln;->d:Ln;

    if-eqz v0, :cond_25

    sget-object v0, Ln;->d:Ln;

    invoke-virtual {v0, v2}, Lm;->a(I)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_22
    invoke-virtual {v1, v6}, Ln;->h(I)V

    goto :goto_f

    :sswitch_1b
    sget v0, Le;->K:I

    if-eq v0, v7, :cond_23

    sput v6, Le;->K:I

    :cond_23
    invoke-virtual {v1}, Lc;->g()V

    goto :goto_f

    :sswitch_1c
    invoke-direct {v1}, Lc;->P()Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_d
    invoke-direct {v1}, Lc;->ah()V

    goto :goto_f

    :cond_24
    iget-object v0, v1, Lo;->g:Ln;

    if-eqz v0, :cond_25

    invoke-static/range {v16 .. v16}, Le;->b(I)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Lo;->g:Ln;

    iget v0, v0, Lm;->l:I

    sparse-switch v0, :sswitch_data_4

    goto :goto_f

    :sswitch_1d
    invoke-virtual {v1, v14}, Ln;->h(I)V

    goto :goto_f

    :goto_e
    :pswitch_3
    :sswitch_1e
    invoke-virtual {v1}, Lo;->T()V

    :cond_25
    :goto_f
    const/4 v0, 0x0

    :goto_10
    sget-object v2, Le;->b:[Li;

    array-length v2, v2

    if-ge v0, v2, :cond_27

    sget-object v2, Le;->b:[Li;

    aget-object v2, v2, v0

    if-eqz v2, :cond_26

    sget-object v2, Le;->b:[Li;

    aget-object v2, v2, v0

    invoke-virtual {v2, v6}, Li;->a(I)V

    :cond_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_27
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1c
        0x1 -> :sswitch_1b
        0x2 -> :sswitch_1a
        0x6 -> :sswitch_19
        0x3e8 -> :sswitch_18
        0x3e9 -> :sswitch_17
        0x3ea -> :sswitch_16
        0x3ed -> :sswitch_10
        0x3ee -> :sswitch_f
        0x3f1 -> :sswitch_e
        0x3f4 -> :sswitch_d
        0x3f5 -> :sswitch_c
        0x3f6 -> :sswitch_8
        0x3f7 -> :sswitch_5
        0x3f8 -> :sswitch_4
        0x3f9 -> :sswitch_3
        0x3fa -> :sswitch_2
        0x411 -> :sswitch_1
        0x41f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x5 -> :sswitch_7
        0x9 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x0 -> :sswitch_b
        0x7d1 -> :sswitch_a
        0x7d2 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x1b -> :sswitch_14
        0x20 -> :sswitch_14
        0x64 -> :sswitch_13
        0x66 -> :sswitch_12
        0x68 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_3
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        0x1b -> :sswitch_15
        0x20 -> :sswitch_15
        0x64 -> :sswitch_1e
        0x68 -> :sswitch_1d
    .end sparse-switch
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 9

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x3f7

    if-eq v0, v1, :cond_0

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x3f8

    if-ne v0, v1, :cond_5

    :cond_0
    iget-object v0, p0, Lo;->h:Ln;

    if-eqz v0, :cond_5

    sget-object v0, Le;->a:[[Lj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const/4 v2, 0x4

    aget-object v3, v0, v2

    iget-object v0, p0, Lo;->h:Ln;

    iget v0, v0, Lm;->g:I

    sget v2, Le;->L:I

    sub-int/2addr v0, v2

    if-gez v0, :cond_1

    iget-object v0, p0, Lo;->h:Ln;

    iget v0, v0, Lm;->g:I

    sget v2, Le;->L:I

    sub-int/2addr v0, v2

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lo;->h:Ln;

    iget v0, v0, Lm;->g:I

    sget v2, Le;->L:I

    sub-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x8

    :goto_0
    add-int/lit8 v6, v0, 0x19

    iget-object v0, p0, Lo;->h:Ln;

    iget v0, v0, Lm;->h:I

    sget v2, Le;->M:I

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    iget-object v0, p0, Lo;->h:Ln;

    iget v0, v0, Lm;->h:I

    sget v2, Le;->M:I

    sub-int/2addr v0, v2

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lo;->h:Ln;

    iget v0, v0, Lm;->h:I

    sget v2, Le;->M:I

    sub-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x8

    :goto_1
    add-int/lit8 v7, v0, -0x32

    const/4 v8, 0x0

    const/16 v5, 0x105

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lj;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/high16 p1, 0xff0000

    invoke-static {p1}, Lq;->i(I)V

    iget-object p1, p0, Lo;->h:Ln;

    iget p1, p1, Lm;->g:I

    sget v0, Le;->L:I

    sub-int/2addr p1, v0

    if-gez p1, :cond_3

    iget-object p1, p0, Lo;->h:Ln;

    iget p1, p1, Lm;->g:I

    sget v0, Le;->L:I

    sub-int/2addr p1, v0

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x8

    neg-int p1, p1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lo;->h:Ln;

    iget p1, p1, Lm;->g:I

    sget v0, Le;->L:I

    sub-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x8

    :goto_2
    add-int/lit8 p1, p1, 0x1b

    iget-object v0, p0, Lo;->h:Ln;

    iget v0, v0, Lm;->h:I

    sget v2, Le;->M:I

    sub-int/2addr v0, v2

    if-gez v0, :cond_4

    iget-object v0, p0, Lo;->h:Ln;

    iget v0, v0, Lm;->h:I

    sget v2, Le;->M:I

    sub-int/2addr v0, v2

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lo;->h:Ln;

    iget v0, v0, Lm;->h:I

    sget v2, Le;->M:I

    sub-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x8

    :goto_3
    sget v2, Lc;->G:I

    mul-int/lit8 v2, v2, 0x32

    div-int/lit8 v2, v2, 0x32

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    sget v1, Lc;->G:I

    mul-int/lit8 v1, v1, 0x32

    div-int/lit8 v1, v1, 0x32

    add-int/lit8 v1, v1, 0x32

    const/16 v2, 0xa

    invoke-static {p1, v0, v2, v1}, Lq;->c(IIII)V

    :cond_5
    return-void
.end method

.method public final a(Lm;I)V
    .locals 10

    const/16 v0, 0xa

    const/4 v1, 0x1

    const/16 v2, 0x64

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/4 v7, 0x4

    const/4 v8, 0x2

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ln;->h(I)V

    invoke-virtual {p0}, Lg;->l()V

    return-void

    :sswitch_1
    const/16 p1, 0x3f1

    invoke-virtual {p0, p1}, Ln;->h(I)V

    return-void

    :sswitch_2
    iget-short p1, p0, Ln;->b:S

    add-int/2addr p1, v8

    int-to-short p1, p1

    iput-short p1, p0, Ln;->b:S

    iget-short p1, p0, Ln;->b:S

    iget-short p2, p0, Ln;->c:S

    if-le p1, p2, :cond_7

    iget-short p1, p0, Ln;->c:S

    iput-short p1, p0, Ln;->b:S

    return-void

    :sswitch_3
    check-cast p1, Ln;

    iget-object p1, p1, Lm;->a:[S

    aget-short p1, p1, v7

    const/4 p2, -0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_6

    :pswitch_1
    sput v2, Lc;->d:I

    const/4 v3, -0x1

    goto :goto_0

    :pswitch_2
    const/16 v3, 0x8

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x7

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v3, 0x3

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x2

    :goto_0
    :pswitch_7
    if-eq v3, p2, :cond_7

    if-eq v3, v6, :cond_1

    if-ne v5, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3, v0}, Lo;->g(II)V

    goto/16 :goto_6

    :cond_1
    :goto_1
    invoke-virtual {p0, v3, v1}, Lo;->g(II)V

    goto :goto_6

    :sswitch_4
    check-cast p1, Ln;

    iget-object p2, p1, Lm;->a:[S

    aget-short p2, p2, v7

    const/4 v9, 0x5

    packed-switch p2, :pswitch_data_1

    goto :goto_5

    :pswitch_8
    const/16 v3, 0x8

    goto :goto_2

    :pswitch_9
    const/4 v3, 0x7

    goto :goto_2

    :pswitch_a
    const/4 v3, 0x5

    goto :goto_2

    :pswitch_b
    const/4 v3, 0x4

    goto :goto_2

    :pswitch_c
    const/4 v3, 0x3

    goto :goto_2

    :pswitch_d
    const/4 v3, 0x2

    :goto_2
    :pswitch_e
    iget-object p2, p1, Lm;->a:[S

    aget-short p2, p2, v9

    if-gtz p2, :cond_5

    if-eq v6, v3, :cond_4

    if-ne v3, v5, :cond_2

    goto :goto_3

    :cond_2
    sget p2, Le;->q:I

    iget-object p1, p1, Lm;->a:[S

    if-nez p2, :cond_3

    invoke-static {v8, v9}, Lq;->d(II)I

    move-result p2

    int-to-short v1, p2

    aput-short v1, p1, v9

    goto :goto_4

    :cond_3
    invoke-static {v9, v0}, Lq;->d(II)I

    move-result p2

    int-to-short v1, p2

    aput-short v1, p1, v9

    goto :goto_4

    :cond_4
    :goto_3
    iget-object p1, p1, Lm;->a:[S

    aput-short v1, p1, v9

    goto :goto_4

    :cond_5
    move v1, p2

    :goto_4
    invoke-virtual {p0, v3, v1}, Lo;->g(II)V

    goto :goto_5

    :pswitch_f
    iget-object p2, p1, Lm;->a:[S

    aget-short p2, p2, v9

    if-gtz p2, :cond_6

    iget-object p1, p1, Lm;->a:[S

    const/16 p2, 0x28

    invoke-static {p2, v2}, Lq;->d(II)I

    move-result p2

    int-to-short p2, p2

    aput-short p2, p1, v9

    :cond_6
    sget p1, Lc;->b:I

    add-int/2addr p1, p2

    sput p1, Lc;->b:I

    :goto_5
    return-void

    :sswitch_5
    const/16 p1, 0x33

    invoke-static {p1}, Le;->c(I)V

    :cond_7
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x15 -> :sswitch_5
        0x3f2 -> :sswitch_4
        0x3f4 -> :sswitch_3
        0x7d0 -> :sswitch_2
        0x7d1 -> :sswitch_1
        0x7d2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method final a()Z
    .locals 2

    iget-short v0, p0, Ln;->b:S

    if-lez v0, :cond_1

    const/high16 v0, 0x20000000

    invoke-virtual {p0, v0}, Lm;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Ln;->e:I

    const/16 v1, 0x3f1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lo;->s()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 3

    sget-object v0, Lp;->b:[[S

    iput-object v0, p0, Ln;->b:[[S

    invoke-virtual {p0}, Lm;->q()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Le;->a(Ln;ZI)V

    sput-object p0, Le;->a:Lc;

    invoke-virtual {p0}, Ln;->n()V

    iget-object v0, p0, Lm;->a:[S

    const/4 v2, 0x4

    aget-short v0, v0, v2

    iput-short v0, p0, Ln;->b:S

    iput-short v0, p0, Ln;->c:S

    invoke-virtual {p0}, Lo;->P()V

    invoke-virtual {p0, v1}, Ln;->h(I)V

    return-void
.end method

.method final d()V
    .locals 5

    sget-boolean v0, Lc;->b:Z

    if-eqz v0, :cond_3

    sget v0, Lc;->c:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lo;->e:Lh;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lh;

    sget-object v3, Le;->a:[[Lj;

    aget-object v3, v3, v1

    const/4 v4, 0x6

    aget-object v3, v3, v4

    invoke-direct {v0, v3, v2, v2}, Lh;-><init>(Lj;II)V

    iput-object v0, p0, Lo;->e:Lh;

    iget-object v0, p0, Lo;->e:Lh;

    const/16 v3, 0x8

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Lh;->b(II)V

    :cond_0
    iget-object v0, p0, Lo;->e:Lh;

    if-eqz v0, :cond_4

    sget v0, Lc;->c:I

    sub-int/2addr v0, v1

    sput v0, Lc;->c:I

    if-gez v0, :cond_1

    sput-boolean v2, Lc;->b:Z

    sput v2, Lc;->c:I

    :cond_1
    sget-boolean v0, Le;->m:Z

    if-eqz v0, :cond_2

    sget v0, Lc;->c:I

    add-int/2addr v0, v1

    sput v0, Lc;->c:I

    return-void

    :cond_2
    iget-object v0, p0, Lo;->e:Lh;

    iget-object v1, p0, Lg;->a:Lh;

    iget v1, v1, Lh;->a:I

    iget-object v2, p0, Lg;->a:Lh;

    iget v2, v2, Lh;->b:I

    invoke-static {v0, v1, v2}, Lg;->a(Lh;II)V

    return-void

    :cond_3
    sget-boolean v0, Lc;->b:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lo;->e:Lh;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, Lo;->e:Lh;

    :cond_4
    return-void
.end method

.method final e()V
    .locals 5

    iget-object v0, p0, Lm;->a:[S

    const/4 v1, 0x5

    sget-short v2, Lc;->a:S

    aput-short v2, v0, v1

    iget-object v0, p0, Lo;->c:[[S

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [I

    const/4 v3, 0x1

    aput v1, v0, v3

    const/16 v3, 0x9

    aput v3, v0, v2

    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[S

    iput-object v0, p0, Lo;->c:[[S

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lo;->c:[[S

    array-length v3, v3

    if-ge v0, v3, :cond_1

    sget-object v3, Lc;->a:[[S

    aget-object v3, v3, v0

    iget-object v4, p0, Lo;->c:[[S

    aget-object v4, v4, v0

    invoke-static {v3, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method final g()V
    .locals 1

    invoke-virtual {p0}, Lo;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lc;->P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lc;->ah()V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln;->h(I)V

    return-void
.end method

.method final h()V
    .locals 2

    const/16 v0, 0xb

    invoke-static {v0}, Le;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo;->T()V

    return-void

    :cond_0
    invoke-direct {p0}, Lc;->P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lc;->ah()V

    return-void

    :cond_1
    iget-object v0, p0, Lo;->j:Ln;

    if-nez v0, :cond_2

    invoke-static {}, Lq;->b()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    sget v0, Lq;->c_:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_2

    iget-object v0, p0, Lo;->h:Ln;

    invoke-virtual {p0, v0}, Ln;->b(Lm;)V

    return-void

    :cond_2
    sget v0, Ln;->u:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_3

    invoke-virtual {p0}, Lo;->K()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lo;->U()V

    :cond_3
    return-void
.end method

.method final i()V
    .locals 2

    const/16 v0, 0x19

    sput v0, Lc;->G:I

    invoke-direct {p0}, Lc;->ag()V

    iget-object v0, p0, Lo;->h:Ln;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ln;->i(I)V

    return-void
.end method
