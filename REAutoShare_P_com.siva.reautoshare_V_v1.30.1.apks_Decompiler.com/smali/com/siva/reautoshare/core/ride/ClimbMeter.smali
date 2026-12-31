###### Class com.siva.reautoshare.core.ride.ClimbMeter (com.siva.reautoshare.core.ride.ClimbMeter)
.class public final Lcom/siva/reautoshare/core/ride/ClimbMeter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/ClimbMeter$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/ride/ClimbMeter$Companion;


# instance fields
.field private climbedM:F

.field private heightM:Ljava/lang/Float;

.field private low:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/ClimbMeter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/ClimbMeter$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/ClimbMeter;->Companion:Lcom/siva/reautoshare/core/ride/ClimbMeter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/ClimbMeter;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Double;)V
    .registers 6

    if-eqz p1, :cond_52

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_14

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    if-eqz p1, :cond_52

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float p1, v0

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/ClimbMeter;->heightM:Ljava/lang/Float;

    if-nez v0, :cond_21

    goto :goto_2f

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr p1, v2

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr p1, v2

    add-float/2addr p1, v1

    :goto_2f
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p0, Lcom/siva/reautoshare/core/ride/ClimbMeter;->heightM:Ljava/lang/Float;

    if-eqz v0, :cond_50

    iget v0, p0, Lcom/siva/reautoshare/core/ride/ClimbMeter;->low:F

    cmpg-float v1, p1, v0

    if-gez v1, :cond_3e

    goto :goto_50

    :cond_3e
    sub-float v1, p1, v0

    const/high16 v2, 0x41700000    # 15.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_52

    iget v1, p0, Lcom/siva/reautoshare/core/ride/ClimbMeter;->climbedM:F

    sub-float v0, p1, v0

    add-float/2addr v0, v1

    iput v0, p0, Lcom/siva/reautoshare/core/ride/ClimbMeter;->climbedM:F

    iput p1, p0, Lcom/siva/reautoshare/core/ride/ClimbMeter;->low:F

    return-void

    :cond_50
    :goto_50
    iput p1, p0, Lcom/siva/reautoshare/core/ride/ClimbMeter;->low:F

    :cond_52
    return-void
.end method

.method public final getClimbedM()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/ClimbMeter;->climbedM:F

    return p0
.end method

.method public final getHeightM()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/ClimbMeter;->heightM:Ljava/lang/Float;

    return-object p0
.end method

.method public final startRide()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/siva/reautoshare/core/ride/ClimbMeter;->climbedM:F

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/ClimbMeter;->heightM:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/siva/reautoshare/core/ride/ClimbMeter;->low:F

    :cond_d
    return-void
.end method

###### Class com.siva.reautoshare.core.ride.ClimbMeter.Companion (com.siva.reautoshare.core.ride.ClimbMeter$Companion)
.class public final Lcom/siva/reautoshare/core/ride/ClimbMeter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/ClimbMeter;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/ClimbMeter$Companion;-><init>()V

    return-void
.end method
