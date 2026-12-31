###### Class B0.O (B0.O)
.class public final LB0/O;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LB0/P;


# direct methods
.method public synthetic constructor <init>(LB0/P;I)V
    .registers 3

    iput p2, p0, LB0/O;->j:I

    iput-object p1, p0, LB0/O;->k:LB0/P;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LB0/O;->j:I

    packed-switch v0, :pswitch_data_3e

    check-cast p1, LB0/j1;

    iget-object p0, p0, LB0/O;->k:LB0/P;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LB0/j1;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_26

    :cond_15
    iget-object v0, p0, LB0/P;->d:LB0/G;

    invoke-virtual {v0}, LB0/G;->getSnapshotObserver()LA0/D0;

    move-result-object v0

    new-instance v1, LA0/L;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1, p0}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LB0/P;->O:LB0/O;

    invoke-virtual {v0, p1, p0, v1}, LA0/D0;->a(LA0/C0;LT3/c;LT3/a;)V

    :goto_26
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_29
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object p0, p0, LB0/O;->k:LB0/P;

    iget-object v0, p0, LB0/P;->d:LB0/G;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object p0, p0, LB0/P;->d:LB0/G;

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
