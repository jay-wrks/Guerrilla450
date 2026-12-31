###### Class com.siva.reautoshare.core.dash.AroundYou (com.siva.reautoshare.core.dash.AroundYou)
.class public final Lcom/siva/reautoshare/core/dash/AroundYou;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final sitY:F

.field private final size:F

.field private final spot:Lcom/siva/reautoshare/core/dash/ScreenSpot;


# direct methods
.method public constructor <init>(FFLcom/siva/reautoshare/core/dash/ScreenSpot;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/AroundYou;->size:F

    iput p2, p0, Lcom/siva/reautoshare/core/dash/AroundYou;->sitY:F

    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/AroundYou;->spot:Lcom/siva/reautoshare/core/dash/ScreenSpot;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/AroundYou;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/AroundYou;

    iget v1, p0, Lcom/siva/reautoshare/core/dash/AroundYou;->size:F

    iget v3, p1, Lcom/siva/reautoshare/core/dash/AroundYou;->size:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/siva/reautoshare/core/dash/AroundYou;->sitY:F

    iget v3, p1, Lcom/siva/reautoshare/core/dash/AroundYou;->sitY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/AroundYou;->spot:Lcom/siva/reautoshare/core/dash/ScreenSpot;

    iget-object p1, p1, Lcom/siva/reautoshare/core/dash/AroundYou;->spot:Lcom/siva/reautoshare/core/dash/ScreenSpot;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/dash/AroundYou;->size:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/dash/AroundYou;->sitY:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/AroundYou;->spot:Lcom/siva/reautoshare/core/dash/ScreenSpot;

    if-nez p0, :cond_15

    const/4 p0, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->hashCode()I

    move-result p0

    :goto_19
    add-int/2addr v0, p0

    return v0
.end method

.method public final place(FFLcom/siva/reautoshare/core/dash/Box;)Lcom/siva/reautoshare/core/dash/ScreenPlace;
    .registers 14

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/AroundYou;->spot:Lcom/siva/reautoshare/core/dash/ScreenSpot;

    if-eqz v0, :cond_14

    new-instance v1, Lcom/siva/reautoshare/core/dash/ScreenSpot;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getX()F

    move-result v2

    mul-float/2addr v2, p1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getY()F

    move-result v0

    mul-float/2addr v0, p2

    invoke-direct {v1, v2, v0}, Lcom/siva/reautoshare/core/dash/ScreenSpot;-><init>(FF)V

    goto :goto_30

    :cond_14
    sget-object v0, Lcom/siva/reautoshare/core/dash/MapsLayout;->INSTANCE:Lcom/siva/reautoshare/core/dash/MapsLayout;

    const/4 v1, 0x0

    if-eqz p3, :cond_2c

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/Box;->getWidth()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_2c

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/Box;->getHeight()F

    move-result v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_2c

    move-object v1, p3

    :cond_2c
    invoke-virtual {v0, p1, p2, v1}, Lcom/siva/reautoshare/core/dash/MapsLayout;->usual(FFLcom/siva/reautoshare/core/dash/Box;)Lcom/siva/reautoshare/core/dash/ScreenSpot;

    move-result-object v1

    :goto_30
    sget-object v2, Lcom/siva/reautoshare/core/dash/ScreenFit;->INSTANCE:Lcom/siva/reautoshare/core/dash/ScreenFit;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getX()F

    move-result v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getY()F

    move-result v6

    iget v7, p0, Lcom/siva/reautoshare/core/dash/AroundYou;->size:F

    iget v8, p0, Lcom/siva/reautoshare/core/dash/AroundYou;->sitY:F

    move v3, p1

    move v4, p2

    move-object v9, p3

    invoke-virtual/range {v2 .. v9}, Lcom/siva/reautoshare/core/dash/ScreenFit;->around(FFFFFFLcom/siva/reautoshare/core/dash/Box;)Lcom/siva/reautoshare/core/dash/ScreenPlace;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/dash/AroundYou;->size:F

    iget v1, p0, Lcom/siva/reautoshare/core/dash/AroundYou;->sitY:F

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/AroundYou;->spot:Lcom/siva/reautoshare/core/dash/ScreenSpot;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AroundYou(size="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sitY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", spot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
