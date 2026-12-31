###### Class V2.K (V2.K)
.class public abstract LV2/K;
.super LV2/T;
.source "SourceFile"


# virtual methods
.method public final f()LV2/M;
    .registers 2

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "should never be called"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final j()LV2/M;
    .registers 1

    check-cast p0, LV2/n0;

    iget-object p0, p0, LV2/n0;->q:LV2/n0;

    invoke-virtual {p0}, LV2/T;->i()LV2/V;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .registers 1

    check-cast p0, LV2/n0;

    iget-object p0, p0, LV2/n0;->q:LV2/n0;

    invoke-virtual {p0}, LV2/T;->i()LV2/V;

    move-result-object p0

    return-object p0
.end method
