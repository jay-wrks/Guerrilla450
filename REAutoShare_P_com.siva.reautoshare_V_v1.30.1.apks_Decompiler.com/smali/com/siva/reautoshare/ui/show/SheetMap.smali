###### Class com.siva.reautoshare.ui.show.SheetMap (com.siva.reautoshare.ui.show.SheetMap)
.class public final Lcom/siva/reautoshare/ui/show/SheetMap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/show/SheetMap$Behind;,
        Lcom/siva/reautoshare/ui/show/SheetMap$Companion;,
        Lcom/siva/reautoshare/ui/show/SheetMap$Mark;,
        Lcom/siva/reautoshare/ui/show/SheetMap$Spot;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final AREAS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/map/MapLook$Area;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/show/SheetMap$Spot;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private static final Companion:Lcom/siva/reautoshare/ui/show/SheetMap$Companion;

.field private static final HOUSES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/show/SheetMap$Spot;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final LINES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/map/MapLook$Line;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/show/SheetMap$Spot;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private static final MARKS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/show/SheetMap$Mark;",
            ">;"
        }
    .end annotation
.end field

.field private static final STREETS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/show/SheetMap$Spot;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private road:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/show/SheetMap$Spot;",
            ">;"
        }
    .end annotation
.end field

.field private roadFor:Lcom/siva/reautoshare/core/show/Chapter;

.field private route:Lcom/siva/reautoshare/core/ride/Route;

.field private final source:Lcom/siva/reautoshare/ui/show/SheetMap$source$1;

.field private final tiles:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 22

    const/16 v1, -0x1a4

    const/4 v2, 0x3

    const/16 v4, 0x384

    new-instance v5, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;-><init>(LU3/f;)V

    sput-object v5, Lcom/siva/reautoshare/ui/show/SheetMap;->Companion:Lcom/siva/reautoshare/ui/show/SheetMap$Companion;

    const/16 v14, 0x8

    sput v14, Lcom/siva/reautoshare/ui/show/SheetMap;->$stable:I

    sget-object v15, Lcom/siva/reautoshare/core/map/MapLook$Area;->WATER:Lcom/siva/reautoshare/core/map/MapLook$Area;

    const/16 v9, 0x104

    const-wide/16 v10, 0x0

    const/16 v6, -0x60e

    const/16 v7, 0x1a4

    const/16 v8, 0x168

    const/16 v12, 0x10

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->round$default(Lcom/siva/reautoshare/ui/show/SheetMap$Companion;IIIIDILjava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v9, 0x12c

    const/16 v6, 0x8fc

    const/16 v7, -0x834

    const/16 v8, 0x1f4

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->round$default(Lcom/siva/reautoshare/ui/show/SheetMap$Companion;IIIIDILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/util/List;

    const/16 v17, 0x0

    aput-object v16, v8, v17

    const/16 v16, 0x1

    aput-object v6, v8, v16

    invoke-static {v8}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v8, LE3/f;

    invoke-direct {v8, v15, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, Lcom/siva/reautoshare/core/map/MapLook$Area;->GRASS:Lcom/siva/reautoshare/core/map/MapLook$Area;

    const/16 v9, 0xbe

    const-wide/16 v10, 0x0

    const/16 v6, 0x140

    move v12, v7

    const/16 v7, -0x1a4

    move-object v13, v8

    const/16 v8, 0x104

    move/from16 v18, v12

    const/16 v12, 0x10

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v3, v18

    move-object/from16 v0, v19

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->round$default(Lcom/siva/reautoshare/ui/show/SheetMap$Companion;IIIIDILjava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v9, 0x12c

    const/16 v6, -0x2bc

    const/16 v7, 0x76c

    const/16 v8, 0x1a4

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->round$default(Lcom/siva/reautoshare/ui/show/SheetMap$Companion;IIIIDILjava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v9, 0x104

    const/16 v6, 0x5dc

    const/16 v7, 0x898

    const/16 v8, 0x12c

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->round$default(Lcom/siva/reautoshare/ui/show/SheetMap$Companion;IIIIDILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-array v7, v2, [Ljava/util/List;

    aput-object v19, v7, v17

    aput-object v21, v7, v16

    aput-object v6, v7, v3

    invoke-static {v7}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v12, LE3/f;

    invoke-direct {v12, v15, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lcom/siva/reautoshare/core/map/MapLook$Area;->WOOD:Lcom/siva/reautoshare/core/map/MapLook$Area;

    const/16 v7, 0x640

    const/16 v8, 0x2bc

    const/16 v6, 0x960

    const/16 v9, 0x208

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-virtual/range {v5 .. v11}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->round(IIIID)Ljava/util/List;

    move-result-object v15

    const/16 v7, -0x76c

    const/16 v8, 0x28a

    const/16 v6, -0x8fc

    const/16 v9, 0x1f4

    invoke-virtual/range {v5 .. v11}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->round(IIIID)Ljava/util/List;

    move-result-object v6

    new-array v7, v3, [Ljava/util/List;

    aput-object v15, v7, v17

    aput-object v6, v7, v16

    invoke-static {v7}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, LE3/f;

    invoke-direct {v7, v13, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v12, v7}, [LE3/f;

    move-result-object v0

    invoke-static {v0}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/show/SheetMap;->AREAS:Ljava/util/Map;

    sget-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->TRUNK:Lcom/siva/reautoshare/core/map/MapLook$Line;

    const/16 v6, 0xa

    new-array v6, v6, [I

    fill-array-data v6, :array_2f4

    invoke-virtual {v5, v6}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->spots([I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, LE3/f;

    invoke-direct {v7, v0, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->SECONDARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    new-array v6, v14, [I

    fill-array-data v6, :array_30c

    invoke-virtual {v5, v6}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->spots([I)Ljava/util/List;

    move-result-object v6

    new-array v8, v14, [I

    fill-array-data v8, :array_320

    invoke-virtual {v5, v8}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->spots([I)Ljava/util/List;

    move-result-object v8

    new-array v9, v3, [Ljava/util/List;

    aput-object v6, v9, v17

    aput-object v8, v9, v16

    invoke-static {v9}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v8, LE3/f;

    invoke-direct {v8, v0, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->TERTIARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    new-array v6, v14, [I

    fill-array-data v6, :array_334

    invoke-virtual {v5, v6}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->spots([I)Ljava/util/List;

    move-result-object v6

    new-array v9, v14, [I

    fill-array-data v9, :array_348

    invoke-virtual {v5, v9}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->spots([I)Ljava/util/List;

    move-result-object v9

    new-array v10, v3, [Ljava/util/List;

    aput-object v6, v10, v17

    aput-object v9, v10, v16

    invoke-static {v10}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v9, LE3/f;

    invoke-direct {v9, v0, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->SERVICE:Lcom/siva/reautoshare/core/map/MapLook$Line;

    const/16 v6, 0xfa

    const/16 v10, 0x230

    const/16 v11, -0x12c

    filled-new-array {v6, v1, v10, v11}, [I

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->spots([I)Ljava/util/List;

    move-result-object v1

    const/16 v6, -0x4e2

    const/16 v10, 0x28a

    const/16 v11, -0x3e8

    filled-new-array {v6, v10, v11, v4}, [I

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->spots([I)Ljava/util/List;

    move-result-object v6

    const/16 v10, 0x3e8

    const/16 v11, 0x5aa

    const/16 v12, 0x47e

    filled-new-array {v12, v4, v11, v10}, [I

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->spots([I)Ljava/util/List;

    move-result-object v4

    new-array v2, v2, [Ljava/util/List;

    aput-object v1, v2, v17

    aput-object v6, v2, v16

    aput-object v4, v2, v3

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v10, LE3/f;

    invoke-direct {v10, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->RAIL:Lcom/siva/reautoshare/core/map/MapLook$Line;

    new-array v1, v14, [I

    fill-array-data v1, :array_35c

    invoke-virtual {v5, v1}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->spots([I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v11, LE3/f;

    invoke-direct {v11, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->RIVER:Lcom/siva/reautoshare/core/map/MapLook$Line;

    const/16 v1, 0xc

    new-array v1, v1, [I

    fill-array-data v1, :array_370

    invoke-virtual {v5, v1}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->spots([I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v12, LE3/f;

    invoke-direct {v12, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->STREAM:Lcom/siva/reautoshare/core/map/MapLook$Line;

    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_38c

    invoke-virtual {v5, v1}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->spots([I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v13, LE3/f;

    invoke-direct {v13, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v13}, [LE3/f;

    move-result-object v0

    invoke-static {v0}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/show/SheetMap;->LINES:Ljava/util/Map;

    const/16 v8, 0x44c

    const/16 v9, 0x384

    const/16 v6, 0x258

    const/16 v7, 0x28a

    const/16 v10, 0xa0

    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    invoke-virtual/range {v5 .. v12}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->grid(IIIIID)Ljava/util/List;

    move-result-object v0

    const/16 v8, 0x2bc

    const/16 v9, 0x258

    const/16 v6, -0x384

    const/16 v7, -0x2bc

    const/16 v10, 0x8c

    const-wide/high16 v11, -0x3fcc000000000000L    # -20.0

    invoke-virtual/range {v5 .. v12}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->grid(IIIIID)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/show/SheetMap;->STREETS:Ljava/util/List;

    const/16 v8, 0x44c

    const/16 v9, 0x384

    const/16 v6, 0x258

    const/16 v7, 0x28a

    const/16 v10, 0xa0

    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    invoke-virtual/range {v5 .. v12}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->houses(IIIIID)Ljava/util/List;

    move-result-object v0

    const/16 v8, 0x2bc

    const/16 v9, 0x258

    const/16 v6, -0x384

    const/16 v7, -0x2bc

    const/16 v10, 0x8c

    const-wide/high16 v11, -0x3fcc000000000000L    # -20.0

    invoke-virtual/range {v5 .. v12}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->houses(IIIIID)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/show/SheetMap;->HOUSES:Ljava/util/List;

    new-instance v1, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;

    new-instance v2, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    const-wide v3, 0x4085e00000000000L    # 700.0

    const-wide v9, 0x4087c00000000000L    # 760.0

    invoke-direct {v2, v3, v4, v9, v10}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;-><init>(DD)V

    sget-object v4, Lcom/siva/reautoshare/core/map/MapLook$Place;->TOWN:Lcom/siva/reautoshare/core/map/MapLook$Place;

    const-string v3, "Riverbend"

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;-><init>(Lcom/siva/reautoshare/ui/show/SheetMap$Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/map/MapLook$Place;JILU3/f;)V

    new-instance v2, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;

    new-instance v12, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    const-wide v3, -0x3f64a80000000000L    # -1750.0

    const-wide v5, 0x4096a80000000000L    # 1450.0

    invoke-direct {v12, v3, v4, v5, v6}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;-><init>(DD)V

    sget-object v16, Lcom/siva/reautoshare/core/map/MapLook$Place;->VILLAGE:Lcom/siva/reautoshare/core/map/MapLook$Place;

    const-string v13, "Hill Gate"

    move-object/from16 v14, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v18}, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;-><init>(Lcom/siva/reautoshare/ui/show/SheetMap$Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/map/MapLook$Place;JILU3/f;)V

    new-instance v3, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;

    move-object/from16 v16, v14

    new-instance v14, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    const-wide v4, 0x409db00000000000L    # 1900.0

    const-wide v6, -0x3f6ae80000000000L    # -1350.0

    invoke-direct {v14, v4, v5, v6, v7}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;-><init>(DD)V

    const-string v15, "Palm Grove"

    const-wide/16 v17, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    move-object v13, v3

    invoke-direct/range {v13 .. v20}, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;-><init>(Lcom/siva/reautoshare/ui/show/SheetMap$Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/map/MapLook$Place;JILU3/f;)V

    new-instance v4, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;

    new-instance v12, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    const-wide v5, 0x4077c00000000000L    # 380.0

    const-wide v7, 0x4076800000000000L    # 360.0

    invoke-direct {v12, v5, v6, v7, v8}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;-><init>(DD)V

    sget-object v16, Lcom/siva/reautoshare/core/map/MapLook$Place;->LOCAL:Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-object/from16 v14, v16

    const-wide/16 v15, 0x1

    const-string v13, "Old Market"

    move-object v11, v4

    invoke-direct/range {v11 .. v16}, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;-><init>(Lcom/siva/reautoshare/ui/show/SheetMap$Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/map/MapLook$Place;J)V

    move-object/from16 v16, v14

    new-instance v5, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;

    new-instance v14, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    const-wide v6, -0x3f68900000000000L    # -1500.0

    invoke-direct {v14, v6, v7, v9, v10}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;-><init>(DD)V

    const-string v15, "Lakeside"

    const-wide/16 v17, 0x2

    move-object v13, v5

    invoke-direct/range {v13 .. v18}, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;-><init>(Lcom/siva/reautoshare/ui/show/SheetMap$Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/map/MapLook$Place;J)V

    new-instance v6, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;

    new-instance v14, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    const-wide v7, -0x3f75700000000000L    # -850.0

    const-wide/high16 v9, -0x3f82000000000000L    # -480.0

    invoke-direct {v14, v7, v8, v9, v10}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;-><init>(DD)V

    const-string v15, "Mill Lane"

    const-wide/16 v17, 0x3

    move-object v13, v6

    invoke-direct/range {v13 .. v18}, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;-><init>(Lcom/siva/reautoshare/ui/show/SheetMap$Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/map/MapLook$Place;J)V

    new-instance v7, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;

    new-instance v8, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    const-wide/high16 v9, 0x406e000000000000L    # 240.0

    const-wide v11, 0x4065400000000000L    # 170.0

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;-><init>(DD)V

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-string v9, ""

    const/16 v13, 0x8

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;-><init>(Lcom/siva/reautoshare/ui/show/SheetMap$Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/map/MapLook$Place;JILU3/f;)V

    new-instance v8, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;

    new-instance v9, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    const-wide v10, -0x3f6bb00000000000L    # -1300.0

    const-wide v12, -0x3f88400000000000L    # -380.0

    invoke-direct {v9, v10, v11, v12, v13}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;-><init>(DD)V

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-string v10, ""

    const/16 v14, 0x8

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;-><init>(Lcom/siva/reautoshare/ui/show/SheetMap$Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/map/MapLook$Place;JILU3/f;)V

    new-instance v9, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;

    new-instance v10, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    const-wide v11, 0x4097200000000000L    # 1480.0

    const-wide v13, 0x408cc00000000000L    # 920.0

    invoke-direct {v10, v11, v12, v13, v14}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;-><init>(DD)V

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-string v11, ""

    const/16 v15, 0x8

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;-><init>(Lcom/siva/reautoshare/ui/show/SheetMap$Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/map/MapLook$Place;JILU3/f;)V

    filled-new-array/range {v1 .. v9}, [Lcom/siva/reautoshare/ui/show/SheetMap$Mark;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/show/SheetMap;->MARKS:Ljava/util/List;

    return-void

    nop

    :array_2f4
    .array-data 4
        -0xfa0
        -0x5dc
        -0x4b0
        -0x1a4
        0x0
        0x3c
        0x384
        0x14a
        0xfa0
        0x514
    .end array-data

    :array_30c
    .array-data 4
        -0xc80
        0x6a4
        -0x258
        0x334
        0x384
        0x47e
        0xc80
        0x960
    .end array-data

    :array_320
    .array-data 4
        0x514
        -0xc80
        0x3b6
        -0x2bc
        0x578
        0x258
        0x76c
        0xc80
    .end array-data

    :array_334
    .array-data 4
        -0xbb8
        -0xfa
        -0x514
        0x96
        -0x15e
        -0x3b6
        0x12c
        -0xbb8
    .end array-data

    :array_348
    .array-data 4
        -0x1f4
        0xbb8
        -0x15e
        0x4b0
        0xc8
        0x118
        0x3e8
        -0xfa
    .end array-data

    :array_35c
    .array-data 4
        -0xfa0
        0x834
        -0x2bc
        0x5aa
        0x5dc
        0x334
        0xfa0
        0x12c
    .end array-data

    :array_370
    .array-data 4
        -0xfa0
        -0x6a4
        -0x640
        -0x3e8
        -0xfa
        -0x5aa
        0x514
        -0x3e8
        0x8fc
        -0x708
        0xfa0
        -0x8fc
    .end array-data

    :array_38c
    .array-data 4
        -0x60e
        0xa0
        -0x514
        -0x1f4
        -0x47e
        -0x41a
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LF3/v;->j:LF3/v;

    iput-object v0, p0, Lcom/siva/reautoshare/ui/show/SheetMap;->road:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/ui/show/SheetMap;->tiles:Ljava/util/HashMap;

    new-instance v0, Lcom/siva/reautoshare/ui/show/SheetMap$source$1;

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/ui/show/SheetMap$source$1;-><init>(Lcom/siva/reautoshare/ui/show/SheetMap;)V

    iput-object v0, p0, Lcom/siva/reautoshare/ui/show/SheetMap;->source:Lcom/siva/reautoshare/ui/show/SheetMap$source$1;

    return-void
.end method

.method public static final synthetic access$draw(Lcom/siva/reautoshare/ui/show/SheetMap;Lcom/siva/reautoshare/core/map/TileId;)Lcom/siva/reautoshare/platform/DrawnTile;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/ui/show/SheetMap;->draw(Lcom/siva/reautoshare/core/map/TileId;)Lcom/siva/reautoshare/platform/DrawnTile;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTiles$p(Lcom/siva/reautoshare/ui/show/SheetMap;)Ljava/util/HashMap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/SheetMap;->tiles:Ljava/util/HashMap;

    return-object p0
.end method

.method private final draw(Lcom/siva/reautoshare/core/map/TileId;)Lcom/siva/reautoshare/platform/DrawnTile;
    .registers 16

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/siva/reautoshare/ui/show/SheetMap;->AREAS:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    if-eqz v3, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/map/MapLook$Area;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, p1, v4, v5, v8}, Lcom/siva/reautoshare/ui/show/SheetMap;->draw$shape(Landroid/graphics/Path;Lcom/siva/reautoshare/core/map/TileId;DLjava/util/List;)V

    goto :goto_37

    :cond_47
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_4b
    sget-object v2, Lcom/siva/reautoshare/core/map/MapLook$Area;->BUILDING:Lcom/siva/reautoshare/core/map/MapLook$Area;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5b

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    check-cast v3, Landroid/graphics/Path;

    sget-object v2, Lcom/siva/reautoshare/ui/show/SheetMap;->HOUSES:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_73

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v3, p1, v4, v5, v6}, Lcom/siva/reautoshare/ui/show/SheetMap;->draw$shape(Landroid/graphics/Path;Lcom/siva/reautoshare/core/map/TileId;DLjava/util/List;)V

    goto :goto_63

    :cond_73
    sget-object v2, Lcom/siva/reautoshare/ui/show/SheetMap;->LINES:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ae

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, p1, v4, v5, v8}, Lcom/siva/reautoshare/ui/show/SheetMap;->draw$line(Landroid/graphics/Path;Lcom/siva/reautoshare/core/map/TileId;DLjava/util/List;)V

    goto :goto_9e

    :cond_ae
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7d

    :cond_b2
    sget-object v2, Lcom/siva/reautoshare/core/map/MapLook$Line;->MINOR:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c2

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c2
    check-cast v3, Landroid/graphics/Path;

    sget-object v2, Lcom/siva/reautoshare/ui/show/SheetMap;->STREETS:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_ca
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_da

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v3, p1, v4, v5, v6}, Lcom/siva/reautoshare/ui/show/SheetMap;->draw$line(Landroid/graphics/Path;Lcom/siva/reautoshare/core/map/TileId;DLjava/util/List;)V

    goto :goto_ca

    :cond_da
    sget-object v2, Lcom/siva/reautoshare/core/map/MapLook$Line;->PRIMARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_ea

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ea
    check-cast v3, Landroid/graphics/Path;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/SheetMap;->road:Ljava/util/List;

    invoke-static {v3, p1, v4, v5, p0}, Lcom/siva/reautoshare/ui/show/SheetMap;->draw$line(Landroid/graphics/Path;Lcom/siva/reautoshare/core/map/TileId;DLjava/util/List;)V

    sget-object p0, Lcom/siva/reautoshare/ui/show/SheetMap;->MARKS:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_fc
    :goto_fc
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_144

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;->getSpot()Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    move-result-object v6

    invoke-static {p1, v4, v5, v6}, Lcom/siva/reautoshare/ui/show/SheetMap;->draw$x(Lcom/siva/reautoshare/core/map/TileId;DLcom/siva/reautoshare/ui/show/SheetMap$Spot;)F

    move-result v8

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;->getSpot()Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    move-result-object v6

    invoke-static {p1, v4, v5, v6}, Lcom/siva/reautoshare/ui/show/SheetMap;->draw$y(Lcom/siva/reautoshare/core/map/TileId;DLcom/siva/reautoshare/ui/show/SheetMap$Spot;)F

    move-result v9

    const/4 v6, 0x0

    cmpg-float v7, v6, v8

    if-gtz v7, :cond_13d

    const/high16 v7, 0x45800000    # 4096.0f

    cmpg-float v10, v8, v7

    if-gtz v10, :cond_13d

    cmpg-float v6, v6, v9

    if-gtz v6, :cond_13d

    cmpg-float v6, v9, v7

    if-gtz v6, :cond_13d

    new-instance v7, Lcom/siva/reautoshare/platform/MapMark;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;->getPlace()Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object v11

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;->getRank()J

    move-result-wide v12

    invoke-direct/range {v7 .. v13}, Lcom/siva/reautoshare/platform/MapMark;-><init>(FFLjava/lang/String;Lcom/siva/reautoshare/core/map/MapLook$Place;J)V

    goto :goto_13e

    :cond_13d
    const/4 v7, 0x0

    :goto_13e
    if-eqz v7, :cond_fc

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_fc

    :cond_144
    new-instance p0, Lcom/siva/reautoshare/platform/DrawnTile;

    invoke-direct {p0, v0, v1, v2}, Lcom/siva/reautoshare/platform/DrawnTile;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    return-object p0
.end method

.method private static final draw$line(Landroid/graphics/Path;Lcom/siva/reautoshare/core/map/TileId;DLjava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Path;",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "D",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/show/SheetMap$Spot;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v0, 0x0

    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_30

    check-cast v1, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    if-nez v0, :cond_23

    invoke-static {p1, p2, p3, v1}, Lcom/siva/reautoshare/ui/show/SheetMap;->draw$x(Lcom/siva/reautoshare/core/map/TileId;DLcom/siva/reautoshare/ui/show/SheetMap$Spot;)F

    move-result v0

    invoke-static {p1, p2, p3, v1}, Lcom/siva/reautoshare/ui/show/SheetMap;->draw$y(Lcom/siva/reautoshare/core/map/TileId;DLcom/siva/reautoshare/ui/show/SheetMap$Spot;)F

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2e

    :cond_23
    invoke-static {p1, p2, p3, v1}, Lcom/siva/reautoshare/ui/show/SheetMap;->draw$x(Lcom/siva/reautoshare/core/map/TileId;DLcom/siva/reautoshare/ui/show/SheetMap$Spot;)F

    move-result v0

    invoke-static {p1, p2, p3, v1}, Lcom/siva/reautoshare/ui/show/SheetMap;->draw$y(Lcom/siva/reautoshare/core/map/TileId;DLcom/siva/reautoshare/ui/show/SheetMap$Spot;)F

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2e
    move v0, v2

    goto :goto_5

    :cond_30
    invoke-static {}, LF3/o;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_35
    return-void
.end method

.method private static final draw$shape(Landroid/graphics/Path;Lcom/siva/reautoshare/core/map/TileId;DLjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Path;",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "D",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/show/SheetMap$Spot;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/show/SheetMap;->draw$line(Landroid/graphics/Path;Lcom/siva/reautoshare/core/map/TileId;DLjava/util/List;)V

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private static final draw$x(Lcom/siva/reautoshare/core/map/TileId;DLcom/siva/reautoshare/ui/show/SheetMap$Spot;)F
    .registers 10

    sget-object v0, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    sget-object v1, Lcom/siva/reautoshare/ui/show/SheetMap;->Companion:Lcom/siva/reautoshare/ui/show/SheetMap$Companion;

    invoke-virtual {p3}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;->getNorth()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->latitude(D)D

    move-result-wide v2

    invoke-virtual {p3}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;->getEast()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->longitude(D)D

    move-result-wide v4

    move-wide v1, v2

    move-wide v3, v4

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/map/Mercator;->toWorld(DDI)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object p3

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result p0

    int-to-double v2, p0

    const-wide/high16 v4, 0x4070000000000000L    # 256.0

    mul-double/2addr v2, v4

    sub-double/2addr v0, v2

    mul-double/2addr v0, p1

    double-to-float p0, v0

    return p0
.end method

.method private static final draw$y(Lcom/siva/reautoshare/core/map/TileId;DLcom/siva/reautoshare/ui/show/SheetMap$Spot;)F
    .registers 10

    sget-object v0, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    sget-object v1, Lcom/siva/reautoshare/ui/show/SheetMap;->Companion:Lcom/siva/reautoshare/ui/show/SheetMap$Companion;

    invoke-virtual {p3}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;->getNorth()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->latitude(D)D

    move-result-wide v2

    invoke-virtual {p3}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;->getEast()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->longitude(D)D

    move-result-wide v4

    move-wide v1, v2

    move-wide v3, v4

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/map/Mercator;->toWorld(DDI)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object p3

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result p0

    int-to-double v2, p0

    const-wide/high16 v4, 0x4070000000000000L    # 256.0

    mul-double/2addr v2, v4

    sub-double/2addr v0, v2

    mul-double/2addr v0, p1

    double-to-float p0, v0

    return p0
.end method


# virtual methods
.method public final behind(Lcom/siva/reautoshare/core/show/Stage;JJ)Lcom/siva/reautoshare/ui/show/SheetMap$Behind;
    .registers 16

    const-string p0, "stage"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sub-long/2addr p2, p4

    const-wide/16 p4, 0x0

    cmp-long p0, p2, p4

    if-ltz p0, :cond_34

    sget-object p0, Lcom/siva/reautoshare/ui/show/SheetMap;->Companion:Lcom/siva/reautoshare/ui/show/SheetMap$Companion;

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->ridden(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    move-result-object p4

    new-instance v0, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;

    invoke-virtual {p4}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;->getNorth()D

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->latitude(D)D

    move-result-wide v1

    invoke-virtual {p4}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;->getEast()D

    move-result-wide p4

    invoke-virtual {p0, p4, p5}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->longitude(D)D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Stage;->getHeading()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object p4

    invoke-virtual {p4, p2, p3}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v5

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->metres(Lcom/siva/reautoshare/core/show/Stage;J)D

    move-result-wide v6

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;-><init>(DDFD)V

    return-object v0

    :cond_34
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Stage;->getHeading()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object p0

    invoke-virtual {p0, p4, p5}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result p0

    float-to-double v0, p0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const/16 p0, 0xb4

    int-to-double v2, p0

    div-double/2addr v0, v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Stage;->getSpeed()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object p0

    invoke-virtual {p0, p4, p5}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result p0

    neg-long p2, p2

    long-to-float p2, p2

    mul-float/2addr p0, p2

    float-to-double p2, p0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr p2, v2

    new-instance v2, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;

    sget-object p0, Lcom/siva/reautoshare/ui/show/SheetMap;->Companion:Lcom/siva/reautoshare/ui/show/SheetMap$Companion;

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    neg-double v3, v3

    mul-double/2addr v3, p2

    invoke-virtual {p0, v3, v4}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->latitude(D)D

    move-result-wide v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    neg-double v0, v0

    mul-double/2addr v0, p2

    invoke-virtual {p0, v0, v1}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->longitude(D)D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Stage;->getHeading()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object p0

    invoke-virtual {p0, p4, p5}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v7

    neg-double v8, p2

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;-><init>(DDFD)V

    return-object v2
.end method

.method public final place(Lcom/siva/reautoshare/core/show/Stage;J)LE3/f;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/show/Stage;",
            "J)",
            "LE3/f;"
        }
    .end annotation

    const-string p0, "stage"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/ui/show/SheetMap;->Companion:Lcom/siva/reautoshare/ui/show/SheetMap$Companion;

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->ridden(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;->getNorth()D

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->latitude(D)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;->getEast()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->longitude(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance p1, LE3/f;

    invoke-direct {p1, p2, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final route(Lcom/siva/reautoshare/core/show/Chapter;)Lcom/siva/reautoshare/core/ride/Route;
    .registers 16

    const-string v0, "chapter"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/show/SheetMap;->tiles(Lcom/siva/reautoshare/core/show/Chapter;)Lcom/siva/reautoshare/platform/TileSource;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/show/SheetMap;->route:Lcom/siva/reautoshare/core/ride/Route;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    iget-object v0, p0, Lcom/siva/reautoshare/ui/show/SheetMap;->road:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    new-instance v3, Lcom/siva/reautoshare/core/ride/Spot;

    sget-object v4, Lcom/siva/reautoshare/ui/show/SheetMap;->Companion:Lcom/siva/reautoshare/ui/show/SheetMap$Companion;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;->getNorth()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->latitude(D)D

    move-result-wide v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;->getEast()D

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->longitude(D)D

    move-result-wide v7

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_45
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Chapter;->getStart()Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Stage;->getHeading()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object p1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Ramp;->getTo()F

    move-result v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Ramp;->getFrom()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Ramp;->getStart()J

    move-result-wide v3

    const-wide/high16 v7, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long v1, v3, v7

    if-eqz v1, :cond_d3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x41a00000    # 20.0f

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_d3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Ramp;->getStart()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Ramp;->getOver()J

    move-result-wide v7

    const/4 p1, 0x2

    int-to-long v9, p1

    div-long/2addr v7, v9

    add-long/2addr v7, v3

    long-to-double v3, v7

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v7

    invoke-static {v3, v4}, LF3/C;->H(D)I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, p1

    invoke-static {v1, v3, v4}, LL/f;->q(III)I

    move-result v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v1, 0x42340000    # 45.0f

    cmpg-float p1, p1, v1

    const/4 v1, 0x0

    if-gez p1, :cond_a7

    cmpl-float p1, v0, v1

    if-lez p1, :cond_a4

    sget-object p1, Lcom/siva/reautoshare/core/ride/TurnKind;->SLIGHT_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    :goto_a2
    move-object v9, p1

    goto :goto_c5

    :cond_a4
    sget-object p1, Lcom/siva/reautoshare/core/ride/TurnKind;->SLIGHT_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    goto :goto_a2

    :cond_a7
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v3, 0x43070000    # 135.0f

    cmpg-float p1, p1, v3

    if-gez p1, :cond_bb

    cmpl-float p1, v0, v1

    if-lez p1, :cond_b8

    sget-object p1, Lcom/siva/reautoshare/core/ride/TurnKind;->RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    goto :goto_a2

    :cond_b8
    sget-object p1, Lcom/siva/reautoshare/core/ride/TurnKind;->LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    goto :goto_a2

    :cond_bb
    cmpl-float p1, v0, v1

    if-lez p1, :cond_c2

    sget-object p1, Lcom/siva/reautoshare/core/ride/TurnKind;->SHARP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    goto :goto_a2

    :cond_c2
    sget-object p1, Lcom/siva/reautoshare/core/ride/TurnKind;->SHARP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    goto :goto_a2

    :goto_c5
    new-instance v7, Lcom/siva/reautoshare/core/ride/Route$TurnAt;

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-string v10, "Hill Road"

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/siva/reautoshare/core/ride/Route$TurnAt;-><init>(ILcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;ILU3/f;)V

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d3
    sget-object v1, Lcom/siva/reautoshare/core/ride/Route;->Companion:Lcom/siva/reautoshare/core/ride/Route$Companion;

    sget-object v3, LF3/v;->j:LF3/v;

    const-wide/16 v4, 0x0

    sget-object v7, Lcom/siva/reautoshare/core/ride/RouteSource;->FREE:Lcom/siva/reautoshare/core/ride/RouteSource;

    invoke-virtual/range {v1 .. v7}, Lcom/siva/reautoshare/core/ride/Route$Companion;->of(Ljava/util/List;Ljava/util/List;DLjava/util/List;Lcom/siva/reautoshare/core/ride/RouteSource;)Lcom/siva/reautoshare/core/ride/Route;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/SheetMap;->route:Lcom/siva/reautoshare/core/ride/Route;

    return-object p1
.end method

.method public final tiles(Lcom/siva/reautoshare/core/show/Chapter;)Lcom/siva/reautoshare/platform/TileSource;
    .registers 3

    const-string v0, "chapter"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/show/SheetMap;->roadFor:Lcom/siva/reautoshare/core/show/Chapter;

    if-eq v0, p1, :cond_1b

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/SheetMap;->roadFor:Lcom/siva/reautoshare/core/show/Chapter;

    sget-object v0, Lcom/siva/reautoshare/ui/show/SheetMap;->Companion:Lcom/siva/reautoshare/ui/show/SheetMap$Companion;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->rideRoad(Lcom/siva/reautoshare/core/show/Chapter;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/SheetMap;->road:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/SheetMap;->route:Lcom/siva/reautoshare/core/ride/Route;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/show/SheetMap;->tiles:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_1b
    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/SheetMap;->source:Lcom/siva/reautoshare/ui/show/SheetMap$source$1;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.show.SheetMap.Behind (com.siva.reautoshare.ui.show.SheetMap$Behind)
.class public final Lcom/siva/reautoshare/ui/show/SheetMap$Behind;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/show/SheetMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Behind"
.end annotation


# instance fields
.field private final alongM:D

.field private final heading:F

.field private final latitude:D

.field private final longitude:D


# direct methods
.method public constructor <init>(DDFD)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->latitude:D

    iput-wide p3, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->longitude:D

    iput p5, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->heading:F

    iput-wide p6, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->alongM:D

    return-void
.end method


# virtual methods
.method public final getAlongM()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->alongM:D

    return-wide v0
.end method

.method public final getHeading()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->heading:F

    return p0
.end method

.method public final getLatitude()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->latitude:D

    return-wide v0
.end method

.method public final getLongitude()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->longitude:D

    return-wide v0
.end method

###### Class com.siva.reautoshare.ui.show.SheetMap.Companion (com.siva.reautoshare.ui.show.SheetMap$Companion)
.class final Lcom/siva/reautoshare/ui/show/SheetMap$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/show/SheetMap;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;-><init>()V

    return-void
.end method

.method private static final grid$at(IDIDD)Lcom/siva/reautoshare/ui/show/SheetMap$Spot;
    .registers 15

    new-instance v0, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    int-to-double v1, p0

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v3, p4

    add-double/2addr v3, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, p6

    sub-double/2addr v3, v1

    int-to-double v1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, p4

    add-double/2addr v5, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, p6

    add-double/2addr p0, v5

    invoke-direct {v0, v3, v4, p0, p1}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;-><init>(DD)V

    return-object v0
.end method

.method private static final houses$at$2(IDIDD)Lcom/siva/reautoshare/ui/show/SheetMap$Spot;
    .registers 15

    new-instance v0, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    int-to-double v1, p0

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v3, p4

    add-double/2addr v3, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, p6

    sub-double/2addr v3, v1

    int-to-double v1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, p4

    add-double/2addr v5, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, p6

    add-double/2addr p0, v5

    invoke-direct {v0, v3, v4, p0, p1}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;-><init>(DD)V

    return-object v0
.end method

.method public static synthetic round$default(Lcom/siva/reautoshare/ui/show/SheetMap$Companion;IIIIDILjava/lang/Object;)Ljava/util/List;
    .registers 16

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_9

    const-wide p5, 0x3fbeb851eb851eb8L    # 0.12

    :cond_9
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->round(IIIID)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final grid(IIIIID)Ljava/util/List;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIID)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/show/SheetMap$Spot;",
            ">;>;"
        }
    .end annotation

    move/from16 v0, p5

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    mul-double v1, v1, p6

    const/16 v3, 0xb4

    int-to-double v3, v3

    div-double v6, v1, v3

    move/from16 v1, p3

    int-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v3

    move/from16 v5, p4

    int-to-double v8, v5

    div-double v3, v8, v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    neg-double v14, v1

    move-wide v9, v14

    :goto_20
    cmpg-double v5, v9, v1

    if-gtz v5, :cond_4a

    neg-double v11, v3

    move/from16 v5, p1

    move/from16 v8, p2

    invoke-static/range {v5 .. v12}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->grid$at(IDIDD)Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    move-result-object v11

    move-wide/from16 v16, v3

    move-object v3, v11

    move-wide/from16 v11, v16

    invoke-static/range {v5 .. v12}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->grid$at(IDIDD)Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    move-result-object v4

    move-wide v10, v9

    move-wide/from16 v8, v16

    filled-new-array {v3, v4}, [Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    move-result-object v3

    invoke-static {v3}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    int-to-double v3, v0

    add-double/2addr v3, v10

    move-wide v9, v3

    move-wide/from16 v3, v16

    goto :goto_20

    :cond_4a
    move-wide v8, v3

    neg-double v3, v8

    move-wide v11, v3

    :goto_4d
    cmpg-double v3, v11, v8

    if-gtz v3, :cond_75

    move/from16 v5, p1

    move-wide v3, v8

    move-wide v9, v14

    move/from16 v8, p2

    invoke-static/range {v5 .. v12}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->grid$at(IDIDD)Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    move-result-object v14

    move-wide/from16 v16, v9

    move-wide v9, v1

    move-wide/from16 v1, v16

    invoke-static/range {v5 .. v12}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->grid$at(IDIDD)Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    move-result-object v15

    filled-new-array {v14, v15}, [Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    move-result-object v5

    invoke-static {v5}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v13, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    int-to-double v14, v0

    add-double/2addr v11, v14

    move-wide v14, v1

    move-wide v1, v9

    move-wide v8, v3

    goto :goto_4d

    :cond_75
    return-object v13
.end method

.method public final houses(IIIIID)Ljava/util/List;
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIID)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/show/SheetMap$Spot;",
            ">;>;"
        }
    .end annotation

    move/from16 v0, p3

    move/from16 v1, p4

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double v2, v2, p6

    const/16 v4, 0xb4

    int-to-double v4, v4

    div-double v7, v2, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    neg-int v3, v0

    int-to-double v3, v3

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v14

    const/4 v9, 0x0

    :goto_1b
    move/from16 v6, p5

    int-to-double v10, v6

    add-double v16, v3, v10

    int-to-double v12, v0

    div-double/2addr v12, v14

    cmpg-double v12, v16, v12

    if-gtz v12, :cond_c1

    neg-int v12, v1

    int-to-double v12, v12

    div-double/2addr v12, v14

    move/from16 v18, v9

    move-wide/from16 v19, v12

    :goto_2d
    add-double v21, v19, v10

    int-to-double v12, v1

    div-double/2addr v12, v14

    cmpg-double v9, v21, v12

    if-gtz v9, :cond_b7

    const/4 v9, 0x0

    :goto_36
    const/4 v12, 0x4

    if-ge v9, v12, :cond_a7

    add-int v13, v18, v9

    rem-int/lit8 v13, v13, 0x3

    const/4 v5, 0x2

    if-eq v13, v5, :cond_95

    const/16 v5, 0x12

    move-wide/from16 p6, v14

    int-to-double v14, v5

    add-double v23, v3, v14

    rem-int/lit8 v5, v9, 0x2

    int-to-double v0, v5

    div-double v25, v10, p6

    int-to-double v12, v12

    sub-double v12, v25, v12

    mul-double/2addr v0, v12

    add-double v0, v0, v23

    add-double v14, v19, v14

    div-int/lit8 v5, v9, 0x2

    move-wide/from16 v23, v0

    int-to-double v0, v5

    mul-double/2addr v0, v12

    add-double v12, v0, v14

    const/16 v0, 0x1e

    int-to-double v0, v0

    sub-double v25, v25, v0

    move/from16 v6, p1

    move v5, v9

    move-wide v0, v10

    move-wide/from16 v10, v23

    move/from16 v9, p2

    invoke-static/range {v6 .. v13}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->houses$at$2(IDIDD)Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    move-result-object v14

    add-double v10, v23, v25

    invoke-static/range {v6 .. v13}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->houses$at$2(IDIDD)Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    move-result-object v15

    const-wide v27, 0x3fe6666666666666L    # 0.7

    mul-double v25, v25, v27

    add-double v12, v25, v12

    invoke-static/range {v6 .. v13}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->houses$at$2(IDIDD)Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    move-result-object v10

    move-wide/from16 v25, v0

    move-object v0, v10

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v13}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->houses$at$2(IDIDD)Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    move-result-object v1

    filled-new-array {v14, v15, v0, v1}, [Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9a

    :cond_95
    move v5, v9

    move-wide/from16 v25, v10

    move-wide/from16 p6, v14

    :goto_9a
    add-int/lit8 v9, v5, 0x1

    move/from16 v0, p3

    move/from16 v1, p4

    move/from16 v6, p5

    move-wide/from16 v14, p6

    move-wide/from16 v10, v25

    goto :goto_36

    :cond_a7
    move-wide/from16 v25, v10

    move-wide/from16 p6, v14

    add-int/lit8 v18, v18, 0x1

    move/from16 v0, p3

    move/from16 v1, p4

    move/from16 v6, p5

    move-wide/from16 v19, v21

    goto/16 :goto_2d

    :cond_b7
    move/from16 v0, p3

    move/from16 v1, p4

    move-wide/from16 v3, v16

    move/from16 v9, v18

    goto/16 :goto_1b

    :cond_c1
    return-object v2
.end method

.method public final latitude(D)D
    .registers 5

    const-wide v0, 0x40fb2d8000000000L    # 111320.0

    div-double/2addr p1, v0

    const-wide v0, 0x4029cccccccccccdL    # 12.9

    add-double/2addr p1, v0

    return-wide p1
.end method

.method public final longitude(D)D
    .registers 7

    const-wide v0, 0x3fccd1a1e5bed0b9L    # 0.22514747350726852

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide v2, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v0, v2

    div-double/2addr p1, v0

    const-wide v0, 0x4053400000000000L    # 77.0

    add-double/2addr p1, v0

    return-wide p1
.end method

.method public final metres(Lcom/siva/reautoshare/core/show/Stage;J)D
    .registers 14

    const-string p0, "stage"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    :goto_9
    cmp-long p0, v2, p2

    if-gez p0, :cond_29

    const-wide/16 v4, 0x64

    sub-long v6, p2, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Stage;->getSpeed()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result p0

    long-to-float v6, v4

    mul-float/2addr p0, v6

    float-to-double v6, p0

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v8

    add-double/2addr v0, v6

    add-long/2addr v2, v4

    goto :goto_9

    :cond_29
    return-wide v0
.end method

.method public final ridden(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/ui/show/SheetMap$Spot;
    .registers 20

    const-string v0, "stage"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    move-wide v4, v2

    :goto_d
    cmp-long v0, v6, p2

    if-gez v0, :cond_4b

    const-wide/16 v8, 0x64

    sub-long v10, p2, v6

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Stage;->getSpeed()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v0

    long-to-float v10, v8

    mul-float/2addr v0, v10

    float-to-double v10, v0

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v10, v12

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Stage;->getHeading()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v0

    float-to-double v12, v0

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v12, v14

    const/16 v0, 0xb4

    int-to-double v14, v0

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v10

    add-double/2addr v2, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    add-double/2addr v4, v12

    add-long/2addr v6, v8

    goto :goto_d

    :cond_4b
    new-instance v0, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;-><init>(DD)V

    return-object v0
.end method

.method public final rideRoad(Lcom/siva/reautoshare/core/show/Chapter;)Ljava/util/List;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/show/Chapter;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/show/SheetMap$Spot;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "chapter"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Chapter;->getStart()Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Stage;->getHeading()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v4

    float-to-double v7, v4

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    const/16 v4, 0xb4

    int-to-double v11, v4

    div-double/2addr v7, v11

    new-instance v4, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    neg-double v13, v13

    const-wide v15, 0x40a7700000000000L    # 3000.0

    mul-double/2addr v13, v15

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    neg-double v7, v7

    mul-double/2addr v7, v15

    invoke-direct {v4, v13, v14, v7, v8}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;-><init>(DD)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_40
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Chapter;->getLength()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-gtz v4, :cond_54

    invoke-virtual {v0, v1, v5, v6}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->ridden(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x3e8

    int-to-long v7, v4

    add-long/2addr v5, v7

    goto :goto_40

    :cond_54
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Chapter;->getLength()J

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5}, Lcom/siva/reautoshare/ui/show/SheetMap$Companion;->ridden(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    move-result-object v0

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Stage;->getHeading()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v1

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Chapter;->getLength()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v1, v9

    div-double/2addr v1, v11

    new-instance v4, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;->getEast()D

    move-result-wide v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v15

    add-double/2addr v7, v5

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;->getNorth()D

    move-result-wide v5

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v15

    add-double/2addr v0, v5

    invoke-direct {v4, v7, v8, v0, v1}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;-><init>(DD)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final round(IIIID)Ljava/util/List;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIID)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/show/SheetMap$Spot;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-static {v0, v1}, LL/f;->c0(II)La4/g;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68

    move-object v3, v0

    check-cast v3, La4/f;

    invoke-virtual {v3}, La4/f;->a()I

    move-result v3

    mul-int/lit8 v4, v3, 0x2

    int-to-double v4, v4

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    int-to-double v6, v1

    div-double/2addr v4, v6

    const/4 v6, 0x1

    int-to-double v6, v6

    int-to-double v8, v3

    const-wide v10, 0x4002666666666666L    # 2.3

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double v8, v8, p5

    add-double/2addr v8, v6

    new-instance v3, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    move/from16 v6, p1

    int-to-double v10, v6

    move/from16 v7, p3

    int-to-double v12, v7

    mul-double/2addr v12, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    add-double/2addr v14, v10

    move/from16 v10, p2

    int-to-double v11, v10

    move/from16 v13, p4

    move-object/from16 v16, v2

    int-to-double v1, v13

    mul-double/2addr v1, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v1

    add-double/2addr v4, v11

    invoke-direct {v3, v14, v15, v4, v5}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;-><init>(DD)V

    move-object/from16 v1, v16

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    const/16 v1, 0xe

    goto :goto_16

    :cond_68
    move-object v1, v2

    return-object v1
.end method

.method public final varargs spots([I)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/show/SheetMap$Spot;",
            ">;"
        }
    .end annotation

    const-string p0, "metres"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_2d

    if-eq p0, v1, :cond_22

    new-instance p0, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    move v3, v0

    :goto_14
    if-ge v3, v2, :cond_2f

    aget v4, p1, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_22
    aget p0, p1, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_2f

    :cond_2d
    sget-object p0, LF3/v;->j:LF3/v;

    :cond_2f
    :goto_2f
    const/4 p1, 0x2

    invoke-static {p0, p1}, LF3/n;->m0(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_44
    if-ge v3, v2, :cond_6d

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v6, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    int-to-double v7, v5

    int-to-double v4, v4

    invoke-direct {v6, v7, v8, v4, v5}, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;-><init>(DD)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_6d
    return-object p1
.end method

###### Class com.siva.reautoshare.ui.show.SheetMap.Mark (com.siva.reautoshare.ui.show.SheetMap$Mark)
.class final Lcom/siva/reautoshare/ui/show/SheetMap$Mark;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/show/SheetMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Mark"
.end annotation


# instance fields
.field private final place:Lcom/siva/reautoshare/core/map/MapLook$Place;

.field private final rank:J

.field private final spot:Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/show/SheetMap$Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/map/MapLook$Place;J)V
    .registers 7

    const-string v0, "spot"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;->spot:Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;->place:Lcom/siva/reautoshare/core/map/MapLook$Place;

    iput-wide p4, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;->rank:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/show/SheetMap$Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/map/MapLook$Place;JILU3/f;)V
    .registers 14

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_6

    const-wide/16 p4, 0x0

    :cond_6
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;-><init>(Lcom/siva/reautoshare/ui/show/SheetMap$Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/map/MapLook$Place;J)V

    return-void
.end method


# virtual methods
.method public final getPlace()Lcom/siva/reautoshare/core/map/MapLook$Place;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;->place:Lcom/siva/reautoshare/core/map/MapLook$Place;

    return-object p0
.end method

.method public final getRank()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;->rank:J

    return-wide v0
.end method

.method public final getSpot()Lcom/siva/reautoshare/ui/show/SheetMap$Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;->spot:Lcom/siva/reautoshare/ui/show/SheetMap$Spot;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Mark;->text:Ljava/lang/String;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.show.SheetMap.Spot (com.siva.reautoshare.ui.show.SheetMap$Spot)
.class final Lcom/siva/reautoshare/ui/show/SheetMap$Spot;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/show/SheetMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Spot"
.end annotation


# instance fields
.field private final east:D

.field private final north:D


# direct methods
.method public constructor <init>(DD)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;->east:D

    iput-wide p3, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;->north:D

    return-void
.end method


# virtual methods
.method public final getEast()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;->east:D

    return-wide v0
.end method

.method public final getNorth()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/show/SheetMap$Spot;->north:D

    return-wide v0
.end method

###### Class com.siva.reautoshare.ui.show.SheetMap$source$1 (com.siva.reautoshare.ui.show.SheetMap$source$1)
.class public final Lcom/siva/reautoshare/ui/show/SheetMap$source$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/platform/TileSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/show/SheetMap;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final offline:Z

.field final synthetic this$0:Lcom/siva/reautoshare/ui/show/SheetMap;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/show/SheetMap;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/SheetMap$source$1;->this$0:Lcom/siva/reautoshare/ui/show/SheetMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOffline()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/show/SheetMap$source$1;->offline:Z

    return p0
.end method

.method public peek(Lcom/siva/reautoshare/core/map/TileId;)Lcom/siva/reautoshare/platform/DrawnTile;
    .registers 3

    const-string v0, "id"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/SheetMap$source$1;->this$0:Lcom/siva/reautoshare/ui/show/SheetMap;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/SheetMap;->access$getTiles$p(Lcom/siva/reautoshare/ui/show/SheetMap;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/DrawnTile;

    return-object p0
.end method

.method public tile(Lcom/siva/reautoshare/core/map/TileId;)Lcom/siva/reautoshare/platform/DrawnTile;
    .registers 4

    const-string v0, "id"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/show/SheetMap$source$1;->this$0:Lcom/siva/reautoshare/ui/show/SheetMap;

    invoke-static {v0}, Lcom/siva/reautoshare/ui/show/SheetMap;->access$getTiles$p(Lcom/siva/reautoshare/ui/show/SheetMap;)Ljava/util/HashMap;

    move-result-object v0

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/SheetMap$source$1;->this$0:Lcom/siva/reautoshare/ui/show/SheetMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/show/SheetMap;->access$draw(Lcom/siva/reautoshare/ui/show/SheetMap;Lcom/siva/reautoshare/core/map/TileId;)Lcom/siva/reautoshare/platform/DrawnTile;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    check-cast v1, Lcom/siva/reautoshare/platform/DrawnTile;

    return-object v1
.end method
