###### Class com.siva.reautoshare.platform.PhoneHealth (com.siva.reautoshare.platform.PhoneHealth)
.class public final Lcom/siva/reautoshare/platform/PhoneHealth;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/PhoneHealth$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/platform/PhoneHealth$Companion;


# instance fields
.field private final batteryPercent:Ljava/lang/Integer;

.field private final charging:Z

.field private final temperatureC:Ljava/lang/Float;

.field private final thermalStatus:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/PhoneHealth$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/PhoneHealth$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/PhoneHealth;->Companion:Lcom/siva/reautoshare/platform/PhoneHealth$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ZLjava/lang/Float;I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->batteryPercent:Ljava/lang/Integer;

    .line 3
    iput-boolean p2, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->charging:Z

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->temperatureC:Ljava/lang/Float;

    .line 5
    iput p4, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->thermalStatus:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ZLjava/lang/Float;IILU3/f;)V
    .registers 9

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p6, p5, 0x2

    const/4 v1, 0x0

    if-eqz p6, :cond_c

    move p2, v1

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_11

    move-object p3, v0

    :cond_11
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_16

    move p4, v1

    .line 6
    :cond_16
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/platform/PhoneHealth;-><init>(Ljava/lang/Integer;ZLjava/lang/Float;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/lang/Integer;ZLjava/lang/Float;IILjava/lang/Object;)Lcom/siva/reautoshare/platform/PhoneHealth;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->batteryPercent:Ljava/lang/Integer;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-boolean p2, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->charging:Z

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->temperatureC:Ljava/lang/Float;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget p4, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->thermalStatus:I

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/platform/PhoneHealth;->copy(Ljava/lang/Integer;ZLjava/lang/Float;I)Lcom/siva/reautoshare/platform/PhoneHealth;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/Integer;ZLjava/lang/Float;I)Lcom/siva/reautoshare/platform/PhoneHealth;
    .registers 5

    new-instance p0, Lcom/siva/reautoshare/platform/PhoneHealth;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/platform/PhoneHealth;-><init>(Ljava/lang/Integer;ZLjava/lang/Float;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/platform/PhoneHealth;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/platform/PhoneHealth;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->batteryPercent:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/siva/reautoshare/platform/PhoneHealth;->batteryPercent:Ljava/lang/Integer;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->charging:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/platform/PhoneHealth;->charging:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->temperatureC:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/platform/PhoneHealth;->temperatureC:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget p0, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->thermalStatus:I

    iget p1, p1, Lcom/siva/reautoshare/platform/PhoneHealth;->thermalStatus:I

    if-eq p0, p1, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final getBatteryPercent()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->batteryPercent:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCharging()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->charging:Z

    return p0
.end method

.method public final getTemperatureC()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->temperatureC:Ljava/lang/Float;

    return-object p0
.end method

.method public final getThermalStatus()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->thermalStatus:I

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->batteryPercent:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->charging:Z

    invoke-static {v0, v2, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->temperatureC:Ljava/lang/Float;

    if-nez v3, :cond_19

    goto :goto_1d

    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1d
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget p0, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->thermalStatus:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isHot()Z
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->temperatureC:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    const/high16 v1, 0x42340000    # 45.0f

    cmpl-float v0, v0, v1

    if-gez v0, :cond_18

    iget p0, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->thermalStatus:I

    const/4 v0, 0x3

    if-lt p0, v0, :cond_16

    goto :goto_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    :goto_18
    const/4 p0, 0x1

    return p0
.end method

.method public final isLow()Z
    .registers 2

    iget-boolean v0, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->charging:Z

    if-nez v0, :cond_15

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->batteryPercent:Ljava/lang/Integer;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_f

    :cond_d
    const/16 p0, 0x64

    :goto_f
    const/16 v0, 0x14

    if-gt p0, v0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->batteryPercent:Ljava/lang/Integer;

    iget-boolean v1, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->charging:Z

    iget-object v2, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->temperatureC:Ljava/lang/Float;

    iget p0, p0, Lcom/siva/reautoshare/platform/PhoneHealth;->thermalStatus:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PhoneHealth(batteryPercent="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", charging="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", temperatureC="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thermalStatus="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.PhoneHealth.Companion (com.siva.reautoshare.platform.PhoneHealth$Companion)
.class public final Lcom/siva/reautoshare/platform/PhoneHealth$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/PhoneHealth;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/PhoneHealth$Companion;-><init>()V

    return-void
.end method
