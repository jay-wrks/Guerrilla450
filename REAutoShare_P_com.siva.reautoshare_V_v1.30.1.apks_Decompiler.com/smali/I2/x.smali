###### Class I2.x (I2.x)
.class public final LI2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/K;


# instance fields
.field public final a:LI2/h;

.field public final b:LI1/y;

.field public c:I

.field public d:I

.field public e:LI1/N;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>(LI2/h;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/x;->a:LI2/h;

    new-instance p1, LI1/y;

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-direct {p1, v0, v1}, LI1/y;-><init>(I[B)V

    iput-object p1, p0, LI2/x;->b:LI1/y;

    const/4 p1, 0x0

    iput p1, p0, LI2/x;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, LI2/x;->c:I

    iput v0, p0, LI2/x;->d:I

    iput-boolean v0, p0, LI2/x;->h:Z

    iget-object p0, p0, LI2/x;->a:LI2/h;

    invoke-interface {p0}, LI2/h;->a()V

    return-void
.end method

.method public final b(ILI1/A;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LI2/x;->e:LI1/N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, p1, 0x1

    iget-object v3, v0, LI2/x;->a:LI2/h;

    const-string v4, "PesReader"

    const/4 v5, 0x2

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    if-eqz v2, :cond_56

    iget v2, v0, LI2/x;->c:I

    if-eqz v2, :cond_4b

    if-eq v2, v7, :cond_4b

    if-eq v2, v5, :cond_46

    if-ne v2, v9, :cond_40

    iget v2, v0, LI2/x;->j:I

    if-eq v2, v6, :cond_3c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Unexpected start indicator: expected "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, LI2/x;->j:I

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " more bytes"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-interface {v3}, LI2/h;->e()V

    goto :goto_4b

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_46
    const-string v2, "Unexpected start indicator reading extended header"

    invoke-static {v4, v2}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    :goto_4b
    iget v2, v1, LI1/A;->c:I

    if-nez v2, :cond_52

    invoke-interface {v3}, LI2/h;->f()V

    :cond_52
    iput v7, v0, LI2/x;->c:I

    iput v8, v0, LI2/x;->d:I

    :cond_56
    move/from16 v2, p1

    :goto_58
    invoke-virtual {v1}, LI1/A;->a()I

    move-result v10

    if-lez v10, :cond_1c5

    iget v10, v0, LI2/x;->c:I

    if-eqz v10, :cond_1b8

    iget-object v11, v0, LI2/x;->b:LI1/y;

    if-eq v10, v7, :cond_139

    if-eq v10, v5, :cond_9c

    if-ne v10, v9, :cond_96

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v10

    iget v11, v0, LI2/x;->j:I

    if-ne v11, v6, :cond_74

    move v11, v8

    goto :goto_76

    :cond_74
    sub-int v11, v10, v11

    :goto_76
    if-lez v11, :cond_7f

    sub-int/2addr v10, v11

    iget v11, v1, LI1/A;->b:I

    add-int/2addr v11, v10

    invoke-virtual {v1, v11}, LI1/A;->L(I)V

    :cond_7f
    invoke-interface {v3, v1}, LI2/h;->b(LI1/A;)V

    iget v11, v0, LI2/x;->j:I

    if-eq v11, v6, :cond_92

    sub-int/2addr v11, v10

    iput v11, v0, LI2/x;->j:I

    if-nez v11, :cond_92

    invoke-interface {v3}, LI2/h;->e()V

    iput v7, v0, LI2/x;->c:I

    iput v8, v0, LI2/x;->d:I

    :cond_92
    move v10, v5

    move v5, v6

    goto/16 :goto_1c1

    :cond_96
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_9c
    const/16 v10, 0xa

    iget v12, v0, LI2/x;->i:I

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v12, v11, LI1/y;->b:[B

    invoke-virtual {v0, v1, v12, v10}, LI2/x;->d(LI1/A;[BI)Z

    move-result v10

    if-eqz v10, :cond_92

    const/4 v10, 0x0

    iget v12, v0, LI2/x;->i:I

    invoke-virtual {v0, v1, v10, v12}, LI2/x;->d(LI1/A;[BI)Z

    move-result v10

    if-eqz v10, :cond_92

    invoke-virtual {v11, v8}, LI1/y;->m(I)V

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v0, LI2/x;->l:J

    iget-boolean v10, v0, LI2/x;->f:Z

    const/4 v12, 0x4

    if-eqz v10, :cond_124

    invoke-virtual {v11, v12}, LI1/y;->o(I)V

    invoke-virtual {v11, v9}, LI1/y;->g(I)I

    move-result v10

    int-to-long v13, v10

    const/16 v10, 0x1e

    shl-long/2addr v13, v10

    invoke-virtual {v11, v7}, LI1/y;->o(I)V

    const/16 v15, 0xf

    invoke-virtual {v11, v15}, LI1/y;->g(I)I

    move-result v16

    move/from16 p1, v10

    shl-int/lit8 v10, v16, 0xf

    int-to-long v5, v10

    or-long/2addr v5, v13

    invoke-virtual {v11, v7}, LI1/y;->o(I)V

    invoke-virtual {v11, v15}, LI1/y;->g(I)I

    move-result v10

    int-to-long v13, v10

    or-long/2addr v5, v13

    invoke-virtual {v11, v7}, LI1/y;->o(I)V

    iget-boolean v10, v0, LI2/x;->h:Z

    if-nez v10, :cond_11c

    iget-boolean v10, v0, LI2/x;->g:Z

    if-eqz v10, :cond_11c

    invoke-virtual {v11, v12}, LI1/y;->o(I)V

    invoke-virtual {v11, v9}, LI1/y;->g(I)I

    move-result v10

    int-to-long v13, v10

    shl-long v13, v13, p1

    invoke-virtual {v11, v7}, LI1/y;->o(I)V

    invoke-virtual {v11, v15}, LI1/y;->g(I)I

    move-result v10

    shl-int/2addr v10, v15

    move-wide/from16 v17, v13

    int-to-long v12, v10

    or-long v12, v17, v12

    invoke-virtual {v11, v7}, LI1/y;->o(I)V

    invoke-virtual {v11, v15}, LI1/y;->g(I)I

    move-result v10

    int-to-long v14, v10

    or-long/2addr v12, v14

    invoke-virtual {v11, v7}, LI1/y;->o(I)V

    iget-object v10, v0, LI2/x;->e:LI1/N;

    invoke-virtual {v10, v12, v13}, LI1/N;->b(J)J

    iput-boolean v7, v0, LI2/x;->h:Z

    :cond_11c
    iget-object v10, v0, LI2/x;->e:LI1/N;

    invoke-virtual {v10, v5, v6}, LI1/N;->b(J)J

    move-result-wide v5

    iput-wide v5, v0, LI2/x;->l:J

    :cond_124
    iget-boolean v5, v0, LI2/x;->k:Z

    if-eqz v5, :cond_12a

    const/4 v12, 0x4

    goto :goto_12b

    :cond_12a
    move v12, v8

    :goto_12b
    or-int/2addr v2, v12

    iget-wide v5, v0, LI2/x;->l:J

    invoke-interface {v3, v2, v5, v6}, LI2/h;->c(IJ)V

    iput v9, v0, LI2/x;->c:I

    iput v8, v0, LI2/x;->d:I

    const/4 v5, 0x2

    const/4 v6, -0x1

    goto/16 :goto_58

    :cond_139
    iget-object v5, v11, LI1/y;->b:[B

    const/16 v6, 0x9

    invoke-virtual {v0, v1, v5, v6}, LI2/x;->d(LI1/A;[BI)Z

    move-result v5

    if-eqz v5, :cond_1b5

    invoke-virtual {v11, v8}, LI1/y;->m(I)V

    const/16 v5, 0x18

    invoke-virtual {v11, v5}, LI1/y;->g(I)I

    move-result v5

    if-eq v5, v7, :cond_15a

    const-string v6, "Unexpected start code prefix: "

    invoke-static {v5, v6, v4}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, -0x1

    iput v5, v0, LI2/x;->j:I

    move v6, v8

    const/4 v5, -0x1

    const/4 v10, 0x2

    goto :goto_1b0

    :cond_15a
    const/16 v5, 0x8

    invoke-virtual {v11, v5}, LI1/y;->o(I)V

    const/16 v6, 0x10

    invoke-virtual {v11, v6}, LI1/y;->g(I)I

    move-result v6

    const/4 v10, 0x5

    invoke-virtual {v11, v10}, LI1/y;->o(I)V

    invoke-virtual {v11}, LI1/y;->f()Z

    move-result v10

    iput-boolean v10, v0, LI2/x;->k:Z

    const/4 v10, 0x2

    invoke-virtual {v11, v10}, LI1/y;->o(I)V

    invoke-virtual {v11}, LI1/y;->f()Z

    move-result v12

    iput-boolean v12, v0, LI2/x;->f:Z

    invoke-virtual {v11}, LI1/y;->f()Z

    move-result v12

    iput-boolean v12, v0, LI2/x;->g:Z

    const/4 v12, 0x6

    invoke-virtual {v11, v12}, LI1/y;->o(I)V

    invoke-virtual {v11, v5}, LI1/y;->g(I)I

    move-result v5

    iput v5, v0, LI2/x;->i:I

    if-nez v6, :cond_190

    const/4 v11, -0x1

    iput v11, v0, LI2/x;->j:I

    move v5, v11

    goto :goto_1af

    :cond_190
    add-int/lit8 v6, v6, -0x3

    sub-int/2addr v6, v5

    iput v6, v0, LI2/x;->j:I

    if-gez v6, :cond_1ae

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Found negative packet payload size: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, LI2/x;->j:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, -0x1

    iput v5, v0, LI2/x;->j:I

    goto :goto_1af

    :cond_1ae
    const/4 v5, -0x1

    :goto_1af
    move v6, v10

    :goto_1b0
    iput v6, v0, LI2/x;->c:I

    iput v8, v0, LI2/x;->d:I

    goto :goto_1c1

    :cond_1b5
    const/4 v5, -0x1

    const/4 v10, 0x2

    goto :goto_1c1

    :cond_1b8
    move v10, v5

    move v5, v6

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v6

    invoke-virtual {v1, v6}, LI1/A;->N(I)V

    :goto_1c1
    move v6, v5

    move v5, v10

    goto/16 :goto_58

    :cond_1c5
    return-void
.end method

.method public final c(LI1/N;Lb2/r;LI2/J;)V
    .registers 4

    iput-object p1, p0, LI2/x;->e:LI1/N;

    iget-object p0, p0, LI2/x;->a:LI2/h;

    invoke-interface {p0, p2, p3}, LI2/h;->d(Lb2/r;LI2/J;)V

    return-void
.end method

.method public final d(LI1/A;[BI)Z
    .registers 7

    invoke-virtual {p1}, LI1/A;->a()I

    move-result v0

    iget v1, p0, LI2/x;->d:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_10

    return v1

    :cond_10
    if-nez p2, :cond_16

    invoke-virtual {p1, v0}, LI1/A;->N(I)V

    goto :goto_1b

    :cond_16
    iget v2, p0, LI2/x;->d:I

    invoke-virtual {p1, v2, v0, p2}, LI1/A;->k(II[B)V

    :goto_1b
    iget p1, p0, LI2/x;->d:I

    add-int/2addr p1, v0

    iput p1, p0, LI2/x;->d:I

    if-ne p1, p3, :cond_23

    return v1

    :cond_23
    const/4 p0, 0x0

    return p0
.end method
