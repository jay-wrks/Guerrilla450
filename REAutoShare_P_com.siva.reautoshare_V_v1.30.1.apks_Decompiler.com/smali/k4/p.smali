###### Class k4.p (k4.p)
.class public Lk4/p;
.super Lf4/a;
.source "SourceFile"

# interfaces
.implements LL3/d;


# instance fields
.field public final m:LJ3/c;


# direct methods
.method public constructor <init>(LJ3/c;LJ3/h;)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lf4/a;-><init>(LJ3/h;Z)V

    iput-object p1, p0, Lk4/p;->m:LJ3/c;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lk4/p;->m:LJ3/c;

    invoke-static {p1}, Lf4/B;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LJ3/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final S()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()LL3/d;
    .registers 2

    iget-object p0, p0, Lk4/p;->m:LJ3/c;

    instance-of v0, p0, LL3/d;

    if-eqz v0, :cond_9

    check-cast p0, LL3/d;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public j0()V
    .registers 1

    return-void
.end method

.method public z(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lk4/p;->m:LJ3/c;

    invoke-static {p0}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p0

    invoke-static {p1}, Lf4/B;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lk4/b;->h(LJ3/c;Ljava/lang/Object;)V

    return-void
.end method
