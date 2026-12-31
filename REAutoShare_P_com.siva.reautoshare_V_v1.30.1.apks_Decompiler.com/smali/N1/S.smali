###### Class N1.S (N1.S)
.class public final LN1/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF1/Z;

.field public final b:LF1/a0;

.field public final c:LO1/e;

.field public final d:LI1/K;

.field public final e:LI2/E;

.field public f:J

.field public g:I

.field public h:Z

.field public i:LN1/P;

.field public final j:[LN1/P;

.field public final k:[LN1/P;

.field public l:LN1/P;

.field public m:LN1/P;

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:J

.field public q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LO1/e;LI1/K;LI2/E;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/S;->c:LO1/e;

    iput-object p2, p0, LN1/S;->d:LI1/K;

    iput-object p3, p0, LN1/S;->e:LI2/E;

    new-instance p1, LF1/Z;

    invoke-direct {p1}, LF1/Z;-><init>()V

    iput-object p1, p0, LN1/S;->a:LF1/Z;

    new-instance p1, LF1/a0;

    invoke-direct {p1}, LF1/a0;-><init>()V

    iput-object p1, p0, LN1/S;->b:LF1/a0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LN1/S;->q:Ljava/util/ArrayList;

    new-array p1, p4, [LN1/P;

    iput-object p1, p0, LN1/S;->j:[LN1/P;

    new-array p1, p4, [LN1/P;

    iput-object p1, p0, LN1/S;->k:[LN1/P;

    return-void
.end method

.method public static n([LN1/P;[JLN1/P;J)Z
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    array-length v2, p0

    if-ge v1, v2, :cond_2f

    aget-object v2, p0, v1

    if-nez v2, :cond_a

    goto :goto_2c

    :cond_a
    iget-object v3, p2, LN1/P;->m:LN1/P;

    :goto_c
    if-eqz v3, :cond_18

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_2a

    :cond_15
    iget-object v3, v3, LN1/P;->m:LN1/P;

    goto :goto_c

    :cond_18
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    aget-wide v2, p1, v1

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2a

    cmp-long v2, v2, p3

    if-ltz v2, :cond_2c

    :cond_2a
    :goto_2a
    const/4 p0, 0x1

    return p0

    :cond_2c
    :goto_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2f
    return v0
.end method

.method public static u(LF1/b0;Ljava/lang/Object;JJLF1/a0;LF1/Z;)LU1/A;
    .registers 16

    invoke-virtual {p0, p1, p7}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    iget v5, p7, LF1/Z;->c:I

    invoke-virtual {p0, v5, p6}, LF1/b0;->n(ILF1/a0;)V

    invoke-virtual/range {p0 .. p1}, LF1/b0;->b(Ljava/lang/Object;)I

    iget-object v5, p7, LF1/Z;->g:LF1/c;

    iget v5, v5, LF1/c;->a:I

    if-eqz v5, :cond_20

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v5, v6, :cond_18

    invoke-virtual {p7, v7}, LF1/Z;->f(I)Z

    :cond_18
    iget-object v5, p7, LF1/Z;->g:LF1/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7, v7}, LF1/Z;->g(I)Z

    :cond_20
    invoke-virtual {p0, p1, p7}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    invoke-virtual {p7, p2, p3}, LF1/Z;->c(J)I

    move-result v0

    const/4 v5, -0x1

    if-ne v0, v5, :cond_34

    invoke-virtual {p7, p2, p3}, LF1/Z;->b(J)I

    move-result v0

    new-instance v2, LU1/A;

    invoke-direct {v2, v0, p4, p5, p1}, LU1/A;-><init>(IJLjava/lang/Object;)V

    return-object v2

    :cond_34
    invoke-virtual {p7, v0}, LF1/Z;->e(I)I

    move-result v3

    move v2, v0

    new-instance v0, LU1/A;

    const/4 v6, -0x1

    move-object v1, p1

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, LU1/A;-><init>(Ljava/lang/Object;IIJI)V

    return-object v0
.end method


# virtual methods
.method public final a()LN1/P;
    .registers 7

    iget-object v0, p0, LN1/S;->i:LN1/P;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v2, v0

    :goto_b
    iget-object v3, p0, LN1/S;->j:[LN1/P;

    array-length v4, v3

    if-ge v2, v4, :cond_23

    iget-object v4, p0, LN1/S;->i:LN1/P;

    aget-object v5, v3, v2

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v4, p0, LN1/S;->i:LN1/P;

    iget-object v4, v4, LN1/P;->m:LN1/P;

    aput-object v4, v3, v2

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_23
    iget-object v2, p0, LN1/S;->i:LN1/P;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_28
    iget-object v2, p0, LN1/S;->k:[LN1/P;

    array-length v3, v2

    if-ge v0, v3, :cond_40

    iget-object v3, p0, LN1/S;->i:LN1/P;

    aget-object v4, v2, v0

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, p0, LN1/S;->i:LN1/P;

    iget-object v3, v3, LN1/P;->m:LN1/P;

    aput-object v3, v2, v0

    :cond_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    :cond_40
    iget-object v0, p0, LN1/S;->i:LN1/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LN1/S;->i:LN1/P;

    invoke-virtual {v0}, LN1/P;->i()V

    iget v0, p0, LN1/S;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LN1/S;->n:I

    if-nez v0, :cond_62

    iput-object v1, p0, LN1/S;->l:LN1/P;

    iget-object v0, p0, LN1/S;->i:LN1/P;

    iget-object v1, v0, LN1/P;->b:Ljava/lang/Object;

    iput-object v1, p0, LN1/S;->o:Ljava/lang/Object;

    iget-object v0, v0, LN1/P;->g:LN1/Q;

    iget-object v0, v0, LN1/Q;->a:LU1/A;

    iget-wide v0, v0, LU1/A;->d:J

    iput-wide v0, p0, LN1/S;->p:J

    :cond_62
    iget-object v0, p0, LN1/S;->i:LN1/P;

    iget-object v0, v0, LN1/P;->m:LN1/P;

    iput-object v0, p0, LN1/S;->i:LN1/P;

    invoke-virtual {p0}, LN1/S;->r()V

    iget-object p0, p0, LN1/S;->i:LN1/P;

    return-object p0
.end method

.method public final b()V
    .registers 4

    iget v0, p0, LN1/S;->n:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LN1/S;->i:LN1/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LN1/P;->b:Ljava/lang/Object;

    iput-object v1, p0, LN1/S;->o:Ljava/lang/Object;

    iget-object v1, v0, LN1/P;->g:LN1/Q;

    iget-object v1, v1, LN1/Q;->a:LU1/A;

    iget-wide v1, v1, LU1/A;->d:J

    iput-wide v1, p0, LN1/S;->p:J

    :goto_16
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LN1/P;->i()V

    iget-object v0, v0, LN1/P;->m:LN1/P;

    goto :goto_16

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, p0, LN1/S;->i:LN1/P;

    iput-object v0, p0, LN1/S;->l:LN1/P;

    iget-object v1, p0, LN1/S;->j:[LN1/P;

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LN1/S;->k:[LN1/P;

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, LN1/S;->n:I

    invoke-virtual {p0}, LN1/S;->r()V

    return-void
.end method

.method public final c()LN1/P;
    .registers 6

    iget-object v0, p0, LN1/S;->i:LN1/P;

    :goto_2
    if-eqz v0, :cond_19

    iget-object v1, p0, LN1/S;->k:[LN1/P;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_16

    aget-object v4, v1, v3

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    return-object v0

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_16
    iget-object v0, v0, LN1/P;->m:LN1/P;

    goto :goto_2

    :cond_19
    return-object v0
.end method

.method public final d()LN1/P;
    .registers 6

    iget-object v0, p0, LN1/S;->i:LN1/P;

    :goto_2
    if-eqz v0, :cond_19

    iget-object v1, p0, LN1/S;->j:[LN1/P;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_16

    aget-object v4, v1, v3

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    return-object v0

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_16
    iget-object v0, v0, LN1/P;->m:LN1/P;

    goto :goto_2

    :cond_19
    return-object v0
.end method

.method public final e(LF1/b0;LN1/P;J)LN1/Q;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v8, v9, LN1/P;->g:LN1/Q;

    iget-wide v2, v9, LN1/P;->p:J

    iget-wide v4, v8, LN1/Q;->e:J

    add-long/2addr v2, v4

    sub-long v10, v2, p3

    iget-boolean v2, v8, LN1/Q;->g:Z

    if-eqz v2, :cond_ee

    iget-object v12, v9, LN1/P;->g:LN1/Q;

    iget-object v13, v12, LN1/Q;->a:LU1/A;

    iget-object v2, v13, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v2

    iget v5, v0, LN1/S;->g:I

    iget-boolean v6, v0, LN1/S;->h:Z

    iget-object v3, v0, LN1/S;->a:LF1/Z;

    iget-object v4, v0, LN1/S;->b:LF1/a0;

    invoke-virtual/range {v1 .. v6}, LF1/b0;->d(ILF1/Z;LF1/a0;IZ)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2d

    goto :goto_7c

    :cond_2d
    const/4 v3, 0x1

    iget-object v14, v0, LN1/S;->a:LF1/Z;

    invoke-virtual {v1, v2, v14, v3}, LF1/b0;->f(ILF1/Z;Z)LF1/Z;

    move-result-object v3

    iget v4, v3, LF1/Z;->c:I

    iget-object v3, v14, LF1/Z;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v13, LU1/A;->d:J

    iget-object v7, v0, LN1/S;->b:LF1/a0;

    move-wide/from16 p3, v5

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v4, v7, v5, v6}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object v8

    iget v8, v8, LF1/a0;->m:I

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v8, v2, :cond_b5

    iget v2, v14, LF1/Z;->c:I

    iget-wide v5, v14, LF1/Z;->d:J

    cmp-long v3, v5, v15

    if-eqz v3, :cond_59

    goto :goto_6c

    :cond_59
    invoke-virtual {v1, v2, v7}, LF1/b0;->n(ILF1/a0;)V

    iget-boolean v2, v7, LF1/a0;->h:Z

    if-eqz v2, :cond_6c

    iget-boolean v2, v7, LF1/a0;->j:Z

    if-nez v2, :cond_6c

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide v7, v2

    goto :goto_6d

    :cond_6c
    :goto_6c
    move-wide v7, v15

    :goto_6d
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v2, v0, LN1/S;->b:LF1/a0;

    iget-object v3, v0, LN1/S;->a:LF1/Z;

    invoke-virtual/range {v1 .. v8}, LF1/b0;->j(LF1/a0;LF1/Z;IJJ)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_7f

    :goto_7c
    const/4 v0, 0x0

    goto/16 :goto_ed

    :cond_7f
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v9, LN1/P;->m:LN1/P;

    if-eqz v1, :cond_a3

    iget-object v2, v1, LN1/P;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a3

    iget-object v1, v1, LN1/P;->g:LN1/Q;

    iget-object v1, v1, LN1/Q;->a:LU1/A;

    iget-wide v1, v1, LU1/A;->d:J

    :cond_9b
    :goto_9b
    move-wide v9, v1

    move-object v2, v3

    move-wide v3, v5

    move-wide v5, v9

    move-wide/from16 v17, v7

    move-wide v9, v15

    goto :goto_bc

    :cond_a3
    invoke-virtual {v0, v3}, LN1/S;->w(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v9, -0x1

    cmp-long v4, v1, v9

    if-nez v4, :cond_9b

    iget-wide v1, v0, LN1/S;->f:J

    const-wide/16 v9, 0x1

    add-long/2addr v9, v1

    iput-wide v9, v0, LN1/S;->f:J

    goto :goto_9b

    :cond_b5
    move-object v2, v3

    move-wide v3, v5

    move-wide v9, v3

    move-wide/from16 v17, v15

    move-wide/from16 v5, p3

    :goto_bc
    iget-object v7, v0, LN1/S;->b:LF1/a0;

    iget-object v8, v0, LN1/S;->a:LF1/Z;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, LN1/S;->u(LF1/b0;Ljava/lang/Object;JJLF1/a0;LF1/Z;)LU1/A;

    move-result-object v2

    cmp-long v5, v9, v15

    if-eqz v5, :cond_e5

    iget-wide v5, v12, LN1/Q;->d:J

    cmp-long v5, v5, v15

    if-eqz v5, :cond_e5

    iget-object v5, v13, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v1, v5, v14}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v5

    iget-object v5, v5, LF1/Z;->g:LF1/c;

    iget v5, v5, LF1/c;->a:I

    iget-object v6, v14, LF1/Z;->g:LF1/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v5, :cond_e5

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, LF1/Z;->g(I)Z

    :cond_e5
    move-wide v5, v3

    move-wide v3, v9

    move-wide/from16 v7, v17

    invoke-virtual/range {v0 .. v8}, LN1/S;->h(LF1/b0;LU1/A;JJJ)LN1/Q;

    move-result-object v0

    :goto_ed
    return-object v0

    :cond_ee
    iget-object v9, v8, LN1/Q;->a:LU1/A;

    iget-object v2, v9, LU1/A;->a:Ljava/lang/Object;

    iget-object v3, v0, LN1/S;->a:LF1/Z;

    invoke-virtual {v1, v2, v3}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    invoke-virtual {v9}, LU1/A;->c()Z

    move-result v2

    const/4 v4, -0x1

    iget-object v12, v9, LU1/A;->a:Ljava/lang/Object;

    if-eqz v2, :cond_191

    iget-object v2, v3, LF1/Z;->g:LF1/c;

    iget v5, v9, LU1/A;->b:I

    invoke-virtual {v2, v5}, LF1/c;->a(I)LF1/a;

    move-result-object v2

    iget v2, v2, LF1/a;->a:I

    if-ne v2, v4, :cond_10d

    goto :goto_161

    :cond_10d
    iget-object v4, v3, LF1/Z;->g:LF1/c;

    invoke-virtual {v4, v5}, LF1/c;->a(I)LF1/a;

    move-result-object v4

    iget v6, v9, LU1/A;->c:I

    invoke-virtual {v4, v6}, LF1/a;->a(I)I

    move-result v4

    if-ge v4, v2, :cond_127

    iget-object v2, v9, LU1/A;->a:Ljava/lang/Object;

    move v3, v5

    iget-wide v5, v8, LN1/Q;->d:J

    iget-wide v7, v9, LU1/A;->d:J

    invoke-virtual/range {v0 .. v8}, LN1/S;->i(LF1/b0;Ljava/lang/Object;IIJJ)LN1/Q;

    move-result-object v0

    return-object v0

    :cond_127
    move-object v13, v0

    iget-wide v4, v8, LN1/Q;->d:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    const-wide/16 v14, 0x0

    if-nez v0, :cond_16c

    iget v0, v3, LF1/Z;->c:I

    iget-wide v4, v3, LF1/Z;->d:J

    cmp-long v2, v4, v6

    if-eqz v2, :cond_13e

    goto :goto_14f

    :cond_13e
    iget-object v2, v13, LN1/S;->b:LF1/a0;

    invoke-virtual {v1, v0, v2}, LF1/b0;->n(ILF1/a0;)V

    iget-boolean v0, v2, LF1/a0;->h:Z

    if-eqz v0, :cond_14f

    iget-boolean v0, v2, LF1/a0;->j:Z

    if-nez v0, :cond_14f

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_14f
    :goto_14f
    move-object v2, v3

    iget v3, v2, LF1/Z;->c:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v1, v13, LN1/S;->b:LF1/a0;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, LF1/b0;->j(LF1/a0;LF1/Z;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_163

    :goto_161
    const/4 v0, 0x0

    return-object v0

    :cond_163
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_16e

    :cond_16c
    move-object v0, v1

    move-object v2, v3

    :goto_16e
    invoke-virtual {v0, v12, v2}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    iget v1, v9, LU1/A;->b:I

    invoke-virtual {v2, v1}, LF1/Z;->d(I)J

    iget-object v2, v2, LF1/Z;->g:LF1/c;

    invoke-virtual {v2, v1}, LF1/c;->a(I)LF1/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object v2, v9, LU1/A;->a:Ljava/lang/Object;

    move-wide v5, v6

    iget-wide v7, v8, LN1/Q;->d:J

    iget-wide v9, v9, LU1/A;->d:J

    move-object v1, v0

    move-object v0, v13

    invoke-virtual/range {v0 .. v10}, LN1/S;->j(LF1/b0;Ljava/lang/Object;JJJJ)LN1/Q;

    move-result-object v0

    return-object v0

    :cond_191
    move-object v2, v3

    iget v0, v9, LU1/A;->e:I

    if-eq v0, v4, :cond_199

    invoke-virtual {v2, v0}, LF1/Z;->f(I)Z

    :cond_199
    invoke-virtual {v2, v0}, LF1/Z;->e(I)I

    move-result v4

    invoke-virtual {v2, v0}, LF1/Z;->g(I)Z

    iget-object v1, v2, LF1/Z;->g:LF1/c;

    invoke-virtual {v1, v0}, LF1/c;->a(I)LF1/a;

    move-result-object v1

    iget v1, v1, LF1/a;->a:I

    if-eq v4, v1, :cond_1bb

    iget-wide v5, v8, LN1/Q;->e:J

    iget-wide v7, v9, LU1/A;->d:J

    iget-object v2, v9, LU1/A;->a:Ljava/lang/Object;

    iget v3, v9, LU1/A;->e:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, LN1/S;->i(LF1/b0;Ljava/lang/Object;IIJJ)LN1/Q;

    move-result-object v0

    return-object v0

    :cond_1bb
    move-object/from16 v1, p1

    invoke-virtual {v1, v12, v2}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    invoke-virtual {v2, v0}, LF1/Z;->d(I)J

    iget-object v2, v2, LF1/Z;->g:LF1/c;

    invoke-virtual {v2, v0}, LF1/c;->a(I)LF1/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v8, LN1/Q;->e:J

    iget-wide v2, v9, LU1/A;->d:J

    iget-object v0, v9, LU1/A;->a:Ljava/lang/Object;

    move-wide v9, v2

    const-wide/16 v3, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, LN1/S;->j(LF1/b0;Ljava/lang/Object;JJJJ)LN1/Q;

    move-result-object v0

    return-object v0
.end method

.method public final f()LN1/P;
    .registers 7

    iget-object v0, p0, LN1/S;->j:[LN1/P;

    array-length v1, v0

    if-nez v1, :cond_7

    const/4 p0, 0x0

    return-object p0

    :cond_7
    iget-object p0, p0, LN1/S;->i:LN1/P;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    :goto_c
    if-eqz p0, :cond_22

    array-length v3, v0

    move v4, v1

    :goto_10
    if-ge v4, v3, :cond_1f

    aget-object v5, v0, v4

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    move-object v2, p0

    goto :goto_1f

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_1f
    :goto_1f
    iget-object p0, p0, LN1/P;->m:LN1/P;

    goto :goto_c

    :cond_22
    return-object v2
.end method

.method public final g(LF1/b0;LU1/A;)J
    .registers 4

    iget-object v0, p2, LU1/A;->a:Ljava/lang/Object;

    iget-object p0, p0, LN1/S;->a:LF1/Z;

    invoke-virtual {p1, v0, p0}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    invoke-virtual {p2}, LU1/A;->c()Z

    move-result p1

    if-eqz p1, :cond_16

    iget p1, p2, LU1/A;->b:I

    iget p2, p2, LU1/A;->c:I

    invoke-virtual {p0, p1, p2}, LF1/Z;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_16
    const/4 p1, -0x1

    iget p2, p2, LU1/A;->e:I

    if-eq p2, p1, :cond_21

    invoke-virtual {p0, p2}, LF1/Z;->d(I)J

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_21
    iget-wide p0, p0, LF1/Z;->d:J

    return-wide p0
.end method

.method public final h(LF1/b0;LU1/A;JJJ)LN1/Q;
    .registers 20

    iget-object v0, p2, LU1/A;->a:Ljava/lang/Object;

    iget-object v1, p0, LN1/S;->a:LF1/Z;

    invoke-virtual {p1, v0, v1}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    invoke-virtual {p2}, LU1/A;->c()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v5, p2, LU1/A;->c:I

    iget-wide v8, p2, LU1/A;->d:J

    iget-object v3, p2, LU1/A;->a:Ljava/lang/Object;

    iget v4, p2, LU1/A;->b:I

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v9}, LN1/S;->i(LF1/b0;Ljava/lang/Object;IIJJ)LN1/Q;

    move-result-object p0

    return-object p0

    :cond_1d
    iget-object v2, p2, LU1/A;->a:Ljava/lang/Object;

    iget-wide v9, p2, LU1/A;->d:J

    move-object v0, p0

    move-object v1, p1

    move-wide v7, p3

    move-wide/from16 v3, p5

    move-wide/from16 v5, p7

    invoke-virtual/range {v0 .. v10}, LN1/S;->j(LF1/b0;Ljava/lang/Object;JJJJ)LN1/Q;

    move-result-object p0

    return-object p0
.end method

.method public final i(LF1/b0;Ljava/lang/Object;IIJJ)LN1/Q;
    .registers 23

    new-instance v0, LU1/A;

    const/4 v6, -0x1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, LU1/A;-><init>(Ljava/lang/Object;IIJI)V

    iget-object p0, p0, LN1/S;->a:LF1/Z;

    move-object/from16 v1, p2

    invoke-virtual {p1, v1, p0}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, LF1/Z;->a(II)J

    move-result-wide v8

    invoke-virtual {p0, v2}, LF1/Z;->e(I)I

    move-result p1

    if-ne v3, p1, :cond_25

    iget-object p1, p0, LF1/Z;->g:LF1/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_25
    invoke-virtual {p0, v2}, LF1/Z;->g(I)Z

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v8, p0

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_3f

    cmp-long p0, v1, v8

    if-ltz p0, :cond_3f

    const-wide/16 p0, 0x1

    sub-long p0, v8, p0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_3f
    move-wide v2, v1

    move-object v1, v0

    new-instance v0, LN1/Q;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v13}, LN1/Q;-><init>(LU1/A;JJJJZZZZ)V

    return-object v0
.end method

.method public final j(LF1/b0;Ljava/lang/Object;JJJJ)LN1/Q;
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, LN1/S;->a:LF1/Z;

    invoke-virtual {v1, v2, v5}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    invoke-virtual {v5, v3, v4}, LF1/Z;->b(J)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_17

    invoke-virtual {v5, v6}, LF1/Z;->g(I)Z

    :cond_17
    if-eq v6, v7, :cond_1c

    invoke-virtual {v5, v6}, LF1/Z;->g(I)Z

    :cond_1c
    new-instance v9, LU1/A;

    move-wide/from16 v10, p9

    invoke-direct {v9, v6, v10, v11, v2}, LU1/A;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v9}, LU1/A;->c()Z

    move-result v2

    if-nez v2, :cond_2d

    if-ne v6, v7, :cond_2d

    const/4 v2, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v2, 0x0

    :goto_2e
    invoke-virtual {v0, v1, v9}, LN1/S;->p(LF1/b0;LU1/A;)Z

    move-result v20

    invoke-virtual {v0, v1, v9, v2}, LN1/S;->o(LF1/b0;LU1/A;Z)Z

    move-result v21

    invoke-virtual {v0, v1, v9}, LN1/S;->g(LF1/b0;LU1/A;)J

    move-result-wide v16

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v16, v0

    if-eqz v0, :cond_53

    cmp-long v0, v3, v16

    if-ltz v0, :cond_53

    const-wide/16 v0, 0x1

    sub-long v0, v16, v0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v10, v0

    goto :goto_54

    :cond_53
    move-wide v10, v3

    :goto_54
    new-instance v8, LN1/Q;

    const/16 v18, 0x0

    move-wide/from16 v12, p5

    move-wide/from16 v14, p7

    move/from16 v19, v2

    invoke-direct/range {v8 .. v21}, LN1/Q;-><init>(LU1/A;JJJJZZZZ)V

    return-object v8
.end method

.method public final k()LN1/P;
    .registers 1

    iget-object p0, p0, LN1/S;->i:LN1/P;

    return-object p0
.end method

.method public final l(I)LN1/P;
    .registers 2

    iget-object p0, p0, LN1/S;->k:[LN1/P;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final m(LF1/b0;LN1/Q;)LN1/Q;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, LN1/Q;->a:LU1/A;

    invoke-virtual {v3}, LU1/A;->c()Z

    move-result v4

    const/4 v5, -0x1

    iget v6, v3, LU1/A;->e:I

    if-nez v4, :cond_16

    if-ne v6, v5, :cond_16

    const/4 v4, 0x1

    :goto_14
    move v11, v4

    goto :goto_18

    :cond_16
    const/4 v4, 0x0

    goto :goto_14

    :goto_18
    invoke-virtual {v0, v1, v3}, LN1/S;->p(LF1/b0;LU1/A;)Z

    move-result v12

    invoke-virtual {v0, v1, v3, v11}, LN1/S;->o(LF1/b0;LU1/A;Z)Z

    move-result v13

    invoke-virtual {v0, v1, v3}, LN1/S;->g(LF1/b0;LU1/A;)J

    move-result-wide v8

    iget-object v4, v3, LU1/A;->a:Ljava/lang/Object;

    iget-object v0, v0, LN1/S;->a:LF1/Z;

    invoke-virtual {v1, v4, v0}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    invoke-virtual {v3}, LU1/A;->c()Z

    move-result v1

    if-eqz v1, :cond_37

    iget v1, v3, LU1/A;->b:I

    invoke-virtual {v0, v1}, LF1/Z;->g(I)Z

    goto :goto_3c

    :cond_37
    if-eq v6, v5, :cond_3c

    invoke-virtual {v0, v6}, LF1/Z;->g(I)Z

    :cond_3c
    :goto_3c
    new-instance v0, LN1/Q;

    iget-wide v6, v2, LN1/Q;->d:J

    iget-wide v4, v2, LN1/Q;->b:J

    iget-wide v1, v2, LN1/Q;->c:J

    const/4 v10, 0x0

    move-wide v14, v1

    move-object v1, v3

    move-wide v2, v4

    move-wide v4, v14

    invoke-direct/range {v0 .. v13}, LN1/Q;-><init>(LU1/A;JJJJZZZZ)V

    return-object v0
.end method

.method public final o(LF1/b0;LU1/A;Z)Z
    .registers 11

    iget-object p2, p2, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, LN1/S;->a:LF1/Z;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, p2, v6}, LF1/b0;->f(ILF1/Z;Z)LF1/Z;

    move-result-object p2

    iget p2, p2, LF1/Z;->c:I

    const-wide/16 v2, 0x0

    iget-object v0, p0, LN1/S;->b:LF1/a0;

    invoke-virtual {p1, p2, v0, v2, v3}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object p2

    iget-boolean p2, p2, LF1/a0;->h:Z

    if-nez p2, :cond_2f

    iget v4, p0, LN1/S;->g:I

    iget-boolean v5, p0, LN1/S;->h:Z

    iget-object v2, p0, LN1/S;->a:LF1/Z;

    iget-object v3, p0, LN1/S;->b:LF1/a0;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LF1/b0;->d(ILF1/Z;LF1/a0;IZ)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_2f

    if-eqz p3, :cond_2f

    const/4 p0, 0x1

    return p0

    :cond_2f
    return v6
.end method

.method public final p(LF1/b0;LU1/A;)Z
    .registers 8

    invoke-virtual {p2}, LU1/A;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_f

    iget v0, p2, LU1/A;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_f

    move v0, v2

    goto :goto_10

    :cond_f
    move v0, v1

    :goto_10
    if-nez v0, :cond_13

    goto :goto_2e

    :cond_13
    iget-object p2, p2, LU1/A;->a:Ljava/lang/Object;

    iget-object v0, p0, LN1/S;->a:LF1/Z;

    invoke-virtual {p1, p2, v0}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v0

    iget v0, v0, LF1/Z;->c:I

    invoke-virtual {p1, p2}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result p2

    const-wide/16 v3, 0x0

    iget-object p0, p0, LN1/S;->b:LF1/a0;

    invoke-virtual {p1, v0, p0, v3, v4}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object p0

    iget p0, p0, LF1/a0;->n:I

    if-ne p0, p2, :cond_2e

    return v2

    :cond_2e
    :goto_2e
    return v1
.end method

.method public final q()V
    .registers 4

    iget-object v0, p0, LN1/S;->m:LN1/P;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LN1/P;->h()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2b

    :cond_b
    const/4 v0, 0x0

    iput-object v0, p0, LN1/S;->m:LN1/P;

    const/4 v0, 0x0

    :goto_f
    iget-object v1, p0, LN1/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2b

    iget-object v1, p0, LN1/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN1/P;

    invoke-virtual {v1}, LN1/P;->h()Z

    move-result v2

    if-nez v2, :cond_28

    iput-object v1, p0, LN1/S;->m:LN1/P;

    return-void

    :cond_28
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final r()V
    .registers 5

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v0

    iget-object v1, p0, LN1/S;->i:LN1/P;

    :goto_6
    if-eqz v1, :cond_12

    iget-object v2, v1, LN1/P;->g:LN1/Q;

    iget-object v2, v2, LN1/Q;->a:LU1/A;

    invoke-virtual {v0, v2}, LV2/L;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LN1/P;->m:LN1/P;

    goto :goto_6

    :cond_12
    iget-object v1, p0, LN1/S;->j:[LN1/P;

    array-length v2, v1

    if-eqz v2, :cond_22

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-nez v1, :cond_1d

    goto :goto_22

    :cond_1d
    iget-object v1, v1, LN1/P;->g:LN1/Q;

    iget-object v1, v1, LN1/Q;->a:LU1/A;

    goto :goto_23

    :cond_22
    :goto_22
    const/4 v1, 0x0

    :goto_23
    new-instance v2, LM2/a0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v1, v3}, LM2/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, LN1/S;->d:LI1/K;

    invoke-virtual {p0, v2}, LI1/K;->d(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s(J)V
    .registers 5

    iget-object p0, p0, LN1/S;->l:LN1/P;

    if-eqz p0, :cond_1a

    iget-object v0, p0, LN1/P;->m:LN1/P;

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, LL/h;->z(Z)V

    iget-boolean v0, p0, LN1/P;->e:Z

    if-eqz v0, :cond_1a

    iget-wide v0, p0, LN1/P;->p:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LN1/P;->a:LU1/s;

    invoke-virtual {p0, p1, p2}, LU1/s;->v(J)V

    :cond_1a
    return-void
.end method

.method public final t(LN1/P;)I
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LN1/S;->l:LN1/P;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    return v1

    :cond_d
    iput-object p1, p0, LN1/S;->l:LN1/P;

    move v0, v1

    :goto_10
    iget-object p1, p1, LN1/P;->m:LN1/P;

    if-eqz p1, :cond_4d

    move v2, v1

    :goto_15
    iget-object v3, p0, LN1/S;->j:[LN1/P;

    array-length v4, v3

    iget-object v5, p0, LN1/S;->k:[LN1/P;

    if-ge v2, v4, :cond_2e

    aget-object v4, v3, v2

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v0, p0, LN1/S;->i:LN1/P;

    aput-object v0, v3, v2

    aput-object v0, v5, v2

    const/4 v0, 0x3

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_2e
    move v2, v1

    :goto_2f
    array-length v4, v5

    if-ge v2, v4, :cond_43

    aget-object v4, v5, v2

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    aget-object v4, v3, v2

    aput-object v4, v5, v2

    or-int/lit8 v0, v0, 0x2

    :cond_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_43
    invoke-virtual {p1}, LN1/P;->i()V

    iget v2, p0, LN1/S;->n:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, LN1/S;->n:I

    goto :goto_10

    :cond_4d
    iget-object p1, p0, LN1/S;->l:LN1/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LN1/P;->m:LN1/P;

    if-nez v1, :cond_57

    goto :goto_60

    :cond_57
    invoke-virtual {p1}, LN1/P;->b()V

    const/4 v1, 0x0

    iput-object v1, p1, LN1/P;->m:LN1/P;

    invoke-virtual {p1}, LN1/P;->c()V

    :goto_60
    invoke-virtual {p0}, LN1/S;->r()V

    return v0
.end method

.method public final v(LN1/c0;LF1/b0;Ljava/lang/Object;JZZ)LU1/A;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v8, v0, LN1/S;->a:LF1/Z;

    invoke-virtual {v1, v2, v8}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v3

    iget v3, v3, LF1/Z;->c:I

    iget-object v4, v0, LN1/S;->o:Ljava/lang/Object;

    const/4 v9, -0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_25

    invoke-virtual {v1, v4}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v9, :cond_25

    invoke-virtual {v1, v4, v8, v5}, LF1/b0;->f(ILF1/Z;Z)LF1/Z;

    move-result-object v4

    iget v4, v4, LF1/Z;->c:I

    if-ne v4, v3, :cond_25

    iget-wide v3, v0, LN1/S;->p:J

    goto :goto_73

    :cond_25
    iget-object v4, v0, LN1/S;->i:LN1/P;

    :goto_27
    if-eqz v4, :cond_3b

    iget-object v6, v4, LN1/P;->b:Ljava/lang/Object;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    iget-object v3, v4, LN1/P;->g:LN1/Q;

    iget-object v3, v3, LN1/Q;->a:LU1/A;

    iget-wide v3, v3, LU1/A;->d:J

    goto :goto_73

    :cond_38
    iget-object v4, v4, LN1/P;->m:LN1/P;

    goto :goto_27

    :cond_3b
    iget-object v4, v0, LN1/S;->i:LN1/P;

    :goto_3d
    if-eqz v4, :cond_59

    iget-object v6, v4, LN1/P;->b:Ljava/lang/Object;

    invoke-virtual {v1, v6}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v9, :cond_56

    invoke-virtual {v1, v6, v8, v5}, LF1/b0;->f(ILF1/Z;Z)LF1/Z;

    move-result-object v6

    iget v6, v6, LF1/Z;->c:I

    if-ne v6, v3, :cond_56

    iget-object v3, v4, LN1/P;->g:LN1/Q;

    iget-object v3, v3, LN1/Q;->a:LU1/A;

    iget-wide v3, v3, LU1/A;->d:J

    goto :goto_73

    :cond_56
    iget-object v4, v4, LN1/P;->m:LN1/P;

    goto :goto_3d

    :cond_59
    invoke-virtual {v0, v2}, LN1/S;->w(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v6, -0x1

    cmp-long v6, v3, v6

    if-eqz v6, :cond_64

    goto :goto_73

    :cond_64
    iget-wide v3, v0, LN1/S;->f:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v3

    iput-wide v6, v0, LN1/S;->f:J

    iget-object v6, v0, LN1/S;->i:LN1/P;

    if-nez v6, :cond_73

    iput-object v2, v0, LN1/S;->o:Ljava/lang/Object;

    iput-wide v3, v0, LN1/S;->p:J

    :cond_73
    :goto_73
    if-nez p6, :cond_a6

    if-nez p7, :cond_a6

    move-object/from16 v6, p1

    iget-object v9, v6, LN1/c0;->b:LU1/A;

    iget-object v6, v0, LN1/S;->b:LF1/a0;

    iget-object v7, v0, LN1/S;->a:LF1/Z;

    move-object v0, v1

    move-object v1, v2

    move-wide v4, v3

    move-wide/from16 v2, p4

    invoke-static/range {v0 .. v7}, LN1/S;->u(LF1/b0;Ljava/lang/Object;JJLF1/a0;LF1/Z;)LU1/A;

    move-result-object v6

    move-wide v10, v4

    move-wide v3, v2

    move-object v2, v1

    move-object v1, v0

    invoke-virtual {v9}, LU1/A;->c()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-virtual {v9, v6}, LU1/A;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    return-object v9

    :cond_99
    invoke-virtual {v1, v2, v8}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    invoke-virtual {v8, v3, v4}, LF1/Z;->b(J)I

    move-result v0

    new-instance v1, LU1/A;

    invoke-direct {v1, v0, v10, v11, v2}, LU1/A;-><init>(IJLjava/lang/Object;)V

    return-object v1

    :cond_a6
    move-wide v10, v3

    move-wide/from16 v3, p4

    invoke-virtual {v1, v2, v8}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    iget v6, v8, LF1/Z;->c:I

    iget-object v7, v0, LN1/S;->b:LF1/a0;

    invoke-virtual {v1, v6, v7}, LF1/b0;->n(ILF1/a0;)V

    invoke-virtual/range {p2 .. p3}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v6

    move v12, v5

    :goto_b8
    iget v13, v7, LF1/a0;->m:I

    if-lt v6, v13, :cond_e7

    const/4 v13, 0x1

    invoke-virtual {v1, v6, v8, v13}, LF1/b0;->f(ILF1/Z;Z)LF1/Z;

    iget-object v5, v8, LF1/Z;->g:LF1/c;

    iget v5, v5, LF1/c;->a:I

    if-lez v5, :cond_c7

    goto :goto_c8

    :cond_c7
    const/4 v13, 0x0

    :goto_c8
    or-int/2addr v12, v13

    const-wide/16 v16, 0x0

    iget-wide v14, v8, LF1/Z;->d:J

    invoke-virtual {v8, v14, v15}, LF1/Z;->c(J)I

    move-result v5

    if-eq v5, v9, :cond_d8

    iget-object v2, v8, LF1/Z;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d8
    if-eqz v12, :cond_e3

    if-eqz v13, :cond_e9

    iget-wide v13, v8, LF1/Z;->d:J

    cmp-long v5, v13, v16

    if-eqz v5, :cond_e3

    goto :goto_e9

    :cond_e3
    add-int/lit8 v6, v6, -0x1

    const/4 v5, 0x0

    goto :goto_b8

    :cond_e7
    const-wide/16 v16, 0x0

    :cond_e9
    :goto_e9
    iget-object v6, v0, LN1/S;->b:LF1/a0;

    iget-object v7, v0, LN1/S;->a:LF1/Z;

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v10

    invoke-static/range {v0 .. v7}, LN1/S;->u(LF1/b0;Ljava/lang/Object;JJLF1/a0;LF1/Z;)LU1/A;

    move-result-object v1

    iget v4, v1, LU1/A;->b:I

    if-eq v4, v9, :cond_119

    if-nez p6, :cond_119

    iget-object v5, v1, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v0, v5, v8}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    iget-object v0, v8, LF1/Z;->g:LF1/c;

    invoke-virtual {v0, v4}, LF1/c;->a(I)LF1/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v16, v2

    if-eqz v0, :cond_119

    invoke-virtual {v8, v2, v3}, LF1/Z;->b(J)I

    move-result v0

    new-instance v2, LU1/A;

    iget-wide v3, v1, LU1/A;->d:J

    invoke-direct {v2, v0, v3, v4, v5}, LU1/A;-><init>(IJLjava/lang/Object;)V

    return-object v2

    :cond_119
    return-object v1
.end method

.method public final w(Ljava/lang/Object;)J
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LN1/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_23

    iget-object v1, p0, LN1/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN1/P;

    iget-object v2, v1, LN1/P;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object p0, v1, LN1/P;->g:LN1/Q;

    iget-object p0, p0, LN1/Q;->a:LU1/A;

    iget-wide p0, p0, LU1/A;->d:J

    return-wide p0

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_23
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final x(LF1/b0;)I
    .registers 9

    iget-object v0, p0, LN1/S;->i:LN1/P;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget-object v1, v0, LN1/P;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v1

    move v2, v1

    :goto_d
    iget v5, p0, LN1/S;->g:I

    iget-boolean v6, p0, LN1/S;->h:Z

    iget-object v3, p0, LN1/S;->a:LF1/Z;

    iget-object v4, p0, LN1/S;->b:LF1/a0;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, LF1/b0;->d(ILF1/Z;LF1/a0;IZ)I

    move-result v2

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, LN1/P;->m:LN1/P;

    if-eqz p1, :cond_29

    iget-object v3, v0, LN1/P;->g:LN1/Q;

    iget-boolean v3, v3, LN1/Q;->g:Z

    if-nez v3, :cond_29

    move-object v0, p1

    goto :goto_1a

    :cond_29
    const/4 v3, -0x1

    if-eq v2, v3, :cond_3b

    if-nez p1, :cond_2f

    goto :goto_3b

    :cond_2f
    iget-object v3, p1, LN1/P;->b:Ljava/lang/Object;

    invoke-virtual {v1, v3}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v2, :cond_38

    goto :goto_3b

    :cond_38
    move-object v0, p1

    move-object p1, v1

    goto :goto_d

    :cond_3b
    :goto_3b
    invoke-virtual {p0, v0}, LN1/S;->t(LN1/P;)I

    move-result p1

    iget-object v2, v0, LN1/P;->g:LN1/Q;

    invoke-virtual {p0, v1, v2}, LN1/S;->m(LF1/b0;LN1/Q;)LN1/Q;

    move-result-object p0

    iput-object p0, v0, LN1/P;->g:LN1/Q;

    return p1
.end method

.method public final y(LF1/b0;J[J[J)I
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LN1/S;->i:LN1/P;

    const/4 v3, 0x0

    :goto_7
    if-eqz v2, :cond_d5

    iget-object v5, v2, LN1/P;->g:LN1/Q;

    iget-object v6, v5, LN1/Q;->a:LU1/A;

    if-nez v3, :cond_1e

    invoke-virtual {v0, v1, v5}, LN1/S;->m(LF1/b0;LN1/Q;)LN1/Q;

    move-result-object v3

    move-wide/from16 v9, p2

    move-object v4, v5

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x0

    goto :goto_6f

    :cond_1e
    move-wide/from16 v9, p2

    invoke-virtual {v0, v1, v3, v9, v10}, LN1/S;->e(LF1/b0;LN1/P;J)LN1/Q;

    move-result-object v11

    if-eqz v11, :cond_d0

    iget-object v12, v11, LN1/Q;->a:LU1/A;

    invoke-virtual {v6, v12}, LU1/A;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_30

    goto/16 :goto_d0

    :cond_30
    iget-wide v12, v5, LN1/Q;->b:J

    iget-wide v14, v11, LN1/Q;->b:J

    cmp-long v16, v12, v14

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v7, v5, LN1/Q;->c:J

    if-nez v16, :cond_44

    move-object/from16 v20, v5

    const/16 v19, 0x0

    goto :goto_64

    :cond_44
    cmp-long v19, v7, v17

    if-eqz v19, :cond_d0

    move-object/from16 v20, v5

    const/16 v19, 0x0

    iget-wide v4, v11, LN1/Q;->c:J

    cmp-long v21, v4, v17

    if-nez v21, :cond_54

    goto/16 :goto_d0

    :cond_54
    sub-long v21, v12, v7

    sub-long/2addr v14, v4

    sub-long v14, v14, v21

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/32 v14, 0x4c4b40

    cmp-long v4, v4, v14

    if-gez v4, :cond_d0

    :goto_64
    if-eqz v16, :cond_6d

    invoke-virtual {v11, v12, v13, v7, v8}, LN1/Q;->b(JJ)LN1/Q;

    move-result-object v3

    :goto_6a
    move-object/from16 v4, v20

    goto :goto_6f

    :cond_6d
    move-object v3, v11

    goto :goto_6a

    :goto_6f
    iget-wide v7, v4, LN1/Q;->d:J

    invoke-virtual {v3, v7, v8}, LN1/Q;->a(J)LN1/Q;

    move-result-object v5

    iput-object v5, v2, LN1/P;->g:LN1/Q;

    iget-wide v7, v4, LN1/Q;->e:J

    iget-wide v3, v3, LN1/Q;->e:J

    cmp-long v11, v7, v3

    if-eqz v11, :cond_c3

    cmp-long v1, v3, v17

    if-nez v1, :cond_89

    const-wide v3, 0x7fffffffffffffffL

    goto :goto_8c

    :cond_89
    iget-wide v9, v2, LN1/P;->p:J

    add-long/2addr v3, v9

    :goto_8c
    iget-boolean v1, v5, LN1/Q;->f:Z

    const/4 v5, 0x1

    if-nez v1, :cond_9d

    iget-object v1, v0, LN1/S;->j:[LN1/P;

    move-object/from16 v11, p4

    invoke-static {v1, v11, v2, v3, v4}, LN1/S;->n([LN1/P;[JLN1/P;J)Z

    move-result v1

    if-eqz v1, :cond_9d

    move v1, v5

    goto :goto_9f

    :cond_9d
    move/from16 v1, v19

    :goto_9f
    iget-object v9, v0, LN1/S;->k:[LN1/P;

    move-object/from16 v12, p5

    invoke-static {v9, v12, v2, v3, v4}, LN1/S;->n([LN1/P;[JLN1/P;J)Z

    move-result v3

    invoke-virtual {v0, v2}, LN1/S;->t(LN1/P;)I

    move-result v0

    if-eqz v0, :cond_ae

    return v0

    :cond_ae
    if-eqz v1, :cond_bb

    cmp-long v0, v7, v17

    if-nez v0, :cond_b9

    iget v0, v6, LU1/A;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_bb

    :cond_b9
    move v4, v5

    goto :goto_bd

    :cond_bb
    move/from16 v4, v19

    :goto_bd
    if-eqz v3, :cond_c2

    or-int/lit8 v0, v4, 0x2

    return v0

    :cond_c2
    return v4

    :cond_c3
    move-object/from16 v11, p4

    move-object/from16 v12, p5

    iget-object v3, v2, LN1/P;->m:LN1/P;

    move-object/from16 v23, v3

    move-object v3, v2

    move-object/from16 v2, v23

    goto/16 :goto_7

    :cond_d0
    :goto_d0
    invoke-virtual {v0, v3}, LN1/S;->t(LN1/P;)I

    move-result v0

    return v0

    :cond_d5
    const/16 v19, 0x0

    return v19
.end method
