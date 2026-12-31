###### Class com.siva.reautoshare.core.dash.BeatKt (com.siva.reautoshare.core.dash.BeatKt)
.class public abstract Lcom/siva/reautoshare/core/dash/BeatKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final chance(F)F
    .registers 5

    float-to-double v0, p0

    const-wide v2, 0x405fc66666666666L    # 127.1

    mul-double/2addr v0, v2

    const-wide v2, 0x4027666666666666L    # 11.7

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide v2, 0x40e55dd17318fc50L    # 43758.5453

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method
