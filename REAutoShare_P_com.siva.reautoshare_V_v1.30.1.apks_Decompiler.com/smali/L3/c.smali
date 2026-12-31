###### Class L3.c (L3.c)
.class public abstract LL3/c;
.super LL3/a;
.source "SourceFile"


# instance fields
.field private final _context:LJ3/h;

.field private transient intercepted:LJ3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJ3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJ3/c;)V
    .registers 3

    if-eqz p1, :cond_7

    .line 3
    invoke-interface {p1}, LJ3/c;->getContext()LJ3/h;

    move-result-object v0

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    invoke-direct {p0, p1, v0}, LL3/c;-><init>(LJ3/c;LJ3/h;)V

    return-void
.end method

.method public constructor <init>(LJ3/c;LJ3/h;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, LL3/a;-><init>(LJ3/c;)V

    .line 2
    iput-object p2, p0, LL3/c;->_context:LJ3/h;

    return-void
.end method


# virtual methods
.method public getContext()LJ3/h;
    .registers 1

    iget-object p0, p0, LL3/c;->_context:LJ3/h;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final intercepted()LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJ3/c;"
        }
    .end annotation

    iget-object v0, p0, LL3/c;->intercepted:LJ3/c;

    if-nez v0, :cond_1e

    invoke-virtual {p0}, LL3/c;->getContext()LJ3/h;

    move-result-object v0

    sget-object v1, LJ3/d;->j:LJ3/d;

    invoke-interface {v0, v1}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v0

    check-cast v0, LJ3/e;

    if-eqz v0, :cond_1a

    check-cast v0, Lf4/v;

    new-instance v1, Lk4/f;

    invoke-direct {v1, v0, p0}, Lk4/f;-><init>(Lf4/v;LL3/c;)V

    goto :goto_1b

    :cond_1a
    move-object v1, p0

    :goto_1b
    iput-object v1, p0, LL3/c;->intercepted:LJ3/c;

    return-object v1

    :cond_1e
    return-object v0
.end method

.method public releaseIntercepted()V
    .registers 5

    iget-object v0, p0, LL3/c;->intercepted:LJ3/c;

    if-eqz v0, :cond_32

    if-eq v0, p0, :cond_32

    invoke-virtual {p0}, LL3/c;->getContext()LJ3/h;

    move-result-object v1

    sget-object v2, LJ3/d;->j:LJ3/d;

    invoke-interface {v1, v2}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v1

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v1, LJ3/e;

    check-cast v0, Lk4/f;

    :cond_17
    sget-object v1, Lk4/f;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lk4/b;->c:LJ1/a;

    if-eq v2, v3, :cond_17

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lf4/l;

    if-eqz v1, :cond_2c

    check-cast v0, Lf4/l;

    goto :goto_2d

    :cond_2c
    const/4 v0, 0x0

    :goto_2d
    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lf4/l;->n()V

    :cond_32
    sget-object v0, LL3/b;->j:LL3/b;

    iput-object v0, p0, LL3/c;->intercepted:LJ3/c;

    return-void
.end method
