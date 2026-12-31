###### Class p029g2.b (g2.b)
.class public final Lg2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# instance fields
.field public final a:[B

.field public final b:LI1/A;

.field public final c:Z

.field public final d:Z

.field public final e:Lb2/t;

.field public f:LU1/U;

.field public g:Lb2/I;

.field public h:I

.field public i:LF1/M;

.field public j:Lb2/v;

.field public k:I

.field public l:I

.field public m:LI2/y;

.field public n:I

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lg2/b;->a:[B

    new-instance v0, LI1/A;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LI1/A;-><init>(I[B)V

    iput-object v0, p0, Lg2/b;->b:LI1/A;

    iput-boolean v2, p0, Lg2/b;->c:Z

    iput-boolean v2, p0, Lg2/b;->d:Z

    new-instance v0, Lb2/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg2/b;->e:Lb2/t;

    iput v2, p0, Lg2/b;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 32

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, v0, Lg2/b;->h:I

    iget-boolean v5, v0, Lg2/b;->d:Z

    if-eqz v4, :cond_402

    iget-object v6, v0, Lg2/b;->a:[B

    if-eq v4, v3, :cond_3f0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eq v4, v1, :cond_3cb

    const/4 v10, 0x7

    const/4 v11, 0x6

    if-eq v4, v9, :cond_26d

    const-wide/16 v5, 0x0

    const-wide/16 v12, -0x1

    const/4 v9, 0x5

    if-eq v4, v8, :cond_1a6

    if-ne v4, v9, :cond_1a0

    iget-object v4, v0, Lg2/b;->g:Lb2/I;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lg2/b;->j:Lb2/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lg2/b;->m:LI2/y;

    if-eqz v4, :cond_3e

    iget-object v8, v4, LI2/y;->c:Lb2/e;

    if-eqz v8, :cond_3e

    move-object/from16 v0, p1

    check-cast v0, Lb2/l;

    move-object/from16 v1, p2

    invoke-virtual {v4, v0, v1}, LI2/y;->b(Lb2/l;Lb2/t;)I

    move-result v0

    return v0

    :cond_3e
    iget-wide v8, v0, Lg2/b;->o:J

    cmp-long v4, v8, v12

    const/4 v8, -0x1

    if-nez v4, :cond_a5

    iget-object v4, v0, Lg2/b;->j:Lb2/v;

    move-object/from16 v9, p1

    check-cast v9, Lb2/l;

    iput v2, v9, Lb2/l;->o:I

    move-object/from16 v9, p1

    check-cast v9, Lb2/l;

    invoke-virtual {v9, v3, v2}, Lb2/l;->a(IZ)Z

    new-array v12, v3, [B

    invoke-virtual {v9, v12, v2, v3, v2}, Lb2/l;->s([BIIZ)Z

    aget-byte v12, v12, v2

    and-int/2addr v12, v3

    if-ne v12, v3, :cond_60

    move v12, v3

    goto :goto_61

    :cond_60
    move v12, v2

    :goto_61
    invoke-virtual {v9, v1, v2}, Lb2/l;->a(IZ)Z

    if-eqz v12, :cond_67

    goto :goto_68

    :cond_67
    move v10, v11

    :goto_68
    new-instance v1, LI1/A;

    invoke-direct {v1, v10}, LI1/A;-><init>(I)V

    iget-object v11, v1, LI1/A;->a:[B

    move v13, v2

    :goto_70
    if-ge v13, v10, :cond_7d

    sub-int v14, v10, v13

    invoke-virtual {v9, v13, v14, v11}, Lb2/l;->c(II[B)I

    move-result v14

    if-ne v14, v8, :cond_7b

    goto :goto_7d

    :cond_7b
    add-int/2addr v13, v14

    goto :goto_70

    :cond_7d
    :goto_7d
    invoke-virtual {v1, v13}, LI1/A;->L(I)V

    iput v2, v9, Lb2/l;->o:I

    :try_start_82
    invoke-virtual {v1}, LI1/A;->H()J

    move-result-wide v8
    :try_end_86
    .catch Ljava/lang/NumberFormatException; {:try_start_82 .. :try_end_86} :catch_97

    if-eqz v12, :cond_89

    goto :goto_8d

    :cond_89
    iget v1, v4, Lb2/v;->b:I

    int-to-long v10, v1

    mul-long/2addr v8, v10

    :goto_8d
    iget-wide v10, v4, Lb2/v;->j:J

    cmp-long v1, v10, v5

    if-eqz v1, :cond_99

    cmp-long v1, v8, v10

    if-lez v1, :cond_99

    :catch_97
    move v3, v2

    goto :goto_9a

    :cond_99
    move-wide v5, v8

    :goto_9a
    if-eqz v3, :cond_a0

    iput-wide v5, v0, Lg2/b;->o:J

    goto/16 :goto_19f

    :cond_a0
    invoke-static {v7, v7}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_a5
    iget-object v1, v0, Lg2/b;->b:LI1/A;

    iget v4, v1, LI1/A;->c:I

    const-wide/32 v5, 0xf4240

    const v7, 0x8000

    if-ge v4, v7, :cond_e5

    iget-object v9, v1, LI1/A;->a:[B

    sub-int/2addr v7, v4

    move-object/from16 v10, p1

    check-cast v10, Lb2/l;

    invoke-virtual {v10, v9, v4, v7}, Lb2/l;->y([BII)I

    move-result v7

    if-ne v7, v8, :cond_c0

    move v9, v3

    goto :goto_c1

    :cond_c0
    move v9, v2

    :goto_c1
    if-nez v9, :cond_c8

    add-int/2addr v4, v7

    invoke-virtual {v1, v4}, LI1/A;->L(I)V

    goto :goto_e6

    :cond_c8
    invoke-virtual {v1}, LI1/A;->a()I

    move-result v4

    if-nez v4, :cond_e6

    iget-wide v1, v0, Lg2/b;->o:J

    mul-long/2addr v1, v5

    iget-object v3, v0, Lg2/b;->j:Lb2/v;

    sget-object v4, LI1/P;->a:Ljava/lang/String;

    iget v3, v3, Lb2/v;->e:I

    int-to-long v3, v3

    div-long v10, v1, v3

    iget-object v9, v0, Lg2/b;->g:Lb2/I;

    iget v13, v0, Lg2/b;->n:I

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    invoke-interface/range {v9 .. v15}, Lb2/I;->e(JIIILb2/H;)V

    return v8

    :cond_e5
    move v9, v2

    :cond_e6
    :goto_e6
    iget v4, v1, LI1/A;->b:I

    iget v7, v0, Lg2/b;->n:I

    iget v8, v0, Lg2/b;->k:I

    if-ge v7, v8, :cond_fa

    sub-int/2addr v8, v7

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v1, v7}, LI1/A;->N(I)V

    :cond_fa
    iget-object v7, v0, Lg2/b;->j:Lb2/v;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v1, LI1/A;->b:I

    :goto_101
    iget v8, v1, LI1/A;->c:I

    const/16 v10, 0x10

    sub-int/2addr v8, v10

    iget-object v11, v0, Lg2/b;->e:Lb2/t;

    if-gt v7, v8, :cond_11f

    invoke-virtual {v1, v7}, LI1/A;->M(I)V

    iget-object v8, v0, Lg2/b;->j:Lb2/v;

    iget v14, v0, Lg2/b;->l:I

    invoke-static {v1, v8, v14, v11}, Lb2/a;->a(LI1/A;Lb2/v;ILb2/t;)Z

    move-result v8

    if-eqz v8, :cond_11d

    invoke-virtual {v1, v7}, LI1/A;->M(I)V

    iget-wide v7, v11, Lb2/t;->a:J

    goto :goto_14f

    :cond_11d
    add-int/2addr v7, v3

    goto :goto_101

    :cond_11f
    if-eqz v9, :cond_14b

    :goto_121
    iget v8, v1, LI1/A;->c:I

    iget v9, v0, Lg2/b;->k:I

    sub-int v9, v8, v9

    if-gt v7, v9, :cond_147

    invoke-virtual {v1, v7}, LI1/A;->M(I)V

    :try_start_12c
    iget-object v8, v0, Lg2/b;->j:Lb2/v;

    iget v9, v0, Lg2/b;->l:I

    invoke-static {v1, v8, v9, v11}, Lb2/a;->a(LI1/A;Lb2/v;ILb2/t;)Z

    move-result v8
    :try_end_134
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_12c .. :try_end_134} :catch_135

    goto :goto_136

    :catch_135
    move v8, v2

    :goto_136
    iget v9, v1, LI1/A;->b:I

    iget v14, v1, LI1/A;->c:I

    if-le v9, v14, :cond_13d

    move v8, v2

    :cond_13d
    if-eqz v8, :cond_145

    invoke-virtual {v1, v7}, LI1/A;->M(I)V

    iget-wide v7, v11, Lb2/t;->a:J

    goto :goto_14f

    :cond_145
    add-int/2addr v7, v3

    goto :goto_121

    :cond_147
    invoke-virtual {v1, v8}, LI1/A;->M(I)V

    goto :goto_14e

    :cond_14b
    invoke-virtual {v1, v7}, LI1/A;->M(I)V

    :goto_14e
    move-wide v7, v12

    :goto_14f
    iget v3, v1, LI1/A;->b:I

    sub-int/2addr v3, v4

    invoke-virtual {v1, v4}, LI1/A;->M(I)V

    iget-object v4, v0, Lg2/b;->g:Lb2/I;

    invoke-interface {v4, v3, v1}, Lb2/I;->d(ILI1/A;)V

    iget v4, v0, Lg2/b;->n:I

    add-int/2addr v4, v3

    iput v4, v0, Lg2/b;->n:I

    cmp-long v3, v7, v12

    if-eqz v3, :cond_180

    iget-wide v11, v0, Lg2/b;->o:J

    mul-long/2addr v11, v5

    iget-object v3, v0, Lg2/b;->j:Lb2/v;

    sget-object v5, LI1/P;->a:Ljava/lang/String;

    iget v3, v3, Lb2/v;->e:I

    int-to-long v5, v3

    div-long v15, v11, v5

    iget-object v14, v0, Lg2/b;->g:Lb2/I;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x0

    move/from16 v18, v4

    invoke-interface/range {v14 .. v20}, Lb2/I;->e(JIIILb2/H;)V

    iput v2, v0, Lg2/b;->n:I

    iput-wide v7, v0, Lg2/b;->o:J

    :cond_180
    iget-object v0, v1, LI1/A;->a:[B

    array-length v0, v0

    iget v3, v1, LI1/A;->c:I

    sub-int/2addr v0, v3

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v3

    if-ge v3, v10, :cond_19f

    if-ge v0, v10, :cond_19f

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v0

    iget-object v3, v1, LI1/A;->a:[B

    iget v4, v1, LI1/A;->b:I

    invoke-static {v3, v4, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v2}, LI1/A;->M(I)V

    invoke-virtual {v1, v0}, LI1/A;->L(I)V

    :cond_19f
    :goto_19f
    return v2

    :cond_1a0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1a6
    move-object/from16 v3, p1

    check-cast v3, Lb2/l;

    iput v2, v3, Lb2/l;->o:I

    new-instance v3, LI1/A;

    invoke-direct {v3, v1}, LI1/A;-><init>(I)V

    iget-object v4, v3, LI1/A;->a:[B

    move-object/from16 v8, p1

    check-cast v8, Lb2/l;

    invoke-virtual {v8, v4, v2, v1, v2}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v3}, LI1/A;->G()I

    move-result v3

    shr-int/lit8 v1, v3, 0x2

    const/16 v4, 0x3ffe

    if-ne v1, v4, :cond_263

    iput v2, v8, Lb2/l;->o:I

    iput v3, v0, Lg2/b;->l:I

    iget-object v1, v0, Lg2/b;->f:LU1/U;

    sget-object v3, LI1/P;->a:Ljava/lang/String;

    iget-wide v3, v8, Lb2/l;->m:J

    iget-object v7, v0, Lg2/b;->j:Lb2/v;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lg2/b;->j:Lb2/v;

    iget-object v10, v7, Lb2/v;->k:LQ/Z;

    if-eqz v10, :cond_1e9

    iget-object v10, v10, LQ/Z;->k:Ljava/lang/Object;

    check-cast v10, [J

    array-length v10, v10

    if-lez v10, :cond_1e9

    new-instance v5, Lb2/u;

    invoke-direct {v5, v2, v3, v4, v7}, Lb2/u;-><init>(IJLjava/lang/Object;)V

    move/from16 v28, v2

    goto/16 :goto_25d

    :cond_1e9
    iget-wide v14, v8, Lb2/l;->l:J

    cmp-long v8, v14, v12

    if-eqz v8, :cond_252

    iget-wide v12, v7, Lb2/v;->j:J

    cmp-long v5, v12, v5

    if-lez v5, :cond_252

    move-wide/from16 v23, v14

    new-instance v14, LI2/y;

    iget v5, v0, Lg2/b;->l:I

    new-instance v15, LI2/E;

    const/16 v6, 0x16

    invoke-direct {v15, v6, v7}, LI2/E;-><init>(ILjava/lang/Object;)V

    new-instance v6, Lg2/a;

    invoke-direct {v6, v7, v5}, Lg2/a;-><init>(Lb2/v;I)V

    invoke-virtual {v7}, Lb2/v;->b()J

    move-result-wide v17

    iget v5, v7, Lb2/v;->c:I

    iget v8, v7, Lb2/v;->d:I

    if-lez v8, :cond_221

    int-to-long v12, v8

    move/from16 v28, v2

    move-wide/from16 v21, v3

    int-to-long v2, v5

    add-long/2addr v12, v2

    const-wide/16 v2, 0x2

    div-long/2addr v12, v2

    const-wide/16 v2, 0x1

    add-long/2addr v12, v2

    :goto_21e
    move-wide/from16 v25, v12

    goto :goto_240

    :cond_221
    move/from16 v28, v2

    move-wide/from16 v21, v3

    iget v2, v7, Lb2/v;->b:I

    iget v3, v7, Lb2/v;->a:I

    if-ne v3, v2, :cond_22f

    if-lez v3, :cond_22f

    int-to-long v2, v3

    goto :goto_231

    :cond_22f
    const-wide/16 v2, 0x1000

    :goto_231
    iget v4, v7, Lb2/v;->g:I

    int-to-long v12, v4

    mul-long/2addr v2, v12

    iget v4, v7, Lb2/v;->h:I

    int-to-long v12, v4

    mul-long/2addr v2, v12

    const-wide/16 v12, 0x8

    div-long/2addr v2, v12

    const-wide/16 v12, 0x40

    add-long/2addr v12, v2

    goto :goto_21e

    :goto_240
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v27

    iget-wide v2, v7, Lb2/v;->j:J

    move-wide/from16 v19, v2

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v27}, LI2/y;-><init>(Lb2/f;Lb2/h;JJJJJI)V

    iput-object v14, v0, Lg2/b;->m:LI2/y;

    iget-object v5, v14, LI2/y;->a:Lb2/d;

    goto :goto_25d

    :cond_252
    move/from16 v28, v2

    new-instance v5, Lb2/u;

    invoke-virtual {v7}, Lb2/v;->b()J

    move-result-wide v2

    invoke-direct {v5, v2, v3}, Lb2/u;-><init>(J)V

    :goto_25d
    invoke-virtual {v1, v5}, LU1/U;->u(Lb2/B;)V

    iput v9, v0, Lg2/b;->h:I

    return v28

    :cond_263
    move v1, v2

    iput v1, v8, Lb2/l;->o:I

    const-string v0, "First frame does not start with sync code."

    invoke-static {v7, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_26d
    move v1, v2

    iget-object v2, v0, Lg2/b;->j:Lb2/v;

    move/from16 v28, v1

    :goto_272
    if-nez v28, :cond_393

    move-object/from16 v3, p1

    check-cast v3, Lb2/l;

    iput v1, v3, Lb2/l;->o:I

    new-instance v3, LI1/y;

    new-array v4, v8, [B

    invoke-direct {v3, v8, v4}, LI1/y;-><init>(I[B)V

    move-object/from16 v7, p1

    check-cast v7, Lb2/l;

    invoke-virtual {v7, v4, v1, v8, v1}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v4

    invoke-virtual {v3, v10}, LI1/y;->g(I)I

    move-result v12

    const/16 v13, 0x18

    invoke-virtual {v3, v13}, LI1/y;->g(I)I

    move-result v3

    add-int/2addr v3, v8

    if-nez v12, :cond_2a8

    const/16 v2, 0x26

    new-array v3, v2, [B

    invoke-virtual {v7, v3, v1, v2, v1}, Lb2/l;->m([BIIZ)Z

    new-instance v1, Lb2/v;

    invoke-direct {v1, v8, v3}, Lb2/v;-><init>(I[B)V

    move-object v2, v1

    goto/16 :goto_381

    :cond_2a8
    if-eqz v2, :cond_38d

    if-ne v12, v9, :cond_2e5

    new-instance v1, LI1/A;

    invoke-direct {v1, v3}, LI1/A;-><init>(I)V

    iget-object v12, v1, LI1/A;->a:[B

    const/4 v13, 0x0

    invoke-virtual {v7, v12, v13, v3, v13}, Lb2/l;->m([BIIZ)Z

    invoke-static {v1}, Lb2/a;->w(LI1/A;)LQ/Z;

    move-result-object v24

    new-instance v14, Lb2/v;

    iget-wide v12, v2, Lb2/v;->j:J

    iget-object v1, v2, Lb2/v;->l:LF1/M;

    iget v15, v2, Lb2/v;->a:I

    iget v3, v2, Lb2/v;->b:I

    iget v7, v2, Lb2/v;->c:I

    iget v10, v2, Lb2/v;->d:I

    iget v9, v2, Lb2/v;->e:I

    iget v11, v2, Lb2/v;->g:I

    iget v2, v2, Lb2/v;->h:I

    move-object/from16 v25, v1

    move/from16 v21, v2

    move/from16 v16, v3

    move/from16 v17, v7

    move/from16 v19, v9

    move/from16 v18, v10

    move/from16 v20, v11

    move-wide/from16 v22, v12

    invoke-direct/range {v14 .. v25}, Lb2/v;-><init>(IIIIIIIJLQ/Z;LF1/M;)V

    move-object v2, v14

    goto/16 :goto_381

    :cond_2e5
    iget-object v1, v2, Lb2/v;->l:LF1/M;

    if-ne v12, v8, :cond_330

    new-instance v9, LI1/A;

    invoke-direct {v9, v3}, LI1/A;-><init>(I)V

    iget-object v10, v9, LI1/A;->a:[B

    const/4 v13, 0x0

    invoke-virtual {v7, v10, v13, v3, v13}, Lb2/l;->m([BIIZ)Z

    invoke-virtual {v9, v8}, LI1/A;->N(I)V

    invoke-static {v9, v13, v13}, LJ1/s;->p(LI1/A;ZZ)LA0/p;

    move-result-object v3

    iget-object v3, v3, LA0/p;->k:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lb2/K;->a(Ljava/util/List;)LF1/M;

    move-result-object v3

    if-nez v1, :cond_30c

    :goto_309
    move-object/from16 v20, v3

    goto :goto_311

    :cond_30c
    invoke-virtual {v1, v3}, LF1/M;->b(LF1/M;)LF1/M;

    move-result-object v3

    goto :goto_309

    :goto_311
    new-instance v9, Lb2/v;

    iget-wide v10, v2, Lb2/v;->j:J

    iget-object v1, v2, Lb2/v;->k:LQ/Z;

    move-wide/from16 v17, v10

    iget v10, v2, Lb2/v;->a:I

    iget v11, v2, Lb2/v;->b:I

    iget v12, v2, Lb2/v;->c:I

    iget v13, v2, Lb2/v;->d:I

    iget v14, v2, Lb2/v;->e:I

    iget v15, v2, Lb2/v;->g:I

    iget v2, v2, Lb2/v;->h:I

    move-object/from16 v19, v1

    move/from16 v16, v2

    invoke-direct/range {v9 .. v20}, Lb2/v;-><init>(IIIIIIIJLQ/Z;LF1/M;)V

    :goto_32e
    move-object v2, v9

    goto :goto_381

    :cond_330
    const/4 v9, 0x6

    if-ne v12, v9, :cond_37d

    if-eqz v5, :cond_33a

    const/4 v13, 0x0

    invoke-virtual {v7, v3, v13}, Lb2/l;->e(IZ)Z

    goto :goto_381

    :cond_33a
    const/4 v13, 0x0

    new-instance v9, LI1/A;

    invoke-direct {v9, v3}, LI1/A;-><init>(I)V

    iget-object v10, v9, LI1/A;->a:[B

    invoke-virtual {v7, v10, v13, v3, v13}, Lb2/l;->m([BIIZ)Z

    invoke-virtual {v9, v8}, LI1/A;->N(I)V

    invoke-static {v9}, Ln2/a;->d(LI1/A;)Ln2/a;

    move-result-object v3

    invoke-static {v3}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v3

    new-instance v7, LF1/M;

    invoke-direct {v7, v3}, LF1/M;-><init>(Ljava/util/List;)V

    if-nez v1, :cond_35a

    :goto_357
    move-object/from16 v20, v7

    goto :goto_35f

    :cond_35a
    invoke-virtual {v1, v7}, LF1/M;->b(LF1/M;)LF1/M;

    move-result-object v7

    goto :goto_357

    :goto_35f
    new-instance v9, Lb2/v;

    iget-wide v10, v2, Lb2/v;->j:J

    iget-object v1, v2, Lb2/v;->k:LQ/Z;

    move-wide/from16 v17, v10

    iget v10, v2, Lb2/v;->a:I

    iget v11, v2, Lb2/v;->b:I

    iget v12, v2, Lb2/v;->c:I

    iget v13, v2, Lb2/v;->d:I

    iget v14, v2, Lb2/v;->e:I

    iget v15, v2, Lb2/v;->g:I

    iget v2, v2, Lb2/v;->h:I

    move-object/from16 v19, v1

    move/from16 v16, v2

    invoke-direct/range {v9 .. v20}, Lb2/v;-><init>(IIIIIIIJLQ/Z;LF1/M;)V

    goto :goto_32e

    :cond_37d
    const/4 v13, 0x0

    invoke-virtual {v7, v3, v13}, Lb2/l;->e(IZ)Z

    :goto_381
    sget-object v1, LI1/P;->a:Ljava/lang/String;

    iput-object v2, v0, Lg2/b;->j:Lb2/v;

    move/from16 v28, v4

    const/4 v1, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x6

    goto/16 :goto_272

    :cond_38d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_393
    iget-object v1, v0, Lg2/b;->j:Lb2/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lg2/b;->j:Lb2/v;

    iget v1, v1, Lb2/v;->c:I

    const/4 v9, 0x6

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lg2/b;->k:I

    iget-object v1, v0, Lg2/b;->j:Lb2/v;

    iget-object v2, v0, Lg2/b;->i:LF1/M;

    invoke-virtual {v1, v6, v2}, Lb2/v;->c([BLF1/M;)LF1/u;

    move-result-object v1

    iget-object v2, v0, Lg2/b;->g:Lb2/I;

    invoke-virtual {v1}, LF1/u;->a()LF1/t;

    move-result-object v1

    const-string v3, "audio/flac"

    invoke-static {v3}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LF1/t;->n:Ljava/lang/String;

    invoke-static {v1, v2}, LB0/K;->p(LF1/t;Lb2/I;)V

    iget-object v1, v0, Lg2/b;->g:Lb2/I;

    iget-object v2, v0, Lg2/b;->j:Lb2/v;

    invoke-virtual {v2}, Lb2/v;->b()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lb2/I;->a(J)V

    iput v8, v0, Lg2/b;->h:I

    const/4 v13, 0x0

    return v13

    :cond_3cb
    move v13, v2

    new-instance v1, LI1/A;

    invoke-direct {v1, v8}, LI1/A;-><init>(I)V

    iget-object v2, v1, LI1/A;->a:[B

    move-object/from16 v3, p1

    check-cast v3, Lb2/l;

    invoke-virtual {v3, v2, v13, v8, v13}, Lb2/l;->m([BIIZ)Z

    invoke-virtual {v1}, LI1/A;->B()J

    move-result-wide v1

    const-wide/32 v3, 0x664c6143

    cmp-long v1, v1, v3

    if-nez v1, :cond_3e9

    const/4 v1, 0x3

    iput v1, v0, Lg2/b;->h:I

    return v13

    :cond_3e9
    const-string v0, "Failed to read FLAC stream marker."

    invoke-static {v7, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_3f0
    move v13, v2

    array-length v2, v6

    move-object/from16 v3, p1

    check-cast v3, Lb2/l;

    invoke-virtual {v3, v6, v13, v2, v13}, Lb2/l;->s([BIIZ)Z

    move-object/from16 v2, p1

    check-cast v2, Lb2/l;

    iput v13, v2, Lb2/l;->o:I

    iput v1, v0, Lg2/b;->h:I

    return v13

    :cond_402
    move v13, v2

    iget-boolean v1, v0, Lg2/b;->c:Z

    xor-int/2addr v1, v3

    move-object/from16 v2, p1

    check-cast v2, Lb2/l;

    iput v13, v2, Lb2/l;->o:I

    move-object/from16 v2, p1

    check-cast v2, Lb2/l;

    invoke-virtual {v2}, Lb2/l;->t()J

    move-result-wide v6

    invoke-static {v2, v1, v5}, Lb2/a;->u(Lb2/l;ZZ)LF1/M;

    move-result-object v1

    invoke-virtual {v2}, Lb2/l;->t()J

    move-result-wide v4

    sub-long/2addr v4, v6

    long-to-int v4, v4

    invoke-virtual {v2, v4, v13}, Lb2/l;->e(IZ)Z

    iput-object v1, v0, Lg2/b;->i:LF1/M;

    iput v3, v0, Lg2/b;->h:I

    return v13
.end method

.method public final c(Lb2/q;)Z
    .registers 6

    check-cast p1, Lb2/l;

    const/4 p0, 0x0

    invoke-static {p1, p0, p0}, Lb2/a;->u(Lb2/l;ZZ)LF1/M;

    new-instance v0, LI1/A;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LI1/A;-><init>(I)V

    iget-object v2, v0, LI1/A;->a:[B

    invoke-virtual {p1, v2, p0, v1, p0}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v0}, LI1/A;->B()J

    move-result-wide v0

    const-wide/32 v2, 0x664c6143

    cmp-long p1, v0, v2

    if-nez p1, :cond_1d

    const/4 p0, 0x1

    :cond_1d
    return p0
.end method

.method public final d(Lb2/r;)V
    .registers 4

    check-cast p1, LU1/U;

    iput-object p1, p0, Lg2/b;->f:LU1/U;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, LU1/U;->l(II)Lb2/I;

    move-result-object v0

    iput-object v0, p0, Lg2/b;->g:Lb2/I;

    invoke-interface {p1}, Lb2/r;->j()V

    return-void
.end method

.method public final e(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_a

    iput p2, p0, Lg2/b;->h:I

    goto :goto_11

    :cond_a
    iget-object p1, p0, Lg2/b;->m:LI2/y;

    if-eqz p1, :cond_11

    invoke-virtual {p1, p3, p4}, LI2/y;->d(J)V

    :cond_11
    :goto_11
    cmp-long p1, p3, v0

    if-nez p1, :cond_16

    goto :goto_18

    :cond_16
    const-wide/16 v0, -0x1

    :goto_18
    iput-wide v0, p0, Lg2/b;->o:J

    iput p2, p0, Lg2/b;->n:I

    iget-object p0, p0, Lg2/b;->b:LI1/A;

    invoke-virtual {p0, p2}, LI1/A;->J(I)V

    return-void
.end method
