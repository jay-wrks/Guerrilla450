###### Class p050n.O (n.O)
.class public final Ln/O;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Ln4/a;

.field public k:Ljava/lang/Object;

.field public l:Ln/P;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ln/P;

.field public final synthetic p:LL3/i;


# direct methods
.method public constructor <init>(Ln/P;LT3/c;LJ3/c;)V
    .registers 5

    sget-object v0, Ln/M;->j:Ln/M;

    iput-object p1, p0, Ln/O;->o:Ln/P;

    check-cast p2, LL3/i;

    iput-object p2, p0, Ln/O;->p:LL3/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6

    new-instance v0, Ln/O;

    iget-object v1, p0, Ln/O;->p:LL3/i;

    sget-object v2, Ln/M;->j:Ln/M;

    iget-object p0, p0, Ln/O;->o:Ln/P;

    invoke-direct {v0, p0, v1, p2}, Ln/O;-><init>(Ln/P;LT3/c;LJ3/c;)V

    iput-object p1, v0, Ln/O;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ln/O;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ln/O;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ln/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ln/O;->m:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_27

    if-ne v1, v2, :cond_1f

    iget-object v0, p0, Ln/O;->k:Ljava/lang/Object;

    check-cast v0, Ln/P;

    iget-object v1, p0, Ln/O;->j:Ln4/a;

    iget-object p0, p0, Ln/O;->n:Ljava/lang/Object;

    check-cast p0, Ln/N;

    :try_start_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1c

    goto/16 :goto_b0

    :catchall_1c
    move-exception p1

    goto/16 :goto_ca

    :cond_1f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_27
    iget-object v1, p0, Ln/O;->l:Ln/P;

    iget-object v3, p0, Ln/O;->k:Ljava/lang/Object;

    check-cast v3, LT3/c;

    iget-object v5, p0, Ln/O;->j:Ln4/a;

    iget-object v6, p0, Ln/O;->n:Ljava/lang/Object;

    check-cast v6, Ln/N;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v6

    goto :goto_9b

    :cond_39
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/O;->n:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    new-instance v1, Ln/N;

    invoke-interface {p1}, Lf4/z;->o()LJ3/h;

    move-result-object p1

    sget-object v5, Lf4/w;->k:Lf4/w;

    invoke-interface {p1, v5}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p1

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast p1, Lf4/d0;

    sget-object v5, Ln/M;->j:Ln/M;

    invoke-direct {v1, p1}, Ln/N;-><init>(Lf4/d0;)V

    :goto_56
    iget-object p1, p0, Ln/O;->o:Ln/P;

    iget-object v5, p1, Ln/P;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln/N;

    if-eqz v6, :cond_73

    sget-object v7, Ln/M;->j:Ln/M;

    invoke-virtual {v7, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_6b

    goto :goto_73

    :cond_6b
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_73
    :goto_73
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e1

    if-eqz v6, :cond_85

    new-instance v5, Landroidx/compose/animation/core/MutationInterruptedException;

    invoke-direct {v5}, Landroidx/compose/animation/core/MutationInterruptedException;-><init>()V

    iget-object v6, v6, Ln/N;->a:Lf4/d0;

    invoke-interface {v6, v5}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_85
    iput-object v1, p0, Ln/O;->n:Ljava/lang/Object;

    iget-object v5, p1, Ln/P;->b:Ln4/d;

    iput-object v5, p0, Ln/O;->j:Ln4/a;

    iget-object v6, p0, Ln/O;->p:LL3/i;

    iput-object v6, p0, Ln/O;->k:Ljava/lang/Object;

    iput-object p1, p0, Ln/O;->l:Ln/P;

    iput v3, p0, Ln/O;->m:I

    invoke-virtual {v5, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9a

    goto :goto_ab

    :cond_9a
    move-object v3, v6

    :goto_9b
    :try_start_9b
    iput-object v1, p0, Ln/O;->n:Ljava/lang/Object;

    iput-object v5, p0, Ln/O;->j:Ln4/a;

    iput-object p1, p0, Ln/O;->k:Ljava/lang/Object;

    iput-object v4, p0, Ln/O;->l:Ln/P;

    iput v2, p0, Ln/O;->m:I

    invoke-interface {v3, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_a9
    .catchall {:try_start_9b .. :try_end_a9} :catchall_c5

    if-ne p0, v0, :cond_ac

    :goto_ab
    return-object v0

    :cond_ac
    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_b0
    :try_start_b0
    iget-object v0, v0, Ln/P;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_b2
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b9

    goto :goto_bf

    :cond_b9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_bd
    .catchall {:try_start_b0 .. :try_end_bd} :catchall_da

    if-eq v2, p0, :cond_b2

    :goto_bf
    check-cast v1, Ln4/d;

    invoke-virtual {v1, v4}, Ln4/d;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_c5
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_ca
    :try_start_ca
    iget-object v0, v0, Ln/P;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_cc
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d9

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_d9

    goto :goto_cc

    :cond_d9
    throw p1
    :try_end_da
    .catchall {:try_start_ca .. :try_end_da} :catchall_da

    :catchall_da
    move-exception p0

    check-cast v1, Ln4/d;

    invoke-virtual {v1, v4}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p0

    :cond_e1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_73

    goto/16 :goto_56
.end method
