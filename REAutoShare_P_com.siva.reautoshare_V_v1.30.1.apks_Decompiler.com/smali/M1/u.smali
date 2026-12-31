###### Class M1.C0430u (M1.u)
.class public final LM1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/S;


# instance fields
.field public final a:LM1/c0;

.field public final b:LM1/X;

.field public final c:LF/r;

.field public final d:LA0/O0;

.field public final e:LM1/B0;

.field public final f:Landroid/util/SparseArray;

.field public g:Z

.field public final h:LM1/u0;

.field public final i:LI1/t;

.field public final j:LI1/t;

.field public k:LF1/W;

.field public l:LF1/j;

.field public m:Landroid/opengl/EGLDisplay;

.field public n:Landroid/opengl/EGLSurface;

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LF/r;Ljava/util/concurrent/ScheduledExecutorService;LM1/c0;LM1/X;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LM1/u;->a:LM1/c0;

    iput-object p5, p0, LM1/u;->b:LM1/X;

    iput-object p2, p0, LM1/u;->c:LF/r;

    new-instance p2, LA0/O0;

    invoke-direct {p2, p1}, LA0/O0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LM1/u;->d:LA0/O0;

    const/4 p1, -0x1

    iput p1, p0, LM1/u;->o:I

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LM1/u;->f:Landroid/util/SparseArray;

    new-instance p1, LM1/u0;

    const/4 p2, 0x0

    const/4 p5, 0x1

    invoke-direct {p1, p5, p2}, LM1/u0;-><init>(IZ)V

    iput-object p1, p0, LM1/u;->h:LM1/u0;

    new-instance p1, LI1/t;

    invoke-direct {p1, p5}, LI1/t;-><init>(I)V

    iput-object p1, p0, LM1/u;->i:LI1/t;

    new-instance p1, LI1/t;

    invoke-direct {p1, p5}, LI1/t;-><init>(I)V

    iput-object p1, p0, LM1/u;->j:LI1/t;

    sget-object p1, LF1/W;->k:LF1/W;

    iput-object p1, p0, LM1/u;->k:LF1/W;

    new-instance p1, LM1/B0;

    new-instance v0, LI2/E;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p4}, LI2/E;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p3, p2, v0}, LM1/B0;-><init>(Ljava/util/concurrent/ExecutorService;ZLM1/z0;)V

    iput-object p1, p0, LM1/u;->e:LM1/B0;

    new-instance p2, LM1/p;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LM1/p;-><init>(LM1/u;I)V

    invoke-virtual {p1, p2, p5}, LM1/B0;->f(LM1/A0;Z)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()LV2/o0;
    .registers 16

    const/4 v0, 0x1

    monitor-enter p0

    :try_start_2
    iget-object v1, p0, LM1/u;->h:LM1/u0;

    invoke-virtual {v1}, LM1/u0;->h()I

    move-result v1

    if-nez v1, :cond_10

    sget-object v0, LV2/Q;->k:LV2/G;

    sget-object v0, LV2/o0;->n:LV2/o0;
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_32

    monitor-exit p0

    return-object v0

    :cond_10
    const/4 v1, 0x0

    move v2, v1

    :goto_12
    :try_start_12
    iget-object v3, p0, LM1/u;->f:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_35

    iget-object v3, p0, LM1/u;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM1/t;

    iget-object v3, v3, LM1/t;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_30

    sget-object v0, LV2/Q;->k:LV2/G;

    sget-object v0, LV2/o0;->n:LV2/o0;
    :try_end_2e
    .catchall {:try_start_12 .. :try_end_2e} :catchall_32

    monitor-exit p0

    return-object v0

    :cond_30
    add-int/2addr v2, v0

    goto :goto_12

    :catchall_32
    move-exception v0

    goto/16 :goto_d7

    :cond_35
    :try_start_35
    new-instance v2, LV2/O;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LV2/L;-><init>(I)V

    iget-object v3, p0, LM1/u;->f:Landroid/util/SparseArray;

    iget v4, p0, LM1/u;->o:I

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM1/t;

    iget-object v3, v3, LM1/t;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->element()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM1/s;

    invoke-virtual {v2, v3}, LV2/L;->b(Ljava/lang/Object;)V

    :goto_50
    iget-object v4, p0, LM1/u;->f:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v1, v4, :cond_c3

    iget-object v4, p0, LM1/u;->f:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    iget v5, p0, LM1/u;->o:I

    if-ne v4, v5, :cond_63

    goto :goto_c1

    :cond_63
    iget-object v4, p0, LM1/u;->f:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM1/t;

    iget-object v5, v4, LM1/t;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    move-result v5

    if-ne v5, v0, :cond_7d

    iget-boolean v5, v4, LM1/t;->b:Z

    if-nez v5, :cond_7d

    sget-object v0, LV2/Q;->k:LV2/G;

    sget-object v0, LV2/o0;->n:LV2/o0;
    :try_end_7b
    .catchall {:try_start_35 .. :try_end_7b} :catchall_32

    monitor-exit p0

    return-object v0

    :cond_7d
    :try_start_7d
    iget-object v5, v4, LM1/t;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide v6, 0x7fffffffffffffffL

    const/4 v8, 0x0

    :cond_89
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LM1/s;

    iget-object v10, v9, LM1/s;->b:LM1/v0;

    iget-wide v10, v10, LM1/v0;->b:J

    iget-object v12, v3, LM1/s;->b:LM1/v0;

    iget-wide v12, v12, LM1/v0;->b:J

    sub-long v12, v10, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    cmp-long v14, v12, v6

    if-gez v14, :cond_a9

    move-object v8, v9

    move-wide v6, v12

    :cond_a9
    iget-object v9, v3, LM1/s;->b:LM1/v0;

    iget-wide v12, v9, LM1/v0;->b:J

    cmp-long v9, v10, v12

    if-gtz v9, :cond_bb

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_89

    iget-boolean v9, v4, LM1/t;->b:Z

    if-eqz v9, :cond_89

    :cond_bb
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8}, LV2/L;->b(Ljava/lang/Object;)V

    :cond_c1
    :goto_c1
    add-int/2addr v1, v0

    goto :goto_50

    :cond_c3
    invoke-virtual {v2}, LV2/O;->g()LV2/o0;

    move-result-object v0

    iget v1, v0, LV2/o0;->m:I

    iget-object v2, p0, LM1/u;->f:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eq v1, v2, :cond_d5

    sget-object v0, LV2/o0;->n:LV2/o0;
    :try_end_d3
    .catchall {:try_start_7d .. :try_end_d3} :catchall_32

    monitor-exit p0

    return-object v0

    :cond_d5
    monitor-exit p0

    return-object v0

    :goto_d7
    :try_start_d7
    monitor-exit p0
    :try_end_d8
    .catchall {:try_start_d7 .. :try_end_d8} :catchall_32

    throw v0
.end method

.method public final b(J)V
    .registers 5

    new-instance v0, LM1/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2, p0}, LM1/q;-><init>(IJLjava/lang/Object;)V

    const/4 p1, 0x1

    iget-object p0, p0, LM1/u;->e:LM1/B0;

    invoke-virtual {p0, v0, p1}, LM1/B0;->f(LM1/A0;Z)V

    return-void
.end method

.method public final declared-synchronized c()V
    .registers 12

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, LM1/u;->a()LV2/o0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_4c

    if-eqz v1, :cond_d

    monitor-exit p0

    return-void

    :cond_d
    :try_start_d
    iget v1, p0, LM1/u;->o:I

    invoke-virtual {v0, v1}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM1/s;

    const-string v2, "initialCapacity"

    const/4 v3, 0x4

    invoke-static {v3, v2}, LV2/t;->f(ILjava/lang/String;)V

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_20
    iget v7, v0, LV2/o0;->m:I

    if-ge v5, v7, :cond_4f

    invoke-virtual {v0, v5}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM1/s;

    iget-object v7, v7, LM1/s;->b:LM1/v0;

    iget-object v7, v7, LM1/v0;->a:LF1/w;

    new-instance v8, LI1/B;

    iget v9, v7, LF1/w;->c:I

    iget v7, v7, LF1/w;->d:I

    invoke-direct {v8, v9, v7}, LI1/B;-><init>(II)V

    array-length v7, v2

    add-int/lit8 v9, v6, 0x1

    invoke-static {v7, v9}, LV2/L;->e(II)I

    move-result v7

    array-length v10, v2

    if-gt v7, v10, :cond_42

    goto :goto_46

    :cond_42
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :goto_46
    aput-object v8, v2, v6

    add-int/lit8 v5, v5, 0x1

    move v6, v9

    goto :goto_20

    :catchall_4c
    move-exception v0

    goto/16 :goto_10d

    :cond_4f
    iget-object v5, p0, LM1/u;->k:LF1/W;

    invoke-static {v6, v2}, LV2/Q;->i(I[Ljava/lang/Object;)LV2/o0;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI1/B;

    iget-object v5, p0, LM1/u;->h:LM1/u0;

    iget-object v6, p0, LM1/u;->c:LF/r;

    iget v7, v2, LI1/B;->a:I

    iget v2, v2, LI1/B;->b:I

    invoke-virtual {v5, v7, v2, v6}, LM1/u0;->g(IILF/r;)V

    iget-object v2, p0, LM1/u;->h:LM1/u0;

    invoke-virtual {v2}, LM1/u0;->k()LF1/w;

    move-result-object v2

    iget-object v1, v1, LM1/s;->b:LM1/v0;

    iget-wide v5, v1, LM1/v0;->b:J

    iget-object v1, p0, LM1/u;->i:LI1/t;

    invoke-virtual {v1, v5, v6}, LI1/t;->a(J)V

    const-string v1, "initialCapacity"

    invoke-static {v3, v1}, LV2/t;->f(ILjava/lang/String;)V

    new-array v1, v3, [Ljava/lang/Object;

    move v3, v4

    :goto_80
    iget v7, v0, LV2/o0;->m:I

    if-ge v4, v7, :cond_b0

    new-instance v7, LM1/L;

    invoke-virtual {v0, v4}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LM1/s;

    iget-object v8, v8, LM1/s;->b:LM1/v0;

    iget-object v8, v8, LM1/v0;->a:LF1/w;

    invoke-virtual {v0, v4}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LM1/s;

    iget-object v9, v9, LM1/s;->c:LF1/W;

    invoke-direct {v7, v8, v9}, LM1/L;-><init>(LF1/w;LF1/W;)V

    array-length v8, v1

    add-int/lit8 v9, v3, 0x1

    invoke-static {v8, v9}, LV2/L;->e(II)I

    move-result v8

    array-length v10, v1

    if-gt v8, v10, :cond_a6

    goto :goto_aa

    :cond_a6
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_aa
    aput-object v7, v1, v3

    add-int/lit8 v4, v4, 0x1

    move v3, v9

    goto :goto_80

    :cond_b0
    iget-object v0, p0, LM1/u;->d:LA0/O0;

    invoke-static {v3, v1}, LV2/Q;->i(I[Ljava/lang/Object;)LV2/o0;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LA0/O0;->z(LV2/o0;LF1/w;)V

    invoke-static {}, LI1/a;->k()J

    move-result-wide v0

    iget-object v3, p0, LM1/u;->j:LI1/t;

    invoke-virtual {v3, v0, v1}, LI1/t;->a(J)V

    iget-object v0, p0, LM1/u;->b:LM1/X;

    iget-object v0, v0, LM1/X;->a:LM1/f0;

    iget-boolean v1, v0, LM1/f0;->r:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LL/h;->z(Z)V

    invoke-static {}, LM1/j;->a()V

    iget-object v1, v0, LM1/f0;->j:Ljava/util/ArrayDeque;

    new-instance v3, LM1/v0;

    invoke-direct {v3, v2, v5, v6}, LM1/v0;-><init>(LF1/w;J)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LM1/f0;->k:Landroid/util/SparseArray;

    new-instance v3, LM1/e0;

    invoke-direct {v3, p0, v5, v6}, LM1/e0;-><init>(LM1/S;J)V

    iget v2, v2, LF1/w;->a:I

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, LM1/f0;->q()V

    iget-object v0, p0, LM1/u;->f:Landroid/util/SparseArray;

    iget v1, p0, LM1/u;->o:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/t;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LM1/u;->f(LM1/t;I)V

    invoke-virtual {p0}, LM1/u;->d()V

    iget-boolean v1, p0, LM1/u;->g:Z

    if-eqz v1, :cond_10b

    iget-object v0, v0, LM1/t;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10b

    iget-object v0, p0, LM1/u;->a:LM1/c0;

    invoke-virtual {v0}, LM1/c0;->e()V
    :try_end_10b
    .catchall {:try_start_d .. :try_end_10b} :catchall_4c

    :cond_10b
    monitor-exit p0

    return-void

    :goto_10d
    :try_start_10d
    monitor-exit p0
    :try_end_10e
    .catchall {:try_start_10d .. :try_end_10e} :catchall_4c

    throw v0
.end method

.method public final declared-synchronized d()V
    .registers 4

    monitor-enter p0

    const/4 v0, 0x0

    :goto_2
    :try_start_2
    iget-object v1, p0, LM1/u;->f:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_25

    iget-object v1, p0, LM1/u;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget v2, p0, LM1/u;->o:I

    if-ne v1, v2, :cond_15

    goto :goto_20

    :cond_15
    iget-object v1, p0, LM1/u;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM1/t;

    invoke-virtual {p0, v1}, LM1/u;->e(LM1/t;)V
    :try_end_20
    .catchall {:try_start_2 .. :try_end_20} :catchall_23

    :goto_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :catchall_23
    move-exception v0

    goto :goto_27

    :cond_25
    monitor-exit p0

    return-void

    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_23

    throw v0
.end method

.method public final declared-synchronized e(LM1/t;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LM1/u;->f:Landroid/util/SparseArray;

    iget v1, p0, LM1/u;->o:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/t;

    iget-object v1, v0, LM1/t;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-boolean v1, v0, LM1/t;->b:Z

    if-eqz v1, :cond_24

    iget-object v0, p1, LM1/t;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LM1/u;->f(LM1/t;I)V
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_22

    monitor-exit p0

    return-void

    :catchall_22
    move-exception p1

    goto :goto_78

    :cond_24
    :try_start_24
    iget-object v0, v0, LM1/t;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/s;

    if-eqz v0, :cond_33

    iget-object v0, v0, LM1/s;->b:LM1/v0;

    iget-wide v0, v0, LM1/v0;->b:J

    goto :goto_38

    :cond_33
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_38
    iget-object v2, p1, LM1/t;->a:Ljava/util/ArrayDeque;

    new-instance v3, LM1/r;

    invoke-direct {v3, v0, v1}, LM1/r;-><init>(J)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LV2/W;

    invoke-direct {v0, v2, v3}, LV2/W;-><init>(Ljava/util/AbstractCollection;LU2/e;)V

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_52

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_6c

    :cond_52
    invoke-virtual {v0}, LV2/W;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_58
    move-object v3, v0

    check-cast v3, LV2/X;

    invoke-virtual {v3}, LV2/X;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-virtual {v3}, LV2/X;->next()Ljava/lang/Object;

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    goto :goto_58

    :cond_68
    invoke-static {v1, v2}, LL/h;->k0(J)I

    move-result v0

    :goto_6c
    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LM1/u;->f(LM1/t;I)V
    :try_end_76
    .catchall {:try_start_24 .. :try_end_76} :catchall_22

    monitor-exit p0

    return-void

    :goto_78
    :try_start_78
    monitor-exit p0
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_22

    throw p1
.end method

.method public final declared-synchronized f(LM1/t;I)V
    .registers 8

    monitor-enter p0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p2, :cond_1b

    :try_start_4
    iget-object v1, p1, LM1/t;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM1/s;

    iget-object v2, v1, LM1/s;->a:LM1/S;

    iget-object v1, v1, LM1/s;->b:LM1/v0;

    iget-wide v3, v1, LM1/v0;->b:J

    invoke-interface {v2, v3, v4}, LM1/S;->b(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :catchall_18
    move-exception p1

    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_18

    throw p1

    :cond_1b
    monitor-exit p0

    return-void
.end method

###### Class M1.r (M1.r)
.class public final synthetic LM1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/e;


# instance fields
.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LM1/r;->j:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 4

    check-cast p1, LM1/s;

    iget-object p1, p1, LM1/s;->b:LM1/v0;

    iget-wide v0, p1, LM1/v0;->b:J

    iget-wide p0, p0, LM1/r;->j:J

    cmp-long p0, v0, p0

    if-gtz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method
