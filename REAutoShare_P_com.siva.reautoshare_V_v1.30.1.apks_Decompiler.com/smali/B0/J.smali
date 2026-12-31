###### Class B0.J (B0.J)
.class public final LB0/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LB0/J;->j:I

    iput-object p2, p0, LB0/J;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 3

    iget p1, p0, LB0/J;->j:I

    packed-switch p1, :pswitch_data_18

    :pswitch_5
    return-void

    :pswitch_6
    iget-object p0, p0, LB0/J;->k:Ljava/lang/Object;

    check-cast p0, LB0/P;

    iget-object p1, p0, LB0/P;->g:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, p0, LB0/P;->i:LB0/H;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object p0, p0, LB0/P;->j:LB0/I;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 7

    iget v0, p0, LB0/J;->j:I

    packed-switch v0, :pswitch_data_84

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, LB0/J;->k:Ljava/lang/Object;

    check-cast p0, Lf4/q0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lf4/j0;->c(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_11
    iget-object p0, p0, LB0/J;->k:Ljava/lang/Object;

    check-cast p0, LB0/b;

    const-string p1, "<this>"

    invoke-static {p0, p1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    sget-object v1, Ln1/q;->j:Ln1/q;

    if-nez v0, :cond_25

    sget-object v0, Lc4/c;->a:Lc4/c;

    goto :goto_33

    :cond_25
    new-instance v2, LQ3/h;

    new-instance v3, LA3/w;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v0}, LA3/w;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {v2, v0, v3, v1}, LQ3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    :goto_33
    invoke-interface {v0}, Lc4/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_65

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewParent;

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_37

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f060036

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_5b

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_5c

    :cond_5b
    const/4 v1, 0x0

    :goto_5c
    if-eqz v1, :cond_62

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_62
    if-eqz v2, :cond_37

    const/4 v2, 0x1

    :cond_65
    if-nez v2, :cond_6a

    invoke-virtual {p0}, LB0/b;->f()V

    :cond_6a
    return-void

    :pswitch_6b
    iget-object p0, p0, LB0/J;->k:Ljava/lang/Object;

    check-cast p0, LB0/P;

    iget-object p1, p0, LB0/P;->l:Landroid/os/Handler;

    iget-object v0, p0, LB0/P;->M:LA3/I2;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, LB0/P;->g:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, p0, LB0/P;->i:LB0/H;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object p0, p0, LB0/P;->j:LB0/I;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    nop

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_6b
        :pswitch_11
    .end packed-switch
.end method
