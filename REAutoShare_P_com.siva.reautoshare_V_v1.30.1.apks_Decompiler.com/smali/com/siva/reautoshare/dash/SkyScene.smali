###### Class com.siva.reautoshare.dash.SkyScene (com.siva.reautoshare.dash.SkyScene)
.class public final Lcom/siva/reautoshare/dash/SkyScene;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final dark:Z

.field private final gather:F

.field private final glow:Z

.field private final headlight:F

.field private final now:Lcom/siva/reautoshare/core/ride/SkyNow;

.field private final still:Z

.field private final words:Z


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/SkyNow;ZZZZFF)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/dash/SkyScene;->now:Lcom/siva/reautoshare/core/ride/SkyNow;

    .line 3
    iput-boolean p2, p0, Lcom/siva/reautoshare/dash/SkyScene;->dark:Z

    .line 4
    iput-boolean p3, p0, Lcom/siva/reautoshare/dash/SkyScene;->words:Z

    .line 5
    iput-boolean p4, p0, Lcom/siva/reautoshare/dash/SkyScene;->glow:Z

    .line 6
    iput-boolean p5, p0, Lcom/siva/reautoshare/dash/SkyScene;->still:Z

    .line 7
    iput p6, p0, Lcom/siva/reautoshare/dash/SkyScene;->gather:F

    .line 8
    iput p7, p0, Lcom/siva/reautoshare/dash/SkyScene;->headlight:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/SkyNow;ZZZZFFILU3/f;)V
    .registers 12

    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_6

    move p2, v0

    :cond_6
    and-int/lit8 p9, p8, 0x4

    const/4 v1, 0x1

    if-eqz p9, :cond_c

    move p3, v1

    :cond_c
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_11

    move p4, v1

    :cond_11
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_16

    move p5, v0

    :cond_16
    and-int/lit8 p9, p8, 0x20

    const/4 v0, 0x0

    if-eqz p9, :cond_1c

    move p6, v0

    :cond_1c
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_21

    move p7, v0

    .line 9
    :cond_21
    invoke-direct/range {p0 .. p7}, Lcom/siva/reautoshare/dash/SkyScene;-><init>(Lcom/siva/reautoshare/core/ride/SkyNow;ZZZZFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/dash/SkyScene;Lcom/siva/reautoshare/core/ride/SkyNow;ZZZZFFILjava/lang/Object;)Lcom/siva/reautoshare/dash/SkyScene;
    .registers 10

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/dash/SkyScene;->now:Lcom/siva/reautoshare/core/ride/SkyNow;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget-boolean p2, p0, Lcom/siva/reautoshare/dash/SkyScene;->dark:Z

    :cond_c
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_12

    iget-boolean p3, p0, Lcom/siva/reautoshare/dash/SkyScene;->words:Z

    :cond_12
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_18

    iget-boolean p4, p0, Lcom/siva/reautoshare/dash/SkyScene;->glow:Z

    :cond_18
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1e

    iget-boolean p5, p0, Lcom/siva/reautoshare/dash/SkyScene;->still:Z

    :cond_1e
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_24

    iget p6, p0, Lcom/siva/reautoshare/dash/SkyScene;->gather:F

    :cond_24
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2a

    iget p7, p0, Lcom/siva/reautoshare/dash/SkyScene;->headlight:F

    :cond_2a
    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/siva/reautoshare/dash/SkyScene;->copy(Lcom/siva/reautoshare/core/ride/SkyNow;ZZZZFF)Lcom/siva/reautoshare/dash/SkyScene;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/siva/reautoshare/core/ride/SkyNow;ZZZZFF)Lcom/siva/reautoshare/dash/SkyScene;
    .registers 8

    new-instance p0, Lcom/siva/reautoshare/dash/SkyScene;

    invoke-direct/range {p0 .. p7}, Lcom/siva/reautoshare/dash/SkyScene;-><init>(Lcom/siva/reautoshare/core/ride/SkyNow;ZZZZFF)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/SkyScene;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/SkyScene;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SkyScene;->now:Lcom/siva/reautoshare/core/ride/SkyNow;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/SkyScene;->now:Lcom/siva/reautoshare/core/ride/SkyNow;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/SkyScene;->dark:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/SkyScene;->dark:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/SkyScene;->words:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/SkyScene;->words:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/SkyScene;->glow:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/SkyScene;->glow:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/SkyScene;->still:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/SkyScene;->still:Z

    if-eq v1, v3, :cond_33

    return v2

    :cond_33
    iget v1, p0, Lcom/siva/reautoshare/dash/SkyScene;->gather:F

    iget v3, p1, Lcom/siva/reautoshare/dash/SkyScene;->gather:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3e

    return v2

    :cond_3e
    iget p0, p0, Lcom/siva/reautoshare/dash/SkyScene;->headlight:F

    iget p1, p1, Lcom/siva/reautoshare/dash/SkyScene;->headlight:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_49

    return v2

    :cond_49
    return v0
.end method

.method public final getDark()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SkyScene;->dark:Z

    return p0
.end method

.method public final getGather()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SkyScene;->gather:F

    return p0
.end method

.method public final getGlow()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SkyScene;->glow:Z

    return p0
.end method

.method public final getHeadlight()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SkyScene;->headlight:F

    return p0
.end method

.method public final getNow()Lcom/siva/reautoshare/core/ride/SkyNow;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SkyScene;->now:Lcom/siva/reautoshare/core/ride/SkyNow;

    return-object p0
.end method

.method public final getSaid()Lcom/siva/reautoshare/core/ride/SkyKind;
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SkyScene;->now:Lcom/siva/reautoshare/core/ride/SkyNow;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/SkyNow;->getKind()Lcom/siva/reautoshare/core/ride/SkyKind;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SkyScene;->words:Z

    if-eqz p0, :cond_14

    sget-object p0, Lcom/siva/reautoshare/core/ride/SkyKind;->CLEAR:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-eq v0, p0, :cond_14

    return-object v0

    :cond_14
    return-object v1
.end method

.method public final getStill()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SkyScene;->still:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SkyScene;->now:Lcom/siva/reautoshare/core/ride/SkyNow;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/SkyNow;->hashCode()I

    move-result v0

    :goto_a
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/SkyScene;->dark:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/SkyScene;->words:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/SkyScene;->glow:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/SkyScene;->still:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/dash/SkyScene;->gather:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget p0, p0, Lcom/siva/reautoshare/dash/SkyScene;->headlight:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SkyScene;->now:Lcom/siva/reautoshare/core/ride/SkyNow;

    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/SkyScene;->dark:Z

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/SkyScene;->words:Z

    iget-boolean v3, p0, Lcom/siva/reautoshare/dash/SkyScene;->glow:Z

    iget-boolean v4, p0, Lcom/siva/reautoshare/dash/SkyScene;->still:Z

    iget v5, p0, Lcom/siva/reautoshare/dash/SkyScene;->gather:F

    iget p0, p0, Lcom/siva/reautoshare/dash/SkyScene;->headlight:F

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SkyScene(now="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dark="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", words="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", glow="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", still="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gather="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", headlight="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
