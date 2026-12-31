###### Class com.siva.reautoshare.core.ride.GpsWatch (com.siva.reautoshare.core.ride.GpsWatch)
.class public final Lcom/siva/reautoshare/core/ride/GpsWatch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/GpsWatch$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/ride/GpsWatch$Companion;


# instance fields
.field private goodSinceOff:Z

.field private offAt:J

.field private onAt:J

.field private quietAt:J

.field private seen:Lcom/siva/reautoshare/core/ride/GpsStop;

.field private stop:Lcom/siva/reautoshare/core/ride/GpsStop;

.field private told:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/GpsWatch$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/GpsWatch$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/GpsWatch;->Companion:Lcom/siva/reautoshare/core/ride/GpsWatch$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/GpsWatch;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->offAt:J

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->quietAt:J

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->onAt:J

    return-void
.end method

.method private final forgetScreen()V
    .registers 4

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->offAt:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->goodSinceOff:Z

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->quietAt:J

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->onAt:J

    return-void
.end method


# virtual methods
.method public final getStop()Lcom/siva/reautoshare/core/ride/GpsStop;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->stop:Lcom/siva/reautoshare/core/ride/GpsStop;

    return-object p0
.end method

.method public final look(Lcom/siva/reautoshare/core/ride/GpsLook;J)Lcom/siva/reautoshare/core/ride/GpsStop;
    .registers 11

    const-string v0, "at"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/GpsLook;->getWanted()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_17

    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/GpsWatch;->forgetScreen()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->told:Z

    iget-object p1, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->seen:Lcom/siva/reautoshare/core/ride/GpsStop;

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->stop:Lcom/siva/reautoshare/core/ride/GpsStop;

    return-object v1

    :cond_17
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/GpsLook;->getScreenOn()Z

    move-result v0

    const-wide/high16 v2, -0x8000000000000000L

    if-nez v0, :cond_68

    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->offAt:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_2a

    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/GpsWatch;->forgetScreen()V

    iput-wide p2, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->offAt:J

    :cond_2a
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/GpsLook;->getReady()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_42

    iput-boolean v4, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->goodSinceOff:Z

    iput-wide v2, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->quietAt:J

    iget-wide v5, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->offAt:J

    sub-long/2addr p2, v5

    const-wide/32 v5, 0xea60

    cmp-long p2, p2, v5

    if-ltz p2, :cond_4e

    iput-object v1, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->seen:Lcom/siva/reautoshare/core/ride/GpsStop;

    goto :goto_4e

    :cond_42
    iget-boolean v0, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->goodSinceOff:Z

    if-eqz v0, :cond_4e

    iget-wide v5, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->quietAt:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_4e

    iput-wide p2, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->quietAt:J

    :cond_4e
    :goto_4e
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/GpsLook;->getSaver()Z

    move-result p2

    if-eqz p2, :cond_57

    sget-object p2, Lcom/siva/reautoshare/core/ride/GpsStop;->SAVER:Lcom/siva/reautoshare/core/ride/GpsStop;

    goto :goto_59

    :cond_57
    iget-object p2, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->seen:Lcom/siva/reautoshare/core/ride/GpsStop;

    :goto_59
    iget-wide v5, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->quietAt:J

    cmp-long p3, v5, v2

    if-eqz p3, :cond_a2

    if-eqz p2, :cond_a2

    iget-boolean p3, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->told:Z

    if-nez p3, :cond_a2

    iput-boolean v4, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->told:Z

    goto :goto_a3

    :cond_68
    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->offAt:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_72

    iput-wide v2, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->offAt:J

    iput-wide p2, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->onAt:J

    :cond_72
    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->quietAt:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_a2

    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->onAt:J

    sub-long/2addr p2, v4

    const-wide/16 v4, 0x2ee0

    cmp-long p2, p2, v4

    if-lez p2, :cond_84

    iput-wide v2, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->quietAt:J

    goto :goto_a2

    :cond_84
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/GpsLook;->getReady()Z

    move-result p2

    if-eqz p2, :cond_a2

    iput-wide v2, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->quietAt:J

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/GpsLook;->getSaver()Z

    move-result p2

    if-eqz p2, :cond_95

    sget-object p2, Lcom/siva/reautoshare/core/ride/GpsStop;->SAVER:Lcom/siva/reautoshare/core/ride/GpsStop;

    goto :goto_a0

    :cond_95
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/GpsLook;->getRestricted()Z

    move-result p2

    if-eqz p2, :cond_9e

    sget-object p2, Lcom/siva/reautoshare/core/ride/GpsStop;->RESTRICTED:Lcom/siva/reautoshare/core/ride/GpsStop;

    goto :goto_a0

    :cond_9e
    sget-object p2, Lcom/siva/reautoshare/core/ride/GpsStop;->PHONE:Lcom/siva/reautoshare/core/ride/GpsStop;

    :goto_a0
    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->seen:Lcom/siva/reautoshare/core/ride/GpsStop;

    :cond_a2
    :goto_a2
    move-object p2, v1

    :goto_a3
    iget-object p3, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->seen:Lcom/siva/reautoshare/core/ride/GpsStop;

    sget-object v0, Lcom/siva/reautoshare/core/ride/GpsStop;->SAVER:Lcom/siva/reautoshare/core/ride/GpsStop;

    if-ne p3, v0, :cond_af

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/GpsLook;->getSaver()Z

    move-result p3

    if-eqz p3, :cond_bb

    :cond_af
    iget-object p3, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->seen:Lcom/siva/reautoshare/core/ride/GpsStop;

    sget-object v2, Lcom/siva/reautoshare/core/ride/GpsStop;->RESTRICTED:Lcom/siva/reautoshare/core/ride/GpsStop;

    if-ne p3, v2, :cond_bd

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/GpsLook;->getRestricted()Z

    move-result p3

    if-nez p3, :cond_bd

    :cond_bb
    iput-object v1, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->seen:Lcom/siva/reautoshare/core/ride/GpsStop;

    :cond_bd
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/GpsLook;->getSaver()Z

    move-result p1

    if-eqz p1, :cond_c4

    goto :goto_c6

    :cond_c4
    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->seen:Lcom/siva/reautoshare/core/ride/GpsStop;

    :goto_c6
    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->stop:Lcom/siva/reautoshare/core/ride/GpsStop;

    return-object p2
.end method

.method public final putAway()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->seen:Lcom/siva/reautoshare/core/ride/GpsStop;

    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/GpsWatch;->stop:Lcom/siva/reautoshare/core/ride/GpsStop;

    return-void
.end method

###### Class com.siva.reautoshare.core.ride.GpsWatch.Companion (com.siva.reautoshare.core.ride.GpsWatch$Companion)
.class public final Lcom/siva/reautoshare/core/ride/GpsWatch$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/GpsWatch;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/GpsWatch$Companion;-><init>()V

    return-void
.end method
