###### Class B0.C0206g0 (B0.g0)
.class public final LB0/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/D;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LB0/g0;->a:I

    iput-object p2, p0, LB0/g0;->b:Ljava/lang/Object;

    iput-object p3, p0, LB0/g0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, LB0/g0;->c:Ljava/lang/Object;

    iget-object v2, p0, LB0/g0;->b:Ljava/lang/Object;

    iget p0, p0, LB0/g0;->a:I

    packed-switch p0, :pswitch_data_9e

    check-cast v2, Ly/e0;

    iget-object p0, v2, Ly/e0;->c:Lk/J;

    invoke-virtual {p0, v1}, Lk/J;->j(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    check-cast v2, Lu/q0;

    iget p0, v2, Lu/q0;->t:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lu/q0;->t:I

    if-nez p0, :cond_2b

    sget p0, Ln1/p;->a:I

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, Ln1/l;->b(Landroid/view/View;Ln1/f;)V

    invoke-static {v1, v0}, Ln1/p;->b(Landroid/view/View;Landroidx/datastore/preferences/protobuf/j;)V

    iget-object p0, v2, Lu/q0;->u:Lu/P;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2b
    return-void

    :pswitch_2c
    check-cast v2, Ln/k0;

    iget-object p0, v2, Ln/k0;->i:La0/t;

    check-cast v1, Ln/h0;

    invoke-virtual {p0, v1}, La0/t;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_36
    check-cast v2, Ln/k0;

    check-cast v1, Ln/e0;

    iget-object p0, v1, Ln/e0;->b:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln/d0;

    if-eqz p0, :cond_4b

    iget-object p0, p0, Ln/d0;->j:Ln/h0;

    iget-object v0, v2, Ln/k0;->i:La0/t;

    invoke-virtual {v0, p0}, La0/t;->remove(Ljava/lang/Object;)Z

    :cond_4b
    return-void

    :pswitch_4c
    check-cast v2, Ln/k0;

    iget-object p0, v2, Ln/k0;->j:La0/t;

    check-cast v1, Ln/k0;

    invoke-virtual {p0, v1}, La0/t;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_56
    check-cast v2, Ln/J;

    iget-object p0, v2, Ln/J;->a:LS/e;

    check-cast v1, Ln/G;

    invoke-virtual {p0, v1}, LS/e;->j(Ljava/lang/Object;)Z

    return-void

    :pswitch_60
    check-cast v2, LD/Y0;

    iget-object p0, v2, LD/Y0;->c:La0/t;

    check-cast v1, LT3/c;

    invoke-interface {p0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_6a
    check-cast v2, LQ/Y;

    invoke-interface {v2}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls/o;

    if-eqz p0, :cond_85

    new-instance v3, Ls/n;

    invoke-direct {v3, p0}, Ls/n;-><init>(Ls/o;)V

    check-cast v1, Ls/l;

    if-eqz v1, :cond_82

    check-cast v1, Ls/m;

    invoke-virtual {v1, v3}, Ls/m;->b(Ls/k;)Z

    :cond_82
    invoke-interface {v2, v0}, LQ/Y;->setValue(Ljava/lang/Object;)V

    :cond_85
    return-void

    :pswitch_86
    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v1, LB0/j0;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_92
    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v1, LB0/i0;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_92
        :pswitch_86
        :pswitch_6a
        :pswitch_60
        :pswitch_56
        :pswitch_4c
        :pswitch_36
        :pswitch_2c
        :pswitch_12
    .end packed-switch
.end method
