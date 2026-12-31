###### Class p050n.InterfaceC1312i (n.i)
.class public interface abstract Ln/i;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(J)Ljava/lang/Object;
.end method

.method public abstract c()J
.end method

.method public abstract d()Ln/o0;
.end method

.method public abstract e()Ljava/lang/Object;
.end method

.method public f(J)Z
    .registers 5

    invoke-interface {p0}, Ln/i;->c()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public abstract g(J)Ln/s;
.end method
