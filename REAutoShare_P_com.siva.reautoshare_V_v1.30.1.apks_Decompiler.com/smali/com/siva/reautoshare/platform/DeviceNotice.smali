###### Class com.siva.reautoshare.platform.DeviceNotice (com.siva.reautoshare.platform.DeviceNotice)
.class public final Lcom/siva/reautoshare/platform/DeviceNotice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/DeviceNotice$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/platform/DeviceNotice$Companion;


# instance fields
.field private final app:Landroid/content/Context;

.field private final notifications:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/DeviceNotice$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/DeviceNotice$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/DeviceNotice;->Companion:Lcom/siva/reautoshare/platform/DeviceNotice$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/DeviceNotice;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/DeviceNotice;->app:Landroid/content/Context;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lcom/siva/reautoshare/platform/DeviceNotice;->notifications:Landroid/app/NotificationManager;

    new-instance p0, Landroid/app/NotificationChannel;

    const-string v0, "Intercom and devices"

    const/4 v1, 0x3

    const-string v2, "devices"

    invoke-direct {p0, v2, v0, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v0, "When your intercom or another device runs low or disconnects on a ride"

    invoke-virtual {p0, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method


# virtual methods
.method public final show(Lcom/siva/reautoshare/core/device/DeviceNews;Ljava/lang/String;)V
    .registers 8

    const-string v0, "news"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "line"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/DeviceNotice;->app:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/DeviceNotice;->app:Landroid/content/Context;

    const-class v3, Lcom/siva/reautoshare/MainActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "open_devices"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x30000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0xc000000

    const/4 v4, 0x3

    invoke-static {v0, v4, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Le1/c;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/DeviceNotice;->app:Landroid/content/Context;

    const-string v4, "devices"

    invoke-direct {v1, v2, v4}, Le1/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget v2, Lcom/siva/reautoshare/R$drawable;->ic_notification:I

    iget-object v4, v1, Le1/c;->v:Landroid/app/Notification;

    iput v2, v4, Landroid/app/Notification;->icon:I

    invoke-interface {p1}, Lcom/siva/reautoshare/core/device/DeviceNews;->getWords()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Le1/c;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Le1/c;->e:Ljava/lang/CharSequence;

    invoke-static {p2}, Le1/c;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, v1, Le1/c;->f:Ljava/lang/CharSequence;

    const/16 p2, 0x10

    invoke-virtual {v1, p2, v3}, Le1/c;->c(IZ)V

    iput-object v0, v1, Le1/c;->g:Landroid/app/PendingIntent;

    invoke-virtual {v1}, Le1/c;->a()Landroid/app/Notification;

    move-result-object p2

    const-string v0, "build(...)"

    invoke-static {p2, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_58
    iget-object p0, p0, Lcom/siva/reautoshare/platform/DeviceNotice;->notifications:Landroid/app/NotificationManager;

    invoke-interface {p1}, Lcom/siva/reautoshare/core/device/DeviceNews;->getDevice()Lcom/siva/reautoshare/core/device/DeviceNow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getId()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x4e

    invoke-virtual {p0, p1, v0, p2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_67
    .catch Ljava/lang/SecurityException; {:try_start_58 .. :try_end_67} :catch_68

    return-void

    :catch_68
    move-exception p0

    const-string p1, "DeviceNotice"

    const-string p2, "Notifications aren\'t allowed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

###### Class com.siva.reautoshare.platform.DeviceNotice.Companion (com.siva.reautoshare.platform.DeviceNotice$Companion)
.class final Lcom/siva/reautoshare/platform/DeviceNotice$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/DeviceNotice;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/DeviceNotice$Companion;-><init>()V

    return-void
.end method
