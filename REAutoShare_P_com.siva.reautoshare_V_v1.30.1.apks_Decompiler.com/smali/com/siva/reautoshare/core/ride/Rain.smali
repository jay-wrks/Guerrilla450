###### Class com.siva.reautoshare.core.ride.Rain (com.siva.reautoshare.core.ride.Rain)
.class public final Lcom/siva/reautoshare/core/ride/Rain;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/Rain$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/core/ride/Rain$Companion;


# instance fields
.field private final chance:Ljava/lang/Integer;

.field private final mmPerHour:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/Rain$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/Rain$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Rain;->Companion:Lcom/siva/reautoshare/core/ride/Rain$Companion;

    return-void
.end method

.method public constructor <init>(DLjava/lang/Integer;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/Rain;->mmPerHour:D

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/Rain;->chance:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Rain;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Rain;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Rain;->mmPerHour:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Rain;->mmPerHour:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Rain;->chance:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/Rain;->chance:Ljava/lang/Integer;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getChance()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Rain;->chance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCounts()Z
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Rain;->mmPerHour:D

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_19

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Rain;->chance:Ljava/lang/Integer;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x32

    if-lt p0, v0, :cond_19

    :cond_17
    const/4 p0, 0x1

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/ride/RainKind;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/ride/RainKind;->Companion:Lcom/siva/reautoshare/core/ride/RainKind$Companion;

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/Rain;->mmPerHour:D

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/RainKind$Companion;->of(D)Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object p0

    return-object p0
.end method

.method public final getMmPerHour()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Rain;->mmPerHour:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Rain;->mmPerHour:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Rain;->chance:Ljava/lang/Integer;

    if-nez p0, :cond_e

    const/4 p0, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_12
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Rain;->mmPerHour:D

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Rain;->chance:Ljava/lang/Integer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Rain(mmPerHour="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", chance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.Rain.Companion (com.siva.reautoshare.core.ride.Rain$Companion)
.class public final Lcom/siva/reautoshare/core/ride/Rain$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/Rain;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/Rain$Companion;-><init>()V

    return-void
.end method
