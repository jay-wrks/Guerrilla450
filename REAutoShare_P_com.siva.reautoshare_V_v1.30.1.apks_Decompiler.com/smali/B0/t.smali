###### Class B0.C0239t (B0.t)
.class public final synthetic LB0/t;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/f;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    if-nez p1, :cond_36

    check-cast p2, Li0/f;

    iget-wide p1, p2, Li0/f;->a:J

    check-cast p3, LT3/c;

    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, LB0/G;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v2, LX0/d;

    invoke-direct {v2, v1, v0}, LX0/d;-><init>(FF)V

    new-instance v0, Lf0/b;

    invoke-direct {v0, v2, p1, p2, p3}, Lf0/b;-><init>(LX0/d;JLT3/c;)V

    sget-object p1, LB0/W;->a:LB0/W;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, v0}, LB0/W;->a(Landroid/view/View;Lf0/g;Lf0/b;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_36
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
