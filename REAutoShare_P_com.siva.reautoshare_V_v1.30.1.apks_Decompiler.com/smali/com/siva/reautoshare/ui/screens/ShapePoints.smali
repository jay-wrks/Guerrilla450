###### Class com.siva.reautoshare.ui.screens.ShapePoints (com.siva.reautoshare.ui.screens.ShapePoints)
.class final Lcom/siva/reautoshare/ui/screens/ShapePoints;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/ShapePoints$Companion;,
        Lcom/siva/reautoshare/ui/screens/ShapePoints$Fit;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/ui/screens/ShapePoints$Companion;


# instance fields
.field private final alongM:[D

.field private final xs:[F

.field private final ys:[F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ShapePoints$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/screens/ShapePoints$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/ShapePoints;->Companion:Lcom/siva/reautoshare/ui/screens/ShapePoints$Companion;

    return-void
.end method

.method public constructor <init>([F[F[D)V
    .registers 5

    const-string v0, "xs"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ys"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alongM"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints;->xs:[F

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints;->ys:[F

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints;->alongM:[D

    return-void
.end method


# virtual methods
.method public final fit(FF)Lcom/siva/reautoshare/ui/screens/ShapePoints$Fit;
    .registers 10

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints;->xs:[F

    invoke-static {v0}, LF3/m;->T([F)F

    move-result v5

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints;->ys:[F

    invoke-static {v0}, LF3/m;->T([F)F

    move-result v6

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints;->xs:[F

    invoke-static {v0}, LF3/m;->S([F)F

    move-result v0

    sub-float/2addr v0, v5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints;->ys:[F

    invoke-static {p0}, LF3/m;->S([F)F

    move-result p0

    sub-float/2addr p0, v6

    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    div-float v1, p1, v0

    div-float v2, p2, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v1, Lcom/siva/reautoshare/ui/screens/ShapePoints$Fit;

    mul-float/2addr v0, v2

    sub-float/2addr p1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v3, p1, v0

    mul-float/2addr p0, v2

    sub-float/2addr p2, p0

    div-float v4, p2, v0

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/ShapePoints$Fit;-><init>(FFFFF)V

    return-object v1
.end method

.method public final getXs()[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints;->xs:[F

    return-object p0
.end method

.method public final getYs()[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints;->ys:[F

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.ShapePoints.Companion (com.siva.reautoshare.ui.screens.ShapePoints$Companion)
.class public final Lcom/siva/reautoshare/ui/screens/ShapePoints$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/ShapePoints;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/ui/screens/ShapePoints$Companion;-><init>()V

    return-void
.end method

.method private final of(Ljava/util/List;[D)Lcom/siva/reautoshare/ui/screens/ShapePoints;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;[D)",
            "Lcom/siva/reautoshare/ui/screens/ShapePoints;"
        }
    .end annotation

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    div-int/lit16 p0, p0, 0x190

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 5
    invoke-static {p1}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v0

    invoke-static {p0, v0}, LL/f;->Y(ILa4/g;)La4/e;

    move-result-object p0

    invoke-static {p0}, LF3/n;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 6
    invoke-static {p0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1}, LF3/o;->L(Ljava/util/List;)I

    move-result v1

    if-eq v0, v1, :cond_35

    invoke-static {p1}, LF3/o;->L(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v3

    add-double/2addr v1, v3

    goto :goto_3b

    :cond_4d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v3, v0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    .line 8
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [F

    const/4 v4, 0x0

    move v5, v4

    :goto_61
    const-wide v6, 0x40fb25ae66666666L    # 111194.9

    if-ge v5, v2, :cond_88

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v8

    mul-double/2addr v8, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v8

    double-to-float v6, v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_61

    .line 9
    :cond_88
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [F

    move v2, v4

    :goto_8f
    if-ge v2, v0, :cond_ad

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v8

    neg-double v8, v8

    mul-double/2addr v8, v6

    double-to-float v5, v8

    aput v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8f

    .line 10
    :cond_ad
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v0, p1, [D

    :goto_b3
    if-ge v4, p1, :cond_c6

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aget-wide v5, p2, v2

    aput-wide v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_b3

    .line 11
    :cond_c6
    new-instance p0, Lcom/siva/reautoshare/ui/screens/ShapePoints;

    invoke-direct {p0, v3, v1, v0}, Lcom/siva/reautoshare/ui/screens/ShapePoints;-><init>([F[F[D)V

    return-object p0
.end method


# virtual methods
.method public final of(Ljava/util/List;)Lcom/siva/reautoshare/ui/screens/ShapePoints;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;)",
            "Lcom/siva/reautoshare/ui/screens/ShapePoints;"
        }
    .end annotation

    const-string v0, "points"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [D

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    :goto_10
    if-ge v2, v1, :cond_2c

    add-int/lit8 v3, v2, -0x1

    aget-wide v4, v0, v3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v3, v6}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v6

    add-double/2addr v6, v4

    aput-wide v6, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    .line 3
    :cond_2c
    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/ui/screens/ShapePoints$Companion;->of(Ljava/util/List;[D)Lcom/siva/reautoshare/ui/screens/ShapePoints;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.ShapePoints.Fit (com.siva.reautoshare.ui.screens.ShapePoints$Fit)
.class public final Lcom/siva/reautoshare/ui/screens/ShapePoints$Fit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/ShapePoints;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fit"
.end annotation


# instance fields
.field private final dx:F

.field private final dy:F

.field private final minX:F

.field private final minY:F

.field private final scale:F


# direct methods
.method public constructor <init>(FFFFF)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints$Fit;->scale:F

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints$Fit;->dx:F

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints$Fit;->dy:F

    iput p4, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints$Fit;->minX:F

    iput p5, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints$Fit;->minY:F

    return-void
.end method


# virtual methods
.method public final x(F)F
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints$Fit;->dx:F

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints$Fit;->minX:F

    sub-float/2addr p1, v1

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints$Fit;->scale:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    return p1
.end method

.method public final y(F)F
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints$Fit;->dy:F

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints$Fit;->minY:F

    sub-float/2addr p1, v1

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/ShapePoints$Fit;->scale:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    return p1
.end method
