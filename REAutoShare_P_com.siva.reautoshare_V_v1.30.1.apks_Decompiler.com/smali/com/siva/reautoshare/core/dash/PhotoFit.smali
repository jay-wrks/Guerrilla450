###### Class com.siva.reautoshare.core.dash.PhotoFit (com.siva.reautoshare.core.dash.PhotoFit)
.class public final Lcom/siva/reautoshare/core/dash/PhotoFit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/PhotoFit;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/PhotoFit;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/PhotoFit;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/PhotoFit;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhotoFit;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic cover$default(Lcom/siva/reautoshare/core/dash/PhotoFit;FFFFILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/PhotoCrop;
    .registers 7

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_7

    const p3, 0x44038000    # 526.0f

    :cond_7
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_d

    const/high16 p4, 0x43960000    # 300.0f

    :cond_d
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/dash/PhotoFit;->cover(FFFF)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic keep$default(Lcom/siva/reautoshare/core/dash/PhotoFit;Lcom/siva/reautoshare/core/dash/PhotoCrop;FFFFILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/PhotoCrop;
    .registers 14

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_7

    const p4, 0x44038000    # 526.0f

    :cond_7
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_e

    const/high16 p5, 0x43960000    # 300.0f

    :cond_e
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/dash/PhotoFit;->keep(Lcom/siva/reautoshare/core/dash/PhotoCrop;FFFF)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic move$default(Lcom/siva/reautoshare/core/dash/PhotoFit;Lcom/siva/reautoshare/core/dash/PhotoCrop;FFFFFFFFFILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/PhotoCrop;
    .registers 26

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_b

    const v1, 0x44038000    # 526.0f

    move v11, v1

    goto :goto_d

    :cond_b
    move/from16 v11, p9

    :goto_d
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_24

    const/high16 v0, 0x43960000    # 300.0f

    move v12, v0

    :goto_14
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    goto :goto_27

    :cond_24
    move/from16 v12, p10

    goto :goto_14

    :goto_27
    invoke-virtual/range {v2 .. v12}, Lcom/siva/reautoshare/core/dash/PhotoFit;->move(Lcom/siva/reautoshare/core/dash/PhotoCrop;FFFFFFFFF)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cover(FFFF)Lcom/siva/reautoshare/core/dash/PhotoCrop;
    .registers 6

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/dash/PhotoFit;->least(FFFF)F

    move-result p0

    new-instance v0, Lcom/siva/reautoshare/core/dash/PhotoCrop;

    mul-float/2addr p1, p0

    sub-float/2addr p3, p1

    const/4 p1, 0x2

    int-to-float p1, p1

    div-float/2addr p3, p1

    mul-float/2addr p2, p0

    sub-float/2addr p4, p2

    div-float/2addr p4, p1

    invoke-direct {v0, p0, p3, p4}, Lcom/siva/reautoshare/core/dash/PhotoCrop;-><init>(FFF)V

    return-object v0
.end method

.method public final keep(Lcom/siva/reautoshare/core/dash/PhotoCrop;FFFF)Lcom/siva/reautoshare/core/dash/PhotoCrop;
    .registers 8

    const-string v0, "crop"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/siva/reautoshare/core/dash/PhotoFit;->least(FFFF)F

    move-result p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->getScale()F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v1, p0

    invoke-static {v0, p0, v1}, LL/f;->p(FFF)F

    move-result p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->getX()F

    move-result v0

    mul-float/2addr p2, p0

    sub-float/2addr p4, p2

    const/4 p2, 0x0

    invoke-static {v0, p4, p2}, LL/f;->p(FFF)F

    move-result p4

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->getY()F

    move-result p1

    mul-float/2addr p3, p0

    sub-float/2addr p5, p3

    invoke-static {p1, p5, p2}, LL/f;->p(FFF)F

    move-result p1

    new-instance p2, Lcom/siva/reautoshare/core/dash/PhotoCrop;

    invoke-direct {p2, p0, p4, p1}, Lcom/siva/reautoshare/core/dash/PhotoCrop;-><init>(FFF)V

    return-object p2
.end method

.method public final least(FFFF)F
    .registers 5

    div-float/2addr p3, p1

    div-float/2addr p4, p2

    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final move(Lcom/siva/reautoshare/core/dash/PhotoCrop;FFFFFFFFF)Lcom/siva/reautoshare/core/dash/PhotoCrop;
    .registers 18

    const-string v0, "crop"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v5, p9

    move/from16 v6, p10

    invoke-virtual {p0, p2, p3, v5, v6}, Lcom/siva/reautoshare/core/dash/PhotoFit;->least(FFFF)F

    move-result v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->getScale()F

    move-result v1

    mul-float/2addr v1, p8

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr v2, v0

    invoke-static {v1, v0, v2}, LL/f;->p(FFF)F

    move-result v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->getScale()F

    move-result v1

    div-float v1, v0, v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->getX()F

    move-result v2

    sub-float v2, p4, v2

    mul-float/2addr v2, v1

    sub-float/2addr p4, v2

    add-float/2addr p4, p6

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->getY()F

    move-result p1

    sub-float p1, p5, p1

    mul-float/2addr p1, v1

    sub-float/2addr p5, p1

    add-float/2addr p5, p7

    new-instance v2, Lcom/siva/reautoshare/core/dash/PhotoCrop;

    invoke-direct {v2, v0, p4, p5}, Lcom/siva/reautoshare/core/dash/PhotoCrop;-><init>(FFF)V

    move-object v1, p0

    move v3, p2

    move v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/core/dash/PhotoFit;->keep(Lcom/siva/reautoshare/core/dash/PhotoCrop;FFFF)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object p0

    return-object p0
.end method
