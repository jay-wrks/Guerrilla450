###### Class Q.V (Q.V)
.class public interface abstract LQ/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/Y;
.implements LQ/W0;


# virtual methods
.method public getValue()Ljava/lang/Object;
    .registers 1

    check-cast p0, LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p0, LQ/e0;

    invoke-virtual {p0, p1}, LQ/e0;->i(F)V

    return-void
.end method
