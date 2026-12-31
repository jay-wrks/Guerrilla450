###### Class f4.y0 (f4.y0)
.class public final Lf4/y0;
.super Lk4/p;
.source "SourceFile"


# instance fields
.field public final n:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(LJ3/c;LJ3/h;)V
    .registers 5

    sget-object v0, Lf4/z0;->j:Lf4/z0;

    invoke-interface {p2, v0}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-interface {p2, v0}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object v0

    goto :goto_e

    :cond_d
    move-object v0, p2

    :goto_e
    invoke-direct {p0, p1, v0}, Lk4/p;-><init>(LJ3/c;LJ3/h;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lf4/y0;->n:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, LJ3/c;->getContext()LJ3/h;

    move-result-object p1

    sget-object v0, LJ3/d;->j:LJ3/d;

    invoke-interface {p1, v0}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p1

    instance-of p1, p1, Lf4/v;

    if-nez p1, :cond_31

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lk4/b;->n(LJ3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lk4/b;->g(LJ3/h;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lf4/y0;->m0(LJ3/h;Ljava/lang/Object;)V

    :cond_31
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .registers 6

    invoke-virtual {p0}, Lf4/y0;->l0()V

    invoke-static {p1}, Lf4/B;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lk4/p;->m:LJ3/c;

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lk4/b;->n(LJ3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lk4/b;->d:LJ1/a;

    if-eq v2, v3, :cond_1a

    invoke-static {p0, v0, v2}, Lf4/B;->A(LJ3/c;LJ3/h;Ljava/lang/Object;)Lf4/y0;

    move-result-object v1

    :cond_1a
    :try_start_1a
    invoke-interface {p0, p1}, LJ3/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_2b

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lf4/y0;->k0()Z

    move-result p0

    if-eqz p0, :cond_26

    goto :goto_27

    :cond_26
    return-void

    :cond_27
    :goto_27
    invoke-static {v0, v2}, Lk4/b;->g(LJ3/h;Ljava/lang/Object;)V

    return-void

    :catchall_2b
    move-exception p0

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lf4/y0;->k0()Z

    move-result p1

    if-eqz p1, :cond_37

    :cond_34
    invoke-static {v0, v2}, Lk4/b;->g(LJ3/h;Ljava/lang/Object;)V

    :cond_37
    throw p0
.end method

.method public final j0()V
    .registers 1

    invoke-virtual {p0}, Lf4/y0;->l0()V

    return-void
.end method

.method public final k0()Z
    .registers 3

    iget-boolean v0, p0, Lf4/y0;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    iget-object v0, p0, Lf4/y0;->n:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    move v0, v1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    iget-object p0, p0, Lf4/y0;->n:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final l0()V
    .registers 3

    iget-boolean v0, p0, Lf4/y0;->threadLocalIsSet:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lf4/y0;->n:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    if-eqz v0, :cond_17

    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, LJ3/h;

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    invoke-static {v1, v0}, Lk4/b;->g(LJ3/h;Ljava/lang/Object;)V

    :cond_17
    iget-object p0, p0, Lf4/y0;->n:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1c
    return-void
.end method

.method public final m0(LJ3/h;Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf4/y0;->threadLocalIsSet:Z

    iget-object p0, p0, Lf4/y0;->n:Ljava/lang/ThreadLocal;

    new-instance v0, LE3/f;

    invoke-direct {v0, p1, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
