###### Class Q.U (Q.U)
.class public interface abstract LQ/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/Y;
.implements LQ/W0;


# virtual methods
.method public getValue()Ljava/lang/Object;
    .registers 3

    check-cast p0, LQ/d0;

    iget-object v0, p0, LQ/d0;->k:LQ/G0;

    invoke-static {v0, p0}, La0/o;->t(La0/D;La0/B;)La0/D;

    move-result-object p0

    check-cast p0, LQ/G0;

    iget-wide v0, p0, LQ/G0;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p0, LQ/d0;

    invoke-virtual {p0, v0, v1}, LQ/d0;->h(D)V

    return-void
.end method
