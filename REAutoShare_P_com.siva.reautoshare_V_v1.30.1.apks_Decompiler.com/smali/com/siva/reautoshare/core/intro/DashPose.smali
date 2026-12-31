###### Class com.siva.reautoshare.core.intro.DashPose (com.siva.reautoshare.core.intro.DashPose)
.class public final Lcom/siva/reautoshare/core/intro/DashPose;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bezel:Lcom/siva/reautoshare/core/intro/PartAt;

.field private final board:Lcom/siva/reautoshare/core/intro/PartAt;

.field private final dial:Lcom/siva/reautoshare/core/intro/PartAt;

.field private final dim:F

.field private final front:F

.field private final fuel:F

.field private final holder:Lcom/siva/reautoshare/core/intro/PartAt;

.field private final iris:F

.field private final mask:Lcom/siva/reautoshare/core/intro/PartAt;

.field private final radius:F

.field private final rev:Ljava/lang/Float;

.field private final ring:Lcom/siva/reautoshare/core/intro/PartAt;

.field private final screen:Lcom/siva/reautoshare/core/intro/PartAt;

.field private final screenOn:F

.field private final screws:F

.field private final shown:F

.field private final sunk:F

.field private final tilt:F

.field private final x:F

.field private final yaw:F


# direct methods
.method public constructor <init>(FFFFFFFFLcom/siva/reautoshare/core/intro/PartAt;FLcom/siva/reautoshare/core/intro/PartAt;FLcom/siva/reautoshare/core/intro/PartAt;Lcom/siva/reautoshare/core/intro/PartAt;Lcom/siva/reautoshare/core/intro/PartAt;Lcom/siva/reautoshare/core/intro/PartAt;Lcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/Float;FF)V
    .registers 21

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/intro/DashPose;->iris:F

    iput p2, p0, Lcom/siva/reautoshare/core/intro/DashPose;->yaw:F

    iput p3, p0, Lcom/siva/reautoshare/core/intro/DashPose;->tilt:F

    iput p4, p0, Lcom/siva/reautoshare/core/intro/DashPose;->front:F

    iput p5, p0, Lcom/siva/reautoshare/core/intro/DashPose;->x:F

    iput p6, p0, Lcom/siva/reautoshare/core/intro/DashPose;->radius:F

    iput p7, p0, Lcom/siva/reautoshare/core/intro/DashPose;->shown:F

    iput p8, p0, Lcom/siva/reautoshare/core/intro/DashPose;->screws:F

    iput-object p9, p0, Lcom/siva/reautoshare/core/intro/DashPose;->board:Lcom/siva/reautoshare/core/intro/PartAt;

    iput p10, p0, Lcom/siva/reautoshare/core/intro/DashPose;->sunk:F

    iput-object p11, p0, Lcom/siva/reautoshare/core/intro/DashPose;->screen:Lcom/siva/reautoshare/core/intro/PartAt;

    iput p12, p0, Lcom/siva/reautoshare/core/intro/DashPose;->screenOn:F

    iput-object p13, p0, Lcom/siva/reautoshare/core/intro/DashPose;->dial:Lcom/siva/reautoshare/core/intro/PartAt;

    iput-object p14, p0, Lcom/siva/reautoshare/core/intro/DashPose;->mask:Lcom/siva/reautoshare/core/intro/PartAt;

    iput-object p15, p0, Lcom/siva/reautoshare/core/intro/DashPose;->holder:Lcom/siva/reautoshare/core/intro/PartAt;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/siva/reautoshare/core/intro/DashPose;->bezel:Lcom/siva/reautoshare/core/intro/PartAt;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/siva/reautoshare/core/intro/DashPose;->ring:Lcom/siva/reautoshare/core/intro/PartAt;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/siva/reautoshare/core/intro/DashPose;->rev:Ljava/lang/Float;

    move/from16 p1, p19

    iput p1, p0, Lcom/siva/reautoshare/core/intro/DashPose;->fuel:F

    move/from16 p1, p20

    iput p1, p0, Lcom/siva/reautoshare/core/intro/DashPose;->dim:F

    return-void
.end method


# virtual methods
.method public final getBezel()Lcom/siva/reautoshare/core/intro/PartAt;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->bezel:Lcom/siva/reautoshare/core/intro/PartAt;

    return-object p0
.end method

.method public final getBoard()Lcom/siva/reautoshare/core/intro/PartAt;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->board:Lcom/siva/reautoshare/core/intro/PartAt;

    return-object p0
.end method

.method public final getDial()Lcom/siva/reautoshare/core/intro/PartAt;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->dial:Lcom/siva/reautoshare/core/intro/PartAt;

    return-object p0
.end method

.method public final getDim()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->dim:F

    return p0
.end method

.method public final getFront()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->front:F

    return p0
.end method

.method public final getFuel()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->fuel:F

    return p0
.end method

.method public final getHolder()Lcom/siva/reautoshare/core/intro/PartAt;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->holder:Lcom/siva/reautoshare/core/intro/PartAt;

    return-object p0
.end method

.method public final getIris()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->iris:F

    return p0
.end method

.method public final getMask()Lcom/siva/reautoshare/core/intro/PartAt;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->mask:Lcom/siva/reautoshare/core/intro/PartAt;

    return-object p0
.end method

.method public final getRadius()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->radius:F

    return p0
.end method

.method public final getRev()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->rev:Ljava/lang/Float;

    return-object p0
.end method

.method public final getRing()Lcom/siva/reautoshare/core/intro/PartAt;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->ring:Lcom/siva/reautoshare/core/intro/PartAt;

    return-object p0
.end method

.method public final getScreen()Lcom/siva/reautoshare/core/intro/PartAt;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->screen:Lcom/siva/reautoshare/core/intro/PartAt;

    return-object p0
.end method

.method public final getScreenOn()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->screenOn:F

    return p0
.end method

.method public final getScrews()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->screws:F

    return p0
.end method

.method public final getShown()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->shown:F

    return p0
.end method

.method public final getSunk()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->sunk:F

    return p0
.end method

.method public final getTilt()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->tilt:F

    return p0
.end method

.method public final getX()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->x:F

    return p0
.end method

.method public final getYaw()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/intro/DashPose;->yaw:F

    return p0
.end method
