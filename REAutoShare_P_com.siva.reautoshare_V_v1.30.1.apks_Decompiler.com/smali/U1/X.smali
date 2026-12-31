###### Class U1.X (U1.X)
.class public final LU1/X;
.super LU1/a;
.source "SourceFile"


# instance fields
.field public final i:LF/r;

.field public final j:LI2/E;

.field public final k:LQ1/h;

.field public final l:LG3/c;

.field public final m:I

.field public final n:LF1/u;

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:LK1/u;

.field public u:LF1/H;


# direct methods
.method public constructor <init>(LF1/H;LF/r;LI2/E;LQ1/h;LG3/c;ILF1/u;)V
    .registers 8

    invoke-direct {p0}, LU1/a;-><init>()V

    iput-object p1, p0, LU1/X;->u:LF1/H;

    iput-object p2, p0, LU1/X;->i:LF/r;

    iput-object p3, p0, LU1/X;->j:LI2/E;

    iput-object p4, p0, LU1/X;->k:LQ1/h;

    iput-object p5, p0, LU1/X;->l:LG3/c;

    iput p6, p0, LU1/X;->m:I

    iput-object p7, p0, LU1/X;->n:LF1/u;

    const/4 p1, 0x1

    iput-boolean p1, p0, LU1/X;->o:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LU1/X;->p:J

    return-void
.end method


# virtual methods
.method public final a(LU1/A;LA0/O0;J)LU1/y;
    .registers 20

    move-object/from16 v0, p1

    iget-object v1, p0, LU1/X;->i:LF/r;

    invoke-virtual {v1}, LF/r;->o()LK1/f;

    move-result-object v2

    iget-object v1, p0, LU1/X;->t:LK1/u;

    if-eqz v1, :cond_12

    move-object v3, v2

    check-cast v3, LK1/l;

    invoke-virtual {v3, v1}, LK1/l;->o(LK1/u;)V

    :cond_12
    invoke-virtual {p0}, LU1/X;->g()LF1/H;

    move-result-object v1

    iget-object v1, v1, LF1/H;->b:LF1/E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LU1/U;

    iget-object v4, p0, LU1/a;->g:LO1/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    new-instance v3, LA0/O0;

    iget-object v5, p0, LU1/X;->j:LI2/E;

    iget-object v5, v5, LI2/E;->k:Ljava/lang/Object;

    check-cast v5, Lb2/s;

    const/16 v6, 0x14

    invoke-direct {v3, v6, v5}, LA0/O0;-><init>(ILjava/lang/Object;)V

    new-instance v5, LQ1/d;

    iget-object v6, p0, LU1/a;->d:LQ1/d;

    iget-object v6, v6, LQ1/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7, v0}, LQ1/d;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILU1/A;)V

    new-instance v6, LQ1/d;

    iget-object v9, p0, LU1/a;->c:LQ1/d;

    iget-object v9, v9, LQ1/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6, v9, v7, v0}, LQ1/d;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILU1/A;)V

    iget-wide v9, v1, LF1/E;->e:J

    invoke-static {v9, v10}, LI1/P;->H(J)J

    move-result-wide v12

    iget v10, p0, LU1/X;->m:I

    iget-object v11, p0, LU1/X;->n:LF1/u;

    iget-object v1, v1, LF1/E;->a:Landroid/net/Uri;

    move-object v0, v4

    iget-object v4, p0, LU1/X;->k:LQ1/h;

    move-object v7, v6

    iget-object v6, p0, LU1/X;->l:LG3/c;

    const/4 v14, 0x0

    move-object v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v14}, LU1/U;-><init>(Landroid/net/Uri;LK1/f;LA0/O0;LQ1/h;LQ1/d;LG3/c;LQ1/d;LU1/X;LA0/O0;ILF1/u;JLY1/a;)V

    return-object v0
.end method

.method public final declared-synchronized g()LF1/H;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LU1/X;->u:LF1/H;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final i()V
    .registers 1

    return-void
.end method

.method public final k(LK1/u;)V
    .registers 2

    iput-object p1, p0, LU1/X;->t:LK1/u;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LU1/a;->g:LO1/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LU1/X;->k:LQ1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LU1/X;->s()V

    return-void
.end method

.method public final m(LU1/y;)V
    .registers 8

    check-cast p1, LU1/U;

    iget-boolean p0, p1, LU1/U;->G:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_22

    iget-object p0, p1, LU1/U;->D:[LU1/Z;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_22

    aget-object v3, p0, v2

    invoke-virtual {v3}, LU1/Z;->i()V

    iget-object v4, v3, LU1/Z;->h:LA0/p;

    if-eqz v4, :cond_1f

    iget-object v5, v3, LU1/Z;->e:LQ1/d;

    invoke-virtual {v4, v5}, LA0/p;->z(LQ1/d;)V

    iput-object v0, v3, LU1/Z;->h:LA0/p;

    iput-object v0, v3, LU1/Z;->g:LF1/u;

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_22
    iget-object p0, p1, LU1/U;->u:LX1/k;

    iget-object v1, p0, LX1/k;->b:LX1/j;

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    invoke-virtual {v1, v2}, LX1/j;->a(Z)V

    :cond_2c
    new-instance v1, LB0/D;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p1}, LB0/D;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LX1/k;->a:LY1/a;

    invoke-virtual {p0, v1}, LY1/a;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, LY1/a;->k:LO1/d;

    iget-object p0, p0, LY1/a;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p1, LU1/U;->z:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, LU1/U;->A:Ljava/lang/Object;

    iput-boolean v2, p1, LU1/U;->b0:Z

    return-void
.end method

.method public final o()V
    .registers 1

    iget-object p0, p0, LU1/X;->k:LQ1/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final declared-synchronized r(LF1/H;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, LU1/X;->u:LF1/H;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final s()V
    .registers 7

    new-instance v0, LU1/d0;

    iget-wide v1, p0, LU1/X;->p:J

    iget-boolean v3, p0, LU1/X;->q:Z

    iget-boolean v4, p0, LU1/X;->r:Z

    invoke-virtual {p0}, LU1/X;->g()LF1/H;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LU1/d0;-><init>(JZZLF1/H;)V

    iget-boolean v1, p0, LU1/X;->o:Z

    if-eqz v1, :cond_19

    new-instance v1, LU1/V;

    invoke-direct {v1, v0}, LU1/o;-><init>(LF1/b0;)V

    move-object v0, v1

    :cond_19
    invoke-virtual {p0, v0}, LU1/a;->l(LF1/b0;)V

    return-void
.end method

.method public final t(JLb2/B;Z)V
    .registers 7

    iget-boolean v0, p0, LU1/X;->s:Z

    if-eqz v0, :cond_b

    invoke-interface {p3}, Lb2/B;->g()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_34

    :cond_b
    invoke-interface {p3}, Lb2/B;->g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LU1/X;->s:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_1e

    iget-wide p1, p0, LU1/X;->p:J

    :cond_1e
    invoke-interface {p3}, Lb2/B;->a()Z

    move-result p3

    iget-boolean v0, p0, LU1/X;->o:Z

    if-nez v0, :cond_35

    iget-wide v0, p0, LU1/X;->p:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_35

    iget-boolean v0, p0, LU1/X;->q:Z

    if-ne v0, p3, :cond_35

    iget-boolean v0, p0, LU1/X;->r:Z

    if-ne v0, p4, :cond_35

    :goto_34
    return-void

    :cond_35
    iput-wide p1, p0, LU1/X;->p:J

    iput-boolean p3, p0, LU1/X;->q:Z

    iput-boolean p4, p0, LU1/X;->r:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, LU1/X;->o:Z

    invoke-virtual {p0}, LU1/X;->s()V

    return-void
.end method
