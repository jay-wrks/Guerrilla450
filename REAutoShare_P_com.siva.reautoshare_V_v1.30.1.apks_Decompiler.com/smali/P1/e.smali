###### Class P1.C0628e (P1.e)
.class public final LP1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LI2/E;

.field public final c:Landroid/os/Handler;

.field public final d:LP1/c;

.field public final e:LI1/w;

.field public final f:LP1/d;

.field public g:LG1/b;

.field public h:LP1/b;

.field public i:Landroid/media/AudioDeviceInfo;

.field public j:LF1/e;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LI2/E;LF1/e;Landroid/media/AudioDeviceInfo;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LP1/e;->a:Landroid/content/Context;

    iput-object p2, p0, LP1/e;->b:LI2/E;

    iput-object p3, p0, LP1/e;->j:LF1/e;

    iput-object p4, p0, LP1/e;->i:Landroid/media/AudioDeviceInfo;

    sget-object p2, LI1/P;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_18

    goto :goto_1c

    :cond_18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :goto_1c
    new-instance p3, Landroid/os/Handler;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, LP1/e;->c:Landroid/os/Handler;

    new-instance p2, LP1/c;

    invoke-direct {p2, p0}, LP1/c;-><init>(LP1/e;)V

    iput-object p2, p0, LP1/e;->d:LP1/c;

    new-instance p2, LI1/w;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, LI1/w;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, LP1/e;->e:LI1/w;

    sget-object p2, LP1/b;->e:LV2/o0;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    const-string v0, "Xiaomi"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_48

    goto :goto_4a

    :cond_48
    move-object p2, p4

    goto :goto_50

    :cond_4a
    :goto_4a
    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :goto_50
    if-eqz p2, :cond_5b

    new-instance p4, LP1/d;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p3, p1, p2}, LP1/d;-><init>(LP1/e;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_5b
    iput-object p4, p0, LP1/e;->f:LP1/d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_4a

    iget-object p0, p0, LP1/e;->g:LG1/b;

    if-eqz p0, :cond_4a

    iget-object v1, p0, LG1/b;->k:Ljava/lang/Object;

    check-cast v1, Landroid/media/Spatializer;

    if-eqz v1, :cond_45

    iget-boolean v2, p0, LG1/b;->j:Z

    if-eqz v2, :cond_45

    invoke-static {v1}, LF1/d;->h(Landroid/media/Spatializer;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, p0, LG1/b;->k:Ljava/lang/Object;

    check-cast v1, Landroid/media/Spatializer;

    if-eqz v1, :cond_45

    invoke-static {v1}, LF1/d;->l(Landroid/media/Spatializer;)Z

    move-result v1

    if-eqz v1, :cond_45

    const/16 v1, 0x24

    if-lt v0, v1, :cond_3a

    iget-object p0, p0, LG1/b;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/Spatializer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LF1/d;->c(Ljava/lang/Object;)Landroid/media/Spatializer;

    move-result-object p0

    invoke-static {p0}, LK1/m;->c(Landroid/media/Spatializer;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3a
    const/16 p0, 0xfc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object p0

    return-object p0

    :cond_45
    sget-object p0, LV2/Q;->k:LV2/G;

    sget-object p0, LV2/o0;->n:LV2/o0;

    return-object p0

    :cond_4a
    sget-object p0, LV2/Q;->k:LV2/G;

    sget-object p0, LV2/o0;->n:LV2/o0;

    return-object p0
.end method

.method public final b(LP1/b;)V
    .registers 3

    iget-boolean v0, p0, LP1/e;->k:Z

    if-eqz v0, :cond_32

    iget-object v0, p0, LP1/e;->h:LP1/b;

    invoke-virtual {p1, v0}, LP1/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    iput-object p1, p0, LP1/e;->h:LP1/b;

    iget-object p0, p0, LP1/e;->b:LI2/E;

    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, LP1/B;

    invoke-virtual {p0}, LP1/B;->f()V

    iget-object v0, p0, LP1/B;->h:LP1/b;

    if-eqz v0, :cond_32

    invoke-virtual {p1, v0}, LP1/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    iput-object p1, p0, LP1/B;->h:LP1/b;

    iget-object p0, p0, LP1/B;->f:LI1/r;

    if-eqz p0, :cond_32

    new-instance p1, LO1/d;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LO1/d;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, LI1/r;->e(ILI1/o;)V

    :cond_32
    return-void
.end method

.method public final c()V
    .registers 7

    invoke-virtual {p0}, LP1/e;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LP1/e;->j:LF1/e;

    iget-object v2, p0, LP1/e;->i:Landroid/media/AudioDeviceInfo;

    sget-object v3, LP1/b;->e:LV2/o0;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-object v5, p0, LP1/e;->a:Landroid/content/Context;

    invoke-virtual {v5, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v5, v3, v1, v2, v0}, LP1/b;->b(Landroid/content/Context;Landroid/content/Intent;LF1/e;Landroid/media/AudioDeviceInfo;Ljava/util/List;)LP1/b;

    move-result-object v0

    invoke-virtual {p0, v0}, LP1/e;->b(LP1/b;)V

    return-void
.end method
