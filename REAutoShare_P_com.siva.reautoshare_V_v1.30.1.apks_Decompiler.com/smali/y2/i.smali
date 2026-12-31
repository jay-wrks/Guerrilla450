###### Class p099y2.i (y2.i)
.class public interface abstract Ly2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public e()V
    .registers 1

    return-void
.end method

.method public abstract h([BIILy2/h;LI1/i;)V
.end method

.method public i(II[B)Ly2/d;
    .registers 10

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object p1

    sget-object v4, Ly2/h;->c:Ly2/h;

    new-instance v5, LI2/E;

    const/16 v0, 0x19

    invoke-direct {v5, v0, p1}, LI2/E;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p2

    move-object v1, p3

    invoke-interface/range {v0 .. v5}, Ly2/i;->h([BIILy2/h;LI1/i;)V

    new-instance p0, Ly2/b;

    invoke-virtual {p1}, LV2/O;->g()LV2/o0;

    move-result-object p1

    invoke-direct {p0, p1}, Ly2/b;-><init>(LV2/o0;)V

    return-object p0
.end method
