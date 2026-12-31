###### Class p004b.m (b.m)
.class public final Lb/m;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lb/n;


# direct methods
.method public synthetic constructor <init>(Lb/n;I)V
    .registers 3

    iput p2, p0, Lb/m;->j:I

    iput-object p1, p0, Lb/m;->k:Lb/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lb/m;->j:I

    packed-switch v0, :pswitch_data_74

    new-instance v0, Lb/B;

    new-instance v1, La1/a;

    iget-object p0, p0, Lb/m;->k:Lb/n;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, La1/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lb/B;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_3d

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LP1/v;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, v0}, LP1/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3d

    :cond_3a
    invoke-static {p0, v0}, Lb/n;->access$addObserverForBackInvoker(Lb/n;Lb/B;)V

    :cond_3d
    :goto_3d
    return-object v0

    :pswitch_3e
    new-instance v0, Lb/u;

    iget-object p0, p0, Lb/m;->k:Lb/n;

    invoke-static {p0}, Lb/n;->access$getReportFullyDrawnExecutor$p(Lb/n;)Lb/j;

    move-result-object v1

    new-instance v2, Lb/m;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lb/m;-><init>(Lb/n;I)V

    invoke-direct {v0, v1, v2}, Lb/u;-><init>(Lb/j;Lb/m;)V

    return-object v0

    :pswitch_50
    iget-object p0, p0, Lb/m;->k:Lb/n;

    invoke-virtual {p0}, Lb/n;->reportFullyDrawn()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_58
    new-instance v0, Landroidx/lifecycle/Q;

    iget-object p0, p0, Lb/m;->k:Lb/n;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_6f

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_70

    :cond_6f
    const/4 v2, 0x0

    :goto_70
    invoke-direct {v0, v1, p0, v2}, Landroidx/lifecycle/Q;-><init>(Landroid/app/Application;LO2/g;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_58
        :pswitch_50
        :pswitch_3e
    .end packed-switch
.end method
