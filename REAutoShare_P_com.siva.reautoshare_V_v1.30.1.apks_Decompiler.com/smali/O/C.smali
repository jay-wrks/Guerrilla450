###### Class O.C (O.C)
.class public final LO/C;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Ln4/a;

.field public k:Ljava/lang/Object;

.field public l:LO/D;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lo/i0;

.field public final synthetic p:LO/D;

.field public final synthetic q:LL3/i;


# direct methods
.method public constructor <init>(Lo/i0;LO/D;LT3/c;LJ3/c;)V
    .registers 5

    iput-object p1, p0, LO/C;->o:Lo/i0;

    iput-object p2, p0, LO/C;->p:LO/D;

    check-cast p3, LL3/i;

    iput-object p3, p0, LO/C;->q:LL3/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6

    new-instance v0, LO/C;

    iget-object v1, p0, LO/C;->q:LL3/i;

    iget-object v2, p0, LO/C;->o:Lo/i0;

    iget-object p0, p0, LO/C;->p:LO/D;

    invoke-direct {v0, v2, p0, v1, p2}, LO/C;-><init>(Lo/i0;LO/D;LT3/c;LJ3/c;)V

    iput-object p1, v0, LO/C;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LO/C;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LO/C;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LO/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LO/C;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_39

    if-eq v1, v4, :cond_27

    if-ne v1, v3, :cond_1f

    iget-object v0, p0, LO/C;->k:Ljava/lang/Object;

    check-cast v0, LO/D;

    iget-object v1, p0, LO/C;->j:Ln4/a;

    iget-object p0, p0, LO/C;->n:Ljava/lang/Object;

    check-cast p0, LO/B;

    :try_start_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1c

    goto/16 :goto_ad

    :catchall_1c
    move-exception p1

    goto/16 :goto_c7

    :cond_1f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_27
    iget-object v1, p0, LO/C;->l:LO/D;

    iget-object v4, p0, LO/C;->k:Ljava/lang/Object;

    check-cast v4, LT3/c;

    iget-object v5, p0, LO/C;->j:Ln4/a;

    iget-object v6, p0, LO/C;->n:Ljava/lang/Object;

    check-cast v6, LO/B;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v6

    goto :goto_98

    :cond_39
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LO/C;->n:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    new-instance v1, LO/B;

    invoke-interface {p1}, Lf4/z;->o()LJ3/h;

    move-result-object p1

    sget-object v5, Lf4/w;->k:Lf4/w;

    invoke-interface {p1, v5}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p1

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast p1, Lf4/d0;

    iget-object v5, p0, LO/C;->o:Lo/i0;

    invoke-direct {v1, v5, p1}, LO/B;-><init>(Lo/i0;Lf4/d0;)V

    :goto_56
    iget-object p1, p0, LO/C;->p:LO/D;

    iget-object v5, p1, LO/D;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LO/B;

    if-eqz v6, :cond_75

    iget-object v7, v1, LO/B;->a:Lo/i0;

    iget-object v8, v6, LO/B;->a:Lo/i0;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_6d

    goto :goto_75

    :cond_6d
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_75
    :goto_75
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_de

    if-eqz v6, :cond_82

    iget-object v5, v6, LO/B;->b:Lf4/d0;

    invoke-interface {v5, v2}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_82
    iput-object v1, p0, LO/C;->n:Ljava/lang/Object;

    iget-object v5, p1, LO/D;->b:Ln4/d;

    iput-object v5, p0, LO/C;->j:Ln4/a;

    iget-object v6, p0, LO/C;->q:LL3/i;

    iput-object v6, p0, LO/C;->k:Ljava/lang/Object;

    iput-object p1, p0, LO/C;->l:LO/D;

    iput v4, p0, LO/C;->m:I

    invoke-virtual {v5, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_97

    goto :goto_a8

    :cond_97
    move-object v4, v6

    :goto_98
    :try_start_98
    iput-object v1, p0, LO/C;->n:Ljava/lang/Object;

    iput-object v5, p0, LO/C;->j:Ln4/a;

    iput-object p1, p0, LO/C;->k:Ljava/lang/Object;

    iput-object v2, p0, LO/C;->l:LO/D;

    iput v3, p0, LO/C;->m:I

    invoke-interface {v4, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_a6
    .catchall {:try_start_98 .. :try_end_a6} :catchall_c2

    if-ne p0, v0, :cond_a9

    :goto_a8
    return-object v0

    :cond_a9
    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_ad
    :try_start_ad
    iget-object v0, v0, LO/D;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_af
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b6

    goto :goto_bc

    :cond_b6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_ba
    .catchall {:try_start_ad .. :try_end_ba} :catchall_d7

    if-eq v3, p0, :cond_af

    :goto_bc
    check-cast v1, Ln4/d;

    invoke-virtual {v1, v2}, Ln4/d;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_c2
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_c7
    :try_start_c7
    iget-object v0, v0, LO/D;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_c9
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p0, :cond_d6

    goto :goto_c9

    :cond_d6
    throw p1
    :try_end_d7
    .catchall {:try_start_c7 .. :try_end_d7} :catchall_d7

    :catchall_d7
    move-exception p0

    check-cast v1, Ln4/d;

    invoke-virtual {v1, v2}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p0

    :cond_de
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_75

    goto/16 :goto_56
.end method
