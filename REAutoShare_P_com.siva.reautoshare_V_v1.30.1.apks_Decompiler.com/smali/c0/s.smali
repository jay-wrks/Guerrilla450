###### Class c0.s (c0.s)
.class public final Lc0/s;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LU3/m;

.field public final synthetic m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic n:LL3/i;


# direct methods
.method public constructor <init>(LT3/c;Ljava/util/concurrent/atomic/AtomicReference;LT3/e;LJ3/c;)V
    .registers 5

    check-cast p1, LU3/m;

    iput-object p1, p0, Lc0/s;->l:LU3/m;

    iput-object p2, p0, Lc0/s;->m:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p3, LL3/i;

    iput-object p3, p0, Lc0/s;->n:LL3/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6

    new-instance v0, Lc0/s;

    iget-object v1, p0, Lc0/s;->m:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lc0/s;->n:LL3/i;

    iget-object p0, p0, Lc0/s;->l:LU3/m;

    invoke-direct {v0, p0, v1, v2, p2}, Lc0/s;-><init>(LT3/c;Ljava/util/concurrent/atomic/AtomicReference;LT3/e;LJ3/c;)V

    iput-object p1, v0, Lc0/s;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lc0/s;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lc0/s;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lc0/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lc0/s;->j:I

    iget-object v2, p0, Lc0/s;->m:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_29

    if-eq v1, v5, :cond_21

    if-ne v1, v4, :cond_19

    iget-object p0, p0, Lc0/s;->k:Ljava/lang/Object;

    check-cast p0, Lc0/r;

    :try_start_13
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_17

    goto :goto_68

    :catchall_17
    move-exception p1

    goto :goto_78

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    iget-object v1, p0, Lc0/s;->k:Ljava/lang/Object;

    check-cast v1, Lc0/r;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_58

    :cond_29
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lc0/s;->k:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    new-instance v1, Lc0/r;

    invoke-interface {p1}, Lf4/z;->o()LJ3/h;

    move-result-object v6

    invoke-static {v6}, Lf4/B;->n(LJ3/h;)Lf4/d0;

    move-result-object v6

    iget-object v7, p0, Lc0/s;->l:LU3/m;

    invoke-interface {v7, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, v6, p1}, Lc0/r;-><init>(Lf4/d0;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0/r;

    if-eqz p1, :cond_58

    iget-object p1, p1, Lc0/r;->a:Lf4/d0;

    iput-object v1, p0, Lc0/s;->k:Ljava/lang/Object;

    iput v5, p0, Lc0/s;->j:I

    invoke-static {p1, p0}, Lf4/B;->g(Lf4/d0;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_58

    goto :goto_66

    :cond_58
    :goto_58
    :try_start_58
    iget-object p1, p0, Lc0/s;->n:LL3/i;

    iget-object v5, v1, Lc0/r;->b:Ljava/lang/Object;

    iput-object v1, p0, Lc0/s;->k:Ljava/lang/Object;

    iput v4, p0, Lc0/s;->j:I

    invoke-interface {p1, v5, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_64
    .catchall {:try_start_58 .. :try_end_64} :catchall_76

    if-ne p1, v0, :cond_67

    :goto_66
    return-object v0

    :cond_67
    move-object p0, v1

    :cond_68
    :goto_68
    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    goto :goto_75

    :cond_6f
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_68

    :goto_75
    return-object p1

    :catchall_76
    move-exception p1

    move-object p0, v1

    :goto_78
    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_85

    goto :goto_78

    :cond_85
    throw p1
.end method
