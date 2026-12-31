###### Class com.siva.reautoshare.core.share.ShareFrame (com.siva.reautoshare.core.share.ShareFrame)
.class public final Lcom/siva/reautoshare/core/share/ShareFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bubble:F

.field private final clockMillis:J

.field private final distanceM:F

.field private final done:Z

.field private final fastSince:F

.field private final figures:Lcom/siva/reautoshare/core/share/ShareFigures;

.field private final focusX:F

.field private final focusY:F

.field private final ghost:F

.field private final hud:F

.field private final outroT:F

.field private final pops:[F

.field private final pulse:F

.field private final speed:F

.field private final started:Z

.field private final stopped:Z

.field private final subtitle:F

.field private final titleIn:F

.field private final upto:F

.field private final zoom:F


# direct methods
.method public constructor <init>(FZZFFFFFFFF[FFFZFJLcom/siva/reautoshare/core/share/ShareFigures;FF)V
    .registers 24

    move-object/from16 v0, p19

    const-string v1, "pops"

    invoke-static {p12, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "figures"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->upto:F

    iput-boolean p2, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->started:Z

    iput-boolean p3, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->done:Z

    iput p4, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->titleIn:F

    iput p5, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->ghost:F

    iput p6, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->pulse:F

    iput p7, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->zoom:F

    iput p8, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->focusX:F

    iput p9, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->focusY:F

    iput p10, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->hud:F

    iput p11, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->outroT:F

    iput-object p12, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->pops:[F

    move p1, p13

    iput p1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->fastSince:F

    move/from16 p1, p14

    iput p1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->speed:F

    move/from16 p1, p15

    iput-boolean p1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->stopped:Z

    move/from16 p1, p16

    iput p1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->distanceM:F

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->clockMillis:J

    iput-object v0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->figures:Lcom/siva/reautoshare/core/share/ShareFigures;

    move/from16 p1, p20

    iput p1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->subtitle:F

    move/from16 p1, p21

    iput p1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->bubble:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/share/ShareFrame;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/share/ShareFrame;

    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->upto:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->upto:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->started:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->started:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->done:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->done:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->titleIn:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->titleIn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_30

    return v2

    :cond_30
    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->ghost:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->ghost:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3b

    return v2

    :cond_3b
    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->pulse:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->pulse:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_46

    return v2

    :cond_46
    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->zoom:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->zoom:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_51

    return v2

    :cond_51
    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->focusX:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->focusX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5c

    return v2

    :cond_5c
    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->focusY:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->focusY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_67

    return v2

    :cond_67
    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->hud:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->hud:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_72

    return v2

    :cond_72
    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->outroT:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->outroT:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7d

    return v2

    :cond_7d
    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->pops:[F

    iget-object v3, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->pops:[F

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_88

    return v2

    :cond_88
    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->fastSince:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->fastSince:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_93

    return v2

    :cond_93
    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->speed:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9e

    return v2

    :cond_9e
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->stopped:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->stopped:Z

    if-eq v1, v3, :cond_a5

    return v2

    :cond_a5
    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->distanceM:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->distanceM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b0

    return v2

    :cond_b0
    iget-wide v3, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->clockMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->clockMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b9

    return v2

    :cond_b9
    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->figures:Lcom/siva/reautoshare/core/share/ShareFigures;

    iget-object v3, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->figures:Lcom/siva/reautoshare/core/share/ShareFigures;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c4

    return v2

    :cond_c4
    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->subtitle:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->subtitle:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_cf

    return v2

    :cond_cf
    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->bubble:F

    iget p1, p1, Lcom/siva/reautoshare/core/share/ShareFrame;->bubble:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_da

    return v2

    :cond_da
    return v0
.end method

.method public final getBubble()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->bubble:F

    return p0
.end method

.method public final getClockMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->clockMillis:J

    return-wide v0
.end method

.method public final getDistanceM()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->distanceM:F

    return p0
.end method

.method public final getDone()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->done:Z

    return p0
.end method

.method public final getFastSince()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->fastSince:F

    return p0
.end method

.method public final getFigures()Lcom/siva/reautoshare/core/share/ShareFigures;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->figures:Lcom/siva/reautoshare/core/share/ShareFigures;

    return-object p0
.end method

.method public final getFocusX()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->focusX:F

    return p0
.end method

.method public final getFocusY()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->focusY:F

    return p0
.end method

.method public final getGhost()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->ghost:F

    return p0
.end method

.method public final getHud()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->hud:F

    return p0
.end method

.method public final getOutroT()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->outroT:F

    return p0
.end method

.method public final getPops()[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->pops:[F

    return-object p0
.end method

.method public final getPulse()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->pulse:F

    return p0
.end method

.method public final getSpeed()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->speed:F

    return p0
.end method

.method public final getStarted()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->started:Z

    return p0
.end method

.method public final getStopped()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->stopped:Z

    return p0
.end method

.method public final getSubtitle()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->subtitle:F

    return p0
.end method

.method public final getTitleIn()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->titleIn:F

    return p0
.end method

.method public final getUpto()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->upto:F

    return p0
.end method

.method public final getZoom()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->zoom:F

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->upto:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->started:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->done:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->titleIn:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->ghost:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->pulse:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->zoom:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->focusX:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->focusY:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->hud:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->outroT:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->pops:[F

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->fastSince:F

    invoke-static {v0, v2, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->speed:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->stopped:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->distanceM:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->clockMillis:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->figures:Lcom/siva/reautoshare/core/share/ShareFigures;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareFigures;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->subtitle:F

    invoke-static {v0, v2, v1}, LU1/H;->c(FII)I

    move-result v0

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareFrame;->bubble:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 23

    move-object/from16 v0, p0

    iget v1, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->upto:F

    iget-boolean v2, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->started:Z

    iget-boolean v3, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->done:Z

    iget v4, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->titleIn:F

    iget v5, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->ghost:F

    iget v6, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->pulse:F

    iget v7, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->zoom:F

    iget v8, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->focusX:F

    iget v9, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->focusY:F

    iget v10, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->hud:F

    iget v11, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->outroT:F

    iget-object v12, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->pops:[F

    invoke-static {v12}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v12

    iget v13, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->fastSince:F

    iget v14, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->speed:F

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->stopped:Z

    move/from16 v16, v15

    iget v15, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->distanceM:F

    move/from16 v17, v14

    move/from16 v18, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->clockMillis:J

    move-wide/from16 v19, v14

    iget-object v14, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->figures:Lcom/siva/reautoshare/core/share/ShareFigures;

    iget v15, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->subtitle:F

    iget v0, v0, Lcom/siva/reautoshare/core/share/ShareFrame;->bubble:F

    move/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v21, v15

    const-string v15, "ShareFrame(upto="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", started="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", done="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", titleIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ghost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", pulse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", zoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", focusX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", focusY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", hud="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", outroT="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", pops="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fastSince="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", stopped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", distanceM="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", clockMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", figures="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bubble="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
