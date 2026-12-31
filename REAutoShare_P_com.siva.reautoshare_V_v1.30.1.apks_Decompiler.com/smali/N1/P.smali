###### Class N1.P (N1.P)
.class public final LN1/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LU1/s;

.field public final b:Ljava/lang/Object;

.field public final c:[LU1/a0;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:LN1/Q;

.field public final h:[Z

.field public final i:[Z

.field public final j:[LN1/a;

.field public final k:LW1/r;

.field public final l:LN1/b0;

.field public m:LN1/P;

.field public n:LU1/h0;

.field public o:LW1/s;

.field public p:J


# direct methods
.method public constructor <init>([LN1/a;JLW1/r;LA0/O0;LN1/b0;LN1/Q;LW1/s;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/P;->j:[LN1/a;

    iput-wide p2, p0, LN1/P;->p:J

    iput-object p4, p0, LN1/P;->k:LW1/r;

    iput-object p6, p0, LN1/P;->l:LN1/b0;

    iget-object p2, p7, LN1/Q;->a:LU1/A;

    iget-object p3, p2, LU1/A;->a:Ljava/lang/Object;

    iput-object p3, p0, LN1/P;->b:Ljava/lang/Object;

    iput-object p7, p0, LN1/P;->g:LN1/Q;

    sget-object p3, LU1/h0;->d:LU1/h0;

    iput-object p3, p0, LN1/P;->n:LU1/h0;

    iput-object p8, p0, LN1/P;->o:LW1/s;

    array-length p3, p1

    new-array p3, p3, [LU1/a0;

    iput-object p3, p0, LN1/P;->c:[LU1/a0;

    array-length p3, p1

    new-array p3, p3, [Z

    iput-object p3, p0, LN1/P;->h:[Z

    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, LN1/P;->i:[Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, LN1/h0;->k:I

    iget-object p1, p2, LU1/A;->a:Ljava/lang/Object;

    check-cast p1, Landroid/util/Pair;

    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p2, p1}, LU1/A;->a(Ljava/lang/Object;)LU1/A;

    move-result-object p1

    iget-object p2, p6, LN1/b0;->e:Ljava/util/HashMap;

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LN1/a0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p6, LN1/b0;->h:Ljava/util/HashSet;

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p3, p6, LN1/b0;->g:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LN1/Z;

    if-eqz p3, :cond_5a

    iget-object p4, p3, LN1/Z;->b:LN1/U;

    iget-object p3, p3, LN1/Z;->a:LU1/a;

    invoke-virtual {p3, p4}, LU1/a;->d(LU1/B;)V

    :cond_5a
    iget-object p3, p2, LN1/a0;->c:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p2, LN1/a0;->a:LU1/v;

    iget-wide p7, p7, LN1/Q;->b:J

    invoke-virtual {p3, p1, p5, p7, p8}, LU1/v;->B(LU1/A;LA0/O0;J)LU1/s;

    move-result-object p1

    iget-object p3, p6, LN1/b0;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {p3, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, LN1/b0;->c()V

    iput-object p1, p0, LN1/P;->a:LU1/s;

    return-void
.end method


# virtual methods
.method public final a(LW1/s;JZ[Z)J
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    iget v4, v1, LW1/s;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1e

    if-nez p4, :cond_16

    iget-object v4, v0, LN1/P;->o:LW1/s;

    invoke-virtual {v1, v4, v3}, LW1/s;->a(LW1/s;I)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_17

    :cond_16
    move v5, v2

    :goto_17
    iget-object v4, v0, LN1/P;->i:[Z

    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_1e
    move v3, v2

    :goto_1f
    iget-object v4, v0, LN1/P;->j:[LN1/a;

    array-length v6, v4

    const/4 v7, -0x2

    iget-object v8, v0, LN1/P;->c:[LU1/a0;

    if-ge v3, v6, :cond_33

    aget-object v4, v4, v3

    iget v4, v4, LN1/a;->k:I

    if-ne v4, v7, :cond_30

    const/4 v4, 0x0

    aput-object v4, v8, v3

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_33
    invoke-virtual {v0}, LN1/P;->b()V

    iput-object v1, v0, LN1/P;->o:LW1/s;

    invoke-virtual {v0}, LN1/P;->c()V

    iget-object v10, v1, LW1/s;->c:[LW1/q;

    iget-object v11, v0, LN1/P;->i:[Z

    iget-object v9, v0, LN1/P;->a:LU1/s;

    iget-object v12, v0, LN1/P;->c:[LU1/a0;

    move-wide/from16 v14, p2

    move-object/from16 v13, p5

    invoke-virtual/range {v9 .. v15}, LU1/s;->t([LW1/q;[Z[LU1/a0;[ZJ)J

    move-result-wide v9

    move v3, v2

    :goto_4c
    array-length v6, v4

    if-ge v3, v6, :cond_69

    aget-object v6, v4, v3

    iget v6, v6, LN1/a;->k:I

    if-ne v6, v7, :cond_66

    iget-object v6, v0, LN1/P;->o:LW1/s;

    invoke-virtual {v6, v3}, LW1/s;->b(I)Z

    move-result v6

    if-eqz v6, :cond_66

    new-instance v6, LG3/c;

    const/16 v11, 0x15

    invoke-direct {v6, v11}, LG3/c;-><init>(I)V

    aput-object v6, v8, v3

    :cond_66
    add-int/lit8 v3, v3, 0x1

    goto :goto_4c

    :cond_69
    iput-boolean v2, v0, LN1/P;->f:Z

    move v3, v2

    :goto_6c
    array-length v6, v8

    if-ge v3, v6, :cond_92

    aget-object v6, v8, v3

    if-eqz v6, :cond_83

    invoke-virtual {v1, v3}, LW1/s;->b(I)Z

    move-result v6

    invoke-static {v6}, LL/h;->z(Z)V

    aget-object v6, v4, v3

    iget v6, v6, LN1/a;->k:I

    if-eq v6, v7, :cond_8f

    iput-boolean v5, v0, LN1/P;->f:Z

    goto :goto_8f

    :cond_83
    iget-object v6, v1, LW1/s;->c:[LW1/q;

    aget-object v6, v6, v3

    if-nez v6, :cond_8b

    move v6, v5

    goto :goto_8c

    :cond_8b
    move v6, v2

    :goto_8c
    invoke-static {v6}, LL/h;->z(Z)V

    :cond_8f
    :goto_8f
    add-int/lit8 v3, v3, 0x1

    goto :goto_6c

    :cond_92
    return-wide v9
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, LN1/P;->m:LN1/P;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_5
    iget-object v1, p0, LN1/P;->o:LW1/s;

    iget v2, v1, LW1/s;->a:I

    if-ge v0, v2, :cond_1f

    invoke-virtual {v1, v0}, LW1/s;->b(I)Z

    move-result v1

    iget-object v2, p0, LN1/P;->o:LW1/s;

    iget-object v2, v2, LW1/s;->c:[LW1/q;

    aget-object v2, v2, v0

    if-eqz v1, :cond_1c

    if-eqz v2, :cond_1c

    invoke-interface {v2}, LW1/q;->j()V

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_1f
    return-void
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, LN1/P;->m:LN1/P;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_5
    iget-object v1, p0, LN1/P;->o:LW1/s;

    iget v2, v1, LW1/s;->a:I

    if-ge v0, v2, :cond_1f

    invoke-virtual {v1, v0}, LW1/s;->b(I)Z

    move-result v1

    iget-object v2, p0, LN1/P;->o:LW1/s;

    iget-object v2, v2, LW1/s;->c:[LW1/q;

    aget-object v2, v2, v0

    if-eqz v1, :cond_1c

    if-eqz v2, :cond_1c

    invoke-interface {v2}, LW1/q;->f()V

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_1f
    return-void
.end method

.method public final d()J
    .registers 6

    iget-boolean v0, p0, LN1/P;->e:Z

    if-nez v0, :cond_9

    iget-object p0, p0, LN1/P;->g:LN1/Q;

    iget-wide v0, p0, LN1/Q;->b:J

    return-wide v0

    :cond_9
    iget-boolean v0, p0, LN1/P;->f:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_16

    iget-object v0, p0, LN1/P;->a:LU1/s;

    invoke-virtual {v0}, LU1/s;->k()J

    move-result-wide v3

    goto :goto_17

    :cond_16
    move-wide v3, v1

    :goto_17
    cmp-long v0, v3, v1

    if-nez v0, :cond_20

    iget-object p0, p0, LN1/P;->g:LN1/Q;

    iget-wide v0, p0, LN1/Q;->e:J

    return-wide v0

    :cond_20
    return-wide v3
.end method

.method public final e()J
    .registers 5

    iget-object v0, p0, LN1/P;->g:LN1/Q;

    iget-wide v0, v0, LN1/Q;->b:J

    iget-wide v2, p0, LN1/P;->p:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f(FLF1/b0;Z)V
    .registers 11

    const/4 v0, 0x1

    iput-boolean v0, p0, LN1/P;->e:Z

    iget-object v0, p0, LN1/P;->a:LU1/s;

    invoke-virtual {v0}, LU1/s;->e()LU1/h0;

    move-result-object v0

    iput-object v0, p0, LN1/P;->n:LU1/h0;

    invoke-virtual {p0, p1, p2, p3}, LN1/P;->j(FLF1/b0;Z)LW1/s;

    move-result-object v2

    iget-object p1, p0, LN1/P;->g:LN1/Q;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v0, p1, LN1/Q;->e:J

    cmp-long p2, v0, p2

    iget-wide v3, p1, LN1/Q;->b:J

    if-eqz p2, :cond_2b

    cmp-long p1, v3, v0

    if-ltz p1, :cond_2b

    const-wide/16 p1, 0x1

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_2b
    iget-object p1, p0, LN1/P;->j:[LN1/a;

    array-length p1, p1

    new-array v6, p1, [Z

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LN1/P;->a(LW1/s;JZ[Z)J

    move-result-wide p0

    iget-wide p2, v1, LN1/P;->p:J

    iget-object v0, v1, LN1/P;->g:LN1/Q;

    iget-wide v2, v0, LN1/Q;->b:J

    sub-long/2addr v2, p0

    add-long/2addr v2, p2

    iput-wide v2, v1, LN1/P;->p:J

    iget-wide p2, v0, LN1/Q;->c:J

    invoke-virtual {v0, p0, p1, p2, p3}, LN1/Q;->b(JJ)LN1/Q;

    move-result-object p0

    iput-object p0, v1, LN1/P;->g:LN1/Q;

    return-void
.end method

.method public final g()Z
    .registers 5

    iget-boolean v0, p0, LN1/P;->e:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p0, LN1/P;->f:Z

    if-eqz v0, :cond_14

    iget-object p0, p0, LN1/P;->a:LU1/s;

    invoke-virtual {p0}, LU1/s;->k()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_16

    :cond_14
    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .registers 5

    iget-boolean v0, p0, LN1/P;->e:Z

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, LN1/P;->g()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p0}, LN1/P;->d()J

    move-result-wide v0

    iget-object p0, p0, LN1/P;->g:LN1/Q;

    iget-wide v2, p0, LN1/Q;->b:J

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-ltz p0, :cond_1e

    :cond_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .registers 5

    invoke-virtual {p0}, LN1/P;->b()V

    iget-object v0, p0, LN1/P;->l:LN1/b0;

    iget-object p0, p0, LN1/P;->a:LU1/s;

    :try_start_7
    iget-object v1, v0, LN1/b0;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN1/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LN1/a0;->a:LU1/v;

    invoke-virtual {v3, p0}, LU1/v;->m(LU1/y;)V

    iget-object v3, v2, LN1/a0;->c:Ljava/util/ArrayList;

    iget-object p0, p0, LU1/s;->j:LU1/A;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_27

    invoke-virtual {v0}, LN1/b0;->c()V

    :cond_27
    invoke-virtual {v0, v2}, LN1/b0;->d(LN1/a0;)V
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_2a} :catch_2b

    return-void

    :catch_2b
    move-exception p0

    const-string v0, "MediaPeriodHolder"

    const-string v1, "Period release failed."

    invoke-static {v0, v1, p0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(FLF1/b0;Z)LW1/s;
    .registers 33

    move-object/from16 v0, p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, LN1/P;->k:LW1/r;

    iget-object v6, v0, LN1/P;->j:[LN1/a;

    iget-object v7, v0, LN1/P;->n:LU1/h0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v6

    add-int/2addr v8, v4

    new-array v8, v8, [I

    array-length v9, v6

    add-int/2addr v9, v4

    new-array v10, v9, [[LF1/c0;

    array-length v11, v6

    add-int/2addr v11, v4

    new-array v11, v11, [[[I

    invoke-static {v3, v3, v3, v3}, LN1/a;->a(IIII)I

    move-result v12

    move v13, v3

    :goto_1e
    if-ge v13, v9, :cond_2c

    iget v14, v7, LU1/h0;->a:I

    new-array v15, v14, [LF1/c0;

    aput-object v15, v10, v13

    new-array v14, v14, [[I

    aput-object v14, v11, v13

    add-int/2addr v13, v4

    goto :goto_1e

    :cond_2c
    array-length v9, v6

    new-array v15, v9, [I

    move v13, v3

    :goto_30
    if-ge v13, v9, :cond_3c

    aget-object v14, v6, v13

    invoke-virtual {v14}, LN1/a;->E()I

    move-result v14

    aput v14, v15, v13

    add-int/2addr v13, v4

    goto :goto_30

    :cond_3c
    move v9, v3

    :goto_3d
    iget v13, v7, LU1/h0;->a:I

    const/4 v14, 0x5

    if-ge v9, v13, :cond_dc

    invoke-virtual {v7, v9}, LU1/h0;->a(I)LF1/c0;

    move-result-object v13

    move/from16 p2, v3

    iget v3, v13, LF1/c0;->c:I

    if-ne v3, v14, :cond_4e

    move v3, v4

    goto :goto_50

    :cond_4e
    move/from16 v3, p2

    :goto_50
    array-length v14, v6

    move/from16 v1, p2

    move/from16 v16, v4

    move/from16 v19, v16

    move v2, v14

    move v14, v1

    :goto_59
    array-length v4, v6

    if-ge v14, v4, :cond_9c

    aget-object v4, v6, v14

    move/from16 v17, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move/from16 v3, p2

    move v5, v3

    :goto_67
    iget v7, v13, LF1/c0;->a:I

    if-ge v3, v7, :cond_7c

    iget-object v7, v13, LF1/c0;->d:[LF1/u;

    aget-object v7, v7, v3

    invoke-virtual {v4, v7}, LN1/a;->D(LF1/u;)I

    move-result v7

    and-int/lit8 v7, v7, 0x7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_67

    :cond_7c
    aget v3, v8, v14

    if-nez v3, :cond_83

    move/from16 v3, v19

    goto :goto_85

    :cond_83
    move/from16 v3, p2

    :goto_85
    if-gt v5, v1, :cond_8f

    if-ne v5, v1, :cond_93

    if-eqz v17, :cond_93

    if-nez v16, :cond_93

    if-eqz v3, :cond_93

    :cond_8f
    move/from16 v16, v3

    move v1, v5

    move v2, v14

    :cond_93
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v17

    move-object/from16 v5, v20

    move-object/from16 v7, v21

    goto :goto_59

    :cond_9c
    move-object/from16 v20, v5

    move-object/from16 v21, v7

    array-length v1, v6

    if-ne v2, v1, :cond_a8

    iget v1, v13, LF1/c0;->a:I

    new-array v1, v1, [I

    goto :goto_c2

    :cond_a8
    aget-object v1, v6, v2

    iget v3, v13, LF1/c0;->a:I

    new-array v3, v3, [I

    move/from16 v4, p2

    :goto_b0
    iget v5, v13, LF1/c0;->a:I

    if-ge v4, v5, :cond_c1

    iget-object v5, v13, LF1/c0;->d:[LF1/u;

    aget-object v5, v5, v4

    invoke-virtual {v1, v5}, LN1/a;->D(LF1/u;)I

    move-result v5

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_b0

    :cond_c1
    move-object v1, v3

    :goto_c2
    aget v3, v8, v2

    aget-object v4, v10, v2

    aput-object v13, v4, v3

    aget-object v4, v11, v2

    aput-object v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    aput v3, v8, v2

    add-int/lit8 v9, v9, 0x1

    move/from16 v3, p2

    move/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v7, v21

    goto/16 :goto_3d

    :cond_dc
    move/from16 p2, v3

    move/from16 v19, v4

    move-object/from16 v20, v5

    array-length v1, v6

    new-array v1, v1, [LU1/h0;

    array-length v2, v6

    new-array v2, v2, [Ljava/lang/String;

    array-length v3, v6

    new-array v13, v3, [I

    move/from16 v3, p2

    :goto_ed
    array-length v4, v6

    if-ge v3, v4, :cond_11c

    aget v4, v8, v3

    new-instance v5, LU1/h0;

    aget-object v7, v10, v3

    invoke-static {v4, v7}, LI1/P;->J(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LF1/c0;

    invoke-direct {v5, v7}, LU1/h0;-><init>([LF1/c0;)V

    aput-object v5, v1, v3

    aget-object v5, v11, v3

    invoke-static {v4, v5}, LI1/P;->J(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    aput-object v4, v11, v3

    aget-object v4, v6, v3

    invoke-virtual {v4}, LN1/a;->g()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    aget-object v4, v6, v3

    iget v4, v4, LN1/a;->k:I

    aput v4, v13, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_ed

    :cond_11c
    array-length v2, v6

    aget v2, v8, v2

    new-instance v3, LU1/h0;

    array-length v4, v6

    aget-object v4, v10, v4

    invoke-static {v2, v4}, LI1/P;->J(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LF1/c0;

    invoke-direct {v3, v2}, LU1/h0;-><init>([LF1/c0;)V

    move v2, v12

    new-instance v12, LI1/c;

    move/from16 v16, v14

    move-object v14, v1

    move/from16 v1, v16

    move-object/from16 v17, v3

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LI1/c;-><init>([I[LU1/h0;[I[[[ILU1/h0;)V

    move-object/from16 v3, v16

    move-object/from16 v5, v20

    check-cast v5, LW1/o;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    iput-object v4, v5, LW1/o;->g:Ljava/lang/Thread;

    iget-object v4, v5, LW1/o;->j:Ljava/lang/Boolean;

    if-nez v4, :cond_15a

    iget-object v4, v5, LW1/o;->c:Landroid/content/Context;

    if-eqz v4, :cond_15a

    invoke-static {v4}, LI1/P;->E(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, LW1/o;->j:Ljava/lang/Boolean;

    :cond_15a
    iget-object v4, v5, LW1/o;->f:LW1/j;

    iget-boolean v4, v4, LW1/j;->B:Z

    if-eqz v4, :cond_17c

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x20

    if-lt v4, v6, :cond_17c

    iget-object v4, v5, LW1/o;->h:LG1/b;

    if-nez v4, :cond_17c

    new-instance v4, LG1/b;

    iget-object v6, v5, LW1/o;->c:Landroid/content/Context;

    new-instance v7, LA3/I2;

    const/16 v8, 0x1a

    invoke-direct {v7, v8, v5}, LA3/I2;-><init>(ILjava/lang/Object;)V

    iget-object v8, v5, LW1/o;->j:Ljava/lang/Boolean;

    invoke-direct {v4, v6, v7, v8}, LG1/b;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    iput-object v4, v5, LW1/o;->h:LG1/b;

    :cond_17c
    iget v4, v12, LI1/c;->a:I

    new-array v6, v4, [LW1/p;

    iget-object v7, v5, LW1/o;->f:LW1/j;

    invoke-static {v12, v7}, LW1/o;->e(LI1/c;LW1/j;)V

    iget-object v7, v5, LW1/o;->f:LW1/j;

    invoke-static {v12, v7, v6}, LW1/o;->c(LI1/c;LW1/j;[LW1/p;)V

    iget-object v7, v5, LW1/o;->f:LW1/j;

    invoke-static {v12, v7, v6}, LW1/o;->d(LI1/c;LW1/j;[LW1/p;)V

    iget-object v7, v5, LW1/o;->f:LW1/j;

    iget v8, v12, LI1/c;->a:I

    move/from16 v9, v19

    invoke-static {v6, v9}, LW1/o;->f([LW1/p;I)Landroid/util/Pair;

    move-result-object v10

    iget v9, v12, LI1/c;->a:I

    if-nez v10, :cond_1d7

    move/from16 v10, p2

    :goto_19f
    if-ge v10, v9, :cond_1b3

    aget v11, v13, v10

    const/4 v1, 0x2

    if-ne v1, v11, :cond_1af

    aget-object v1, v14, v10

    iget v1, v1, LU1/h0;->a:I

    if-lez v1, :cond_1af

    const/4 v10, 0x1

    :goto_1ad
    const/4 v1, 0x1

    goto :goto_1b6

    :cond_1af
    const/4 v1, 0x1

    add-int/2addr v10, v1

    const/4 v1, 0x5

    goto :goto_19f

    :cond_1b3
    move/from16 v10, p2

    goto :goto_1ad

    :goto_1b6
    new-instance v11, LW1/e;

    invoke-direct {v11, v5, v7, v10, v15}, LW1/e;-><init>(LW1/o;LW1/j;Z[I)V

    new-instance v10, LA0/E;

    const/16 v1, 0xb

    invoke-direct {v10, v1}, LA0/E;-><init>(I)V

    const/4 v1, 0x1

    invoke-static {v1, v12, v3, v11, v10}, LW1/o;->j(ILI1/c;[[[ILW1/l;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v10

    if-eqz v10, :cond_1d7

    iget-object v1, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, LW1/p;

    aput-object v11, v6, v1

    :cond_1d7
    if-nez v10, :cond_1dc

    const/4 v1, 0x0

    :goto_1da
    const/4 v10, 0x2

    goto :goto_1ed

    :cond_1dc
    iget-object v1, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LW1/p;

    iget-object v10, v1, LW1/p;->a:LF1/c0;

    iget-object v1, v1, LW1/p;->b:[I

    aget v1, v1, p2

    iget-object v10, v10, LF1/c0;->d:[LF1/u;

    aget-object v1, v10, v1

    iget-object v1, v1, LF1/u;->d:Ljava/lang/String;

    goto :goto_1da

    :goto_1ed
    invoke-static {v6, v10}, LW1/o;->f([LW1/p;I)Landroid/util/Pair;

    move-result-object v11

    const/4 v10, 0x4

    invoke-static {v6, v10}, LW1/o;->f([LW1/p;I)Landroid/util/Pair;

    move-result-object v17

    iget-object v10, v5, LW1/o;->c:Landroid/content/Context;

    if-nez v11, :cond_261

    if-nez v17, :cond_261

    iget-object v11, v7, LF1/f0;->q:LF1/d0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v7, LF1/f0;->g:Z

    if-eqz v11, :cond_20e

    if-eqz v10, :cond_20e

    invoke-static {v10}, LI1/P;->q(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v11

    :goto_20b
    move-object/from16 v17, v13

    goto :goto_210

    :cond_20e
    const/4 v11, 0x0

    goto :goto_20b

    :goto_210
    new-instance v13, LW1/d;

    invoke-direct {v13, v7, v1, v15, v11}, LW1/d;-><init>(LW1/j;Ljava/lang/String;[ILandroid/graphics/Point;)V

    new-instance v11, LA0/E;

    const/16 v15, 0xa

    invoke-direct {v11, v15}, LA0/E;-><init>(I)V

    const/4 v15, 0x2

    invoke-static {v15, v12, v3, v13, v11}, LW1/o;->j(ILI1/c;[[[ILW1/l;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v11

    if-nez v11, :cond_23c

    iget-object v13, v7, LF1/f0;->q:LF1/d0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LM2/N;

    invoke-direct {v13, v7}, LM2/N;-><init>(LW1/j;)V

    new-instance v15, LA0/E;

    move-object/from16 v21, v14

    const/16 v14, 0x9

    invoke-direct {v15, v14}, LA0/E;-><init>(I)V

    const/4 v14, 0x4

    invoke-static {v14, v12, v3, v13, v15}, LW1/o;->j(ILI1/c;[[[ILW1/l;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v13

    goto :goto_23f

    :cond_23c
    move-object/from16 v21, v14

    const/4 v13, 0x0

    :goto_23f
    if-eqz v13, :cond_250

    iget-object v11, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v13, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, LW1/p;

    aput-object v13, v6, v11

    goto :goto_265

    :cond_250
    if-eqz v11, :cond_265

    iget-object v13, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, LW1/p;

    aput-object v11, v6, v13

    goto :goto_265

    :cond_261
    move-object/from16 v17, v13

    move-object/from16 v21, v14

    :cond_265
    :goto_265
    const/4 v11, 0x3

    invoke-static {v6, v11}, LW1/o;->f([LW1/p;I)Landroid/util/Pair;

    move-result-object v13

    if-nez v13, :cond_2b8

    iget-object v13, v7, LF1/f0;->q:LF1/d0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v13, v7, LF1/f0;->t:Z

    if-eqz v13, :cond_297

    if-nez v10, :cond_278

    goto :goto_297

    :cond_278
    const-string v13, "captioning"

    invoke-virtual {v10, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/accessibility/CaptioningManager;

    if-eqz v10, :cond_297

    invoke-virtual {v10}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v13

    if-nez v13, :cond_289

    goto :goto_297

    :cond_289
    invoke-virtual {v10}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v10

    if-nez v10, :cond_290

    goto :goto_297

    :cond_290
    sget-object v13, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v10

    goto :goto_298

    :cond_297
    :goto_297
    const/4 v10, 0x0

    :goto_298
    new-instance v13, LM2/v0;

    invoke-direct {v13, v7, v1, v10}, LM2/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)V

    new-instance v1, LA0/E;

    const/16 v10, 0xc

    invoke-direct {v1, v10}, LA0/E;-><init>(I)V

    invoke-static {v11, v12, v3, v13, v1}, LW1/o;->j(ILI1/c;[[[ILW1/l;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_2b8

    iget-object v10, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LW1/p;

    aput-object v1, v6, v10

    :cond_2b8
    iget-object v1, v7, LF1/f0;->q:LF1/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LV2/V;->l:I

    new-instance v1, LV2/U;

    const/4 v14, 0x4

    invoke-direct {v1, v14}, LV2/L;-><init>(I)V

    move/from16 v10, p2

    :goto_2c7
    if-ge v10, v4, :cond_313

    aget-object v13, v6, v10

    if-eqz v13, :cond_30a

    iget-object v14, v7, LW1/j;->F:Landroid/util/SparseBooleanArray;

    invoke-virtual {v14, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v14

    if-nez v14, :cond_30a

    iget-object v14, v13, LW1/p;->a:LF1/c0;

    iget v15, v14, LF1/c0;->c:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v11, v7, LF1/f0;->w:LV2/V;

    invoke-virtual {v11, v15}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_30a

    iget-object v11, v14, LF1/c0;->b:Ljava/lang/String;

    invoke-virtual {v1, v11}, LV2/U;->f(Ljava/lang/Object;)V

    move/from16 v11, p2

    :goto_2ec
    iget-object v15, v13, LW1/p;->b:[I

    move-object/from16 v23, v3

    array-length v3, v15

    if-ge v11, v3, :cond_307

    aget v3, v15, v11

    iget-object v15, v14, LF1/c0;->d:[LF1/u;

    aget-object v3, v15, v3

    iget-object v3, v3, LF1/u;->n:Ljava/lang/String;

    if-eqz v3, :cond_300

    invoke-virtual {v1, v3}, LV2/L;->b(Ljava/lang/Object;)V

    :cond_300
    const/16 v19, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v23

    goto :goto_2ec

    :cond_307
    :goto_307
    const/16 v19, 0x1

    goto :goto_30d

    :cond_30a
    move-object/from16 v23, v3

    goto :goto_307

    :goto_30d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v23

    const/4 v11, 0x3

    goto :goto_2c7

    :cond_313
    move-object/from16 v23, v3

    invoke-virtual {v1}, LV2/U;->h()LV2/V;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move/from16 v11, p2

    :goto_325
    if-ge v11, v9, :cond_37b

    aget v13, v17, v11

    const/4 v14, 0x5

    if-eq v13, v14, :cond_331

    :cond_32c
    move/from16 v25, v11

    const/16 v19, 0x1

    goto :goto_378

    :cond_331
    aget-object v13, v21, v11

    move/from16 v14, p2

    :goto_335
    iget v15, v13, LU1/h0;->a:I

    if-ge v14, v15, :cond_32c

    invoke-virtual {v13, v14}, LU1/h0;->a(I)LF1/c0;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v24, v23, v11

    aget-object v24, v24, v14

    invoke-virtual/range {v24 .. v24}, [I->clone()Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v11

    move-object/from16 v11, v24

    check-cast v11, [I

    move-object/from16 v24, v13

    move/from16 v26, v14

    move/from16 v13, p2

    :goto_354
    array-length v14, v11

    if-ge v13, v14, :cond_36c

    iget-object v14, v15, LF1/c0;->d:[LF1/u;

    aget-object v14, v14, v13

    iget-object v14, v14, LF1/u;->n:Ljava/lang/String;

    if-eqz v14, :cond_367

    invoke-virtual {v1, v14}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_367

    aput v2, v11, v13

    :cond_367
    const/16 v19, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_354

    :cond_36c
    const/16 v19, 0x1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v26, 0x1

    move-object/from16 v13, v24

    move/from16 v11, v25

    goto :goto_335

    :goto_378
    add-int/lit8 v11, v25, 0x1

    goto :goto_325

    :cond_37b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v11, v1, [LF1/c0;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ne v13, v1, :cond_389

    const/4 v1, 0x1

    goto :goto_38b

    :cond_389
    move/from16 v1, p2

    :goto_38b
    invoke-static {v1}, LL/h;->z(Z)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance v1, LU1/h0;

    invoke-direct {v1, v11}, LU1/h0;-><init>([LF1/c0;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v11, v3, [[I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ne v13, v3, :cond_3a4

    const/4 v3, 0x1

    goto :goto_3a6

    :cond_3a4
    move/from16 v3, p2

    :goto_3a6
    invoke-static {v3}, LL/h;->z(Z)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move/from16 v3, p2

    :goto_3ae
    if-ge v3, v9, :cond_3d4

    aget v13, v17, v3

    const/4 v14, 0x5

    if-eq v13, v14, :cond_3b7

    :goto_3b5
    const/4 v13, 0x1

    goto :goto_3d2

    :cond_3b7
    invoke-static {v1, v11, v7}, LW1/o;->i(LU1/h0;[[ILW1/j;)LW1/p;

    move-result-object v13

    aput-object v13, v6, v3

    if-eqz v13, :cond_3d4

    iget-object v13, v13, LW1/p;->a:LF1/c0;

    iget-object v14, v1, LU1/h0;->b:LV2/o0;

    invoke-virtual {v14, v13}, LV2/Q;->indexOf(Ljava/lang/Object;)I

    move-result v13

    if-ltz v13, :cond_3cb

    move v10, v13

    goto :goto_3cc

    :cond_3cb
    const/4 v10, -0x1

    :goto_3cc
    aget-object v10, v11, v10

    invoke-static {v10, v2}, Ljava/util/Arrays;->fill([II)V

    goto :goto_3b5

    :goto_3d2
    add-int/2addr v3, v13

    goto :goto_3ae

    :cond_3d4
    const/4 v13, 0x1

    move/from16 v1, p2

    :goto_3d7
    if-ge v1, v8, :cond_404

    aget v2, v17, v1

    const/4 v15, 0x2

    if-eq v2, v15, :cond_3fc

    if-eq v2, v13, :cond_3fc

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3fa

    const/4 v14, 0x4

    if-eq v2, v14, :cond_3fa

    const/4 v14, 0x5

    if-eq v2, v14, :cond_3f7

    aget-object v2, v6, v1

    if-nez v2, :cond_3f7

    aget-object v2, v21, v1

    aget-object v9, v23, v1

    invoke-static {v2, v9, v7}, LW1/o;->i(LU1/h0;[[ILW1/j;)LW1/p;

    move-result-object v2

    aput-object v2, v6, v1

    :cond_3f7
    :goto_3f7
    const/16 v19, 0x1

    goto :goto_400

    :cond_3fa
    const/4 v14, 0x5

    goto :goto_3f7

    :cond_3fc
    const/4 v3, 0x3

    const/4 v14, 0x5

    move/from16 v19, v13

    :goto_400
    add-int/lit8 v1, v1, 0x1

    const/4 v13, 0x1

    goto :goto_3d7

    :cond_404
    iget-object v1, v5, LW1/o;->f:LW1/j;

    invoke-static {v12, v1}, LW1/o;->e(LI1/c;LW1/j;)V

    iget-object v1, v5, LW1/o;->f:LW1/j;

    invoke-static {v12, v1, v6}, LW1/o;->c(LI1/c;LW1/j;[LW1/p;)V

    iget-object v1, v5, LW1/o;->f:LW1/j;

    invoke-static {v12, v1, v6}, LW1/o;->d(LI1/c;LW1/j;[LW1/p;)V

    iget-object v1, v5, LW1/o;->d:LG3/c;

    iget-object v2, v5, LW1/r;->b:LX1/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move/from16 v2, p2

    :goto_424
    array-length v3, v6

    const-wide/16 v7, 0x0

    if-ge v2, v3, :cond_44e

    aget-object v3, v6, v2

    if-eqz v3, :cond_446

    iget-object v3, v3, LW1/p;->b:[I

    array-length v3, v3

    const/4 v13, 0x1

    if-le v3, v13, :cond_446

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v3

    new-instance v9, LW1/a;

    invoke-direct {v9, v7, v8, v7, v8}, LW1/a;-><init>(JJ)V

    invoke-virtual {v3, v9}, LV2/L;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :goto_443
    const/16 v19, 0x1

    goto :goto_44b

    :cond_446
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_443

    :goto_44b
    add-int/lit8 v2, v2, 0x1

    goto :goto_424

    :cond_44e
    const/4 v3, 0x0

    array-length v2, v6

    new-array v9, v2, [[J

    move/from16 v11, p2

    :goto_454
    array-length v13, v6

    if-ge v11, v13, :cond_49a

    aget-object v13, v6, v11

    if-nez v13, :cond_464

    move/from16 v3, p2

    new-array v13, v3, [J

    aput-object v13, v9, v11

    const/16 v19, 0x1

    goto :goto_492

    :cond_464
    iget-object v3, v13, LW1/p;->b:[I

    array-length v7, v3

    new-array v7, v7, [J

    aput-object v7, v9, v11

    const/4 v7, 0x0

    :goto_46c
    array-length v8, v3

    if-ge v7, v8, :cond_48b

    aget v8, v3, v7

    const-wide/16 v21, -0x1

    iget-object v14, v13, LW1/p;->a:LF1/c0;

    iget-object v14, v14, LF1/c0;->d:[LF1/u;

    aget-object v8, v14, v8

    iget v8, v8, LF1/u;->k:I

    int-to-long v14, v8

    aget-object v8, v9, v11

    cmp-long v23, v14, v21

    if-nez v23, :cond_484

    const-wide/16 v14, 0x0

    :cond_484
    aput-wide v14, v8, v7

    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_46c

    :cond_48b
    const/16 v19, 0x1

    aget-object v3, v9, v11

    invoke-static {v3}, Ljava/util/Arrays;->sort([J)V

    :goto_492
    add-int/lit8 v11, v11, 0x1

    const/16 p2, 0x0

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    goto :goto_454

    :cond_49a
    const-wide/16 v21, -0x1

    new-array v3, v2, [I

    new-array v7, v2, [J

    const/4 v8, 0x0

    :goto_4a1
    if-ge v8, v2, :cond_4b5

    aget-object v11, v9, v8

    array-length v13, v11

    if-nez v13, :cond_4ab

    const-wide/16 v14, 0x0

    goto :goto_4ae

    :cond_4ab
    const/4 v13, 0x0

    aget-wide v14, v11, v13

    :goto_4ae
    aput-wide v14, v7, v8

    const/16 v19, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_4a1

    :cond_4b5
    invoke-static {v1, v7}, LW1/b;->m(Ljava/util/ArrayList;[J)V

    const-string v8, "expectedValuesPerKey"

    const/4 v15, 0x2

    invoke-static {v15, v8}, LV2/t;->f(ILjava/lang/String;)V

    new-instance v8, Ljava/util/TreeMap;

    sget-object v11, LV2/j0;->k:LV2/j0;

    invoke-direct {v8, v11}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v11, LV2/g0;

    invoke-direct {v11}, LV2/g0;-><init>()V

    new-instance v13, LV2/h0;

    invoke-direct {v13, v8}, LV2/b;-><init>(Ljava/util/Map;)V

    iput-object v11, v13, LV2/h0;->o:LV2/g0;

    const/4 v8, 0x0

    :goto_4d2
    if-ge v8, v2, :cond_54c

    aget-object v11, v9, v8

    array-length v14, v11

    const/4 v15, 0x1

    if-gt v14, v15, :cond_4e1

    move/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v19, v15

    goto :goto_545

    :cond_4e1
    array-length v11, v11

    new-array v14, v11, [D

    const/4 v15, 0x0

    :goto_4e5
    aget-object v10, v9, v8

    move/from16 v17, v2

    array-length v2, v10

    const-wide/16 v23, 0x0

    if-ge v15, v2, :cond_507

    move-object/from16 v18, v3

    aget-wide v2, v10, v15

    cmp-long v10, v2, v21

    if-nez v10, :cond_4f7

    goto :goto_4fc

    :cond_4f7
    long-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v23

    :goto_4fc
    aput-wide v23, v14, v15

    const/16 v19, 0x1

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v17

    move-object/from16 v3, v18

    goto :goto_4e5

    :cond_507
    move-object/from16 v18, v3

    const/16 v19, 0x1

    add-int/lit8 v11, v11, -0x1

    aget-wide v2, v14, v11

    const/4 v10, 0x0

    aget-wide v25, v14, v10

    sub-double v2, v2, v25

    const/4 v10, 0x0

    :goto_515
    if-ge v10, v11, :cond_543

    aget-wide v25, v14, v10

    add-int/lit8 v10, v10, 0x1

    aget-wide v27, v14, v10

    add-double v25, v25, v27

    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    mul-double v25, v25, v27

    cmpl-double v15, v2, v23

    if-nez v15, :cond_52a

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    goto :goto_531

    :cond_52a
    const/4 v15, 0x0

    aget-wide v27, v14, v15

    sub-double v25, v25, v27

    div-double v25, v25, v2

    :goto_531
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-wide/from16 v25, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v15, v2}, LV2/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-wide/from16 v2, v25

    const/16 v19, 0x1

    goto :goto_515

    :cond_543
    const/16 v19, 0x1

    :goto_545
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v17

    move-object/from16 v3, v18

    goto :goto_4d2

    :cond_54c
    move-object/from16 v18, v3

    iget-object v2, v13, LV2/q;->k:Ljava/util/Collection;

    if-nez v2, :cond_55a

    new-instance v2, LV2/p;

    const/4 v15, 0x0

    invoke-direct {v2, v15, v13}, LV2/p;-><init>(ILjava/io/Serializable;)V

    iput-object v2, v13, LV2/q;->k:Ljava/util/Collection;

    :cond_55a
    invoke-static {v2}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object v2

    const/4 v3, 0x0

    :goto_55f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v3, v8, :cond_583

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aget v10, v18, v8

    const/16 v19, 0x1

    add-int/lit8 v10, v10, 0x1

    aput v10, v18, v8

    aget-object v11, v9, v8

    aget-wide v10, v11, v10

    aput-wide v10, v7, v8

    invoke-static {v1, v7}, LW1/b;->m(Ljava/util/ArrayList;[J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_55f

    :cond_583
    const/4 v2, 0x0

    :goto_584
    array-length v3, v6

    if-ge v2, v3, :cond_599

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_594

    aget-wide v8, v7, v2

    const-wide/16 v10, 0x2

    mul-long/2addr v8, v10

    aput-wide v8, v7, v2

    :cond_594
    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_584

    :cond_599
    invoke-static {v1, v7}, LW1/b;->m(Ljava/util/ArrayList;[J)V

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v2

    const/4 v3, 0x0

    :goto_5a1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_5be

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LV2/O;

    if-nez v7, :cond_5b2

    sget-object v7, LV2/o0;->n:LV2/o0;

    goto :goto_5b6

    :cond_5b2
    invoke-virtual {v7}, LV2/O;->g()LV2/o0;

    move-result-object v7

    :goto_5b6
    invoke-virtual {v2, v7}, LV2/L;->b(Ljava/lang/Object;)V

    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_5a1

    :cond_5be
    invoke-virtual {v2}, LV2/O;->g()LV2/o0;

    move-result-object v1

    array-length v2, v6

    new-array v2, v2, [LW1/q;

    const/4 v3, 0x0

    :goto_5c6
    array-length v7, v6

    if-ge v3, v7, :cond_611

    aget-object v7, v6, v3

    if-eqz v7, :cond_5d2

    iget-object v8, v7, LW1/p;->b:[I

    array-length v9, v8

    if-nez v9, :cond_5d5

    :cond_5d2
    :goto_5d2
    const/16 v19, 0x1

    goto :goto_60e

    :cond_5d5
    array-length v9, v8

    iget-object v7, v7, LW1/p;->a:LF1/c0;

    const/4 v13, 0x1

    if-ne v9, v13, :cond_5e8

    new-instance v9, LW1/b;

    const/4 v15, 0x0

    aget v8, v8, v15

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-direct {v9, v13, v7, v8}, LW1/b;-><init>(ILF1/c0;[I)V

    goto :goto_60b

    :cond_5e8
    invoke-virtual {v1, v3}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LV2/Q;

    new-instance v10, LW1/b;

    const/16 v11, 0x2710

    int-to-long v13, v11

    const/16 v11, 0x61a8

    move-wide/from16 v21, v13

    int-to-long v13, v11

    const/4 v15, 0x0

    invoke-direct {v10, v15, v7, v8}, LW1/b;-><init>(ILF1/c0;[I)V

    cmp-long v7, v13, v21

    if-gez v7, :cond_607

    const-string v7, "AdaptiveTrackSelection"

    const-string v8, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    invoke-static {v7, v8}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_607
    invoke-static {v9}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-object v9, v10

    :goto_60b
    aput-object v9, v2, v3

    goto :goto_5d2

    :goto_60e
    add-int/lit8 v3, v3, 0x1

    goto :goto_5c6

    :cond_611
    new-array v1, v4, [LN1/i0;

    const/4 v3, 0x0

    :goto_614
    const/4 v6, -0x2

    if-ge v3, v4, :cond_64d

    iget-object v7, v12, LI1/c;->b:Ljava/lang/Object;

    check-cast v7, [I

    aget v7, v7, v3

    iget-object v8, v5, LW1/o;->f:LW1/j;

    iget-object v8, v8, LW1/j;->F:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v8

    if-nez v8, :cond_645

    iget-object v8, v5, LW1/o;->f:LW1/j;

    iget-object v8, v8, LF1/f0;->w:LV2/V;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_636

    goto :goto_645

    :cond_636
    iget-object v7, v12, LI1/c;->b:Ljava/lang/Object;

    check-cast v7, [I

    aget v7, v7, v3

    if-eq v7, v6, :cond_642

    aget-object v6, v2, v3

    if-eqz v6, :cond_645

    :cond_642
    sget-object v6, LN1/i0;->c:LN1/i0;

    goto :goto_646

    :cond_645
    :goto_645
    const/4 v6, 0x0

    :goto_646
    aput-object v6, v1, v3

    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_614

    :cond_64d
    iget-object v3, v5, LW1/o;->f:LW1/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, LW1/o;->f:LW1/j;

    iget-object v3, v3, LF1/f0;->q:LF1/d0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [LW1/q;

    array-length v3, v2

    new-array v4, v3, [Ljava/util/List;

    const/4 v5, 0x0

    :goto_665
    array-length v7, v2

    if-ge v5, v7, :cond_67c

    aget-object v7, v2, v5

    if-eqz v7, :cond_671

    invoke-static {v7}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v7

    goto :goto_675

    :cond_671
    sget-object v7, LV2/Q;->k:LV2/G;

    sget-object v7, LV2/o0;->n:LV2/o0;

    :goto_675
    aput-object v7, v4, v5

    const/16 v19, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_665

    :cond_67c
    new-instance v2, LV2/O;

    const/4 v14, 0x4

    invoke-direct {v2, v14}, LV2/L;-><init>(I)V

    const/4 v5, 0x0

    :goto_683
    iget v7, v12, LI1/c;->a:I

    if-ge v5, v7, :cond_7b0

    iget-object v7, v12, LI1/c;->c:Ljava/lang/Object;

    check-cast v7, [LU1/h0;

    aget-object v8, v7, v5

    const/4 v9, 0x0

    :goto_68e
    iget v10, v8, LU1/h0;->a:I

    if-ge v9, v10, :cond_7a2

    invoke-virtual {v8, v9}, LU1/h0;->a(I)LF1/c0;

    move-result-object v10

    aget-object v11, v7, v5

    invoke-virtual {v11, v9}, LU1/h0;->a(I)LF1/c0;

    move-result-object v11

    iget v11, v11, LF1/c0;->a:I

    new-array v13, v11, [I

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_6a2
    if-ge v14, v11, :cond_6c5

    iget-object v6, v12, LI1/c;->e:Ljava/lang/Object;

    check-cast v6, [[[I

    aget-object v6, v6, v5

    aget-object v6, v6, v9

    aget v6, v6, v14

    and-int/lit8 v6, v6, 0x7

    move-object/from16 v18, v4

    const/4 v4, 0x4

    if-eq v6, v4, :cond_6b8

    const/16 v19, 0x1

    goto :goto_6bf

    :cond_6b8
    const/16 v19, 0x1

    add-int/lit8 v6, v15, 0x1

    aput v14, v13, v15

    move v15, v6

    :goto_6bf
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, v18

    const/4 v6, -0x2

    goto :goto_6a2

    :cond_6c5
    move-object/from16 v18, v4

    const/4 v4, 0x4

    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    const/16 v11, 0x10

    move/from16 v21, v5

    move v15, v11

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_6d5
    array-length v5, v6

    if-ge v11, v5, :cond_70f

    aget v5, v6, v11

    move/from16 v22, v5

    aget-object v5, v7, v21

    invoke-virtual {v5, v9}, LU1/h0;->a(I)LF1/c0;

    move-result-object v5

    iget-object v5, v5, LF1/c0;->d:[LF1/u;

    aget-object v5, v5, v22

    iget-object v5, v5, LF1/u;->p:Ljava/lang/String;

    const/16 v19, 0x1

    add-int/lit8 v22, v14, 0x1

    if-nez v14, :cond_6f0

    move-object v4, v5

    goto :goto_6f8

    :cond_6f0
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    or-int/2addr v5, v13

    move v13, v5

    :goto_6f8
    iget-object v5, v12, LI1/c;->e:Ljava/lang/Object;

    check-cast v5, [[[I

    aget-object v5, v5, v21

    aget-object v5, v5, v9

    aget v5, v5, v11

    and-int/lit8 v5, v5, 0x18

    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v15

    const/16 v19, 0x1

    add-int/lit8 v11, v11, 0x1

    move/from16 v14, v22

    goto :goto_6d5

    :cond_70f
    if-eqz v13, :cond_71b

    iget-object v4, v12, LI1/c;->d:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v21

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_71b
    if-eqz v15, :cond_71f

    const/4 v4, 0x1

    goto :goto_720

    :cond_71f
    const/4 v4, 0x0

    :goto_720
    iget v5, v10, LF1/c0;->a:I

    new-array v6, v5, [I

    new-array v5, v5, [Z

    const/4 v11, 0x0

    :goto_727
    iget v13, v10, LF1/c0;->a:I

    if-ge v11, v13, :cond_786

    iget-object v13, v12, LI1/c;->e:Ljava/lang/Object;

    check-cast v13, [[[I

    aget-object v13, v13, v21

    aget-object v13, v13, v9

    aget v13, v13, v11

    and-int/lit8 v13, v13, 0x7

    aput v13, v6, v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_73b
    if-ge v13, v3, :cond_778

    aget-object v15, v18, v13

    move/from16 v22, v3

    move-object/from16 v23, v7

    const/4 v3, 0x0

    :goto_744
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_76f

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW1/q;

    move/from16 v24, v3

    invoke-interface {v7}, LW1/q;->b()LF1/c0;

    move-result-object v3

    invoke-virtual {v3, v10}, LF1/c0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76a

    invoke-interface {v7, v11}, LW1/q;->l(I)I

    move-result v3

    const/4 v7, -0x1

    if-eq v3, v7, :cond_767

    const/4 v14, 0x1

    :goto_764
    const/16 v19, 0x1

    goto :goto_771

    :cond_767
    :goto_767
    const/16 v19, 0x1

    goto :goto_76c

    :cond_76a
    const/4 v7, -0x1

    goto :goto_767

    :goto_76c
    add-int/lit8 v3, v24, 0x1

    goto :goto_744

    :cond_76f
    const/4 v7, -0x1

    goto :goto_764

    :goto_771
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v22

    move-object/from16 v7, v23

    goto :goto_73b

    :cond_778
    move/from16 v22, v3

    move-object/from16 v23, v7

    const/4 v7, -0x1

    const/16 v19, 0x1

    aput-boolean v14, v5, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, v23

    goto :goto_727

    :cond_786
    move/from16 v22, v3

    move-object/from16 v23, v7

    const/4 v7, -0x1

    const/16 v19, 0x1

    new-instance v3, LF1/g0;

    invoke-direct {v3, v10, v4, v6, v5}, LF1/g0;-><init>(LF1/c0;Z[I[Z)V

    invoke-virtual {v2, v3}, LV2/L;->b(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v18

    move/from16 v5, v21

    move/from16 v3, v22

    move-object/from16 v7, v23

    const/4 v6, -0x2

    goto/16 :goto_68e

    :cond_7a2
    move/from16 v22, v3

    move-object/from16 v18, v4

    move/from16 v21, v5

    const/4 v7, -0x1

    const/16 v19, 0x1

    add-int/lit8 v5, v21, 0x1

    const/4 v6, -0x2

    goto/16 :goto_683

    :cond_7b0
    const/4 v3, 0x0

    :goto_7b1
    iget-object v4, v12, LI1/c;->f:Ljava/lang/Object;

    check-cast v4, LU1/h0;

    iget v5, v4, LU1/h0;->a:I

    if-ge v3, v5, :cond_7d6

    invoke-virtual {v4, v3}, LU1/h0;->a(I)LF1/c0;

    move-result-object v4

    iget v5, v4, LF1/c0;->a:I

    new-array v5, v5, [I

    const/4 v15, 0x0

    invoke-static {v5, v15}, Ljava/util/Arrays;->fill([II)V

    iget v6, v4, LF1/c0;->a:I

    new-array v6, v6, [Z

    new-instance v7, LF1/g0;

    invoke-direct {v7, v4, v15, v5, v6}, LF1/g0;-><init>(LF1/c0;Z[I[Z)V

    invoke-virtual {v2, v7}, LV2/L;->b(Ljava/lang/Object;)V

    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_7b1

    :cond_7d6
    const/4 v15, 0x0

    new-instance v3, LF1/h0;

    invoke-virtual {v2}, LV2/O;->g()LV2/o0;

    move-result-object v2

    invoke-direct {v3, v2}, LF1/h0;-><init>(LV2/Q;)V

    new-instance v2, LW1/s;

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [LN1/i0;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [LW1/q;

    invoke-direct {v2, v4, v1, v3, v12}, LW1/s;-><init>([LN1/i0;[LW1/q;LF1/h0;LI1/c;)V

    move v3, v15

    :goto_7ee
    iget v1, v2, LW1/s;->a:I

    if-ge v3, v1, :cond_823

    invoke-virtual {v2, v3}, LW1/s;->b(I)Z

    move-result v1

    if-eqz v1, :cond_812

    iget-object v1, v2, LW1/s;->c:[LW1/q;

    aget-object v1, v1, v3

    if-nez v1, :cond_80a

    iget-object v1, v0, LN1/P;->j:[LN1/a;

    aget-object v1, v1, v3

    iget v1, v1, LN1/a;->k:I

    const/4 v4, -0x2

    if-ne v1, v4, :cond_808

    goto :goto_80b

    :cond_808
    move v1, v15

    goto :goto_80c

    :cond_80a
    const/4 v4, -0x2

    :goto_80b
    const/4 v1, 0x1

    :goto_80c
    invoke-static {v1}, LL/h;->z(Z)V

    :goto_80f
    const/16 v19, 0x1

    goto :goto_820

    :cond_812
    const/4 v4, -0x2

    iget-object v1, v2, LW1/s;->c:[LW1/q;

    aget-object v1, v1, v3

    if-nez v1, :cond_81b

    const/4 v1, 0x1

    goto :goto_81c

    :cond_81b
    move v1, v15

    :goto_81c
    invoke-static {v1}, LL/h;->z(Z)V

    goto :goto_80f

    :goto_820
    add-int/lit8 v3, v3, 0x1

    goto :goto_7ee

    :cond_823
    iget-object v0, v2, LW1/s;->c:[LW1/q;

    array-length v1, v0

    move v3, v15

    :goto_827
    if-ge v3, v1, :cond_840

    aget-object v4, v0, v3

    move/from16 v5, p1

    if-eqz v4, :cond_83a

    invoke-interface {v4, v5}, LW1/q;->g(F)V

    move/from16 v6, p3

    invoke-interface {v4, v6}, LW1/q;->c(Z)V

    :goto_837
    const/16 v19, 0x1

    goto :goto_83d

    :cond_83a
    move/from16 v6, p3

    goto :goto_837

    :goto_83d
    add-int/lit8 v3, v3, 0x1

    goto :goto_827

    :cond_840
    return-object v2
.end method

###### Class W1.d (W1.d)
.class public final synthetic LW1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/l;


# instance fields
.field public final synthetic j:LW1/j;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:[I

.field public final synthetic m:Landroid/graphics/Point;


# direct methods
.method public synthetic constructor <init>(LW1/j;Ljava/lang/String;[ILandroid/graphics/Point;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/d;->j:LW1/j;

    iput-object p2, p0, LW1/d;->k:Ljava/lang/String;

    iput-object p3, p0, LW1/d;->l:[I

    iput-object p4, p0, LW1/d;->m:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final a(ILF1/c0;[I)LV2/o0;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    iget-object v1, v0, LW1/d;->l:[I

    aget v8, v1, p1

    iget-object v5, v0, LW1/d;->j:LW1/j;

    iget-object v1, v0, LW1/d;->m:Landroid/graphics/Point;

    if-eqz v1, :cond_11

    iget v2, v1, Landroid/graphics/Point;->x:I

    goto :goto_13

    :cond_11
    iget v2, v5, LF1/f0;->e:I

    :goto_13
    if-eqz v1, :cond_18

    iget v1, v1, Landroid/graphics/Point;->y:I

    goto :goto_1a

    :cond_18
    iget v1, v5, LF1/f0;->f:I

    :goto_1a
    iget-boolean v4, v5, LF1/f0;->h:Z

    const v11, 0x7fffffff

    if-eq v2, v11, :cond_84

    if-ne v1, v11, :cond_25

    goto/16 :goto_84

    :cond_25
    move v7, v11

    const/4 v6, 0x0

    :goto_27
    iget v9, v3, LF1/c0;->a:I

    if-ge v6, v9, :cond_82

    iget-object v9, v3, LF1/c0;->d:[LF1/u;

    aget-object v9, v9, v6

    iget v13, v9, LF1/u;->w:I

    if-lez v13, :cond_7c

    iget v14, v9, LF1/u;->x:I

    if-lez v14, :cond_7c

    if-eqz v4, :cond_48

    if-le v13, v14, :cond_3d

    const/4 v15, 0x1

    goto :goto_3e

    :cond_3d
    const/4 v15, 0x0

    :goto_3e
    if-le v2, v1, :cond_42

    const/4 v10, 0x1

    goto :goto_43

    :cond_42
    const/4 v10, 0x0

    :goto_43
    if-eq v15, v10, :cond_48

    move v15, v1

    move v10, v2

    goto :goto_4a

    :cond_48
    move v10, v1

    move v15, v2

    :goto_4a
    mul-int v12, v13, v10

    mul-int v11, v14, v15

    if-lt v12, v11, :cond_5a

    new-instance v10, Landroid/graphics/Point;

    invoke-static {v11, v13}, LI1/P;->e(II)I

    move-result v11

    invoke-direct {v10, v15, v11}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_64

    :cond_5a
    new-instance v11, Landroid/graphics/Point;

    invoke-static {v12, v14}, LI1/P;->e(II)I

    move-result v12

    invoke-direct {v11, v12, v10}, Landroid/graphics/Point;-><init>(II)V

    move-object v10, v11

    :goto_64
    iget v9, v9, LF1/u;->w:I

    mul-int v11, v9, v14

    iget v12, v10, Landroid/graphics/Point;->x:I

    int-to-float v12, v12

    const v13, 0x3f7ae148    # 0.98f

    mul-float/2addr v12, v13

    float-to-int v12, v12

    if-lt v9, v12, :cond_7c

    iget v9, v10, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    mul-float/2addr v9, v13

    float-to-int v9, v9

    if-lt v14, v9, :cond_7c

    if-ge v11, v7, :cond_7c

    move v7, v11

    :cond_7c
    add-int/lit8 v6, v6, 0x1

    const v11, 0x7fffffff

    goto :goto_27

    :cond_82
    move v10, v7

    goto :goto_87

    :cond_84
    :goto_84
    const v10, 0x7fffffff

    :goto_87
    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v11

    const/4 v4, 0x0

    :goto_8c
    iget v1, v3, LF1/c0;->a:I

    if-ge v4, v1, :cond_b9

    iget-object v1, v3, LF1/c0;->d:[LF1/u;

    aget-object v1, v1, v4

    invoke-virtual {v1}, LF1/u;->b()I

    move-result v1

    const v12, 0x7fffffff

    if-eq v10, v12, :cond_a5

    const/4 v2, -0x1

    if-eq v1, v2, :cond_a3

    if-gt v1, v10, :cond_a3

    goto :goto_a5

    :cond_a3
    const/4 v9, 0x0

    goto :goto_a6

    :cond_a5
    :goto_a5
    const/4 v9, 0x1

    :goto_a6
    new-instance v1, LW1/n;

    aget v6, p3, v4

    iget-object v7, v0, LW1/d;->k:Ljava/lang/String;

    move/from16 v2, p1

    invoke-direct/range {v1 .. v9}, LW1/n;-><init>(ILF1/c0;ILW1/j;ILjava/lang/String;IZ)V

    invoke-virtual {v11, v1}, LV2/L;->b(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, p2

    goto :goto_8c

    :cond_b9
    invoke-virtual {v11}, LV2/O;->g()LV2/o0;

    move-result-object v0

    return-object v0
.end method

###### Class W1.e (W1.e)
.class public final synthetic LW1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/l;


# instance fields
.field public final synthetic j:LW1/o;

.field public final synthetic k:LW1/j;

.field public final synthetic l:Z

.field public final synthetic m:[I


# direct methods
.method public synthetic constructor <init>(LW1/o;LW1/j;Z[I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/e;->j:LW1/o;

    iput-object p2, p0, LW1/e;->k:LW1/j;

    iput-boolean p3, p0, LW1/e;->l:Z

    iput-object p4, p0, LW1/e;->m:[I

    return-void
.end method


# virtual methods
.method public final a(ILF1/c0;[I)LV2/o0;
    .registers 14

    iget-object v0, p0, LW1/e;->j:LW1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LW1/c;

    iget-object v5, p0, LW1/e;->k:LW1/j;

    invoke-direct {v8, v0, v5}, LW1/c;-><init>(LW1/o;LW1/j;)V

    iget-object v0, p0, LW1/e;->m:[I

    aget v9, v0, p1

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v1

    :goto_16
    iget v1, p2, LF1/c0;->a:I

    if-ge v4, v1, :cond_2d

    new-instance v1, LW1/f;

    aget v6, p3, v4

    iget-boolean v7, p0, LW1/e;->l:Z

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, LW1/f;-><init>(ILF1/c0;ILW1/j;IZLW1/c;I)V

    invoke-virtual {v0, v1}, LV2/L;->b(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    move p1, v2

    move-object p2, v3

    goto :goto_16

    :cond_2d
    invoke-virtual {v0}, LV2/O;->g()LV2/o0;

    move-result-object p0

    return-object p0
.end method
