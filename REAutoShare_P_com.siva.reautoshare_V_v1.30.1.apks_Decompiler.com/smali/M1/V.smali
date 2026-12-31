###### Class M1.V (M1.V)
.class public interface abstract LM1/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/M;


# virtual methods
.method public a(Landroid/content/Context;Z)LM1/Q;
    .registers 4

    invoke-static {p0}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object p0

    sget-object v0, LV2/o0;->n:LV2/o0;

    invoke-static {p1, p0, v0, p2}, LM1/o;->k(Landroid/content/Context;LV2/o0;LV2/Q;Z)LM1/o;

    move-result-object p0

    return-object p0
.end method

.method public b()I
    .registers 1

    const/16 p0, 0x2601

    return p0
.end method

.method public abstract c()Landroid/graphics/Matrix;
.end method

.method public e(II)LI1/B;
    .registers 3

    new-instance p0, LI1/B;

    invoke-direct {p0, p1, p2}, LI1/B;-><init>(II)V

    return-object p0
.end method
