###### Class P1.v (P1.v)
.class public final synthetic LP1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LP1/v;->j:I

    iput-object p2, p0, LP1/v;->k:Ljava/lang/Object;

    iput-object p3, p0, LP1/v;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget v0, p0, LP1/v;->j:I

    packed-switch v0, :pswitch_data_154

    iget-object v0, p0, LP1/v;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/platform/MusicWatcher;

    iget-object p0, p0, LP1/v;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/platform/NowPlaying;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->b(Lcom/siva/reautoshare/platform/MusicWatcher;Lcom/siva/reautoshare/platform/NowPlaying;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LP1/v;->k:Ljava/lang/Object;

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    iget-object p0, p0, LP1/v;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/platform/Directions;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/platform/Directions;->b(Landroid/service/notification/StatusBarNotification;Lcom/siva/reautoshare/platform/Directions;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, LP1/v;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/platform/CallWatcher;

    iget-object p0, p0, LP1/v;->l:Ljava/lang/Object;

    check-cast p0, Landroid/service/notification/NotificationListenerService;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/platform/CallWatcher;->g(Lcom/siva/reautoshare/platform/CallWatcher;Landroid/service/notification/NotificationListenerService;)V

    return-void

    :pswitch_29
    iget-object v0, p0, LP1/v;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/platform/CallWatcher;

    iget-object p0, p0, LP1/v;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/platform/Favourite;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/platform/CallWatcher;->c(Lcom/siva/reautoshare/platform/CallWatcher;Lcom/siva/reautoshare/platform/Favourite;)V

    return-void

    :pswitch_35
    iget-object v0, p0, LP1/v;->k:Ljava/lang/Object;

    check-cast v0, Lf4/l;

    iget-object p0, p0, LP1/v;->l:Ljava/lang/Object;

    check-cast p0, Lg4/d;

    invoke-virtual {v0, p0}, Lf4/l;->C(Lf4/v;)V

    return-void

    :pswitch_41
    iget-object v0, p0, LP1/v;->k:Ljava/lang/Object;

    check-cast v0, Le0/d;

    iget-object p0, p0, LP1/v;->l:Ljava/lang/Object;

    check-cast p0, Landroid/util/LongSparseArray;

    invoke-static {v0, p0}, LL/h;->I(Le0/d;Landroid/util/LongSparseArray;)V

    return-void

    :pswitch_4d
    iget-object v0, p0, LP1/v;->k:Ljava/lang/Object;

    check-cast v0, Lb/n;

    iget-object p0, p0, LP1/v;->l:Ljava/lang/Object;

    check-cast p0, Lb/B;

    invoke-static {v0, p0}, Lb/n;->access$addObserverForBackInvoker(Lb/n;Lb/B;)V

    return-void

    :pswitch_59
    iget-object v0, p0, LP1/v;->k:Ljava/lang/Object;

    check-cast v0, LP1/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    iget-object v0, v0, LP1/q;->b:LN1/x;

    iget-object v0, v0, LN1/x;->j:LN1/C;

    iget-object v0, v0, LN1/C;->G:LF/r;

    iget-object p0, p0, LP1/v;->l:Ljava/lang/Object;

    check-cast p0, LN1/b;

    invoke-static {v0, p0}, LF/r;->k(LF/r;LN1/b;)V

    return-void

    :pswitch_70
    iget-object v0, p0, LP1/v;->k:Ljava/lang/Object;

    check-cast v0, LP1/q;

    iget-object p0, p0, LP1/v;->l:Ljava/lang/Object;

    check-cast p0, LN1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v0, v0, LP1/q;->b:LN1/x;

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    iget-object v0, v0, LN1/x;->j:LN1/C;

    iget-object v0, v0, LN1/C;->s:LO1/e;

    iget-object v1, v0, LO1/e;->d:LM2/O;

    iget-object v1, v1, LM2/O;->n:Ljava/lang/Object;

    check-cast v1, LU1/A;

    invoke-virtual {v0, v1}, LO1/e;->G(LU1/A;)LO1/a;

    move-result-object v1

    new-instance v2, LI2/E;

    const/16 v3, 0xe

    invoke-direct {v2, v1, p0, v3}, LI2/E;-><init>(LO1/a;Ljava/lang/Object;I)V

    const/16 p0, 0x3fc

    invoke-virtual {v0, v1, p0, v2}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void

    :pswitch_9c
    iget-object v0, p0, LP1/v;->k:Ljava/lang/Object;

    check-cast v0, LP1/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    iget-object v0, v0, LP1/q;->b:LN1/x;

    iget-object v0, v0, LN1/x;->j:LN1/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LN1/v;

    iget-object p0, p0, LP1/v;->l:Ljava/lang/Object;

    check-cast p0, LF1/o0;

    invoke-direct {v1, p0}, LN1/v;-><init>(LF1/o0;)V

    const/16 p0, 0x19

    iget-object v0, v0, LN1/C;->m:LI1/r;

    invoke-virtual {v0, p0, v1}, LI1/r;->e(ILI1/o;)V

    return-void

    :pswitch_bd
    iget-object v0, p0, LP1/v;->k:Ljava/lang/Object;

    check-cast v0, LZ1/G;

    iget-object p0, p0, LP1/v;->l:Ljava/lang/Object;

    check-cast p0, LF1/o0;

    invoke-interface {v0, p0}, LZ1/G;->a(LF1/o0;)V

    return-void

    :pswitch_c9
    iget-object v0, p0, LP1/v;->k:Ljava/lang/Object;

    check-cast v0, LQ/Z;

    iget-object v0, v0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v0, LZ1/d;

    iget-object v0, v0, LZ1/d;->i:LZ1/G;

    iget-object p0, p0, LP1/v;->l:Ljava/lang/Object;

    check-cast p0, LF1/o0;

    invoke-interface {v0, p0}, LZ1/G;->a(LF1/o0;)V

    return-void

    :pswitch_db
    iget-object v0, p0, LP1/v;->k:Ljava/lang/Object;

    check-cast v0, LU1/U;

    iget-object p0, p0, LP1/v;->l:Ljava/lang/Object;

    check-cast p0, Lb2/B;

    invoke-virtual {v0, p0}, LU1/U;->E(Lb2/B;)V

    return-void

    :pswitch_e7
    iget-object v0, p0, LP1/v;->k:Ljava/lang/Object;

    check-cast v0, LI1/i;

    iget-object p0, p0, LP1/v;->l:Ljava/lang/Object;

    invoke-interface {v0, p0}, LI1/i;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_f1
    iget-object v0, p0, LP1/v;->k:Ljava/lang/Object;

    check-cast v0, LB2/b;

    iget-object v1, v0, LB2/b;->m:Ljava/lang/Object;

    check-cast v1, LP1/u;

    if-nez v1, :cond_fc

    goto :goto_134

    :cond_fc
    iget-object v0, v0, LB2/b;->k:Ljava/lang/Object;

    check-cast v0, LA0/p;

    iget-object v0, v0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LP1/B;

    iget-object v0, v0, LP1/B;->i:LP1/e;

    if-eqz v0, :cond_134

    iget-object p0, p0, LP1/v;->l:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioDeviceInfo;

    iget-object v1, v0, LP1/e;->i:Landroid/media/AudioDeviceInfo;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_115

    goto :goto_134

    :cond_115
    iput-object p0, v0, LP1/e;->i:Landroid/media/AudioDeviceInfo;

    iget-object v1, v0, LP1/e;->j:LF1/e;

    invoke-virtual {v0}, LP1/e;->a()Ljava/util/List;

    move-result-object v2

    sget-object v3, LP1/b;->e:LV2/o0;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LP1/e;->a:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v4, v3, v1, p0, v2}, LP1/b;->b(Landroid/content/Context;Landroid/content/Intent;LF1/e;Landroid/media/AudioDeviceInfo;Ljava/util/List;)LP1/b;

    move-result-object p0

    invoke-virtual {v0, p0}, LP1/e;->b(LP1/b;)V

    :cond_134
    :goto_134
    return-void

    :pswitch_135
    iget-object v0, p0, LP1/v;->k:Ljava/lang/Object;

    check-cast v0, LB2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LP1/v;->l:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioRouting;

    invoke-interface {p0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p0

    if-eqz p0, :cond_153

    iget-object v1, v0, LB2/b;->l:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v2, LP1/v;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p0}, LP1/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_153
    return-void

    :pswitch_data_154
    .packed-switch 0x0
        :pswitch_135
        :pswitch_f1
        :pswitch_e7
        :pswitch_db
        :pswitch_c9
        :pswitch_bd
        :pswitch_9c
        :pswitch_70
        :pswitch_59
        :pswitch_4d
        :pswitch_41
        :pswitch_35
        :pswitch_29
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method

###### Class p004b.f (b.f)
.class public final synthetic Lb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final synthetic j:Lb/B;

.field public final synthetic k:Lb/n;


# direct methods
.method public synthetic constructor <init>(Lb/n;Lb/B;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb/f;->j:Lb/B;

    iput-object p1, p0, Lb/f;->k:Lb/n;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/o;)V
    .registers 3

    sget-object p1, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_13

    iget-object p1, p0, Lb/f;->k:Lb/n;

    invoke-static {p1}, Lb/g;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iget-object p0, p0, Lb/f;->j:Lb/B;

    iput-object p1, p0, Lb/B;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, p0, Lb/B;->g:Z

    invoke-virtual {p0, p1}, Lb/B;->d(Z)V

    :cond_13
    return-void
.end method
