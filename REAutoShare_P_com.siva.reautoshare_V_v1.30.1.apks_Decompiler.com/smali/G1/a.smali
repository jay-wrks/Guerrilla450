###### Class G1.a (G1.a)
.class public final LG1/a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:LN1/x;

.field public final b:LI1/K;

.field public final synthetic c:LG1/b;


# direct methods
.method public constructor <init>(LG1/b;LI1/K;LN1/x;)V
    .registers 4

    iput-object p1, p0, LG1/a;->c:LG1/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, LG1/a;->b:LI1/K;

    iput-object p3, p0, LG1/a;->a:LN1/x;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    new-instance p1, LA3/I2;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LG1/a;->b:LI1/K;

    invoke-virtual {p0, p1}, LI1/K;->d(Ljava/lang/Runnable;)Z

    :cond_17
    return-void
.end method
