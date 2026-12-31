###### Class com.siva.reautoshare.platform.Alerts (com.siva.reautoshare.platform.Alerts)
.class public final Lcom/siva/reautoshare/platform/Alerts;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/Alerts$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/platform/Alerts$Companion;

.field private static final SHAKE:[J


# instance fields
.field private answer:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field private final audio:Landroid/media/AudioManager;

.field private final context:Landroid/content/Context;

.field private final notifications:Landroid/app/NotificationManager;

.field private player:Landroid/media/MediaPlayer;

.field private final sent:Lcom/siva/reautoshare/platform/Alerts$sent$1;

.field private volumeBefore:Ljava/lang/Integer;

.field private final waiting:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LE3/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/Alerts$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/Alerts$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/Alerts;->Companion:Lcom/siva/reautoshare/platform/Alerts$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/Alerts;->$stable:I

    const/4 v0, 0x5

    new-array v0, v0, [J

    fill-array-data v0, :array_16

    sput-object v0, Lcom/siva/reautoshare/platform/Alerts;->SHAKE:[J

    return-void

    nop

    :array_16
    .array-data 8
        0x0
        0x2bc
        0x12c
        0x2bc
        0x258
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/siva/reautoshare/platform/Alerts;->notifications:Landroid/app/NotificationManager;

    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Lcom/siva/reautoshare/platform/Alerts;->audio:Landroid/media/AudioManager;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/siva/reautoshare/platform/Alerts;->waiting:Ljava/util/HashMap;

    new-instance v1, Lr3/r;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lr3/r;-><init>(I)V

    iput-object v1, p0, Lcom/siva/reautoshare/platform/Alerts;->answer:LT3/e;

    new-instance v1, Lcom/siva/reautoshare/platform/Alerts$sent$1;

    invoke-direct {v1, p0}, Lcom/siva/reautoshare/platform/Alerts$sent$1;-><init>(Lcom/siva/reautoshare/platform/Alerts;)V

    iput-object v1, p0, Lcom/siva/reautoshare/platform/Alerts;->sent:Lcom/siva/reautoshare/platform/Alerts$sent$1;

    new-instance p0, Landroid/app/NotificationChannel;

    const-string v2, "crash"

    const-string v3, "Crash alert"

    const/4 v4, 0x4

    invoke-direct {p0, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v2, "The countdown after a fall, and the alert it sends"

    invoke-virtual {p0, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    invoke-virtual {p0, v2}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "com.siva.reautoshare.CRASH_SMS_SENT"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1, p0, v4}, LL/f;->S(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    return-void
.end method

.method public static synthetic a(ILcom/siva/reautoshare/core/ride/SendResult;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/Alerts;->answer$lambda$0(ILcom/siva/reautoshare/core/ride/SendResult;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAnswer$p(Lcom/siva/reautoshare/platform/Alerts;)LT3/e;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Alerts;->answer:LT3/e;

    return-object p0
.end method

.method public static final synthetic access$getWaiting$p(Lcom/siva/reautoshare/platform/Alerts;)Ljava/util/HashMap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Alerts;->waiting:Ljava/util/HashMap;

    return-object p0
.end method

.method private static final answer$lambda$0(ILcom/siva/reautoshare/core/ride/SendResult;)LE3/m;
    .registers 2

    const-string p0, "<unused var>"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private final granted(Ljava/lang/String;)Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method private final inFront()Z
    .registers 2

    new-instance p0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {p0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {p0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget p0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    if-gt p0, v0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method private final loud()V
    .registers 10

    const-string v0, "The alarm sound couldn\'t play"

    const-string v1, "Alerts"

    iget-object v2, p0, Lcom/siva/reautoshare/platform/Alerts;->player:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_9

    return-void

    :cond_9
    const/4 v2, 0x0

    const/4 v3, 0x4

    :try_start_b
    iget-object v4, p0, Lcom/siva/reautoshare/platform/Alerts;->audio:Landroid/media/AudioManager;

    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lcom/siva/reautoshare/platform/Alerts;->volumeBefore:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/siva/reautoshare/platform/Alerts;->audio:Landroid/media/AudioManager;

    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v5

    invoke-virtual {v4, v3, v5, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_20
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_20} :catch_21

    goto :goto_27

    :catch_21
    move-exception v4

    const-string v5, "Couldn\'t turn the alarm up"

    invoke-static {v1, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_27
    iget-object v4, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    invoke-static {v4, v3}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_34

    invoke-static {v5}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v4

    :cond_34
    const/4 v6, 0x0

    :try_start_35
    new-instance v7, Landroid/media/MediaPlayer;

    invoke-direct {v7}, Landroid/media/MediaPlayer;-><init>()V

    new-instance v8, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v8}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v8, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    iget-object v3, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    invoke-virtual {v7, v3, v4}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v7, v5}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {v7}, Landroid/media/MediaPlayer;->prepare()V

    invoke-virtual {v7}, Landroid/media/MediaPlayer;->start()V
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_5c} :catch_60
    .catch Ljava/lang/RuntimeException; {:try_start_35 .. :try_end_5c} :catch_5e

    move-object v6, v7

    goto :goto_69

    :catch_5e
    move-exception v3

    goto :goto_62

    :catch_60
    move-exception v3

    goto :goto_66

    :goto_62
    invoke-static {v1, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_69

    :goto_66
    invoke-static {v1, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_69
    iput-object v6, p0, Lcom/siva/reautoshare/platform/Alerts;->player:Landroid/media/MediaPlayer;

    sget-object v0, Lcom/siva/reautoshare/platform/Alerts;->SHAKE:[J

    invoke-static {v0, v2}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v0

    const-string v1, "createWaveform(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/platform/Alerts;->shake(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method private final quiet()V
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Alerts;->player:Landroid/media/MediaPlayer;

    const-string v1, "Alerts"

    if-eqz v0, :cond_13

    :try_start_6
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_9} :catch_a

    goto :goto_10

    :catch_a
    move-exception v2

    const-string v3, "The alarm sound had already stopped"

    invoke-static {v1, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_10
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_13
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/siva/reautoshare/platform/Alerts;->player:Landroid/media/MediaPlayer;

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/Alerts;->vibrator()Landroid/os/Vibrator;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Landroid/os/Vibrator;->cancel()V

    :cond_1f
    iget-object v2, p0, Lcom/siva/reautoshare/platform/Alerts;->volumeBefore:Ljava/lang/Integer;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :try_start_27
    iget-object v3, p0, Lcom/siva/reautoshare/platform/Alerts;->audio:Landroid/media/AudioManager;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_2e
    .catch Ljava/lang/SecurityException; {:try_start_27 .. :try_end_2e} :catch_2f

    goto :goto_35

    :catch_2f
    move-exception v2

    const-string v3, "Couldn\'t put the alarm volume back"

    invoke-static {v1, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_35
    :goto_35
    iput-object v0, p0, Lcom/siva/reautoshare/platform/Alerts;->volumeBefore:Ljava/lang/Integer;

    return-void
.end method

.method private final shake(Landroid/os/VibrationEffect;)V
    .registers 4

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/Alerts;->vibrator()Landroid/os/Vibrator;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_15

    invoke-static {}, Lf/b;->c()Landroid/os/VibrationAttributes;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lf/b;->i(Landroid/os/Vibrator;Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    return-void

    :cond_15
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    return-void
.end method

.method private final smsManager()Landroid/telephony/SmsManager;
    .registers 6

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSmsSubscriptionId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v0

    :cond_b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_1c

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    const-class v4, Landroid/telephony/SmsManager;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/SmsManager;

    goto :goto_20

    :cond_1c
    invoke-static {}, Landroid/telephony/SmsManager;->getDefault()Landroid/telephony/SmsManager;

    move-result-object p0

    :goto_20
    if-ne v0, v1, :cond_26

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_26
    if-lt v2, v3, :cond_30

    invoke-static {p0, v0}, Le0/b;->e(Landroid/telephony/SmsManager;I)Landroid/telephony/SmsManager;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_30
    invoke-static {v0}, Landroid/telephony/SmsManager;->getSmsManagerForSubscriptionId(I)Landroid/telephony/SmsManager;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final vibrator()Landroid/os/Vibrator;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1d

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    invoke-static {}, Le0/b;->m()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Le0/b;->d(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-static {p0}, Le0/b;->c(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object p0

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0

    :cond_1d
    iget-object p0, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    const-class v0, Landroid/os/Vibrator;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    return-object p0
.end method


# virtual methods
.method public final call(Ljava/lang/String;)Z
    .registers 7

    const-string v0, "number"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Alerts;->getMayCall()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    return v1

    :cond_d
    :try_start_d
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "android.telecom.extra.START_CALL_WITH_SPEAKERPHONE"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    const-class v2, Landroid/telecom/TelecomManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telecom/TelecomManager;

    const-string v2, "tel"

    const/4 v4, 0x0

    invoke-static {v2, p1, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/telecom/TelecomManager;->placeCall(Landroid/net/Uri;Landroid/os/Bundle;)V
    :try_end_2c
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_2c} :catch_2d

    return v3

    :catch_2d
    move-exception p0

    const-string p1, "Alerts"

    const-string v0, "Android refused the call"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final fillScreenPage()Landroid/content/Intent;
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    const-string v3, "package"

    if-lt v0, v1, :cond_1b

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "android.settings.MANAGE_APP_USE_FULL_SCREEN_INTENT"

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object v0

    :cond_1b
    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object v0
.end method

.method public final getMayCall()Z
    .registers 2

    const-string v0, "android.permission.CALL_PHONE"

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/platform/Alerts;->granted(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final getMayFillScreen()Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_11

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Alerts;->notifications:Landroid/app/NotificationManager;

    invoke-static {p0}, LP1/z;->h(Landroid/app/NotificationManager;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public final getMaySendSms()Z
    .registers 2

    const-string v0, "android.permission.SEND_SMS"

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/platform/Alerts;->granted(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final onSent(LT3/e;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/e;",
            ")V"
        }
    .end annotation

    const-string v0, "answer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Alerts;->answer:LT3/e;

    return-void
.end method

.method public final show(Lcom/siva/reautoshare/core/ride/AlarmNow;J)V
    .registers 17

    const-string v1, "Alerts"

    const/4 v0, 0x2

    if-eqz p1, :cond_1c0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStep()Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmStep;->OVER:Lcom/siva/reautoshare/core/ride/AlarmStep;

    if-ne v2, v3, :cond_f

    goto/16 :goto_1c0

    :cond_f
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStep()Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmStep;->COUNTING:Lcom/siva/reautoshare/core/ride/AlarmStep;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_1b

    move v2, v4

    goto :goto_1c

    :cond_1b
    move v2, v5

    :goto_1c
    iget-object v3, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    new-instance v6, Landroid/content/Intent;

    iget-object v7, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    const-class v8, Lcom/siva/reautoshare/ui/CrashAlarmActivity;

    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v7, 0x10000000

    invoke-virtual {v6, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v6

    const/high16 v9, 0xc000000

    invoke-static {v3, v5, v6, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    iget-object v5, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    new-instance v6, Landroid/content/Intent;

    iget-object v10, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    const-class v11, Lcom/siva/reautoshare/platform/AlarmButton;

    invoke-direct {v6, v10, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v5, v4, v6, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/ride/AlarmWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/AlarmWords;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getContacts()Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_57
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/siva/reautoshare/core/ride/CrashContact;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/CrashContact;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_6b
    invoke-virtual {v6, v10}, Lcom/siva/reautoshare/core/ride/AlarmWords;->names(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "Are you OK?"

    if-eqz v2, :cond_84

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v10

    sget-object v11, Lcom/siva/reautoshare/core/ride/AlarmKind;->TRY:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-ne v10, v11, :cond_84

    new-instance v6, LE3/f;

    const-string v10, "A try of the countdown. It sends nothing."

    invoke-direct {v6, v9, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f5

    :cond_84
    if-eqz v2, :cond_96

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v10

    sget-object v11, Lcom/siva/reautoshare/core/ride/AlarmKind;->GROUP:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-ne v10, v11, :cond_96

    new-instance v6, LE3/f;

    const-string v10, "Then the group ride is told where you are. The group sees this countdown now."

    invoke-direct {v6, v9, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f5

    :cond_96
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v10

    sget-object v11, Lcom/siva/reautoshare/core/ride/AlarmKind;->GROUP:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-ne v10, v11, :cond_b3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getSentClock()Ljava/lang/String;

    move-result-object v6

    const-string v9, "Your place went to every phone and dash in the group at "

    const-string v10, ". I\'m OK tells them you\'re fine."

    invoke-static {v9, v6, v10}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, LE3/f;

    const-string v10, "The group is told"

    invoke-direct {v9, v10, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b1
    move-object v6, v9

    goto :goto_f5

    :cond_b3
    if-eqz v2, :cond_cd

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v10

    sget-object v11, Lcom/siva/reautoshare/core/ride/AlarmKind;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-ne v10, v11, :cond_c0

    const-string v6, "Dry run: your place goes to your second number"

    goto :goto_c6

    :cond_c0
    const-string v10, "Crash alert: your place goes to "

    invoke-static {v10, v6}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_c6
    new-instance v10, LE3/f;

    invoke-direct {v10, v9, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v10

    goto :goto_f5

    :cond_cd
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v9

    sget-object v10, Lcom/siva/reautoshare/core/ride/AlarmKind;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-ne v9, v10, :cond_df

    new-instance v6, LE3/f;

    const-string v9, "Dry run sending"

    const-string v10, "To your second number"

    invoke-direct {v6, v9, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f5

    :cond_df
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getSentClock()Ljava/lang/String;

    move-result-object v9

    const-string v10, "To "

    const-string v11, " at "

    const-string v12, ". Updates every 5 minutes. I\'m OK sends the all-clear."

    invoke-static {v10, v6, v11, v9, v12}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, LE3/f;

    const-string v10, "Crash alert sent"

    invoke-direct {v9, v10, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b1

    :goto_f5
    iget-object v9, v6, LE3/f;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v6, LE3/f;->k:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    new-instance v10, Le1/c;

    iget-object v11, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    const-string v12, "crash"

    invoke-direct {v10, v11, v12}, Le1/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget v11, Lcom/siva/reautoshare/R$drawable;->ic_notification:I

    iget-object v12, v10, Le1/c;->v:Landroid/app/Notification;

    iput v11, v12, Landroid/app/Notification;->icon:I

    invoke-static {v9}, Le1/c;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    iput-object v9, v10, Le1/c;->e:Ljava/lang/CharSequence;

    invoke-static {v6}, Le1/c;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    iput-object v9, v10, Le1/c;->f:Ljava/lang/CharSequence;

    new-instance v9, LQ/Z;

    const/16 v11, 0xb

    const/4 v12, 0x0

    invoke-direct {v9, v11, v12}, LQ/Z;-><init>(IZ)V

    invoke-static {v6}, Le1/c;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, v9, LQ/Z;->l:Ljava/lang/Object;

    invoke-virtual {v10, v9}, Le1/c;->d(LQ/Z;)V

    const-string v6, "alarm"

    iput-object v6, v10, Le1/c;->o:Ljava/lang/String;

    iput v0, v10, Le1/c;->i:I

    iput v4, v10, Le1/c;->r:I

    const v6, -0xcfbb

    iput v6, v10, Le1/c;->q:I

    iput-boolean v4, v10, Le1/c;->m:Z

    iput-boolean v4, v10, Le1/c;->n:Z

    invoke-virtual {v10, v0, v4}, Le1/c;->c(IZ)V

    xor-int/lit8 v6, v2, 0x1

    const/16 v9, 0x8

    invoke-virtual {v10, v9, v6}, Le1/c;->c(IZ)V

    iput-object v3, v10, Le1/c;->g:Landroid/app/PendingIntent;

    if-eqz v2, :cond_14b

    const-string p1, "I\'m OK"

    goto :goto_158

    :cond_14b
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object p1

    sget-object v6, Lcom/siva/reautoshare/core/ride/AlarmKind;->GROUP:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-ne p1, v6, :cond_156

    const-string p1, "I\'m OK, tell the group"

    goto :goto_158

    :cond_156
    const-string p1, "I\'m OK, send the all-clear"

    :goto_158
    iget-object v6, v10, Le1/c;->b:Ljava/util/ArrayList;

    new-instance v9, Le1/b;

    invoke-direct {v9, p1, v5}, Le1/b;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_186

    iput-object v3, v10, Le1/c;->h:Landroid/app/PendingIntent;

    const/16 p1, 0x80

    invoke-virtual {v10, p1, v4}, Le1/c;->c(IZ)V

    iget-object p1, v10, Le1/c;->v:Landroid/app/Notification;

    move-wide v5, p2

    iput-wide v5, p1, Landroid/app/Notification;->when:J

    iput-boolean v4, v10, Le1/c;->k:Z

    iget-object p1, v10, Le1/c;->p:Landroid/os/Bundle;

    if-nez p1, :cond_17d

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, v10, Le1/c;->p:Landroid/os/Bundle;

    :cond_17d
    iget-object p1, v10, Le1/c;->p:Landroid/os/Bundle;

    const-string v3, "android.chronometerCountDown"

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-boolean v4, v10, Le1/c;->j:Z

    :cond_186
    :try_start_186
    iget-object p1, p0, Lcom/siva/reautoshare/platform/Alerts;->notifications:Landroid/app/NotificationManager;

    invoke-virtual {v10}, Le1/c;->a()Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_18f
    .catch Ljava/lang/SecurityException; {:try_start_186 .. :try_end_18f} :catch_190

    goto :goto_197

    :catch_190
    move-exception v0

    move-object p1, v0

    const-string v0, "Notifications aren\'t allowed"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_197
    if-eqz v2, :cond_1bf

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/Alerts;->inFront()Z

    move-result p1

    if-nez p1, :cond_1a7

    iget-object p1, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1bf

    :cond_1a7
    :try_start_1a7
    iget-object p1, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    invoke-direct {v0, p0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1b7
    .catch Ljava/lang/RuntimeException; {:try_start_1a7 .. :try_end_1b7} :catch_1b8

    goto :goto_1bf

    :catch_1b8
    move-exception v0

    move-object p0, v0

    const-string p1, "The alarm\'s screen couldn\'t open"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1bf
    :goto_1bf
    return-void

    :cond_1c0
    :goto_1c0
    iget-object p0, p0, Lcom/siva/reautoshare/platform/Alerts;->notifications:Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public final sound(Z)V
    .registers 2

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/Alerts;->loud()V

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/Alerts;->quiet()V

    return-void
.end method

.method public final text(ILjava/lang/String;Ljava/lang/String;)V
    .registers 12

    const-string v0, "number"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Alerts;->getMaySendSms()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Alerts;->answer:LT3/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lcom/siva/reautoshare/core/ride/SendResult;->NOT_ALLOWED:Lcom/siva/reautoshare/core/ride/SendResult;

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1c
    :try_start_1c
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/Alerts;->smsManager()Landroid/telephony/SmsManager;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/telephony/SmsManager;->divideMessage(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Alerts;->waiting:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_27
    .catch Ljava/lang/SecurityException; {:try_start_1c .. :try_end_27} :catch_89
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_27} :catch_86

    :try_start_27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p0, Lcom/siva/reautoshare/platform/Alerts;->waiting:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, LE3/f;

    invoke-direct {v7, v5, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3f
    .catchall {:try_start_27 .. :try_end_3f} :catchall_ae

    :try_start_3f
    monitor-exit v1

    invoke-static {v3}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8c

    move-object v4, v1

    check-cast v4, La4/f;

    invoke-virtual {v4}, La4/f;->a()I

    move-result v4

    iget-object v5, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    mul-int/lit8 v6, p1, 0x10

    add-int/2addr v6, v4

    new-instance v4, Landroid/content/Intent;

    const-string v7, "com.siva.reautoshare.CRASH_SMS_SENT"

    invoke-direct {v4, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/siva/reautoshare/platform/Alerts;->context:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v7, "id"

    invoke-virtual {v4, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v4

    const/high16 v7, 0x44000000    # 512.0f

    invoke-static {v5, v6, v4, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :catch_86
    move-exception v0

    move-object p2, v0

    goto :goto_b2

    :catch_89
    move-exception v0

    move-object p2, v0

    goto :goto_d6

    :cond_8c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x1

    if-gt v1, v4, :cond_a2

    invoke-static {v2}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/app/PendingIntent;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Landroid/telephony/SmsManager;->sendTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    return-void

    :cond_a2
    move-object v1, p2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/telephony/SmsManager;->sendMultipartTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void

    :catchall_ae
    move-exception v0

    move-object p2, v0

    monitor-exit v1

    throw p2
    :try_end_b2
    .catch Ljava/lang/SecurityException; {:try_start_3f .. :try_end_b2} :catch_89
    .catch Ljava/lang/RuntimeException; {:try_start_3f .. :try_end_b2} :catch_86

    :goto_b2
    const-string p3, "Alerts"

    const-string v0, "Android didn\'t take the SMS"

    invoke-static {p3, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p2, p0, Lcom/siva/reautoshare/platform/Alerts;->waiting:Ljava/util/HashMap;

    monitor-enter p2

    :try_start_bc
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Alerts;->waiting:Ljava/util/HashMap;

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c5
    .catchall {:try_start_bc .. :try_end_c5} :catchall_d2

    monitor-exit p2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Alerts;->answer:LT3/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lcom/siva/reautoshare/core/ride/SendResult;->NO_SIGNAL:Lcom/siva/reautoshare/core/ride/SendResult;

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f5

    :catchall_d2
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    :goto_d6
    const-string p3, "Alerts"

    const-string v0, "Android doesn\'t allow the SMS"

    invoke-static {p3, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p2, p0, Lcom/siva/reautoshare/platform/Alerts;->waiting:Ljava/util/HashMap;

    monitor-enter p2

    :try_start_e0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Alerts;->waiting:Ljava/util/HashMap;

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e9
    .catchall {:try_start_e0 .. :try_end_e9} :catchall_f6

    monitor-exit p2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Alerts;->answer:LT3/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lcom/siva/reautoshare/core/ride/SendResult;->NOT_ALLOWED:Lcom/siva/reautoshare/core/ride/SendResult;

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f5
    return-void

    :catchall_f6
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0
.end method

###### Class com.siva.reautoshare.platform.Alerts.Companion (com.siva.reautoshare.platform.Alerts$Companion)
.class final Lcom/siva/reautoshare/platform/Alerts$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/Alerts;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/Alerts$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.platform.Alerts$sent$1 (com.siva.reautoshare.platform.Alerts$sent$1)
.class public final Lcom/siva/reautoshare/platform/Alerts$sent$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/Alerts;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/platform/Alerts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/Alerts;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Alerts$sent$1;->this$0:Lcom/siva/reautoshare/platform/Alerts;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 9

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "id"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-gez p1, :cond_15

    goto/16 :goto_99

    :cond_15
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->getResultCode()I

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_1f

    move p2, v2

    goto :goto_20

    :cond_1f
    move p2, v1

    :goto_20
    iget-object v0, p0, Lcom/siva/reautoshare/platform/Alerts$sent$1;->this$0:Lcom/siva/reautoshare/platform/Alerts;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/Alerts;->access$getWaiting$p(Lcom/siva/reautoshare/platform/Alerts;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v3, p0, Lcom/siva/reautoshare/platform/Alerts$sent$1;->this$0:Lcom/siva/reautoshare/platform/Alerts;

    monitor-enter v0

    :try_start_29
    invoke-static {v3}, Lcom/siva/reautoshare/platform/Alerts;->access$getWaiting$p(Lcom/siva/reautoshare/platform/Alerts;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE3/f;
    :try_end_37
    .catchall {:try_start_29 .. :try_end_37} :catchall_6d

    if-nez v4, :cond_3b

    monitor-exit v0

    return-void

    :cond_3b
    :try_start_3b
    iget-object v5, v4, LE3/f;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sub-int/2addr v5, v2

    if-nez v4, :cond_50

    if-nez p2, :cond_51

    :cond_50
    move v1, v2

    :cond_51
    if-lez v5, :cond_6f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v3}, Lcom/siva/reautoshare/platform/Alerts;->access$getWaiting$p(Lcom/siva/reautoshare/platform/Alerts;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v4, LE3/f;

    invoke-direct {v4, v3, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x0

    goto :goto_7e

    :catchall_6d
    move-exception p0

    goto :goto_9a

    :cond_6f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v3}, Lcom/siva/reautoshare/platform/Alerts;->access$getWaiting$p(Lcom/siva/reautoshare/platform/Alerts;)Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2
    :try_end_7e
    .catchall {:try_start_3b .. :try_end_7e} :catchall_6d

    :goto_7e
    monitor-exit v0

    if-eqz p2, :cond_99

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Alerts$sent$1;->this$0:Lcom/siva/reautoshare/platform/Alerts;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/Alerts;->access$getAnswer$p(Lcom/siva/reautoshare/platform/Alerts;)LT3/e;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p2, :cond_94

    sget-object p2, Lcom/siva/reautoshare/core/ride/SendResult;->NO_SIGNAL:Lcom/siva/reautoshare/core/ride/SendResult;

    goto :goto_96

    :cond_94
    sget-object p2, Lcom/siva/reautoshare/core/ride/SendResult;->SENT:Lcom/siva/reautoshare/core/ride/SendResult;

    :goto_96
    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_99
    :goto_99
    return-void

    :goto_9a
    monitor-exit v0

    throw p0
.end method
