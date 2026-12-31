###### Class com.siva.reautoshare.platform.MobileSignal (com.siva.reautoshare.platform.MobileSignal)
.class public final Lcom/siva/reautoshare/platform/MobileSignal;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/MobileSignal$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/platform/MobileSignal$Companion;


# instance fields
.field private final telephony:Landroid/telephony/TelephonyManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/MobileSignal$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/MobileSignal$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/MobileSignal;->Companion:Lcom/siva/reautoshare/platform/MobileSignal$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/MobileSignal;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MobileSignal;->telephony:Landroid/telephony/TelephonyManager;

    return-void
.end method


# virtual methods
.method public final bars()I
    .registers 3

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v0

    const/4 v1, -0x1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MobileSignal;->telephony:Landroid/telephony/TelephonyManager;

    if-ne v0, v1, :cond_a

    goto :goto_12

    :cond_a
    if-eqz p0, :cond_11

    invoke-virtual {p0, v0}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object p0

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    const/4 v0, 0x0

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSignalStrength()Landroid/telephony/SignalStrength;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Landroid/telephony/SignalStrength;->getLevel()I

    move-result p0

    goto :goto_21

    :cond_20
    move p0, v0

    :goto_21
    const/4 v1, 0x4

    invoke-static {p0, v0, v1}, LL/f;->q(III)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.platform.MobileSignal.Companion (com.siva.reautoshare.platform.MobileSignal$Companion)
.class public final Lcom/siva/reautoshare/platform/MobileSignal$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/MobileSignal;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MobileSignal$Companion;-><init>()V

    return-void
.end method
