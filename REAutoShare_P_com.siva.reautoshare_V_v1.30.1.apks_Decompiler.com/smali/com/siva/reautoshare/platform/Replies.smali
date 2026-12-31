###### Class com.siva.reautoshare.platform.Replies (com.siva.reautoshare.platform.Replies)
.class public final Lcom/siva/reautoshare/platform/Replies;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Replies;->context:Landroid/content/Context;

    return-void
.end method

.method private final granted(Ljava/lang/String;)Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Replies;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method private final manager()Landroid/telephony/SmsManager;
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

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Replies;->context:Landroid/content/Context;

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


# virtual methods
.method public final getAllowed()Z
    .registers 2

    const-string v0, "android.permission.SEND_SMS"

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/platform/Replies;->granted(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final send(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 11

    const-string v0, "number"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Replies;->getAllowed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    return v1

    :cond_12
    :try_start_12
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/Replies;->manager()Landroid/telephony/SmsManager;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/telephony/SmsManager;->divideMessage(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_2d

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, Landroid/telephony/SmsManager;->sendTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    goto :goto_34

    :catch_2a
    move-exception v0

    move-object p0, v0

    goto :goto_35

    :cond_2d
    move-object v3, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/telephony/SmsManager;->sendMultipartTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_34
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_34} :catch_2a

    :goto_34
    return v0

    :goto_35
    const-string p1, "Replies"

    const-string p2, "Android didn\'t send the reply"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method
