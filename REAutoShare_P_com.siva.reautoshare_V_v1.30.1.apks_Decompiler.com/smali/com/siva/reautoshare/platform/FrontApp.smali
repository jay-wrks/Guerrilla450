###### Class com.siva.reautoshare.platform.FrontApp (com.siva.reautoshare.platform.FrontApp)
.class public final Lcom/siva/reautoshare/platform/FrontApp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/FrontApp$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/platform/FrontApp$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private front:Ljava/lang/String;

.field private readUntil:J

.field private final usage:Landroid/app/usage/UsageStatsManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/FrontApp$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/FrontApp$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/FrontApp;->Companion:Lcom/siva/reautoshare/platform/FrontApp$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/FrontApp;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/FrontApp;->context:Landroid/content/Context;

    const-class v0, Landroid/app/usage/UsageStatsManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/usage/UsageStatsManager;

    iput-object p1, p0, Lcom/siva/reautoshare/platform/FrontApp;->usage:Landroid/app/usage/UsageStatsManager;

    return-void
.end method


# virtual methods
.method public final getAllowed()Z
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/platform/FrontApp;->context:Landroid/content/Context;

    const-class v1, Landroid/app/AppOpsManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/FrontApp;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "android:get_usage_stats"

    invoke-virtual {v0, v2, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final now()Ljava/lang/String;
    .registers 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/siva/reautoshare/platform/FrontApp;->readUntil:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_11

    const-wide/32 v2, 0x36ee80

    sub-long v2, v0, v2

    :cond_11
    :try_start_11
    iget-object v6, p0, Lcom/siva/reautoshare/platform/FrontApp;->usage:Landroid/app/usage/UsageStatsManager;

    invoke-virtual {v6, v2, v3, v0, v1}, Landroid/app/usage/UsageStatsManager;->queryEvents(JJ)Landroid/app/usage/UsageEvents;

    move-result-object v2

    if-nez v2, :cond_1e

    iget-object p0, p0, Lcom/siva/reautoshare/platform/FrontApp;->front:Ljava/lang/String;

    return-object p0

    :catch_1c
    move-exception v0

    goto :goto_3d

    :cond_1e
    new-instance v3, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v3}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    :cond_23
    :goto_23
    invoke-virtual {v2}, Landroid/app/usage/UsageEvents;->hasNextEvent()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-virtual {v2, v3}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    invoke-virtual {v3}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_23

    invoke-virtual {v3}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/siva/reautoshare/platform/FrontApp;->front:Ljava/lang/String;

    goto :goto_23

    :cond_3a
    iput-wide v0, p0, Lcom/siva/reautoshare/platform/FrontApp;->readUntil:J
    :try_end_3c
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_3c} :catch_1c

    goto :goto_49

    :goto_3d
    const-string v1, "FrontApp"

    const-string v2, "Usage access was taken away"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/siva/reautoshare/platform/FrontApp;->front:Ljava/lang/String;

    iput-wide v4, p0, Lcom/siva/reautoshare/platform/FrontApp;->readUntil:J

    :goto_49
    iget-object p0, p0, Lcom/siva/reautoshare/platform/FrontApp;->front:Ljava/lang/String;

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.FrontApp.Companion (com.siva.reautoshare.platform.FrontApp$Companion)
.class public final Lcom/siva/reautoshare/platform/FrontApp$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/FrontApp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/FrontApp$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final askForAccess(Landroid/content/Context;)V
    .registers 5

    const-string p0, "context"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.settings.USAGE_ACCESS_SETTINGS"

    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    const-string v2, "addFlags(...)"

    invoke-static {p0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2d
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_30
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2d .. :try_end_30} :catch_31

    return-void

    :catch_31
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
