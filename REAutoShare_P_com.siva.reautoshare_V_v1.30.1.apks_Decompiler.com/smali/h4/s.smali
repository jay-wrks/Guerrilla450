###### Class h4.s (h4.s)
.class public final Lh4/s;
.super Lf4/a;
.source "SourceFile"

# interfaces
.implements Lh4/t;
.implements Lh4/i;


# instance fields
.field public final m:Lh4/e;


# direct methods
.method public constructor <init>(LJ3/h;Lh4/e;)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lf4/a;-><init>(LJ3/h;Z)V

    iput-object p2, p0, Lh4/s;->m:Lh4/e;

    return-void
.end method


# virtual methods
.method public final C(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    iget-object v0, p0, Lh4/s;->m:Lh4/e;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lh4/e;->g(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lf4/j0;->B(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    invoke-virtual {p0}, Lf4/j0;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-nez p1, :cond_13

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lf4/a;->E()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lf4/j0;)V

    :cond_13
    invoke-virtual {p0, p1}, Lh4/s;->C(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lh4/s;->m:Lh4/e;

    invoke-interface {p0, p1, p2}, Lh4/w;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g0(Ljava/lang/Throwable;Z)V
    .registers 5

    iget-object v0, p0, Lh4/s;->m:Lh4/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lh4/e;->g(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez p2, :cond_10

    iget-object p0, p0, Lf4/a;->l:LJ3/h;

    invoke-static {p0, p1}, Lf4/B;->p(LJ3/h;Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method

.method public final h0(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, LE3/m;

    iget-object p0, p0, Lh4/s;->m:Lh4/e;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lh4/e;->l(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final iterator()Lh4/b;
    .registers 2

    iget-object p0, p0, Lh4/s;->m:Lh4/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh4/b;

    invoke-direct {v0, p0}, Lh4/b;-><init>(Lh4/e;)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lh4/s;->m:Lh4/e;

    invoke-virtual {p0}, Lh4/e;->j()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j0(Lh4/q;)V
    .registers 6

    iget-object p0, p0, Lh4/s;->m:Lh4/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    sget-object v0, Lh4/e;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    return-void

    :cond_f
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_15
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lh4/g;->q:LJ1/a;

    if-ne v1, v2, :cond_34

    sget-object v3, Lh4/g;->r:LJ1/a;

    :cond_1f
    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {p0}, Lh4/e;->o()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lh4/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2d
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_1f

    goto :goto_15

    :cond_34
    sget-object p0, Lh4/g;->r:LJ1/a;

    if-ne v1, p0, :cond_40

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Another handler was already registered and successfully invoked"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_40
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Another handler is already registered: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Ljava/lang/Throwable;)Z
    .registers 3

    iget-object p0, p0, Lh4/s;->m:Lh4/e;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lh4/e;->g(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lh4/s;->m:Lh4/e;

    invoke-interface {p0, p1}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final receive(LJ3/c;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lh4/s;->m:Lh4/e;

    invoke-virtual {p0, p1}, Lh4/e;->receive(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lj4/q;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lh4/s;->m:Lh4/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lh4/e;->B(Lh4/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    return-object p0
.end method
