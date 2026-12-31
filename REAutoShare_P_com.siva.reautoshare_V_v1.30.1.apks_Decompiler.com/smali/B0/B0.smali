###### Class B0.B0 (B0.B0)
.class public final LB0/B0;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LF0/a;


# instance fields
.field public x:Landroid/view/ViewGroup;


# virtual methods
.method public final T(LA0/r0;LA0/L;LL3/c;)Ljava/lang/Object;
    .registers 6

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, LA0/r0;->N(J)J

    move-result-wide v0

    invoke-virtual {p2}, LA0/L;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li0/d;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v0, v1}, Li0/d;->j(J)Li0/d;

    move-result-object p1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    if-eqz p1, :cond_20

    iget-object p0, p0, LB0/B0;->x:Landroid/view/ViewGroup;

    invoke-static {p1}, Lj0/K;->x(Li0/d;)Landroid/graphics/Rect;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_20
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
