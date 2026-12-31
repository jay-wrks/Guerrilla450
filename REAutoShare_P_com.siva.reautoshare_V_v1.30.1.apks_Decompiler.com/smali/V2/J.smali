###### Class V2.J (V2.J)
.class public final LV2/J;
.super LH/j;
.source "SourceFile"


# virtual methods
.method public final c()LV2/T;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported for bimaps"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/Object;)LH/j;
    .registers 3

    invoke-super {p0, p1, p2}, LH/j;->m(Ljava/lang/Object;Ljava/lang/Object;)LH/j;

    return-object p0
.end method

.method public final n(Ljava/util/Set;)LH/j;
    .registers 2

    check-cast p1, Ljava/util/Set;

    invoke-super {p0, p1}, LH/j;->n(Ljava/util/Set;)LH/j;

    return-object p0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 3

    invoke-super {p0, p1, p2}, LH/j;->m(Ljava/lang/Object;Ljava/lang/Object;)LH/j;

    return-void
.end method
