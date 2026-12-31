###### Class I2.B (I2.B)
.class public final LI2/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# instance fields
.field public final a:LI1/N;

.field public final b:Landroid/util/SparseArray;

.field public final c:LI1/A;

.field public final d:LI2/z;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:LI2/y;

.field public j:LU1/U;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    new-instance v0, LI1/N;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LI1/N;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LI2/B;->a:LI1/N;

    new-instance v0, LI1/A;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, LI1/A;-><init>(I)V

    iput-object v0, p0, LI2/B;->c:LI1/A;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LI2/B;->b:Landroid/util/SparseArray;

    new-instance v0, LI2/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI2/z;-><init>(I)V

    iput-object v0, p0, LI2/B;->d:LI2/z;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LI2/B;->j:LU1/U;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Lb2/l;

    iget-wide v12, v2, Lb2/l;->l:J

    const-wide/16 v17, -0x1

    cmp-long v2, v12, v17

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x3

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v9, 0x1ba

    iget-object v10, v0, LI2/B;->d:LI2/z;

    if-eqz v2, :cond_f1

    iget-boolean v11, v10, LI2/z;->d:Z

    if-nez v11, :cond_f1

    iget-boolean v0, v10, LI2/z;->f:Z

    iget-object v2, v10, LI2/z;->c:LI1/A;

    const-wide/16 v11, 0x4e20

    if-nez v0, :cond_74

    move-object/from16 v0, p1

    check-cast v0, Lb2/l;

    iget-wide v13, v0, Lb2/l;->l:J

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v6, v11

    int-to-long v11, v6

    sub-long/2addr v13, v11

    iget-wide v11, v0, Lb2/l;->m:J

    cmp-long v11, v11, v13

    if-eqz v11, :cond_44

    iput-wide v13, v1, Lb2/t;->a:J

    return v3

    :cond_44
    invoke-virtual {v2, v6}, LI1/A;->J(I)V

    iput v5, v0, Lb2/l;->o:I

    iget-object v1, v2, LI1/A;->a:[B

    invoke-virtual {v0, v1, v5, v6, v5}, Lb2/l;->s([BIIZ)Z

    iget v0, v2, LI1/A;->b:I

    iget v1, v2, LI1/A;->c:I

    sub-int/2addr v1, v4

    :goto_53
    if-lt v1, v0, :cond_6f

    iget-object v4, v2, LI1/A;->a:[B

    invoke-static {v1, v4}, LI2/z;->b(I[B)I

    move-result v4

    if-ne v4, v9, :cond_6c

    add-int/lit8 v4, v1, 0x4

    invoke-virtual {v2, v4}, LI1/A;->M(I)V

    invoke-static {v2}, LI2/z;->c(LI1/A;)J

    move-result-wide v11

    cmp-long v4, v11, v7

    if-eqz v4, :cond_6c

    move-wide v7, v11

    goto :goto_6f

    :cond_6c
    add-int/lit8 v1, v1, -0x1

    goto :goto_53

    :cond_6f
    :goto_6f
    iput-wide v7, v10, LI2/z;->h:J

    iput-boolean v3, v10, LI2/z;->f:Z

    return v5

    :cond_74
    iget-wide v13, v10, LI2/z;->h:J

    cmp-long v0, v13, v7

    if-nez v0, :cond_82

    move-object/from16 v0, p1

    check-cast v0, Lb2/l;

    invoke-virtual {v10, v0}, LI2/z;->a(Lb2/l;)V

    return v5

    :cond_82
    iget-boolean v0, v10, LI2/z;->e:Z

    if-nez v0, :cond_cc

    move-object/from16 v0, p1

    check-cast v0, Lb2/l;

    iget-wide v13, v0, Lb2/l;->l:J

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v4, v11

    iget-wide v11, v0, Lb2/l;->m:J

    int-to-long v13, v5

    cmp-long v11, v11, v13

    if-eqz v11, :cond_9b

    iput-wide v13, v1, Lb2/t;->a:J

    return v3

    :cond_9b
    invoke-virtual {v2, v4}, LI1/A;->J(I)V

    iput v5, v0, Lb2/l;->o:I

    iget-object v1, v2, LI1/A;->a:[B

    invoke-virtual {v0, v1, v5, v4, v5}, Lb2/l;->s([BIIZ)Z

    iget v0, v2, LI1/A;->b:I

    iget v1, v2, LI1/A;->c:I

    :goto_a9
    add-int/lit8 v4, v1, -0x3

    if-ge v0, v4, :cond_c7

    iget-object v4, v2, LI1/A;->a:[B

    invoke-static {v0, v4}, LI2/z;->b(I[B)I

    move-result v4

    if-ne v4, v9, :cond_c4

    add-int/lit8 v4, v0, 0x4

    invoke-virtual {v2, v4}, LI1/A;->M(I)V

    invoke-static {v2}, LI2/z;->c(LI1/A;)J

    move-result-wide v11

    cmp-long v4, v11, v7

    if-eqz v4, :cond_c4

    move-wide v7, v11

    goto :goto_c7

    :cond_c4
    add-int/lit8 v0, v0, 0x1

    goto :goto_a9

    :cond_c7
    :goto_c7
    iput-wide v7, v10, LI2/z;->g:J

    iput-boolean v3, v10, LI2/z;->e:Z

    return v5

    :cond_cc
    iget-wide v0, v10, LI2/z;->g:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_da

    move-object/from16 v0, p1

    check-cast v0, Lb2/l;

    invoke-virtual {v10, v0}, LI2/z;->a(Lb2/l;)V

    return v5

    :cond_da
    iget-object v2, v10, LI2/z;->b:LI1/N;

    invoke-virtual {v2, v0, v1}, LI1/N;->b(J)J

    move-result-wide v0

    iget-wide v3, v10, LI2/z;->h:J

    invoke-virtual {v2, v3, v4}, LI1/N;->c(J)J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v10, LI2/z;->i:J

    move-object/from16 v0, p1

    check-cast v0, Lb2/l;

    invoke-virtual {v10, v0}, LI2/z;->a(Lb2/l;)V

    return v5

    :cond_f1
    iget-boolean v11, v0, LI2/B;->k:Z

    if-nez v11, :cond_142

    iput-boolean v3, v0, LI2/B;->k:Z

    move-wide v14, v7

    move v8, v6

    iget-wide v6, v10, LI2/z;->i:J

    cmp-long v11, v6, v14

    if-eqz v11, :cond_134

    move v11, v3

    new-instance v3, LI2/y;

    move v14, v4

    new-instance v4, Landroidx/lifecycle/Y;

    const/4 v15, 0x1

    invoke-direct {v4, v15}, Landroidx/lifecycle/Y;-><init>(I)V

    move v15, v5

    new-instance v5, LF/r;

    iget-object v10, v10, LI2/z;->b:LI1/N;

    invoke-direct {v5, v10}, LF/r;-><init>(LI1/N;)V

    const-wide/16 v19, 0x1

    add-long v19, v6, v19

    const/16 v16, 0x3e8

    move/from16 v21, v11

    const-wide/16 v10, 0x0

    move/from16 v22, v14

    move/from16 v23, v15

    const-wide/16 v14, 0xbc

    move/from16 v24, v2

    move-wide/from16 v8, v19

    move/from16 v2, v23

    invoke-direct/range {v3 .. v16}, LI2/y;-><init>(Lb2/f;Lb2/h;JJJJJI)V

    iput-object v3, v0, LI2/B;->i:LI2/y;

    iget-object v4, v0, LI2/B;->j:LU1/U;

    iget-object v3, v3, LI2/y;->a:Lb2/d;

    invoke-virtual {v4, v3}, LU1/U;->u(Lb2/B;)V

    goto :goto_145

    :cond_134
    move/from16 v24, v2

    move v2, v5

    iget-object v3, v0, LI2/B;->j:LU1/U;

    new-instance v4, Lb2/u;

    invoke-direct {v4, v6, v7}, Lb2/u;-><init>(J)V

    invoke-virtual {v3, v4}, LU1/U;->u(Lb2/B;)V

    goto :goto_145

    :cond_142
    move/from16 v24, v2

    move v2, v5

    :goto_145
    iget-object v3, v0, LI2/B;->i:LI2/y;

    if-eqz v3, :cond_156

    iget-object v4, v3, LI2/y;->c:Lb2/e;

    if-eqz v4, :cond_156

    move-object/from16 v0, p1

    check-cast v0, Lb2/l;

    invoke-virtual {v3, v0, v1}, LI2/y;->b(Lb2/l;Lb2/t;)I

    move-result v0

    return v0

    :cond_156
    move-object/from16 v1, p1

    check-cast v1, Lb2/l;

    iput v2, v1, Lb2/l;->o:I

    if-eqz v24, :cond_164

    invoke-virtual {v1}, Lb2/l;->t()J

    move-result-wide v3

    sub-long/2addr v12, v3

    goto :goto_166

    :cond_164
    move-wide/from16 v12, v17

    :goto_166
    cmp-long v3, v12, v17

    const/4 v4, -0x1

    if-eqz v3, :cond_175

    const-wide/16 v5, 0x4

    cmp-long v3, v12, v5

    if-gez v3, :cond_175

    invoke-virtual {v0}, LI2/B;->g()V

    return v4

    :cond_175
    iget-object v3, v0, LI2/B;->c:LI1/A;

    iget-object v5, v3, LI1/A;->a:[B

    const/4 v11, 0x1

    const/4 v14, 0x4

    invoke-virtual {v1, v5, v2, v14, v11}, Lb2/l;->s([BIIZ)Z

    move-result v5

    if-nez v5, :cond_185

    invoke-virtual {v0}, LI2/B;->g()V

    return v4

    :cond_185
    invoke-virtual {v3, v2}, LI1/A;->M(I)V

    invoke-virtual {v3}, LI1/A;->m()I

    move-result v5

    const/16 v6, 0x1b9

    if-ne v5, v6, :cond_194

    invoke-virtual {v0}, LI2/B;->g()V

    return v4

    :cond_194
    const/16 v4, 0x1ba

    if-ne v5, v4, :cond_1b0

    iget-object v0, v3, LI1/A;->a:[B

    const/16 v4, 0xa

    invoke-virtual {v1, v0, v2, v4, v2}, Lb2/l;->s([BIIZ)Z

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, LI1/A;->M(I)V

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0xe

    invoke-virtual {v1, v0, v2}, Lb2/l;->e(IZ)Z

    return v2

    :cond_1b0
    const/16 v4, 0x1bb

    const/4 v6, 0x2

    const/4 v7, 0x6

    if-ne v5, v4, :cond_1c7

    iget-object v0, v3, LI1/A;->a:[B

    invoke-virtual {v1, v0, v2, v6, v2}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v3, v2}, LI1/A;->M(I)V

    invoke-virtual {v3}, LI1/A;->G()I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {v1, v0, v2}, Lb2/l;->e(IZ)Z

    return v2

    :cond_1c7
    and-int/lit16 v4, v5, -0x100

    const/16 v8, 0x8

    shr-int/2addr v4, v8

    const/4 v11, 0x1

    if-eq v4, v11, :cond_1d3

    invoke-virtual {v1, v11, v2}, Lb2/l;->e(IZ)Z

    return v2

    :cond_1d3
    and-int/lit16 v4, v5, 0xff

    iget-object v9, v0, LI2/B;->b:Landroid/util/SparseArray;

    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LI2/A;

    iget-boolean v11, v0, LI2/B;->e:Z

    if-nez v11, :cond_255

    if-nez v10, :cond_236

    const/16 v11, 0xbd

    const-string v12, "video/mp2p"

    if-ne v4, v11, :cond_1f6

    new-instance v5, LI2/b;

    invoke-direct {v5, v12}, LI2/b;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    iput-boolean v11, v0, LI2/B;->f:Z

    iget-wide v11, v1, Lb2/l;->m:J

    iput-wide v11, v0, LI2/B;->h:J

    goto :goto_21e

    :cond_1f6
    and-int/lit16 v11, v5, 0xe0

    const/16 v13, 0xc0

    const/4 v15, 0x0

    if-ne v11, v13, :cond_20a

    new-instance v5, LI2/t;

    invoke-direct {v5, v15, v2, v12}, LI2/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v11, 0x1

    iput-boolean v11, v0, LI2/B;->f:Z

    iget-wide v11, v1, Lb2/l;->m:J

    iput-wide v11, v0, LI2/B;->h:J

    goto :goto_21e

    :cond_20a
    and-int/lit16 v5, v5, 0xf0

    const/16 v11, 0xe0

    if-ne v5, v11, :cond_21d

    new-instance v5, LI2/j;

    invoke-direct {v5, v15, v12}, LI2/j;-><init>(LI2/F;Ljava/lang/String;)V

    const/4 v11, 0x1

    iput-boolean v11, v0, LI2/B;->g:Z

    iget-wide v11, v1, Lb2/l;->m:J

    iput-wide v11, v0, LI2/B;->h:J

    goto :goto_21e

    :cond_21d
    move-object v5, v15

    :goto_21e
    if-eqz v5, :cond_236

    new-instance v10, LI2/J;

    const/16 v11, 0x100

    invoke-direct {v10, v4, v11}, LI2/J;-><init>(II)V

    iget-object v11, v0, LI2/B;->j:LU1/U;

    invoke-interface {v5, v11, v10}, LI2/h;->d(Lb2/r;LI2/J;)V

    new-instance v10, LI2/A;

    iget-object v11, v0, LI2/B;->a:LI1/N;

    invoke-direct {v10, v5, v11}, LI2/A;-><init>(LI2/h;LI1/N;)V

    invoke-virtual {v9, v4, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_236
    iget-boolean v4, v0, LI2/B;->f:Z

    if-eqz v4, :cond_244

    iget-boolean v4, v0, LI2/B;->g:Z

    if-eqz v4, :cond_244

    iget-wide v4, v0, LI2/B;->h:J

    const-wide/16 v11, 0x2000

    add-long/2addr v4, v11

    goto :goto_247

    :cond_244
    const-wide/32 v4, 0x100000

    :goto_247
    iget-wide v11, v1, Lb2/l;->m:J

    cmp-long v4, v11, v4

    if-lez v4, :cond_255

    const/4 v11, 0x1

    iput-boolean v11, v0, LI2/B;->e:Z

    iget-object v0, v0, LI2/B;->j:LU1/U;

    invoke-virtual {v0}, LU1/U;->j()V

    :cond_255
    iget-object v0, v3, LI1/A;->a:[B

    invoke-virtual {v1, v0, v2, v6, v2}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v3, v2}, LI1/A;->M(I)V

    invoke-virtual {v3}, LI1/A;->G()I

    move-result v0

    add-int/2addr v0, v7

    if-nez v10, :cond_268

    invoke-virtual {v1, v0, v2}, Lb2/l;->e(IZ)Z

    return v2

    :cond_268
    invoke-virtual {v3, v0}, LI1/A;->J(I)V

    iget-object v4, v3, LI1/A;->a:[B

    invoke-virtual {v1, v4, v2, v0, v2}, Lb2/l;->m([BIIZ)Z

    invoke-virtual {v3, v7}, LI1/A;->M(I)V

    iget-object v0, v10, LI2/A;->c:LI1/y;

    iget-object v1, v0, LI1/y;->b:[B

    const/4 v4, 0x3

    invoke-virtual {v3, v2, v4, v1}, LI1/A;->k(II[B)V

    invoke-virtual {v0, v2}, LI1/y;->m(I)V

    invoke-virtual {v0, v8}, LI1/y;->o(I)V

    invoke-virtual {v0}, LI1/y;->f()Z

    move-result v1

    iput-boolean v1, v10, LI2/A;->d:Z

    invoke-virtual {v0}, LI1/y;->f()Z

    move-result v1

    iput-boolean v1, v10, LI2/A;->e:Z

    invoke-virtual {v0, v7}, LI1/y;->o(I)V

    invoke-virtual {v0, v8}, LI1/y;->g(I)I

    move-result v1

    iget-object v5, v0, LI1/y;->b:[B

    invoke-virtual {v3, v2, v1, v5}, LI1/A;->k(II[B)V

    invoke-virtual {v0, v2}, LI1/y;->m(I)V

    const-wide/16 v5, 0x0

    iput-wide v5, v10, LI2/A;->g:J

    iget-boolean v1, v10, LI2/A;->d:Z

    if-eqz v1, :cond_303

    invoke-virtual {v0, v14}, LI1/y;->o(I)V

    invoke-virtual {v0, v4}, LI1/y;->g(I)I

    move-result v1

    int-to-long v5, v1

    const/16 v1, 0x1e

    shl-long/2addr v5, v1

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, LI1/y;->o(I)V

    const/16 v7, 0xf

    invoke-virtual {v0, v7}, LI1/y;->g(I)I

    move-result v8

    shl-int/2addr v8, v7

    int-to-long v8, v8

    or-long/2addr v5, v8

    invoke-virtual {v0, v11}, LI1/y;->o(I)V

    invoke-virtual {v0, v7}, LI1/y;->g(I)I

    move-result v8

    int-to-long v8, v8

    or-long/2addr v5, v8

    invoke-virtual {v0, v11}, LI1/y;->o(I)V

    iget-boolean v8, v10, LI2/A;->f:Z

    iget-object v9, v10, LI2/A;->b:LI1/N;

    if-nez v8, :cond_2fa

    iget-boolean v8, v10, LI2/A;->e:Z

    if-eqz v8, :cond_2fa

    invoke-virtual {v0, v14}, LI1/y;->o(I)V

    invoke-virtual {v0, v4}, LI1/y;->g(I)I

    move-result v4

    int-to-long v12, v4

    shl-long/2addr v12, v1

    invoke-virtual {v0, v11}, LI1/y;->o(I)V

    invoke-virtual {v0, v7}, LI1/y;->g(I)I

    move-result v1

    shl-int/2addr v1, v7

    move v15, v2

    move-object v4, v3

    int-to-long v2, v1

    or-long v1, v12, v2

    invoke-virtual {v0, v11}, LI1/y;->o(I)V

    invoke-virtual {v0, v7}, LI1/y;->g(I)I

    move-result v3

    int-to-long v7, v3

    or-long/2addr v1, v7

    invoke-virtual {v0, v11}, LI1/y;->o(I)V

    invoke-virtual {v9, v1, v2}, LI1/N;->b(J)J

    iput-boolean v11, v10, LI2/A;->f:Z

    goto :goto_2fc

    :cond_2fa
    move v15, v2

    move-object v4, v3

    :goto_2fc
    invoke-virtual {v9, v5, v6}, LI1/N;->b(J)J

    move-result-wide v0

    iput-wide v0, v10, LI2/A;->g:J

    goto :goto_305

    :cond_303
    move v15, v2

    move-object v4, v3

    :goto_305
    iget-wide v0, v10, LI2/A;->g:J

    iget-object v2, v10, LI2/A;->a:LI2/h;

    invoke-interface {v2, v14, v0, v1}, LI2/h;->c(IJ)V

    invoke-interface {v2, v4}, LI2/h;->b(LI1/A;)V

    invoke-interface {v2}, LI2/h;->e()V

    iget-object v0, v4, LI1/A;->a:[B

    array-length v0, v0

    invoke-virtual {v4, v0}, LI1/A;->L(I)V

    return v15
.end method

.method public final c(Lb2/q;)Z
    .registers 10

    const/16 p0, 0xe

    new-array v0, p0, [B

    check-cast p1, Lb2/l;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0, v1}, Lb2/l;->s([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    const/4 v2, 0x1

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr p0, v3

    const/4 v3, 0x2

    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x8

    shl-int/2addr v4, v5

    or-int/2addr p0, v4

    const/4 v4, 0x3

    aget-byte v6, v0, v4

    and-int/lit16 v6, v6, 0xff

    or-int/2addr p0, v6

    const/16 v6, 0x1ba

    if-eq v6, p0, :cond_2c

    goto :goto_73

    :cond_2c
    const/4 p0, 0x4

    aget-byte v6, v0, p0

    and-int/lit16 v6, v6, 0xc4

    const/16 v7, 0x44

    if-eq v6, v7, :cond_36

    goto :goto_73

    :cond_36
    const/4 v6, 0x6

    aget-byte v6, v0, v6

    and-int/2addr v6, p0

    if-eq v6, p0, :cond_3d

    goto :goto_73

    :cond_3d
    aget-byte v6, v0, v5

    and-int/2addr v6, p0

    if-eq v6, p0, :cond_43

    goto :goto_73

    :cond_43
    const/16 p0, 0x9

    aget-byte p0, v0, p0

    and-int/2addr p0, v2

    if-eq p0, v2, :cond_4b

    goto :goto_73

    :cond_4b
    const/16 p0, 0xc

    aget-byte p0, v0, p0

    and-int/2addr p0, v4

    if-eq p0, v4, :cond_53

    goto :goto_73

    :cond_53
    const/16 p0, 0xd

    aget-byte p0, v0, p0

    and-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0, v1}, Lb2/l;->a(IZ)Z

    invoke-virtual {p1, v0, v1, v4, v1}, Lb2/l;->s([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    aget-byte p1, v0, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v5

    or-int/2addr p0, p1

    aget-byte p1, v0, v3

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    if-ne v2, p0, :cond_73

    return v2

    :cond_73
    :goto_73
    return v1
.end method

.method public final d(Lb2/r;)V
    .registers 2

    check-cast p1, LU1/U;

    iput-object p1, p0, LI2/B;->j:LU1/U;

    return-void
.end method

.method public final e(JJ)V
    .registers 11

    iget-object p1, p0, LI2/B;->a:LI1/N;

    monitor-enter p1

    :try_start_3
    iget-wide v0, p1, LI1/N;->b:J
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_51

    monitor-exit p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_13

    move p2, v0

    goto :goto_14

    :cond_13
    move p2, v1

    :goto_14
    if-nez p2, :cond_2b

    invoke-virtual {p1}, LI1/N;->d()J

    move-result-wide v4

    cmp-long p2, v4, v2

    if-eqz p2, :cond_29

    const-wide/16 v2, 0x0

    cmp-long p2, v4, v2

    if-eqz p2, :cond_29

    cmp-long p2, v4, p3

    if-eqz p2, :cond_29

    goto :goto_2a

    :cond_29
    move v0, v1

    :goto_2a
    move p2, v0

    :cond_2b
    if-eqz p2, :cond_30

    invoke-virtual {p1, p3, p4}, LI1/N;->e(J)V

    :cond_30
    iget-object p1, p0, LI2/B;->i:LI2/y;

    if-eqz p1, :cond_37

    invoke-virtual {p1, p3, p4}, LI2/y;->d(J)V

    :cond_37
    move p1, v1

    :goto_38
    iget-object p2, p0, LI2/B;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_50

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LI2/A;

    iput-boolean v1, p2, LI2/A;->f:Z

    iget-object p2, p2, LI2/A;->a:LI2/h;

    invoke-interface {p2}, LI2/h;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_38

    :cond_50
    return-void

    :catchall_51
    move-exception p0

    :try_start_52
    monitor-exit p1
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    throw p0
.end method

.method public final g()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LI2/B;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_17

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI2/A;

    iget-object v1, v1, LI2/A;->a:LI2/h;

    invoke-interface {v1}, LI2/h;->f()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    return-void
.end method
