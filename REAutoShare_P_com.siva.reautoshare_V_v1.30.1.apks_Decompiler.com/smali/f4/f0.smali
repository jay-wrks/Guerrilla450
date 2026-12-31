###### Class f4.f0 (f4.f0)
.class public abstract Lf4/f0;
.super Lk4/i;
.source "SourceFile"

# interfaces
.implements Lf4/M;
.implements Lf4/a0;


# instance fields
.field public m:Lf4/j0;


# virtual methods
.method public final a()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Lf4/l0;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final dispose()V
    .registers 6

    invoke-virtual {p0}, Lf4/f0;->i()Lf4/j0;

    move-result-object v0

    :goto_4
    sget-object v1, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lf4/f0;

    if-eqz v3, :cond_21

    if-eq v2, p0, :cond_11

    goto :goto_6c

    :cond_11
    sget-object v3, Lf4/B;->j:Lf4/O;

    :cond_13
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_6c

    :cond_1a
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_13

    goto :goto_4

    :cond_21
    instance-of v0, v2, Lf4/a0;

    if-eqz v0, :cond_6c

    check-cast v2, Lf4/a0;

    invoke-interface {v2}, Lf4/a0;->c()Lf4/l0;

    move-result-object v0

    if-eqz v0, :cond_6c

    :goto_2d
    sget-object v0, Lk4/i;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lk4/n;

    if-eqz v2, :cond_3c

    check-cast v1, Lk4/n;

    iget-object p0, v1, Lk4/n;->a:Lk4/i;

    return-void

    :cond_3c
    if-ne v1, p0, :cond_41

    check-cast v1, Lk4/i;

    return-void

    :cond_41
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lk4/i;

    sget-object v3, Lk4/i;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk4/n;

    if-nez v4, :cond_5b

    new-instance v4, Lk4/n;

    invoke-direct {v4, v2}, Lk4/n;-><init>(Lk4/i;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5b
    invoke-virtual {v0, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-virtual {v2}, Lk4/i;->e()Lk4/i;

    return-void

    :cond_65
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_5b

    goto :goto_2d

    :cond_6c
    :goto_6c
    return-void
.end method

.method public getParent()Lf4/d0;
    .registers 1

    invoke-virtual {p0}, Lf4/f0;->i()Lf4/j0;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lf4/j0;
    .registers 1

    iget-object p0, p0, Lf4/f0;->m:Lf4/j0;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "job"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract j()Z
.end method

.method public abstract k(Ljava/lang/Throwable;)V
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lf4/B;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[job@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lf4/f0;->i()Lf4/j0;

    move-result-object p0

    invoke-static {p0}, Lf4/B;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
