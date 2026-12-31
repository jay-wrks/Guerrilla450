###### Class U1.i0 (U1.i0)
.class public abstract LU1/i0;
.super LU1/i;
.source "SourceFile"


# instance fields
.field public final k:LU1/a;


# direct methods
.method public constructor <init>(LU1/a;)V
    .registers 2

    invoke-direct {p0}, LU1/i;-><init>()V

    iput-object p1, p0, LU1/i0;->k:LU1/a;

    return-void
.end method


# virtual methods
.method public A()V
    .registers 1

    invoke-virtual {p0}, LU1/i0;->z()V

    return-void
.end method

.method public final f()LF1/b0;
    .registers 1

    iget-object p0, p0, LU1/i0;->k:LU1/a;

    invoke-virtual {p0}, LU1/a;->f()LF1/b0;

    move-result-object p0

    return-object p0
.end method

.method public final g()LF1/H;
    .registers 1

    iget-object p0, p0, LU1/i0;->k:LU1/a;

    invoke-virtual {p0}, LU1/a;->g()LF1/H;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .registers 1

    iget-object p0, p0, LU1/i0;->k:LU1/a;

    invoke-virtual {p0}, LU1/a;->h()Z

    move-result p0

    return p0
.end method

.method public final k(LK1/u;)V
    .registers 2

    const/4 p1, 0x0

    invoke-static {p1}, LI1/P;->k(LZ1/j;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LU1/i;->j:Landroid/os/Handler;

    invoke-virtual {p0}, LU1/i0;->A()V

    return-void
.end method

.method public r(LF1/H;)V
    .registers 2

    iget-object p0, p0, LU1/i0;->k:LU1/a;

    invoke-virtual {p0, p1}, LU1/a;->r(LF1/H;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;LU1/A;)LU1/A;
    .registers 3

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p2}, LU1/i0;->x(LU1/A;)LU1/A;

    move-result-object p0

    return-object p0
.end method

.method public final t(JLjava/lang/Object;)J
    .registers 4

    check-cast p3, Ljava/lang/Void;

    return-wide p1
.end method

.method public final u(ILjava/lang/Object;)I
    .registers 3

    check-cast p2, Ljava/lang/Void;

    return p1
.end method

.method public final v(Ljava/lang/Object;LU1/a;LF1/b0;)V
    .registers 4

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p3}, LU1/i0;->y(LF1/b0;)V

    return-void
.end method

.method public x(LU1/A;)LU1/A;
    .registers 2

    return-object p1
.end method

.method public abstract y(LF1/b0;)V
.end method

.method public final z()V
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, LU1/i0;->k:LU1/a;

    invoke-virtual {p0, v0, v1}, LU1/i;->w(Ljava/lang/Object;LU1/a;)V

    return-void
.end method
