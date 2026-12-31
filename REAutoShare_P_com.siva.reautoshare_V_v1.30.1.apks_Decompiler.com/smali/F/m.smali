###### Class F.m (F.m)
.class public final LF/m;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LF/n;


# direct methods
.method public constructor <init>(LF/n;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LF/m;->k:LF/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, LF/m;

    iget-object p0, p0, LF/m;->k:LF/n;

    invoke-direct {v0, p0, p2}, LF/m;-><init>(LF/n;LJ3/c;)V

    iput-object p1, v0, LF/m;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LF/m;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LF/m;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LF/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LF/m;->j:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    iget-object p0, p0, LF/m;->k:LF/n;

    iget-object v0, p0, LF/n;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d0;

    iget-object v2, p0, LF/n;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, LF/l;

    invoke-direct {v3, v0, p0, v1}, LF/l;-><init>(Lf4/d0;LF/n;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v3, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p0

    :cond_20
    invoke-virtual {v2, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_28

    const/4 p0, 0x1

    goto :goto_2f

    :cond_28
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_20

    const/4 p0, 0x0

    :goto_2f
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
