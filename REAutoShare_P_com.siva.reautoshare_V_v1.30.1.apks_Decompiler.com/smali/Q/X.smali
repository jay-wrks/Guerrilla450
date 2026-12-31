###### Class Q.X (Q.X)
.class public interface abstract LQ/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/Y;
.implements LQ/W0;


# virtual methods
.method public getValue()Ljava/lang/Object;
    .registers 3

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p0, LQ/g0;

    invoke-virtual {p0, v0, v1}, LQ/g0;->i(J)V

    return-void
.end method
