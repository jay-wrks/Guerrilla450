###### Class p001a1.d (a1.d)
.class public final La1/d;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:La1/t;

.field public final synthetic l:LA0/M;


# direct methods
.method public synthetic constructor <init>(La1/t;LA0/M;I)V
    .registers 4

    iput p3, p0, La1/d;->j:I

    iput-object p1, p0, La1/d;->k:La1/t;

    iput-object p2, p0, La1/d;->l:LA0/M;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, La1/d;->j:I

    packed-switch v0, :pswitch_data_aa

    check-cast p1, Ly0/p;

    iget-object v0, p0, La1/d;->k:La1/t;

    iget-object p0, p0, La1/d;->l:LA0/M;

    invoke-static {v0, p0}, La1/m;->d(La1/t;LA0/M;)V

    iget-object p0, v0, La1/k;->l:LA0/B0;

    check-cast p0, LB0/G;

    const/4 v1, 0x1

    iput-boolean v1, p0, LB0/G;->G:Z

    iget-object p0, v0, La1/k;->w:[I

    const/4 v2, 0x0

    aget v3, p0, v2

    aget v4, p0, v1

    invoke-virtual {v0}, La1/k;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v5, v0, La1/k;->x:J

    invoke-interface {p1}, Ly0/p;->I()J

    move-result-wide v7

    iput-wide v7, v0, La1/k;->x:J

    iget-object p1, v0, La1/k;->y:Ln1/O;

    if-eqz p1, :cond_4e

    aget v2, p0, v2

    if-ne v3, v2, :cond_3d

    aget p0, p0, v1

    if-ne v4, p0, :cond_3d

    invoke-static {v5, v6, v7, v8}, LX0/l;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_4e

    :cond_3d
    invoke-virtual {v0, p1}, La1/k;->h(Ln1/O;)Ln1/O;

    move-result-object p0

    invoke-virtual {p0}, Ln1/O;->b()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_4e

    invoke-virtual {v0}, La1/k;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_4e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_51
    check-cast p1, Ly0/S;

    iget-object p1, p0, La1/d;->k:La1/t;

    iget-object p0, p0, La1/d;->l:LA0/M;

    invoke-static {p1, p0}, La1/m;->d(La1/t;LA0/M;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_5d
    check-cast p1, LA0/B0;

    instance-of v0, p1, LB0/G;

    if-eqz v0, :cond_66

    check-cast p1, LB0/G;

    goto :goto_67

    :cond_66
    const/4 p1, 0x0

    :goto_67
    iget-object v0, p0, La1/d;->k:La1/t;

    if-eqz p1, :cond_96

    invoke-virtual {p1}, LB0/G;->getAndroidViewsHandler$ui_release()LB0/x0;

    move-result-object v1

    invoke-virtual {v1}, LB0/x0;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v1

    iget-object p0, p0, La1/d;->l:LA0/M;

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LB0/G;->getAndroidViewsHandler$ui_release()LB0/x0;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, LB0/G;->getAndroidViewsHandler$ui_release()LB0/x0;

    move-result-object v1

    invoke-virtual {v1}, LB0/x0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, LB0/q;

    invoke-direct {v1, p1, p0, p1}, LB0/q;-><init>(LB0/G;LA0/M;LB0/G;)V

    invoke-static {v0, v1}, Ln1/p;->a(Landroid/view/ViewGroup;Ln1/b;)V

    :cond_96
    invoke-virtual {v0}, La1/k;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eq p0, v0, :cond_a7

    invoke-virtual {v0}, La1/k;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a7
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_5d
        :pswitch_51
    .end packed-switch
.end method
