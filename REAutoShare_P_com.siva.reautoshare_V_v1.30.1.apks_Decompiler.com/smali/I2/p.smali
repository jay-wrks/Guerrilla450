###### Class I2.p (I2.p)
.class public final LI2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/h;


# instance fields
.field public final a:LI2/F;

.field public final b:Z

.field public final c:Z

.field public final d:LI2/w;

.field public final e:LI2/w;

.field public final f:LI2/w;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lb2/I;

.field public k:LI2/o;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:LI1/A;


# direct methods
.method public constructor <init>(LI2/F;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/p;->a:LI2/F;

    iput-boolean p2, p0, LI2/p;->b:Z

    iput-boolean p3, p0, LI2/p;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, LI2/p;->h:[Z

    new-instance p1, LI2/w;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LI2/w;-><init>(I)V

    iput-object p1, p0, LI2/p;->d:LI2/w;

    new-instance p1, LI2/w;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LI2/w;-><init>(I)V

    iput-object p1, p0, LI2/p;->e:LI2/w;

    new-instance p1, LI2/w;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LI2/w;-><init>(I)V

    iput-object p1, p0, LI2/p;->f:LI2/w;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LI2/p;->m:J

    new-instance p1, LI1/A;

    invoke-direct {p1}, LI1/A;-><init>()V

    iput-object p1, p0, LI2/p;->o:LI1/A;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LI2/p;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LI2/p;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LI2/p;->m:J

    iget-object v1, p0, LI2/p;->h:[Z

    invoke-static {v1}, LJ1/s;->b([Z)V

    iget-object v1, p0, LI2/p;->d:LI2/w;

    invoke-virtual {v1}, LI2/w;->d()V

    iget-object v1, p0, LI2/p;->e:LI2/w;

    invoke-virtual {v1}, LI2/w;->d()V

    iget-object v1, p0, LI2/p;->f:LI2/w;

    invoke-virtual {v1}, LI2/w;->d()V

    iget-object v1, p0, LI2/p;->a:LI2/F;

    iget-object v1, v1, LI2/F;->d:LI1/c;

    invoke-virtual {v1, v0}, LI1/c;->b(I)V

    iget-object p0, p0, LI2/p;->k:LI2/o;

    if-eqz p0, :cond_37

    iput-boolean v0, p0, LI2/o;->k:Z

    iput-boolean v0, p0, LI2/o;->o:Z

    iget-object p0, p0, LI2/o;->n:LI2/n;

    iput-boolean v0, p0, LI2/n;->b:Z

    iput-boolean v0, p0, LI2/n;->a:Z

    :cond_37
    return-void
.end method

.method public final b(LI1/A;)V
    .registers 16

    const/4 v0, 0x3

    iget-object v1, p0, LI2/p;->j:Lb2/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    iget v1, p1, LI1/A;->b:I

    iget v2, p1, LI1/A;->c:I

    iget-object v3, p1, LI1/A;->a:[B

    iget-wide v4, p0, LI2/p;->g:J

    invoke-virtual {p1}, LI1/A;->a()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, p0, LI2/p;->g:J

    iget-object v4, p0, LI2/p;->j:Lb2/I;

    invoke-virtual {p1}, LI1/A;->a()I

    move-result v5

    invoke-interface {v4, v5, p1}, Lb2/I;->d(ILI1/A;)V

    :goto_21
    iget-object p1, p0, LI2/p;->h:[Z

    invoke-static {v3, v1, v2, p1}, LJ1/s;->c([BII[Z)I

    move-result p1

    if-ne p1, v2, :cond_2d

    invoke-virtual {p0, v1, v2, v3}, LI2/p;->h(II[B)V

    return-void

    :cond_2d
    add-int/lit8 v4, p1, 0x3

    aget-byte v4, v3, v4

    and-int/lit8 v6, v4, 0x1f

    if-lez p1, :cond_3f

    add-int/lit8 v4, p1, -0x1

    aget-byte v4, v3, v4

    if-nez v4, :cond_3f

    add-int/lit8 p1, p1, -0x1

    const/4 v4, 0x4

    goto :goto_40

    :cond_3f
    move v4, v0

    :goto_40
    sub-int v5, p1, v1

    if-lez v5, :cond_47

    invoke-virtual {p0, v1, p1, v3}, LI2/p;->h(II[B)V

    :cond_47
    sub-int v8, v2, p1

    iget-wide v9, p0, LI2/p;->g:J

    int-to-long v11, v8

    sub-long v10, v9, v11

    if-gez v5, :cond_53

    neg-int v1, v5

    :goto_51
    move v9, v1

    goto :goto_55

    :cond_53
    const/4 v1, 0x0

    goto :goto_51

    :goto_55
    iget-wide v12, p0, LI2/p;->m:J

    move-object v7, p0

    invoke-virtual/range {v7 .. v13}, LI2/p;->g(IIJJ)V

    move-object v5, v7

    move-wide v7, v10

    iget-wide v9, v5, LI2/p;->m:J

    invoke-virtual/range {v5 .. v10}, LI2/p;->i(IJJ)V

    add-int v1, p1, v4

    move-object p0, v5

    goto :goto_21
.end method

.method public final c(IJ)V
    .registers 4

    iput-wide p2, p0, LI2/p;->m:J

    iget-boolean p2, p0, LI2/p;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    or-int/2addr p1, p2

    iput-boolean p1, p0, LI2/p;->n:Z

    return-void
.end method

.method public final d(Lb2/r;LI2/J;)V
    .registers 7

    invoke-virtual {p2}, LI2/J;->b()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget-object v0, p2, LI2/J;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LI2/p;->i:Ljava/lang/String;

    invoke-virtual {p2}, LI2/J;->c()V

    iget v0, p2, LI2/J;->l:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lb2/r;->l(II)Lb2/I;

    move-result-object v0

    iput-object v0, p0, LI2/p;->j:Lb2/I;

    new-instance v1, LI2/o;

    iget-boolean v2, p0, LI2/p;->b:Z

    iget-boolean v3, p0, LI2/p;->c:Z

    invoke-direct {v1, v0, v2, v3}, LI2/o;-><init>(Lb2/I;ZZ)V

    iput-object v1, p0, LI2/p;->k:LI2/o;

    iget-object p0, p0, LI2/p;->a:LI2/F;

    invoke-virtual {p0, p1, p2}, LI2/F;->b(Lb2/r;LI2/J;)V

    return-void
.end method

.method public final f()V
    .registers 8

    iget-object v1, p0, LI2/p;->j:Lb2/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    iget-object v1, p0, LI2/p;->a:LI2/F;

    const/4 v2, 0x0

    iget-object v1, v1, LI2/F;->d:LI1/c;

    invoke-virtual {v1, v2}, LI1/c;->b(I)V

    iget-wide v3, p0, LI2/p;->g:J

    iget-wide v5, p0, LI2/p;->m:J

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LI2/p;->g(IIJJ)V

    iget-wide v2, p0, LI2/p;->g:J

    const/16 v1, 0x9

    iget-wide v4, p0, LI2/p;->m:J

    invoke-virtual/range {v0 .. v5}, LI2/p;->i(IJJ)V

    iget-wide v3, p0, LI2/p;->g:J

    iget-wide v5, p0, LI2/p;->m:J

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, LI2/p;->g(IIJJ)V

    return-void
.end method

.method public final g(IIJJ)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-boolean v2, v0, LI2/p;->l:Z

    iget-object v3, v0, LI2/p;->a:LI2/F;

    const/4 v4, 0x4

    const/4 v5, 0x1

    iget-object v3, v3, LI2/F;->d:LI1/c;

    if-eqz v2, :cond_14

    iget-object v2, v0, LI2/p;->k:LI2/o;

    iget-boolean v2, v2, LI2/o;->c:Z

    if-eqz v2, :cond_148

    :cond_14
    iget-object v2, v0, LI2/p;->d:LI2/w;

    invoke-virtual {v2, v1}, LI2/w;->b(I)Z

    iget-object v6, v0, LI2/p;->e:LI2/w;

    invoke-virtual {v6, v1}, LI2/w;->b(I)Z

    iget-boolean v7, v0, LI2/p;->l:Z

    const/4 v8, 0x3

    if-nez v7, :cond_fa

    iget-boolean v7, v2, LI2/w;->c:Z

    if-eqz v7, :cond_148

    iget-boolean v7, v6, LI2/w;->c:Z

    if-eqz v7, :cond_148

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v2, LI2/w;->e:Ljava/lang/Object;

    check-cast v9, [B

    iget v10, v2, LI2/w;->d:I

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v6, LI2/w;->e:Ljava/lang/Object;

    check-cast v9, [B

    iget v10, v6, LI2/w;->d:I

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v2, LI2/w;->e:Ljava/lang/Object;

    check-cast v9, [B

    iget v10, v2, LI2/w;->d:I

    invoke-static {v8, v10, v9}, LJ1/s;->o(II[B)LJ1/r;

    move-result-object v8

    iget-object v9, v6, LI2/w;->e:Ljava/lang/Object;

    check-cast v9, [B

    iget v10, v6, LI2/w;->d:I

    new-instance v11, LJ1/v;

    invoke-direct {v11, v9, v4, v10}, LJ1/v;-><init>([BII)V

    invoke-virtual {v11}, LJ1/v;->h()I

    move-result v9

    invoke-virtual {v11}, LJ1/v;->h()I

    move-result v10

    invoke-virtual {v11}, LJ1/v;->k()V

    invoke-virtual {v11}, LJ1/v;->f()Z

    move-result v11

    new-instance v12, LJ1/q;

    invoke-direct {v12, v9, v10, v11}, LJ1/q;-><init>(IIZ)V

    sget-object v10, LI1/e;->a:[B

    iget v10, v8, LJ1/r;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v8, LJ1/r;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v13, v8, LJ1/r;->c:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v10, v11, v13}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "avc1.%02X%02X%02X"

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LI2/p;->j:Lb2/I;

    new-instance v13, LF1/t;

    invoke-direct {v13}, LF1/t;-><init>()V

    iget-object v14, v0, LI2/p;->i:Ljava/lang/String;

    iput-object v14, v13, LF1/t;->a:Ljava/lang/String;

    const-string v14, "video/mp2t"

    invoke-static {v14}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, LF1/t;->n:Ljava/lang/String;

    const-string v14, "video/avc"

    invoke-static {v14}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, LF1/t;->o:Ljava/lang/String;

    iput-object v10, v13, LF1/t;->k:Ljava/lang/String;

    iget v10, v8, LJ1/r;->e:I

    iput v10, v13, LF1/t;->v:I

    iget v10, v8, LJ1/r;->f:I

    iput v10, v13, LF1/t;->w:I

    iget v10, v8, LJ1/r;->h:I

    add-int/lit8 v19, v10, 0x8

    iget v10, v8, LJ1/r;->i:I

    add-int/lit8 v20, v10, 0x8

    new-instance v14, LF1/j;

    iget v10, v8, LJ1/r;->r:I

    const/16 v18, 0x0

    iget v15, v8, LJ1/r;->p:I

    iget v4, v8, LJ1/r;->q:I

    move/from16 v16, v4

    move/from16 v17, v10

    invoke-direct/range {v14 .. v20}, LF1/j;-><init>(III[BII)V

    iput-object v14, v13, LF1/t;->G:LF1/j;

    iget v4, v8, LJ1/r;->g:F

    iput v4, v13, LF1/t;->D:F

    iput-object v7, v13, LF1/t;->r:Ljava/util/List;

    iget v4, v8, LJ1/r;->s:I

    iput v4, v13, LF1/t;->q:I

    invoke-static {v13, v11}, LB0/K;->p(LF1/t;Lb2/I;)V

    iput-boolean v5, v0, LI2/p;->l:Z

    invoke-virtual {v3, v4}, LI1/c;->d(I)V

    iget-object v4, v0, LI2/p;->k:LI2/o;

    iget-object v4, v4, LI2/o;->d:Landroid/util/SparseArray;

    iget v7, v8, LJ1/r;->d:I

    invoke-virtual {v4, v7, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v4, v0, LI2/p;->k:LI2/o;

    iget-object v4, v4, LI2/o;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v9, v12}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v2}, LI2/w;->d()V

    invoke-virtual {v6}, LI2/w;->d()V

    goto :goto_148

    :cond_fa
    iget-boolean v4, v2, LI2/w;->c:Z

    if-eqz v4, :cond_11a

    iget-object v4, v2, LI2/w;->e:Ljava/lang/Object;

    check-cast v4, [B

    iget v6, v2, LI2/w;->d:I

    invoke-static {v8, v6, v4}, LJ1/s;->o(II[B)LJ1/r;

    move-result-object v4

    iget v6, v4, LJ1/r;->s:I

    invoke-virtual {v3, v6}, LI1/c;->d(I)V

    iget-object v6, v0, LI2/p;->k:LI2/o;

    iget-object v6, v6, LI2/o;->d:Landroid/util/SparseArray;

    iget v7, v4, LJ1/r;->d:I

    invoke-virtual {v6, v7, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v2}, LI2/w;->d()V

    goto :goto_148

    :cond_11a
    iget-boolean v2, v6, LI2/w;->c:Z

    if-eqz v2, :cond_148

    iget-object v2, v6, LI2/w;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget v4, v6, LI2/w;->d:I

    new-instance v7, LJ1/v;

    const/4 v8, 0x4

    invoke-direct {v7, v2, v8, v4}, LJ1/v;-><init>([BII)V

    invoke-virtual {v7}, LJ1/v;->h()I

    move-result v2

    invoke-virtual {v7}, LJ1/v;->h()I

    move-result v4

    invoke-virtual {v7}, LJ1/v;->k()V

    invoke-virtual {v7}, LJ1/v;->f()Z

    move-result v7

    new-instance v8, LJ1/q;

    invoke-direct {v8, v2, v4, v7}, LJ1/q;-><init>(IIZ)V

    iget-object v4, v0, LI2/p;->k:LI2/o;

    iget-object v4, v4, LI2/o;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v2, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v6}, LI2/w;->d()V

    :cond_148
    :goto_148
    iget-object v2, v0, LI2/p;->f:LI2/w;

    invoke-virtual {v2, v1}, LI2/w;->b(I)Z

    move-result v1

    if-eqz v1, :cond_16c

    iget-object v1, v2, LI2/w;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v4, v2, LI2/w;->d:I

    invoke-static {v4, v1}, LJ1/s;->s(I[B)I

    move-result v1

    iget-object v2, v2, LI2/w;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v4, v0, LI2/p;->o:LI1/A;

    invoke-virtual {v4, v1, v2}, LI1/A;->K(I[B)V

    const/4 v8, 0x4

    invoke-virtual {v4, v8}, LI1/A;->M(I)V

    move-wide/from16 v1, p5

    invoke-virtual {v3, v1, v2, v4}, LI1/c;->a(JLI1/A;)V

    :cond_16c
    iget-object v1, v0, LI2/p;->k:LI2/o;

    iget-boolean v2, v0, LI2/p;->l:Z

    iget v3, v1, LI2/o;->i:I

    const/16 v4, 0x9

    const/4 v6, 0x0

    if-eq v3, v4, :cond_1f0

    iget-boolean v3, v1, LI2/o;->c:Z

    if-eqz v3, :cond_226

    iget-object v3, v1, LI2/o;->n:LI2/n;

    iget-object v4, v1, LI2/o;->m:LI2/n;

    iget-boolean v7, v3, LI2/n;->a:Z

    if-nez v7, :cond_185

    goto/16 :goto_226

    :cond_185
    iget-boolean v7, v4, LI2/n;->a:Z

    if-nez v7, :cond_18a

    goto :goto_1f0

    :cond_18a
    iget-object v7, v3, LI2/n;->c:LJ1/r;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, LI2/n;->c:LJ1/r;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v3, LI2/n;->f:I

    iget v10, v4, LI2/n;->f:I

    if-ne v9, v10, :cond_1f0

    iget v9, v3, LI2/n;->g:I

    iget v10, v4, LI2/n;->g:I

    if-ne v9, v10, :cond_1f0

    iget-boolean v9, v3, LI2/n;->h:Z

    iget-boolean v10, v4, LI2/n;->h:Z

    if-ne v9, v10, :cond_1f0

    iget-boolean v9, v3, LI2/n;->i:Z

    if-eqz v9, :cond_1b4

    iget-boolean v9, v4, LI2/n;->i:Z

    if-eqz v9, :cond_1b4

    iget-boolean v9, v3, LI2/n;->j:Z

    iget-boolean v10, v4, LI2/n;->j:Z

    if-ne v9, v10, :cond_1f0

    :cond_1b4
    iget v9, v3, LI2/n;->d:I

    iget v10, v4, LI2/n;->d:I

    if-eq v9, v10, :cond_1be

    if-eqz v9, :cond_1f0

    if-eqz v10, :cond_1f0

    :cond_1be
    iget v8, v8, LJ1/r;->m:I

    iget v7, v7, LJ1/r;->m:I

    if-nez v7, :cond_1d2

    if-nez v8, :cond_1d2

    iget v9, v3, LI2/n;->m:I

    iget v10, v4, LI2/n;->m:I

    if-ne v9, v10, :cond_1f0

    iget v9, v3, LI2/n;->n:I

    iget v10, v4, LI2/n;->n:I

    if-ne v9, v10, :cond_1f0

    :cond_1d2
    if-ne v7, v5, :cond_1e2

    if-ne v8, v5, :cond_1e2

    iget v7, v3, LI2/n;->o:I

    iget v8, v4, LI2/n;->o:I

    if-ne v7, v8, :cond_1f0

    iget v7, v3, LI2/n;->p:I

    iget v8, v4, LI2/n;->p:I

    if-ne v7, v8, :cond_1f0

    :cond_1e2
    iget-boolean v7, v3, LI2/n;->k:Z

    iget-boolean v8, v4, LI2/n;->k:Z

    if-ne v7, v8, :cond_1f0

    if-eqz v7, :cond_226

    iget v3, v3, LI2/n;->l:I

    iget v4, v4, LI2/n;->l:I

    if-eq v3, v4, :cond_226

    :cond_1f0
    :goto_1f0
    if-eqz v2, :cond_21a

    iget-boolean v2, v1, LI2/o;->o:Z

    if-eqz v2, :cond_21a

    iget-wide v2, v1, LI2/o;->j:J

    sub-long v7, p3, v2

    long-to-int v4, v7

    add-int v12, p1, v4

    iget-wide v8, v1, LI2/o;->q:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v8, v10

    if-eqz v4, :cond_21a

    iget-wide v10, v1, LI2/o;->p:J

    cmp-long v4, v2, v10

    if-nez v4, :cond_20f

    goto :goto_21a

    :cond_20f
    move-wide v13, v10

    iget-boolean v10, v1, LI2/o;->r:Z

    sub-long/2addr v2, v13

    long-to-int v11, v2

    iget-object v7, v1, LI2/o;->a:Lb2/I;

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Lb2/I;->e(JIIILb2/H;)V

    :cond_21a
    :goto_21a
    iget-wide v2, v1, LI2/o;->j:J

    iput-wide v2, v1, LI2/o;->p:J

    iget-wide v2, v1, LI2/o;->l:J

    iput-wide v2, v1, LI2/o;->q:J

    iput-boolean v6, v1, LI2/o;->r:Z

    iput-boolean v5, v1, LI2/o;->o:Z

    :cond_226
    :goto_226
    iget-boolean v2, v1, LI2/o;->b:Z

    if-eqz v2, :cond_23c

    iget-object v2, v1, LI2/o;->n:LI2/n;

    iget-boolean v3, v2, LI2/n;->b:Z

    if-eqz v3, :cond_23a

    iget v2, v2, LI2/n;->e:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_238

    const/4 v3, 0x2

    if-ne v2, v3, :cond_23a

    :cond_238
    move v2, v5

    goto :goto_23e

    :cond_23a
    move v2, v6

    goto :goto_23e

    :cond_23c
    iget-boolean v2, v1, LI2/o;->s:Z

    :goto_23e
    iget-boolean v3, v1, LI2/o;->r:Z

    iget v4, v1, LI2/o;->i:I

    const/4 v7, 0x5

    if-eq v4, v7, :cond_24b

    if-eqz v2, :cond_24a

    if-ne v4, v5, :cond_24a

    goto :goto_24b

    :cond_24a
    move v5, v6

    :cond_24b
    :goto_24b
    or-int v2, v3, v5

    iput-boolean v2, v1, LI2/o;->r:Z

    const/16 v3, 0x18

    iput v3, v1, LI2/o;->i:I

    if-eqz v2, :cond_257

    iput-boolean v6, v0, LI2/p;->n:Z

    :cond_257
    return-void
.end method

.method public final h(II[B)V
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-boolean v4, v0, LI2/p;->l:Z

    if-eqz v4, :cond_12

    iget-object v4, v0, LI2/p;->k:LI2/o;

    iget-boolean v4, v4, LI2/o;->c:Z

    if-eqz v4, :cond_1c

    :cond_12
    iget-object v4, v0, LI2/p;->d:LI2/w;

    invoke-virtual {v4, v1, v2, v3}, LI2/w;->a(II[B)V

    iget-object v4, v0, LI2/p;->e:LI2/w;

    invoke-virtual {v4, v1, v2, v3}, LI2/w;->a(II[B)V

    :cond_1c
    iget-object v4, v0, LI2/p;->f:LI2/w;

    invoke-virtual {v4, v1, v2, v3}, LI2/w;->a(II[B)V

    iget-object v0, v0, LI2/p;->k:LI2/o;

    iget-boolean v4, v0, LI2/o;->k:Z

    if-nez v4, :cond_29

    goto/16 :goto_154

    :cond_29
    sub-int/2addr v2, v1

    iget-object v4, v0, LI2/o;->g:[B

    array-length v5, v4

    iget v6, v0, LI2/o;->h:I

    add-int/2addr v6, v2

    const/4 v7, 0x2

    if-ge v5, v6, :cond_3a

    mul-int/2addr v6, v7

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    iput-object v4, v0, LI2/o;->g:[B

    :cond_3a
    iget-object v4, v0, LI2/o;->g:[B

    iget v5, v0, LI2/o;->h:I

    invoke-static {v3, v1, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, LI2/o;->h:I

    add-int/2addr v1, v2

    iput v1, v0, LI2/o;->h:I

    iget-object v2, v0, LI2/o;->g:[B

    iget-object v3, v0, LI2/o;->f:LJ1/v;

    iput-object v2, v3, LJ1/v;->d:[B

    const/4 v2, 0x0

    iput v2, v3, LJ1/v;->c:I

    iput v2, v3, LJ1/v;->e:I

    iput v1, v3, LJ1/v;->b:I

    iput v2, v3, LJ1/v;->f:I

    invoke-virtual {v3}, LJ1/v;->a()V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, LJ1/v;->b(I)Z

    move-result v1

    if-nez v1, :cond_62

    goto/16 :goto_154

    :cond_62
    invoke-virtual {v3}, LJ1/v;->k()V

    invoke-virtual {v3, v7}, LJ1/v;->g(I)I

    move-result v1

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, LJ1/v;->l(I)V

    invoke-virtual {v3}, LJ1/v;->c()Z

    move-result v5

    if-nez v5, :cond_75

    goto/16 :goto_154

    :cond_75
    invoke-virtual {v3}, LJ1/v;->h()I

    invoke-virtual {v3}, LJ1/v;->c()Z

    move-result v5

    if-nez v5, :cond_80

    goto/16 :goto_154

    :cond_80
    invoke-virtual {v3}, LJ1/v;->h()I

    move-result v5

    iget-boolean v6, v0, LI2/o;->c:Z

    const/4 v8, 0x1

    if-nez v6, :cond_92

    iput-boolean v2, v0, LI2/o;->k:Z

    iget-object v0, v0, LI2/o;->n:LI2/n;

    iput v5, v0, LI2/n;->e:I

    iput-boolean v8, v0, LI2/n;->b:Z

    return-void

    :cond_92
    invoke-virtual {v3}, LJ1/v;->c()Z

    move-result v6

    if-nez v6, :cond_9a

    goto/16 :goto_154

    :cond_9a
    invoke-virtual {v3}, LJ1/v;->h()I

    move-result v6

    iget-object v9, v0, LI2/o;->e:Landroid/util/SparseArray;

    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v10

    if-gez v10, :cond_a9

    iput-boolean v2, v0, LI2/o;->k:Z

    return-void

    :cond_a9
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJ1/q;

    iget-object v10, v0, LI2/o;->d:Landroid/util/SparseArray;

    iget v11, v9, LJ1/q;->a:I

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LJ1/r;

    iget-boolean v11, v10, LJ1/r;->j:Z

    if-eqz v11, :cond_c8

    invoke-virtual {v3, v7}, LJ1/v;->b(I)Z

    move-result v11

    if-nez v11, :cond_c5

    goto/16 :goto_154

    :cond_c5
    invoke-virtual {v3, v7}, LJ1/v;->l(I)V

    :cond_c8
    iget v7, v10, LJ1/r;->l:I

    invoke-virtual {v3, v7}, LJ1/v;->b(I)Z

    move-result v11

    if-nez v11, :cond_d2

    goto/16 :goto_154

    :cond_d2
    invoke-virtual {v3, v7}, LJ1/v;->g(I)I

    move-result v7

    iget-boolean v11, v10, LJ1/r;->k:Z

    if-nez v11, :cond_f9

    invoke-virtual {v3, v8}, LJ1/v;->b(I)Z

    move-result v11

    if-nez v11, :cond_e2

    goto/16 :goto_154

    :cond_e2
    invoke-virtual {v3}, LJ1/v;->f()Z

    move-result v11

    if-eqz v11, :cond_f6

    invoke-virtual {v3, v8}, LJ1/v;->b(I)Z

    move-result v12

    if-nez v12, :cond_f0

    goto/16 :goto_154

    :cond_f0
    invoke-virtual {v3}, LJ1/v;->f()Z

    move-result v12

    move v13, v8

    goto :goto_fc

    :cond_f6
    move v12, v2

    :goto_f7
    move v13, v12

    goto :goto_fc

    :cond_f9
    move v11, v2

    move v12, v11

    goto :goto_f7

    :goto_fc
    iget v14, v0, LI2/o;->i:I

    if-ne v14, v4, :cond_102

    move v4, v8

    goto :goto_103

    :cond_102
    move v4, v2

    :goto_103
    if-eqz v4, :cond_111

    invoke-virtual {v3}, LJ1/v;->c()Z

    move-result v14

    if-nez v14, :cond_10c

    goto :goto_154

    :cond_10c
    invoke-virtual {v3}, LJ1/v;->h()I

    move-result v14

    goto :goto_112

    :cond_111
    move v14, v2

    :goto_112
    iget-boolean v9, v9, LJ1/q;->b:Z

    iget v15, v10, LJ1/r;->m:I

    if-nez v15, :cond_139

    iget v15, v10, LJ1/r;->n:I

    invoke-virtual {v3, v15}, LJ1/v;->b(I)Z

    move-result v16

    if-nez v16, :cond_121

    goto :goto_154

    :cond_121
    invoke-virtual {v3, v15}, LJ1/v;->g(I)I

    move-result v15

    if-eqz v9, :cond_136

    if-nez v11, :cond_136

    invoke-virtual {v3}, LJ1/v;->c()Z

    move-result v9

    if-nez v9, :cond_130

    goto :goto_154

    :cond_130
    invoke-virtual {v3}, LJ1/v;->i()I

    move-result v3

    move v9, v2

    goto :goto_166

    :cond_136
    move v3, v2

    move v9, v3

    goto :goto_166

    :cond_139
    if-ne v15, v8, :cond_163

    iget-boolean v15, v10, LJ1/r;->o:Z

    if-nez v15, :cond_163

    invoke-virtual {v3}, LJ1/v;->c()Z

    move-result v15

    if-nez v15, :cond_146

    goto :goto_154

    :cond_146
    invoke-virtual {v3}, LJ1/v;->i()I

    move-result v15

    if-eqz v9, :cond_15e

    if-nez v11, :cond_15e

    invoke-virtual {v3}, LJ1/v;->c()Z

    move-result v9

    if-nez v9, :cond_155

    :goto_154
    return-void

    :cond_155
    invoke-virtual {v3}, LJ1/v;->i()I

    move-result v3

    move v9, v3

    move v3, v2

    move v2, v15

    move v15, v3

    goto :goto_166

    :cond_15e
    move v3, v2

    move v9, v3

    move v2, v15

    :goto_161
    move v15, v9

    goto :goto_166

    :cond_163
    move v3, v2

    move v9, v3

    goto :goto_161

    :goto_166
    iget-object v8, v0, LI2/o;->n:LI2/n;

    iput-object v10, v8, LI2/n;->c:LJ1/r;

    iput v1, v8, LI2/n;->d:I

    iput v5, v8, LI2/n;->e:I

    iput v7, v8, LI2/n;->f:I

    iput v6, v8, LI2/n;->g:I

    iput-boolean v11, v8, LI2/n;->h:Z

    iput-boolean v13, v8, LI2/n;->i:Z

    iput-boolean v12, v8, LI2/n;->j:Z

    iput-boolean v4, v8, LI2/n;->k:Z

    iput v14, v8, LI2/n;->l:I

    iput v15, v8, LI2/n;->m:I

    iput v3, v8, LI2/n;->n:I

    iput v2, v8, LI2/n;->o:I

    iput v9, v8, LI2/n;->p:I

    const/4 v1, 0x1

    iput-boolean v1, v8, LI2/n;->a:Z

    iput-boolean v1, v8, LI2/n;->b:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, LI2/o;->k:Z

    return-void
.end method

.method public final i(IJJ)V
    .registers 7

    iget-boolean v0, p0, LI2/p;->l:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LI2/p;->k:LI2/o;

    iget-boolean v0, v0, LI2/o;->c:Z

    if-eqz v0, :cond_14

    :cond_a
    iget-object v0, p0, LI2/p;->d:LI2/w;

    invoke-virtual {v0, p1}, LI2/w;->e(I)V

    iget-object v0, p0, LI2/p;->e:LI2/w;

    invoke-virtual {v0, p1}, LI2/w;->e(I)V

    :cond_14
    iget-object v0, p0, LI2/p;->f:LI2/w;

    invoke-virtual {v0, p1}, LI2/w;->e(I)V

    iget-object v0, p0, LI2/p;->k:LI2/o;

    iget-boolean p0, p0, LI2/p;->n:Z

    iput p1, v0, LI2/o;->i:I

    iput-wide p4, v0, LI2/o;->l:J

    iput-wide p2, v0, LI2/o;->j:J

    iput-boolean p0, v0, LI2/o;->s:Z

    iget-boolean p0, v0, LI2/o;->b:Z

    const/4 p2, 0x1

    if-eqz p0, :cond_2c

    if-eq p1, p2, :cond_38

    :cond_2c
    iget-boolean p0, v0, LI2/o;->c:Z

    if-eqz p0, :cond_49

    const/4 p0, 0x5

    if-eq p1, p0, :cond_38

    if-eq p1, p2, :cond_38

    const/4 p0, 0x2

    if-ne p1, p0, :cond_49

    :cond_38
    iget-object p0, v0, LI2/o;->m:LI2/n;

    iget-object p1, v0, LI2/o;->n:LI2/n;

    iput-object p1, v0, LI2/o;->m:LI2/n;

    iput-object p0, v0, LI2/o;->n:LI2/n;

    const/4 p1, 0x0

    iput-boolean p1, p0, LI2/n;->b:Z

    iput-boolean p1, p0, LI2/n;->a:Z

    iput p1, v0, LI2/o;->h:I

    iput-boolean p2, v0, LI2/o;->k:Z

    :cond_49
    return-void
.end method
