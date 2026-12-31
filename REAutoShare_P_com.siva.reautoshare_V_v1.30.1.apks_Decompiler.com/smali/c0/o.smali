###### Class c0.o (c0.o)
.class public abstract Lc0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/n;


# instance fields
.field public j:Lc0/o;

.field public k:Lk4/d;

.field public l:I

.field public m:I

.field public n:Lc0/o;

.field public o:Lc0/o;

.field public p:LA0/y0;

.field public q:LA0/r0;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:LA0/L;

.field public w:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lc0/o;->j:Lc0/o;

    const/4 v0, -0x1

    iput v0, p0, Lc0/o;->m:I

    return-void
.end method


# virtual methods
.method public final G0()Lf4/z;
    .registers 4

    iget-object v0, p0, Lc0/o;->k:Lk4/d;

    if-nez v0, :cond_2f

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v0

    check-cast v0, LB0/G;

    invoke-virtual {v0}, LB0/G;->getCoroutineContext()LJ3/h;

    move-result-object v0

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v1

    check-cast v1, LB0/G;

    invoke-virtual {v1}, LB0/G;->getCoroutineContext()LJ3/h;

    move-result-object v1

    sget-object v2, Lf4/w;->k:Lf4/w;

    invoke-interface {v1, v2}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v1

    check-cast v1, Lf4/d0;

    new-instance v2, Lf4/e0;

    invoke-direct {v2, v1}, Lf4/e0;-><init>(Lf4/d0;)V

    invoke-interface {v0, v2}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object v0

    invoke-static {v0}, Lf4/B;->b(LJ3/h;)Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lc0/o;->k:Lk4/d;

    :cond_2f
    return-object v0
.end method

.method public H0()Z
    .registers 1

    instance-of p0, p0, Lo/L;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public I0()V
    .registers 2

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-eqz v0, :cond_9

    const-string v0, "node attached multiple times"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lc0/o;->q:LA0/r0;

    if-eqz v0, :cond_e

    goto :goto_13

    :cond_e
    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_13
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc0/o;->w:Z

    iput-boolean v0, p0, Lc0/o;->t:Z

    return-void
.end method

.method public J0()V
    .registers 3

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-nez v0, :cond_9

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, p0, Lc0/o;->t:Z

    if-eqz v0, :cond_12

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_12
    iget-boolean v0, p0, Lc0/o;->u:Z

    if-eqz v0, :cond_1b

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1b
    const/4 v0, 0x0

    iput-boolean v0, p0, Lc0/o;->w:Z

    iget-object v0, p0, Lc0/o;->k:Lk4/d;

    if-eqz v0, :cond_2d

    new-instance v1, Landroidx/compose/ui/ModifierNodeDetachedCancellationException;

    invoke-direct {v1}, Landroidx/compose/ui/ModifierNodeDetachedCancellationException;-><init>()V

    invoke-static {v0, v1}, Lf4/B;->f(Lf4/z;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc0/o;->k:Lk4/d;

    :cond_2d
    return-void
.end method

.method public K0()V
    .registers 1

    return-void
.end method

.method public L0()V
    .registers 1

    return-void
.end method

.method public M0()V
    .registers 1

    return-void
.end method

.method public N0()V
    .registers 2

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-nez v0, :cond_9

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lc0/o;->M0()V

    return-void
.end method

.method public O0()V
    .registers 2

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-nez v0, :cond_9

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, p0, Lc0/o;->t:Z

    if-nez v0, :cond_12

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_12
    const/4 v0, 0x0

    iput-boolean v0, p0, Lc0/o;->t:Z

    invoke-virtual {p0}, Lc0/o;->K0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc0/o;->u:Z

    return-void
.end method

.method public P0()V
    .registers 2

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-nez v0, :cond_9

    const-string v0, "node detached multiple times"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lc0/o;->q:LA0/r0;

    if-eqz v0, :cond_e

    goto :goto_13

    :cond_e
    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_13
    iget-boolean v0, p0, Lc0/o;->u:Z

    if-nez v0, :cond_1c

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1c
    const/4 v0, 0x0

    iput-boolean v0, p0, Lc0/o;->u:Z

    iget-object v0, p0, Lc0/o;->v:LA0/L;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LA0/L;->invoke()Ljava/lang/Object;

    :cond_26
    invoke-virtual {p0}, Lc0/o;->L0()V

    return-void
.end method

.method public Q0(Lc0/o;)V
    .registers 2

    iput-object p1, p0, Lc0/o;->j:Lc0/o;

    return-void
.end method

.method public R0(LA0/r0;)V
    .registers 2

    iput-object p1, p0, Lc0/o;->q:LA0/r0;

    return-void
.end method
