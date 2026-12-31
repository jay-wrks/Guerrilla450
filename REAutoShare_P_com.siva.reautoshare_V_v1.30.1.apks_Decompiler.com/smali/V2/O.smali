###### Class V2.O (V2.O)
.class public final LV2/O;
.super LV2/L;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;)LV2/L;
    .registers 2

    invoke-virtual {p0, p1}, LV2/L;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final varargs f([Ljava/lang/Object;)V
    .registers 6

    array-length v0, p1

    invoke-static {v0, p1}, LV2/t;->e(I[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LV2/L;->d(I)V

    iget-object v1, p0, LV2/L;->a:[Ljava/lang/Object;

    iget v2, p0, LV2/L;->b:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LV2/L;->b:I

    add-int/2addr p1, v0

    iput p1, p0, LV2/L;->b:I

    return-void
.end method

.method public final g()LV2/o0;
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LV2/L;->c:Z

    iget-object v0, p0, LV2/L;->a:[Ljava/lang/Object;

    iget p0, p0, LV2/L;->b:I

    invoke-static {p0, v0}, LV2/Q;->i(I[Ljava/lang/Object;)LV2/o0;

    move-result-object p0

    return-object p0
.end method
