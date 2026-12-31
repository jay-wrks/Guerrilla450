###### Class com.siva.reautoshare.ui.screens.RouteMapKt$RouteMapPage$1$2$1 (com.siva.reautoshare.ui.screens.RouteMapKt$RouteMapPage$1$2$1)
.class final Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;LT3/a;LT3/e;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $density:F

.field final synthetic $view$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLQ/Y;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$2$1;->$density:F

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$2$1;->$view$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(FLQ/Y;Li0/c;Li0/c;FF)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$2$1;->invoke$lambda$0(FLQ/Y;Li0/c;Li0/c;FF)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(FLQ/Y;Li0/c;Li0/c;FF)LE3/m;
    .registers 27

    move-object/from16 v0, p3

    move/from16 v1, p4

    invoke-static/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->access$RouteMapPage$lambda$47(LQ/Y;)Lcom/siva/reautoshare/ui/screens/View;

    move-result-object v2

    sget-object v3, LE3/m;->a:LE3/m;

    if-nez v2, :cond_d

    return-object v3

    :cond_d
    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v4, v1, v4

    if-nez v4, :cond_18

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/View;->getZoom()D

    move-result-wide v4

    goto :goto_35

    :cond_18
    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/View;->getZoom()D

    move-result-wide v4

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    div-double/2addr v6, v8

    add-double v8, v6, v4

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    const-wide v12, 0x4032e66666666666L    # 18.9

    invoke-static/range {v8 .. v13}, LL/f;->o(DDD)D

    move-result-wide v4

    :goto_35
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/View;->getScale()D

    move-result-wide v8

    div-double/2addr v6, v8

    move/from16 v1, p0

    float-to-double v8, v1

    div-double/2addr v6, v8

    new-instance v1, Lcom/siva/reautoshare/ui/screens/View;

    new-instance v8, Lcom/siva/reautoshare/core/map/WorldPoint;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/View;->getCentre()Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v9

    iget-wide v11, v0, Li0/c;->a:J

    const/16 v13, 0x20

    shr-long/2addr v11, v13

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    float-to-double v11, v11

    mul-double/2addr v11, v6

    sub-double/2addr v9, v11

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/View;->getCentre()Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v11

    const-wide p4, 0xffffffffL

    iget-wide v13, v0, Li0/c;->a:J

    and-long v13, v13, p4

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v13, v0

    mul-double/2addr v13, v6

    sub-double v15, v11, v13

    sget-object v0, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    const/16 v2, 0x16

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/core/map/Mercator;->worldSize(I)D

    move-result-wide v19

    const-wide/16 v17, 0x0

    invoke-static/range {v15 .. v20}, LL/f;->o(DDD)D

    move-result-wide v6

    invoke-direct {v8, v9, v10, v6, v7}, Lcom/siva/reautoshare/core/map/WorldPoint;-><init>(DD)V

    invoke-direct {v1, v8, v4, v5}, Lcom/siva/reautoshare/ui/screens/View;-><init>(Lcom/siva/reautoshare/core/map/WorldPoint;D)V

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->access$RouteMapPage$lambda$48(LQ/Y;Lcom/siva/reautoshare/ui/screens/View;)V

    return-object v3
.end method


# virtual methods
.method public final invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/t;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$2$1;->$density:F

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$2$1;->$view$delegate:LQ/Y;

    new-instance v1, Lcom/siva/reautoshare/ui/screens/F0;

    invoke-direct {v1, v0, p0}, Lcom/siva/reautoshare/ui/screens/F0;-><init>(FLQ/Y;)V

    invoke-static {p1, v1, p2}, Lq/Q0;->f(Lu0/t;LT3/g;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_12

    return-object p0

    :cond_12
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.F0 (com.siva.reautoshare.ui.screens.F0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# instance fields
.field public final synthetic j:F

.field public final synthetic k:LQ/Y;


# direct methods
.method public synthetic constructor <init>(FLQ/Y;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/F0;->j:F

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/F0;->k:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v2, p1

    check-cast v2, Li0/c;

    move-object v3, p2

    check-cast v3, Li0/c;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/F0;->j:F

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/F0;->k:LQ/Y;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$2$1;->a(FLQ/Y;Li0/c;Li0/c;FF)LE3/m;

    move-result-object p0

    return-object p0
.end method
