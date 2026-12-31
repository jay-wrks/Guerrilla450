###### Class B0.s1 (B0.s1)
.class public interface abstract LB0/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()F
.end method

.method public b()F
    .registers 1

    const/high16 p0, 0x40000000    # 2.0f

    return p0
.end method

.method public c()F
    .registers 1

    const/high16 p0, 0x41800000    # 16.0f

    return p0
.end method

.method public d()F
    .registers 1

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0
.end method

.method public abstract e()J
.end method

.method public abstract f()J
.end method

.method public g()J
    .registers 3

    const/16 p0, 0x30

    int-to-float p0, p0

    invoke-static {p0, p0}, LL/f;->b(FF)J

    move-result-wide v0

    return-wide v0
.end method
