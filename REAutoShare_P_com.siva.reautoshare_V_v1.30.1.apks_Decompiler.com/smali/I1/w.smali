###### Class I1.w (I1.w)
.class public final LI1/w;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LI1/w;->a:I

    iput-object p2, p0, LI1/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    iget v0, p0, LI1/w;->a:I

    packed-switch v0, :pswitch_data_30

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object p0, p0, LI1/w;->b:Ljava/lang/Object;

    check-cast p0, LP1/e;

    invoke-virtual {p0}, LP1/e;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LP1/e;->j:LF1/e;

    iget-object v2, p0, LP1/e;->i:Landroid/media/AudioDeviceInfo;

    invoke-static {p1, p2, v1, v2, v0}, LP1/b;->b(Landroid/content/Context;Landroid/content/Intent;LF1/e;Landroid/media/AudioDeviceInfo;Ljava/util/List;)LP1/b;

    move-result-object p1

    invoke-virtual {p0, p1}, LP1/e;->b(LP1/b;)V

    :cond_1e
    return-void

    :pswitch_1f
    iget-object p2, p0, LI1/w;->b:Ljava/lang/Object;

    check-cast p2, LI1/x;

    iget-object p2, p2, LI1/x;->a:Ljava/util/concurrent/Executor;

    new-instance v0, LA3/H2;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
