###### Class A0.G0 (A0.G0)
.class public interface abstract LA0/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/n;


# virtual methods
.method public abstract I(Lu0/i;Lu0/j;J)V
.end method

.method public N()V
    .registers 1

    invoke-interface {p0}, LA0/G0;->U()V

    return-void
.end method

.method public abstract U()V
.end method

.method public a()V
    .registers 1

    invoke-interface {p0}, LA0/G0;->U()V

    return-void
.end method

.method public n0()V
    .registers 1

    return-void
.end method

.method public x()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public y()J
    .registers 3

    sget p0, LA0/K0;->b:I

    sget-wide v0, LA0/K0;->a:J

    return-wide v0
.end method
