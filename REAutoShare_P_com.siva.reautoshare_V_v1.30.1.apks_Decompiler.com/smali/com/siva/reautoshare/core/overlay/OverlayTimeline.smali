###### Class com.siva.reautoshare.core.overlay.OverlayTimeline (com.siva.reautoshare.core.overlay.OverlayTimeline)
.class public final Lcom/siva/reautoshare/core/overlay/OverlayTimeline;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/overlay/OverlayTimeline$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/core/overlay/OverlayTimeline$Companion;


# instance fields
.field private final pace:D

.field private final startR:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayTimeline$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/overlay/OverlayTimeline$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->Companion:Lcom/siva/reautoshare/core/overlay/OverlayTimeline$Companion;

    return-void
.end method

.method public constructor <init>(DD)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->startR:D

    iput-wide p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->pace:D

    return-void
.end method


# virtual methods
.method public final at(Lcom/siva/reautoshare/core/overlay/OverlayRide;D)Lcom/siva/reautoshare/core/overlay/OverlayMoment;
    .registers 6

    const-string v0, "ride"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->rideAt(D)D

    move-result-wide p2

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->getWindow()D

    move-result-wide v0

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->at(DD)Lcom/siva/reautoshare/core/overlay/OverlayMoment;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    if-eqz v0, :cond_18

    check-cast p1, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iget-wide v0, p1, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->startR:D

    iget-wide v2, p0, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->startR:D

    cmpg-double v0, v0, v2

    if-nez v0, :cond_18

    iget-wide v0, p1, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->pace:D

    iget-wide p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->pace:D

    cmpg-double p0, v0, p0

    if-nez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final getPace()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->pace:D

    return-wide v0
.end method

.method public final getSped()Z
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->pace:D

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    cmpl-double p0, v0, v2

    if-lez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final getWindow()D
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->pace:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_c

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    return-wide v0

    :cond_c
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->startR:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->pace:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final rideAt(D)D
    .registers 7

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->startR:D

    iget-wide v2, p0, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->pace:D

    mul-double/2addr v2, p1

    add-double/2addr v2, v0

    return-wide v2
.end method

###### Class com.siva.reautoshare.core.overlay.OverlayTimeline.Companion (com.siva.reautoshare.core.overlay.OverlayTimeline$Companion)
.class public final Lcom/siva/reautoshare/core/overlay/OverlayTimeline$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/overlay/OverlayTimeline;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/overlay/OverlayTimeline$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final inStep(D)Lcom/siva/reautoshare/core/overlay/OverlayTimeline;
    .registers 5

    new-instance p0, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;-><init>(DD)V

    return-object p0
.end method

.method public final of(Lcom/siva/reautoshare/core/overlay/OverlayTiming;Lcom/siva/reautoshare/core/overlay/OverlayRide;Ljava/lang/Double;DLjava/lang/Double;)Lcom/siva/reautoshare/core/overlay/OverlayTimeline;
    .registers 14

    const-string v0, "timing"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ride"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->STEP:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    if-ne p1, v0, :cond_1b

    if-eqz p3, :cond_1b

    if-eqz p6, :cond_1b

    invoke-virtual {p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/overlay/OverlayTimeline$Companion;->inStep(D)Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    move-result-object p0

    return-object p0

    :cond_1b
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getLast()I

    move-result p1

    int-to-double v1, p1

    if-eqz p3, :cond_2a

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    :goto_26
    move-object v0, p0

    move-wide v3, p1

    move-wide v5, p4

    goto :goto_2d

    :cond_2a
    const-wide/high16 p1, 0x4044000000000000L    # 40.0

    goto :goto_26

    :goto_2d
    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/core/overlay/OverlayTimeline$Companion;->whole(DDD)Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    move-result-object p0

    return-object p0
.end method

.method public final whole(DDD)Lcom/siva/reautoshare/core/overlay/OverlayTimeline;
    .registers 9

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, p5, v0

    if-gez p0, :cond_7

    move-wide p5, v0

    :cond_7
    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    div-double/2addr v0, p5

    sub-double/2addr p3, v0

    const-wide/high16 p5, 0x3fe0000000000000L    # 0.5

    invoke-static {p5, p6, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    new-instance p0, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    const-wide/16 p5, 0x0

    invoke-static {p5, p6, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    div-double/2addr p1, p3

    invoke-direct {p0, p5, p6, p1, p2}, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;-><init>(DD)V

    return-object p0
.end method
