###### Class com.siva.reautoshare.platform.AlarmButton (com.siva.reautoshare.platform.AlarmButton)
.class public final Lcom/siva/reautoshare/platform/AlarmButton;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    const-string p0, "context"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intent"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.siva.reautoshare.App"

    invoke-static {p0, p1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/siva/reautoshare/App;

    invoke-virtual {p0}, Lcom/siva/reautoshare/App;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/Parts;->getCrash()Lcom/siva/reautoshare/dash/CrashAlert;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/CrashAlert;->okOnPhone()V

    return-void
.end method
