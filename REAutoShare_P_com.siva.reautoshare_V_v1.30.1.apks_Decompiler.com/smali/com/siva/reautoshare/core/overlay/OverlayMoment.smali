###### Class com.siva.reautoshare.core.overlay.OverlayMoment (com.siva.reautoshare.core.overlay.OverlayMoment)
.class public final Lcom/siva/reautoshare/core/overlay/OverlayMoment;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final alt:D

.field private final clockMillis:J

.field private final grade:D

.field private final heading:D

.field private final peak:D

.field private final r:D

.field private final s:D

.field private final speed:D

.field private final x:D

.field private final y:D


# direct methods
.method public constructor <init>(DJDDDDDDDD)V
    .registers 21

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->r:D

    iput-wide p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->clockMillis:J

    iput-wide p5, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->speed:D

    iput-wide p7, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->heading:D

    iput-wide p9, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->alt:D

    iput-wide p11, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->s:D

    iput-wide p13, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->x:D

    move-wide p1, p15

    iput-wide p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->y:D

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->grade:D

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->peak:D

    return-void
.end method


# virtual methods
.method public final getAlt()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->alt:D

    return-wide v0
.end method

.method public final getClockMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->clockMillis:J

    return-wide v0
.end method

.method public final getDist()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->s:D

    return-wide v0
.end method

.method public final getGrade()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->grade:D

    return-wide v0
.end method

.method public final getHeading()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->heading:D

    return-wide v0
.end method

.method public final getPeak()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->peak:D

    return-wide v0
.end method

.method public final getR()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->r:D

    return-wide v0
.end method

.method public final getRideSec()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->r:D

    return-wide v0
.end method

.method public final getS()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->s:D

    return-wide v0
.end method

.method public final getSpeed()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->speed:D

    return-wide v0
.end method

.method public final getX()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->x:D

    return-wide v0
.end method

.method public final getY()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->y:D

    return-wide v0
.end method
