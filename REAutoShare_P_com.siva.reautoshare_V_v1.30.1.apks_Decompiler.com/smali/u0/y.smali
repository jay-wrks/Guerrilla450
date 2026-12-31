###### Class u0.y (u0.y)
.class public final Lu0/y;
.super Lu0/d;
.source "SourceFile"


# virtual methods
.method public final T0(Lu0/m;)V
    .registers 3

    sget-object v0, LB0/I0;->u:LQ/X0;

    invoke-static {p0, v0}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu0/n;

    if-eqz p0, :cond_e

    check-cast p0, LB0/B;

    iput-object p1, p0, LB0/B;->a:Lu0/m;

    :cond_e
    return-void
.end method

.method public final V0(I)Z
    .registers 2

    const/4 p0, 0x3

    if-ne p1, p0, :cond_4

    goto :goto_7

    :cond_4
    const/4 p0, 0x4

    if-ne p1, p0, :cond_9

    :goto_7
    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic s()Ljava/lang/Object;
    .registers 1

    const-string p0, "androidx.compose.ui.input.pointer.StylusHoverIcon"

    return-object p0
.end method
