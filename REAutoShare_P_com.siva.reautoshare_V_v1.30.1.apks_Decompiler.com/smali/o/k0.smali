###### Class p055o.k0 (o.k0)
.class public final Lo/k0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Ln4/a;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Lo/l0;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lo/i0;

.field public final synthetic q:Lo/l0;

.field public final synthetic r:LL3/i;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo/i0;Lo/l0;LT3/e;Ljava/lang/Object;LJ3/c;)V
    .registers 6

    iput-object p1, p0, Lo/k0;->p:Lo/i0;

    iput-object p2, p0, Lo/k0;->q:Lo/l0;

    check-cast p3, LL3/i;

    iput-object p3, p0, Lo/k0;->r:LL3/i;

    iput-object p4, p0, Lo/k0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Lo/k0;

    iget-object v3, p0, Lo/k0;->r:LL3/i;

    iget-object v1, p0, Lo/k0;->p:Lo/i0;

    iget-object v2, p0, Lo/k0;->q:Lo/l0;

    iget-object v4, p0, Lo/k0;->s:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo/k0;-><init>(Lo/i0;Lo/l0;LT3/e;Ljava/lang/Object;LJ3/c;)V

    iput-object p1, v0, Lo/k0;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lo/k0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lo/k0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lo/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lo/k0;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3e

    if-eq v1, v3, :cond_27

    if-ne v1, v2, :cond_1f

    iget-object v0, p0, Lo/k0;->k:Ljava/lang/Object;

    check-cast v0, Lo/l0;

    iget-object v1, p0, Lo/k0;->j:Ln4/a;

    iget-object p0, p0, Lo/k0;->o:Ljava/lang/Object;

    check-cast p0, Lo/j0;

    :try_start_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1c

    goto/16 :goto_bd

    :catchall_1c
    move-exception p1

    goto/16 :goto_d7

    :cond_1f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_27
    iget-object v1, p0, Lo/k0;->m:Lo/l0;

    iget-object v3, p0, Lo/k0;->l:Ljava/lang/Object;

    iget-object v5, p0, Lo/k0;->k:Ljava/lang/Object;

    check-cast v5, LT3/e;

    iget-object v6, p0, Lo/k0;->j:Ln4/a;

    iget-object v7, p0, Lo/k0;->o:Ljava/lang/Object;

    check-cast v7, Lo/j0;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object p1, v6

    move-object v6, v5

    move-object v5, p1

    move-object p1, v1

    move-object v1, v7

    goto :goto_a6

    :cond_3e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/k0;->o:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    new-instance v1, Lo/j0;

    invoke-interface {p1}, Lf4/z;->o()LJ3/h;

    move-result-object p1

    sget-object v5, Lf4/w;->k:Lf4/w;

    invoke-interface {p1, v5}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p1

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast p1, Lf4/d0;

    iget-object v5, p0, Lo/k0;->p:Lo/i0;

    invoke-direct {v1, v5, p1}, Lo/j0;-><init>(Lo/i0;Lf4/d0;)V

    :goto_5b
    iget-object p1, p0, Lo/k0;->q:Lo/l0;

    iget-object v5, p1, Lo/l0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo/j0;

    if-eqz v6, :cond_7a

    iget-object v7, v1, Lo/j0;->a:Lo/i0;

    iget-object v8, v6, Lo/j0;->a:Lo/i0;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_72

    goto :goto_7a

    :cond_72
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7a
    :goto_7a
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ee

    if-eqz v6, :cond_8c

    new-instance v5, Landroidx/compose/foundation/MutationInterruptedException;

    invoke-direct {v5}, Landroidx/compose/foundation/MutationInterruptedException;-><init>()V

    iget-object v6, v6, Lo/j0;->b:Lf4/d0;

    invoke-interface {v6, v5}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_8c
    iput-object v1, p0, Lo/k0;->o:Ljava/lang/Object;

    iget-object v5, p1, Lo/l0;->b:Ln4/d;

    iput-object v5, p0, Lo/k0;->j:Ln4/a;

    iget-object v6, p0, Lo/k0;->r:LL3/i;

    iput-object v6, p0, Lo/k0;->k:Ljava/lang/Object;

    iget-object v7, p0, Lo/k0;->s:Ljava/lang/Object;

    iput-object v7, p0, Lo/k0;->l:Ljava/lang/Object;

    iput-object p1, p0, Lo/k0;->m:Lo/l0;

    iput v3, p0, Lo/k0;->n:I

    invoke-virtual {v5, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_a5

    goto :goto_b8

    :cond_a5
    move-object v3, v7

    :goto_a6
    :try_start_a6
    iput-object v1, p0, Lo/k0;->o:Ljava/lang/Object;

    iput-object v5, p0, Lo/k0;->j:Ln4/a;

    iput-object p1, p0, Lo/k0;->k:Ljava/lang/Object;

    iput-object v4, p0, Lo/k0;->l:Ljava/lang/Object;

    iput-object v4, p0, Lo/k0;->m:Lo/l0;

    iput v2, p0, Lo/k0;->n:I

    invoke-interface {v6, v3, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_b6
    .catchall {:try_start_a6 .. :try_end_b6} :catchall_d2

    if-ne p0, v0, :cond_b9

    :goto_b8
    return-object v0

    :cond_b9
    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_bd
    :try_start_bd
    iget-object v0, v0, Lo/l0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_bf
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c6

    goto :goto_cc

    :cond_c6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_ca
    .catchall {:try_start_bd .. :try_end_ca} :catchall_e7

    if-eq v2, p0, :cond_bf

    :goto_cc
    check-cast v1, Ln4/d;

    invoke-virtual {v1, v4}, Ln4/d;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_d2
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_d7
    :try_start_d7
    iget-object v0, v0, Lo/l0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_d9
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_e6

    goto :goto_d9

    :cond_e6
    throw p1
    :try_end_e7
    .catchall {:try_start_d7 .. :try_end_e7} :catchall_e7

    :catchall_e7
    move-exception p0

    check-cast v1, Ln4/d;

    invoke-virtual {v1, v4}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p0

    :cond_ee
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_7a

    goto/16 :goto_5b
.end method
