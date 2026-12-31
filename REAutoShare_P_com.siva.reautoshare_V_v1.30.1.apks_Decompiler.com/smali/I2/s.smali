###### Class I2.s (I2.s)
.class public final LI2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:LI1/A;

.field public final d:LI1/y;

.field public e:Lb2/I;

.field public f:Ljava/lang/String;

.field public g:LF1/u;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:I

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/s;->a:Ljava/lang/String;

    iput p2, p0, LI2/s;->b:I

    new-instance p1, LI1/A;

    const/16 p2, 0x400

    invoke-direct {p1, p2}, LI1/A;-><init>(I)V

    iput-object p1, p0, LI2/s;->c:LI1/A;

    new-instance p2, LI1/y;

    iget-object p1, p1, LI1/A;->a:[B

    array-length v0, p1

    invoke-direct {p2, v0, p1}, LI1/y;-><init>(I[B)V

    iput-object p2, p0, LI2/s;->d:LI1/y;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LI2/s;->l:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LI2/s;->h:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LI2/s;->l:J

    iput-boolean v0, p0, LI2/s;->m:Z

    return-void
.end method

.method public final b(LI1/A;)V
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, LI2/s;->e:Lb2/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_7
    invoke-virtual/range {p1 .. p1}, LI1/A;->a()I

    move-result v1

    if-lez v1, :cond_275

    iget v1, v0, LI2/s;->h:I

    const/4 v2, 0x1

    const/16 v3, 0x56

    if-eqz v1, :cond_269

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v1, v2, :cond_250

    const/4 v3, 0x3

    const/16 v6, 0x8

    iget-object v7, v0, LI2/s;->c:LI1/A;

    iget-object v8, v0, LI2/s;->d:LI1/y;

    if-eq v1, v4, :cond_22a

    if-ne v1, v3, :cond_224

    invoke-virtual/range {p1 .. p1}, LI1/A;->a()I

    move-result v1

    iget v9, v0, LI2/s;->j:I

    iget v10, v0, LI2/s;->i:I

    sub-int/2addr v9, v10

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v9, v8, LI1/y;->b:[B

    iget v10, v0, LI2/s;->i:I

    move-object/from16 v11, p1

    invoke-virtual {v11, v10, v1, v9}, LI1/A;->k(II[B)V

    iget v9, v0, LI2/s;->i:I

    add-int/2addr v9, v1

    iput v9, v0, LI2/s;->i:I

    iget v1, v0, LI2/s;->j:I

    if-ne v9, v1, :cond_7

    invoke-virtual {v8, v5}, LI1/y;->m(I)V

    invoke-virtual {v8}, LI1/y;->f()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_1a0

    iput-boolean v2, v0, LI2/s;->m:Z

    invoke-virtual {v8, v2}, LI1/y;->g(I)I

    move-result v1

    if-ne v1, v2, :cond_59

    invoke-virtual {v8, v2}, LI1/y;->g(I)I

    move-result v10

    goto :goto_5a

    :cond_59
    move v10, v5

    :goto_5a
    iput v10, v0, LI2/s;->n:I

    if-nez v10, :cond_19b

    if-ne v1, v2, :cond_69

    invoke-virtual {v8, v4}, LI1/y;->g(I)I

    move-result v10

    add-int/2addr v10, v2

    mul-int/2addr v10, v6

    invoke-virtual {v8, v10}, LI1/y;->g(I)I

    :cond_69
    invoke-virtual {v8}, LI1/y;->f()Z

    move-result v10

    if-eqz v10, :cond_196

    const/4 v10, 0x6

    invoke-virtual {v8, v10}, LI1/y;->g(I)I

    move-result v12

    iput v12, v0, LI2/s;->o:I

    const/4 v12, 0x4

    invoke-virtual {v8, v12}, LI1/y;->g(I)I

    move-result v13

    invoke-virtual {v8, v3}, LI1/y;->g(I)I

    move-result v14

    if-nez v13, :cond_191

    if-nez v14, :cond_191

    if-nez v1, :cond_101

    invoke-virtual {v8}, LI1/y;->e()I

    move-result v13

    invoke-virtual {v8}, LI1/y;->b()I

    move-result v14

    invoke-static {v8, v2}, Lb2/a;->p(LI1/y;Z)LA2/d;

    move-result-object v15

    iget-object v5, v15, LA2/d;->m:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v5, v0, LI2/s;->v:Ljava/lang/String;

    iget v5, v15, LA2/d;->k:I

    iput v5, v0, LI2/s;->s:I

    iget v5, v15, LA2/d;->l:I

    iput v5, v0, LI2/s;->u:I

    invoke-virtual {v8}, LI1/y;->b()I

    move-result v5

    sub-int/2addr v14, v5

    invoke-virtual {v8, v13}, LI1/y;->m(I)V

    add-int/lit8 v5, v14, 0x7

    div-int/2addr v5, v6

    new-array v5, v5, [B

    invoke-virtual {v8, v14, v5}, LI1/y;->h(I[B)V

    new-instance v13, LF1/t;

    invoke-direct {v13}, LF1/t;-><init>()V

    iget-object v14, v0, LI2/s;->f:Ljava/lang/String;

    iput-object v14, v13, LF1/t;->a:Ljava/lang/String;

    const-string v14, "video/mp2t"

    invoke-static {v14}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, LF1/t;->n:Ljava/lang/String;

    const-string v14, "audio/mp4a-latm"

    invoke-static {v14}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, LF1/t;->o:Ljava/lang/String;

    iget-object v14, v0, LI2/s;->v:Ljava/lang/String;

    iput-object v14, v13, LF1/t;->k:Ljava/lang/String;

    iget v14, v0, LI2/s;->u:I

    iput v14, v13, LF1/t;->I:I

    iget v14, v0, LI2/s;->s:I

    iput v14, v13, LF1/t;->K:I

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v13, LF1/t;->r:Ljava/util/List;

    iget-object v5, v0, LI2/s;->a:Ljava/lang/String;

    iput-object v5, v13, LF1/t;->d:Ljava/lang/String;

    iget v5, v0, LI2/s;->b:I

    iput v5, v13, LF1/t;->f:I

    new-instance v5, LF1/u;

    invoke-direct {v5, v13}, LF1/u;-><init>(LF1/t;)V

    iget-object v13, v0, LI2/s;->g:LF1/u;

    invoke-virtual {v5, v13}, LF1/u;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12c

    iput-object v5, v0, LI2/s;->g:LF1/u;

    iget v13, v5, LF1/u;->L:I

    int-to-long v13, v13

    const-wide/32 v16, 0x3d090000

    div-long v13, v16, v13

    iput-wide v13, v0, LI2/s;->t:J

    iget-object v13, v0, LI2/s;->e:Lb2/I;

    invoke-interface {v13, v5}, Lb2/I;->b(LF1/u;)V

    goto :goto_12c

    :cond_101
    invoke-virtual {v8, v4}, LI1/y;->g(I)I

    move-result v5

    add-int/2addr v5, v2

    mul-int/2addr v5, v6

    invoke-virtual {v8, v5}, LI1/y;->g(I)I

    move-result v5

    int-to-long v13, v5

    long-to-int v5, v13

    invoke-virtual {v8}, LI1/y;->b()I

    move-result v13

    invoke-static {v8, v2}, Lb2/a;->p(LI1/y;Z)LA2/d;

    move-result-object v14

    iget-object v15, v14, LA2/d;->m:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iput-object v15, v0, LI2/s;->v:Ljava/lang/String;

    iget v15, v14, LA2/d;->k:I

    iput v15, v0, LI2/s;->s:I

    iget v14, v14, LA2/d;->l:I

    iput v14, v0, LI2/s;->u:I

    invoke-virtual {v8}, LI1/y;->b()I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v5, v13

    invoke-virtual {v8, v5}, LI1/y;->o(I)V

    :cond_12c
    :goto_12c
    invoke-virtual {v8, v3}, LI1/y;->g(I)I

    move-result v5

    iput v5, v0, LI2/s;->p:I

    if-eqz v5, :cond_157

    if-eq v5, v2, :cond_151

    if-eq v5, v3, :cond_14d

    if-eq v5, v12, :cond_14d

    const/4 v3, 0x5

    if-eq v5, v3, :cond_14d

    if-eq v5, v10, :cond_149

    const/4 v3, 0x7

    if-ne v5, v3, :cond_143

    goto :goto_149

    :cond_143
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_149
    :goto_149
    invoke-virtual {v8, v2}, LI1/y;->o(I)V

    goto :goto_15a

    :cond_14d
    invoke-virtual {v8, v10}, LI1/y;->o(I)V

    goto :goto_15a

    :cond_151
    const/16 v3, 0x9

    invoke-virtual {v8, v3}, LI1/y;->o(I)V

    goto :goto_15a

    :cond_157
    invoke-virtual {v8, v6}, LI1/y;->o(I)V

    :goto_15a
    invoke-virtual {v8}, LI1/y;->f()Z

    move-result v3

    iput-boolean v3, v0, LI2/s;->q:Z

    const-wide/16 v12, 0x0

    iput-wide v12, v0, LI2/s;->r:J

    if-eqz v3, :cond_187

    if-ne v1, v2, :cond_176

    invoke-virtual {v8, v4}, LI1/y;->g(I)I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v6

    invoke-virtual {v8, v1}, LI1/y;->g(I)I

    move-result v1

    int-to-long v3, v1

    iput-wide v3, v0, LI2/s;->r:J

    goto :goto_187

    :cond_176
    invoke-virtual {v8}, LI1/y;->f()Z

    move-result v1

    iget-wide v3, v0, LI2/s;->r:J

    shl-long/2addr v3, v6

    invoke-virtual {v8, v6}, LI1/y;->g(I)I

    move-result v5

    int-to-long v12, v5

    add-long/2addr v3, v12

    iput-wide v3, v0, LI2/s;->r:J

    if-nez v1, :cond_176

    :cond_187
    :goto_187
    invoke-virtual {v8}, LI1/y;->f()Z

    move-result v1

    if-eqz v1, :cond_1a5

    invoke-virtual {v8, v6}, LI1/y;->o(I)V

    goto :goto_1a5

    :cond_191
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_196
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_19b
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1a0
    iget-boolean v1, v0, LI2/s;->m:Z

    if-nez v1, :cond_1a5

    goto :goto_20d

    :cond_1a5
    :goto_1a5
    iget v1, v0, LI2/s;->n:I

    if-nez v1, :cond_21f

    iget v1, v0, LI2/s;->o:I

    if-nez v1, :cond_21a

    iget v1, v0, LI2/s;->p:I

    if-nez v1, :cond_215

    const/4 v1, 0x0

    :goto_1b2
    invoke-virtual {v8, v6}, LI1/y;->g(I)I

    move-result v3

    add-int/2addr v1, v3

    const/16 v4, 0xff

    if-eq v3, v4, :cond_212

    invoke-virtual {v8}, LI1/y;->e()I

    move-result v3

    and-int/lit8 v4, v3, 0x7

    if-nez v4, :cond_1c9

    shr-int/lit8 v3, v3, 0x3

    invoke-virtual {v7, v3}, LI1/A;->M(I)V

    goto :goto_1d4

    :cond_1c9
    iget-object v3, v7, LI1/A;->a:[B

    mul-int/lit8 v4, v1, 0x8

    invoke-virtual {v8, v4, v3}, LI1/y;->h(I[B)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, LI1/A;->M(I)V

    :goto_1d4
    iget-object v3, v0, LI2/s;->e:Lb2/I;

    invoke-interface {v3, v1, v7}, Lb2/I;->d(ILI1/A;)V

    iget-wide v3, v0, LI2/s;->l:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1e5

    goto :goto_1e6

    :cond_1e5
    const/4 v2, 0x0

    :goto_1e6
    invoke-static {v2}, LL/h;->z(Z)V

    iget-object v2, v0, LI2/s;->e:Lb2/I;

    iget-wide v3, v0, LI2/s;->l:J

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v1

    move-object/from16 v16, v2

    move-wide/from16 v17, v3

    invoke-interface/range {v16 .. v22}, Lb2/I;->e(JIIILb2/H;)V

    iget-wide v1, v0, LI2/s;->l:J

    iget-wide v3, v0, LI2/s;->t:J

    add-long/2addr v1, v3

    iput-wide v1, v0, LI2/s;->l:J

    iget-boolean v1, v0, LI2/s;->q:Z

    if-eqz v1, :cond_20d

    iget-wide v1, v0, LI2/s;->r:J

    long-to-int v1, v1

    invoke-virtual {v8, v1}, LI1/y;->o(I)V

    :cond_20d
    :goto_20d
    const/4 v3, 0x0

    iput v3, v0, LI2/s;->h:I

    goto/16 :goto_7

    :cond_212
    move/from16 v20, v1

    goto :goto_1b2

    :cond_215
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_21a
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_21f
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_224
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_22a
    move-object/from16 v11, p1

    iget v1, v0, LI2/s;->k:I

    and-int/lit16 v1, v1, -0xe1

    shl-int/2addr v1, v6

    invoke-virtual {v11}, LI1/A;->z()I

    move-result v2

    or-int/2addr v1, v2

    iput v1, v0, LI2/s;->j:I

    iget-object v2, v7, LI1/A;->a:[B

    array-length v2, v2

    if-le v1, v2, :cond_249

    invoke-virtual {v7, v1}, LI1/A;->J(I)V

    iget-object v1, v7, LI1/A;->a:[B

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-virtual {v8, v2, v1}, LI1/y;->k(I[B)V

    :cond_249
    const/4 v1, 0x0

    iput v1, v0, LI2/s;->i:I

    iput v3, v0, LI2/s;->h:I

    goto/16 :goto_7

    :cond_250
    move-object/from16 v11, p1

    invoke-virtual {v11}, LI1/A;->z()I

    move-result v1

    and-int/lit16 v2, v1, 0xe0

    const/16 v5, 0xe0

    if-ne v2, v5, :cond_262

    iput v1, v0, LI2/s;->k:I

    iput v4, v0, LI2/s;->h:I

    goto/16 :goto_7

    :cond_262
    if-eq v1, v3, :cond_7

    const/4 v3, 0x0

    iput v3, v0, LI2/s;->h:I

    goto/16 :goto_7

    :cond_269
    move-object/from16 v11, p1

    invoke-virtual {v11}, LI1/A;->z()I

    move-result v1

    if-ne v1, v3, :cond_7

    iput v2, v0, LI2/s;->h:I

    goto/16 :goto_7

    :cond_275
    return-void
.end method

.method public final c(IJ)V
    .registers 4

    iput-wide p2, p0, LI2/s;->l:J

    return-void
.end method

.method public final d(Lb2/r;LI2/J;)V
    .registers 5

    invoke-virtual {p2}, LI2/J;->b()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget v0, p2, LI2/J;->l:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lb2/r;->l(II)Lb2/I;

    move-result-object p1

    iput-object p1, p0, LI2/s;->e:Lb2/I;

    invoke-virtual {p2}, LI2/J;->c()V

    iget-object p1, p2, LI2/J;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LI2/s;->f:Ljava/lang/String;

    return-void
.end method
