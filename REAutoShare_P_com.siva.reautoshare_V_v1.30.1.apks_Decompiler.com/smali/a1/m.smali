###### Class p001a1.m (a1.m)
.class public abstract La1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La1/l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, La1/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La1/m;->a:La1/l;

    return-void
.end method

.method public static final a(Landroid/view/View;Landroid/view/View;)Z
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_4
    if-eqz p1, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne p1, v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_4

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lh0/j;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;
    .registers 9

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array p1, v0, [I

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    check-cast p0, Lh0/k;

    iget-object p0, p0, Lh0/k;->f:Lh0/u;

    invoke-static {p0}, Lh0/f;->g(Lh0/u;)Lh0/u;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_1b

    invoke-static {p0}, Lh0/f;->j(Lh0/u;)Li0/d;

    move-result-object p0

    goto :goto_1c

    :cond_1b
    move-object p0, p2

    :goto_1c
    if-nez p0, :cond_1f

    return-object p2

    :cond_1f
    new-instance p2, Landroid/graphics/Rect;

    iget v0, p0, Li0/d;->a:F

    float-to-int v0, v0

    const/4 v2, 0x0

    aget v3, v1, v2

    add-int/2addr v0, v3

    aget v2, p1, v2

    sub-int/2addr v0, v2

    iget v4, p0, Li0/d;->b:F

    float-to-int v4, v4

    const/4 v5, 0x1

    aget v1, v1, v5

    add-int/2addr v4, v1

    aget p1, p1, v5

    sub-int/2addr v4, p1

    iget v5, p0, Li0/d;->c:F

    float-to-int v5, v5

    add-int/2addr v5, v3

    sub-int/2addr v5, v2

    iget p0, p0, Li0/d;->d:F

    float-to-int p0, p0

    add-int/2addr p0, v1

    sub-int/2addr p0, p1

    invoke-direct {p2, v0, v4, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2
.end method

.method public static final c(Lc0/o;)Landroid/view/View;
    .registers 2

    iget-object p0, p0, Lc0/o;->j:Lc0/o;

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->x:La1/t;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, La1/k;->getInteropView()Landroid/view/View;

    move-result-object p0

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    if-eqz p0, :cond_13

    return-object p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Could not fetch interop view"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(La1/t;LA0/M;)V
    .registers 6

    iget-object p1, p1, LA0/M;->O:LA0/i0;

    iget-object p1, p1, LA0/i0;->b:LA0/x;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, LA0/r0;->N(J)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method
