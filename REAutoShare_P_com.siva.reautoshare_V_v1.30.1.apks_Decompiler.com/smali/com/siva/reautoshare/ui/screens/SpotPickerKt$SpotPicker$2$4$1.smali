###### Class com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$4$1 (com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$4$1)
.class final Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker(Lcom/siva/reautoshare/ui/screens/PickAt;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/platform/TileSource;LT3/c;LT3/a;Ljava/lang/String;Lo0/f;LQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $centre$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $zoom$delegate:LQ/U;


# direct methods
.method public constructor <init>(LQ/U;LQ/Y;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/U;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$4$1;->$zoom$delegate:LQ/U;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$4$1;->$centre$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lu0/t;LQ/U;LQ/Y;Li0/c;Li0/c;FF)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$4$1;->invoke$lambda$0(Lu0/t;LQ/U;LQ/Y;Li0/c;Li0/c;FF)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Lu0/t;LQ/U;LQ/Y;Li0/c;Li0/c;FF)LE3/m;
    .registers 24

    move-object/from16 v0, p4

    move/from16 v1, p5

    invoke-static/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->access$SpotPicker$lambda$5(LQ/U;)D

    move-result-wide v2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v4, v1, v4

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    if-nez v4, :cond_11

    goto :goto_2d

    :cond_11
    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v7

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v9

    div-double/2addr v7, v9

    add-double v9, v7, v2

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    const-wide v13, 0x4032e66666666666L    # 18.9

    invoke-static/range {v9 .. v14}, LL/f;->o(DDD)D

    move-result-wide v7

    move-object/from16 v1, p1

    invoke-static {v1, v7, v8}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->access$SpotPicker$lambda$6(LQ/U;D)V

    :goto_2d
    const/16 v1, 0x16

    int-to-double v7, v1

    sub-double/2addr v7, v2

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    move-object/from16 v4, p0

    check-cast v4, Lu0/G;

    invoke-virtual {v4}, Lu0/G;->c()F

    move-result v4

    float-to-double v4, v4

    div-double/2addr v2, v4

    invoke-static/range {p2 .. p2}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->access$SpotPicker$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->access$SpotPicker$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v5

    iget-wide v7, v0, Li0/c;->a:J

    const/16 v9, 0x20

    shr-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    float-to-double v7, v7

    mul-double/2addr v7, v2

    sub-double/2addr v5, v7

    invoke-static/range {p2 .. p2}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->access$SpotPicker$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v7

    const-wide v9, 0xffffffffL

    iget-wide v11, v0, Li0/c;->a:J

    and-long/2addr v9, v11

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v9, v0

    mul-double/2addr v9, v2

    sub-double v11, v7, v9

    sget-object v0, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/map/Mercator;->worldSize(I)D

    move-result-wide v15

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, LL/f;->o(DDD)D

    move-result-wide v0

    invoke-virtual {v4, v5, v6, v0, v1}, Lcom/siva/reautoshare/core/map/WorldPoint;->copy(DD)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->access$SpotPicker$lambda$3(LQ/Y;Lcom/siva/reautoshare/core/map/WorldPoint;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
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

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$4$1;->$zoom$delegate:LQ/U;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$4$1;->$centre$delegate:LQ/Y;

    new-instance v1, Lcom/siva/reautoshare/ui/screens/U;

    invoke-direct {v1, p1, v0, p0}, Lcom/siva/reautoshare/ui/screens/U;-><init>(Lu0/t;LQ/U;LQ/Y;)V

    invoke-static {p1, v1, p2}, Lq/Q0;->f(Lu0/t;LT3/g;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_12

    return-object p0

    :cond_12
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
