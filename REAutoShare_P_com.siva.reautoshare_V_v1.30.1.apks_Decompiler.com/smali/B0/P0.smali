###### Class B0.P0 (B0.P0)
.class public final LB0/P0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Lh4/v;

.field public k:Lh4/b;

.field public l:I

.field public final synthetic m:Lh4/e;


# direct methods
.method public constructor <init>(Lh4/e;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LB0/P0;->m:Lh4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p1, LB0/P0;

    iget-object p0, p0, LB0/P0;->m:Lh4/e;

    invoke-direct {p1, p0, p2}, LB0/P0;-><init>(Lh4/e;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LB0/P0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LB0/P0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LB0/P0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LB0/P0;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-ne v1, v3, :cond_14

    iget-object v1, p0, LB0/P0;->k:Lh4/b;

    iget-object v4, p0, LB0/P0;->j:Lh4/v;

    :try_start_e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_34

    :catchall_12
    move-exception p0

    goto :goto_6a

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v4, p0, LB0/P0;->m:Lh4/e;

    :try_start_21
    new-instance p1, Lh4/b;

    invoke-direct {p1, v4}, Lh4/b;-><init>(Lh4/e;)V

    move-object v1, p1

    :cond_27
    :goto_27
    iput-object v4, p0, LB0/P0;->j:Lh4/v;

    iput-object v1, p0, LB0/P0;->k:Lh4/b;

    iput v3, p0, LB0/P0;->l:I

    invoke-virtual {v1, p0}, Lh4/b;->a(LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_34

    return-object v0

    :cond_34
    :goto_34
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_64

    invoke-virtual {v1}, Lh4/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE3/m;

    sget-object p1, LB0/Q0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, La0/o;->b:Ljava/lang/Object;

    monitor-enter p1
    :try_end_4b
    .catchall {:try_start_21 .. :try_end_4b} :catchall_12

    :try_start_4b
    sget-object v6, La0/o;->i:La0/c;

    iget-object v6, v6, La0/d;->h:Lk/J;

    if-eqz v6, :cond_5b

    invoke-virtual {v6}, Lk/J;->h()Z

    move-result v6
    :try_end_55
    .catchall {:try_start_4b .. :try_end_55} :catchall_59

    if-ne v6, v3, :cond_5b

    move v5, v3

    goto :goto_5b

    :catchall_59
    move-exception p0

    goto :goto_62

    :cond_5b
    :goto_5b
    :try_start_5b
    monitor-exit p1

    if-eqz v5, :cond_27

    invoke-static {}, La0/o;->a()V

    goto :goto_27

    :goto_62
    monitor-exit p1

    throw p0
    :try_end_64
    .catchall {:try_start_5b .. :try_end_64} :catchall_12

    :cond_64
    invoke-interface {v4, v2}, Lh4/v;->c(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_6a
    :try_start_6a
    throw p0
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_6b

    :catchall_6b
    move-exception p1

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_73

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_73
    if-nez v2, :cond_7f

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was consumed, consumer had failed"

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_7f
    invoke-interface {v4, v2}, Lh4/v;->c(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method
