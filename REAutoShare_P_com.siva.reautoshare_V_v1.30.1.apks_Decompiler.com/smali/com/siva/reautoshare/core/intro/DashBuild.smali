###### Class com.siva.reautoshare.core.intro.DashBuild (com.siva.reautoshare.core.intro.DashBuild)
.class public final Lcom/siva/reautoshare/core/intro/DashBuild;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/intro/DashBuild;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/intro/DashBuild;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/intro/DashBuild;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/intro/DashBuild;->INSTANCE:Lcom/siva/reautoshare/core/intro/DashBuild;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final fly(FFFFFF)Lcom/siva/reautoshare/core/intro/PartAt;
    .registers 8

    cmpg-float v0, p1, p2

    if-gtz v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/intro/DashBuild;->span(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/intro/DashBuild;->soft(F)F

    move-result p1

    invoke-virtual {p0, p4, p5, p1}, Lcom/siva/reautoshare/core/intro/DashBuild;->mix(FFF)F

    move-result p1

    new-instance p2, Lcom/siva/reautoshare/core/intro/PartAt;

    sub-float p3, p1, p5

    const p4, 0x3fa66666    # 1.3f

    div-float/2addr p3, p4

    const/4 p4, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-static {p3, p4, p5}, LL/f;->p(FFF)F

    move-result p3

    invoke-virtual {p0, p3}, Lcom/siva/reautoshare/core/intro/DashBuild;->soft(F)F

    move-result p3

    invoke-virtual {p0, p5, p6, p3}, Lcom/siva/reautoshare/core/intro/DashBuild;->mix(FFF)F

    move-result p0

    invoke-direct {p2, p1, p0}, Lcom/siva/reautoshare/core/intro/PartAt;-><init>(FF)V

    return-object p2
.end method

.method public static synthetic fly$default(Lcom/siva/reautoshare/core/intro/DashBuild;FFFFFFILjava/lang/Object;)Lcom/siva/reautoshare/core/intro/PartAt;
    .registers 16

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_7

    const p6, 0x3dcccccd    # 0.1f

    :cond_7
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/intro/DashBuild;->fly(FFFFFF)Lcom/siva/reautoshare/core/intro/PartAt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final at(F)Lcom/siva/reautoshare/core/intro/DashPose;
    .registers 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    const v2, 0x3f28f5c3    # 0.66f

    const v3, 0x3f547ae1    # 0.83f

    invoke-virtual {v0, v1, v2, v3}, Lcom/siva/reautoshare/core/intro/DashBuild;->span(FFF)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/core/intro/DashBuild;->soft(F)F

    move-result v9

    const v10, 0x3f6a3d71    # 0.915f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v10, v2}, Lcom/siva/reautoshare/core/intro/DashBuild;->span(FFF)F

    move-result v11

    const v3, 0x3f2147ae    # 0.63f

    const v4, 0x3f570a3d    # 0.84f

    invoke-virtual {v0, v1, v3, v4}, Lcom/siva/reautoshare/core/intro/DashBuild;->span(FFF)F

    move-result v3

    const v4, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3e3d70a4    # 0.185f

    const v12, 0x3ea3d70a    # 0.32f

    invoke-virtual {v0, v1, v4, v12}, Lcom/siva/reautoshare/core/intro/DashBuild;->span(FFF)F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/core/intro/DashBuild;->soft(F)F

    move-result v13

    const v4, 0x3d4ccccd    # 0.05f

    const v5, 0x3e23d70a    # 0.16f

    invoke-virtual {v0, v1, v4, v5}, Lcom/siva/reautoshare/core/intro/DashBuild;->span(FFF)F

    move-result v4

    const/16 v5, 0x8a

    int-to-float v5, v5

    const v6, 0x3c449ba6    # 0.012f

    const v7, 0x3d99999a    # 0.075f

    invoke-virtual {v0, v1, v6, v7}, Lcom/siva/reautoshare/core/intro/DashBuild;->span(FFF)F

    move-result v6

    float-to-double v6, v6

    const v8, 0x3fd9999a    # 1.7f

    float-to-double v14, v8

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    const/16 v7, 0x190

    int-to-float v7, v7

    mul-float/2addr v6, v7

    add-float v14, v6, v5

    const/16 v5, 0x40

    int-to-float v5, v5

    const/16 v6, 0xd

    int-to-float v6, v6

    mul-float/2addr v6, v1

    const v7, 0x3f333333    # 0.7f

    div-float/2addr v6, v7

    sub-float/2addr v5, v6

    const v6, 0x3c8efa35

    mul-float/2addr v5, v6

    const/4 v6, 0x1

    int-to-float v15, v6

    sub-float v6, v15, v9

    mul-float v16, v5, v6

    const v5, 0x3cf5c28f    # 0.03f

    mul-float v17, v6, v5

    const/high16 v5, 0x43380000    # 184.0f

    const/high16 v6, 0x433e0000    # 190.0f

    invoke-virtual {v0, v5, v6, v9}, Lcom/siva/reautoshare/core/intro/DashBuild;->mix(FFF)F

    move-result v5

    const/16 v6, 0x28

    int-to-float v6, v6

    mul-float/2addr v3, v6

    add-float v18, v3, v5

    const/16 v3, 0xa7

    int-to-float v3, v3

    const v5, 0x3d23d70a    # 0.04f

    invoke-static {v9, v5, v15, v3}, LU1/H;->D(FFFF)F

    move-result v3

    const v5, 0x3f47ae14    # 0.78f

    invoke-virtual {v0, v1, v5, v2}, Lcom/siva/reautoshare/core/intro/DashBuild;->span(FFF)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/core/intro/DashBuild;->soft(F)F

    move-result v2

    const v5, 0x3e051eb8    # 0.13f

    mul-float/2addr v2, v5

    add-float/2addr v2, v15

    mul-float v5, v11, v11

    const/4 v6, 0x5

    int-to-float v6, v6

    invoke-static {v5, v6, v2, v3}, LU1/H;->D(FFFF)F

    move-result v19

    const v2, 0x3d0f5c29    # 0.035f

    const v3, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v1, v2, v3}, Lcom/siva/reautoshare/core/intro/DashBuild;->span(FFF)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/core/intro/DashBuild;->soft(F)F

    move-result v20

    sub-float v2, v15, v4

    float-to-double v2, v2

    const/4 v4, 0x3

    int-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float v21, v15, v2

    const v5, 0x3dcccccd    # 0.1f

    const/4 v6, 0x0

    const v2, 0x3ca3d70a    # 0.02f

    const v3, 0x3e6147ae    # 0.22f

    const/high16 v4, 0x40100000    # 2.25f

    const/16 v7, 0x20

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/core/intro/DashBuild;->fly$default(Lcom/siva/reautoshare/core/intro/DashBuild;FFFFFFILjava/lang/Object;)Lcom/siva/reautoshare/core/intro/PartAt;

    move-result-object v2

    const/16 v22, 0x0

    if-eqz v2, :cond_ff

    new-instance v0, Lcom/siva/reautoshare/core/intro/PartAt;

    sget-object v1, Lcom/siva/reautoshare/core/intro/DashBuild;->INSTANCE:Lcom/siva/reautoshare/core/intro/DashBuild;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/intro/PartAt;->getZ()F

    move-result v3

    const v4, -0x4175c28f    # -0.27f

    invoke-virtual {v1, v3, v4, v13}, Lcom/siva/reautoshare/core/intro/DashBuild;->mix(FFF)F

    move-result v1

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/intro/PartAt;->getLight()F

    move-result v2

    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v13, v3, v15, v2}, LU1/H;->a(FFFF)F

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/intro/PartAt;-><init>(FF)V

    move-object v15, v0

    goto :goto_101

    :cond_ff
    move-object/from16 v15, v22

    :goto_101
    const v5, -0x435c28f6    # -0.02f

    const/4 v6, 0x0

    const v2, 0x3e3851ec    # 0.18f

    const v3, 0x3ec7ae14    # 0.39f

    const/high16 v4, 0x40200000    # 2.5f

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/core/intro/DashBuild;->fly$default(Lcom/siva/reautoshare/core/intro/DashBuild;FFFFFFILjava/lang/Object;)Lcom/siva/reautoshare/core/intro/PartAt;

    move-result-object v23

    const v2, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1, v12, v2}, Lcom/siva/reautoshare/core/intro/DashBuild;->span(FFF)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/core/intro/DashBuild;->soft(F)F

    move-result v12

    const/high16 v5, 0x3e000000    # 0.125f

    const v2, 0x3e947ae1    # 0.29f

    const v3, 0x3ef5c28f    # 0.48f

    const v4, 0x40333333    # 2.8f

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/core/intro/DashBuild;->fly$default(Lcom/siva/reautoshare/core/intro/DashBuild;FFFFFFILjava/lang/Object;)Lcom/siva/reautoshare/core/intro/PartAt;

    move-result-object v24

    const v5, 0x3dcccccd    # 0.1f

    const v2, 0x3eb33333    # 0.35f

    const v3, 0x3f07ae14    # 0.53f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/core/intro/DashBuild;->fly$default(Lcom/siva/reautoshare/core/intro/DashBuild;FFFFFFILjava/lang/Object;)Lcom/siva/reautoshare/core/intro/PartAt;

    move-result-object v25

    const v5, 0x3d75c28f    # 0.06f

    const v2, 0x3ecccccd    # 0.4f

    const v3, 0x3f0f5c29    # 0.56f

    const v4, 0x404ccccd    # 3.2f

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/core/intro/DashBuild;->fly$default(Lcom/siva/reautoshare/core/intro/DashBuild;FFFFFFILjava/lang/Object;)Lcom/siva/reautoshare/core/intro/PartAt;

    move-result-object v26

    const v2, 0x3ef0a3d7    # 0.47f

    const v3, 0x3f2147ae    # 0.63f

    const v4, 0x4039999a    # 2.9f

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/core/intro/DashBuild;->fly$default(Lcom/siva/reautoshare/core/intro/DashBuild;FFFFFFILjava/lang/Object;)Lcom/siva/reautoshare/core/intro/PartAt;

    move-result-object v7

    const v3, 0x3f333333    # 0.7f

    const v4, 0x40066666    # 2.1f

    const v2, 0x3f0a3d71    # 0.54f

    const v6, 0x3f333333    # 0.7f

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/intro/DashBuild;->fly(FFFFFF)Lcom/siva/reautoshare/core/intro/PartAt;

    move-result-object v2

    const v3, 0x3f451eb8    # 0.77f

    cmpg-float v4, v1, v3

    if-gez v4, :cond_176

    goto :goto_186

    :cond_176
    const/16 v4, 0x9

    int-to-float v4, v4

    invoke-virtual {v0, v1, v3, v10}, Lcom/siva/reautoshare/core/intro/DashBuild;->span(FFF)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/core/intro/DashBuild;->soft(F)F

    move-result v3

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    :goto_186
    const v3, 0x3f4a3d71    # 0.79f

    const v4, 0x3f6147ae    # 0.88f

    invoke-virtual {v0, v1, v3, v4}, Lcom/siva/reautoshare/core/intro/DashBuild;->span(FFF)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/intro/DashBuild;->soft(F)F

    move-result v1

    const v3, 0x3e99999a    # 0.3f

    const v4, 0x3f733333    # 0.95f

    invoke-virtual {v0, v11, v3, v4}, Lcom/siva/reautoshare/core/intro/DashBuild;->span(FFF)F

    move-result v0

    new-instance v3, Lcom/siva/reautoshare/core/intro/DashPose;

    move/from16 v4, v19

    move-object/from16 v19, v7

    move v7, v9

    move v9, v4

    move-object v4, v15

    move v15, v12

    move-object v12, v4

    move v4, v14

    move/from16 v5, v16

    move/from16 v6, v17

    move/from16 v8, v18

    move/from16 v10, v20

    move/from16 v11, v21

    move-object/from16 v21, v22

    move-object/from16 v14, v23

    move-object/from16 v16, v24

    move-object/from16 v17, v25

    move-object/from16 v18, v26

    move/from16 v23, v0

    move/from16 v22, v1

    move-object/from16 v20, v2

    invoke-direct/range {v3 .. v23}, Lcom/siva/reautoshare/core/intro/DashPose;-><init>(FFFFFFFFLcom/siva/reautoshare/core/intro/PartAt;FLcom/siva/reautoshare/core/intro/PartAt;FLcom/siva/reautoshare/core/intro/PartAt;Lcom/siva/reautoshare/core/intro/PartAt;Lcom/siva/reautoshare/core/intro/PartAt;Lcom/siva/reautoshare/core/intro/PartAt;Lcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/Float;FF)V

    return-object v3
.end method

.method public final mark(I)F
    .registers 2

    const p0, 0x41b6cccd    # 22.85f

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const p0, 0x42f86666    # 124.2f

    add-float/2addr p1, p0

    return p1
.end method

.method public final mix(FFF)F
    .registers 4

    invoke-static {p2, p1, p3, p1}, LU1/H;->B(FFFF)F

    move-result p0

    return p0
.end method

.method public final needle(F)F
    .registers 5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_18

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/core/intro/DashBuild;->mark(I)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const v1, 0x4308cccd    # 136.8f

    invoke-virtual {p0, v1, v0, p1}, Lcom/siva/reautoshare/core/intro/DashBuild;->mix(FFF)F

    move-result p0

    return p0

    :cond_18
    const/high16 v0, 0x41000000    # 8.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_27

    const p0, 0x41b6cccd    # 22.85f

    mul-float/2addr p1, p0

    const p0, 0x42f86666    # 124.2f

    add-float/2addr p1, p0

    return p1

    :cond_27
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/core/intro/DashBuild;->mark(I)F

    move-result v1

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    const v0, 0x43a3199a    # 326.2f

    invoke-virtual {p0, v1, v0, p1}, Lcom/siva/reautoshare/core/intro/DashBuild;->mix(FFF)F

    move-result p0

    return p0
.end method

.method public final red(F)F
    .registers 4

    const/high16 v0, 0x40f80000    # 7.75f

    const v1, 0x4100cccd    # 8.05f

    invoke-virtual {p0, p1, v0, v1}, Lcom/siva/reautoshare/core/intro/DashBuild;->span(FFF)F

    move-result p0

    return p0
.end method

.method public final soft(F)F
    .registers 4

    mul-float p0, p1, p1

    const/4 v0, 0x3

    int-to-float v0, v0

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-static {v1, p1, v0, p0}, LU1/H;->a(FFFF)F

    move-result p0

    return p0
.end method

.method public final span(FFF)F
    .registers 4

    sub-float/2addr p1, p2

    sub-float/2addr p3, p2

    div-float/2addr p1, p3

    const/4 p0, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p0, p2}, LL/f;->p(FFF)F

    move-result p0

    return p0
.end method
