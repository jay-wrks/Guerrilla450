###### Class com.siva.reautoshare.core.overlay.OverlayChoice (com.siva.reautoshare.core.overlay.OverlayChoice)
.class public final Lcom/siva/reautoshare/core/overlay/OverlayChoice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;

.field private static final DEFAULT_OWN:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            "Lcom/siva/reautoshare/core/overlay/OverlayPick;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_SHOW:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOOK_NAMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOOK_WHERE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MOST:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            ">;"
        }
    .end annotation
.end field

.field private static final SEEDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/overlay/OverlaySeed;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final accent:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

.field private final hideEnds:Z

.field private final look:I

.field private final mark:Z

.field private final own:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            "Lcom/siva/reautoshare/core/overlay/OverlayPick;",
            ">;"
        }
    .end annotation
.end field

.field private final save:Lcom/siva/reautoshare/core/overlay/OverlaySave;

.field private final shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

.field private final show:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            ">;"
        }
    .end annotation
.end field

.field private final size:Lcom/siva/reautoshare/core/overlay/OverlaySize;

.field private final timing:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 31

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->Companion:Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;

    const/16 v1, 0x8

    sput v1, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->$stable:I

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->DIST:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TIME:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    sget-object v3, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEIGHT:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    sget-object v4, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEADING:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    sget-object v5, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TRAIL:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    filled-new-array {v1, v2, v3, v4, v5}, [Lcom/siva/reautoshare/core/overlay/OverlayPart;

    move-result-object v6

    invoke-static {v6}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sput-object v6, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->DEFAULT_SHOW:Ljava/util/Set;

    sget-object v6, Lcom/siva/reautoshare/core/overlay/OverlayPart;->SPEED:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    new-instance v7, Lcom/siva/reautoshare/core/overlay/OverlayPick;

    const-string v8, "ring"

    sget-object v9, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->BL:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    invoke-direct {v7, v8, v9}, Lcom/siva/reautoshare/core/overlay/OverlayPick;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)V

    new-instance v10, LE3/f;

    invoke-direct {v10, v6, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/siva/reautoshare/core/overlay/OverlayPick;

    sget-object v8, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->BC:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    const-string v9, "chip"

    invoke-direct {v7, v9, v8}, Lcom/siva/reautoshare/core/overlay/OverlayPick;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)V

    new-instance v11, LE3/f;

    invoke-direct {v11, v1, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/siva/reautoshare/core/overlay/OverlayPick;

    invoke-direct {v7, v9, v8}, Lcom/siva/reautoshare/core/overlay/OverlayPick;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)V

    new-instance v12, LE3/f;

    invoke-direct {v12, v2, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/siva/reautoshare/core/overlay/OverlayPart;->CLOCK:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    new-instance v13, Lcom/siva/reautoshare/core/overlay/OverlayPick;

    invoke-direct {v13, v9, v8}, Lcom/siva/reautoshare/core/overlay/OverlayPick;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)V

    new-instance v9, LE3/f;

    invoke-direct {v9, v7, v13}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/siva/reautoshare/core/overlay/OverlayPick;

    const-string v14, "profile"

    sget-object v15, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->BR:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    invoke-direct {v13, v14, v15}, Lcom/siva/reautoshare/core/overlay/OverlayPick;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)V

    new-instance v14, LE3/f;

    invoke-direct {v14, v3, v13}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/siva/reautoshare/core/overlay/OverlayPick;

    const-string v15, "tape"

    move-object/from16 v16, v9

    sget-object v9, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TC:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    invoke-direct {v13, v15, v9}, Lcom/siva/reautoshare/core/overlay/OverlayPick;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)V

    new-instance v15, LE3/f;

    invoke-direct {v15, v4, v13}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/siva/reautoshare/core/overlay/OverlayPick;

    const-string v13, "turn"

    move-object/from16 v17, v10

    sget-object v10, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TR:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    invoke-direct {v9, v13, v10}, Lcom/siva/reautoshare/core/overlay/OverlayPick;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)V

    new-instance v10, LE3/f;

    invoke-direct {v10, v5, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/siva/reautoshare/core/overlay/OverlayPart;->LINE:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    new-instance v13, Lcom/siva/reautoshare/core/overlay/OverlayPick;

    move-object/from16 v18, v10

    const-string v10, "strip"

    invoke-direct {v13, v10, v8}, Lcom/siva/reautoshare/core/overlay/OverlayPick;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)V

    new-instance v8, LE3/f;

    invoke-direct {v8, v9, v13}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TITLE:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    new-instance v13, Lcom/siva/reautoshare/core/overlay/OverlayPick;

    move-object/from16 v19, v8

    const-string v8, "lower"

    move-object/from16 v20, v11

    sget-object v11, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TL:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    invoke-direct {v13, v8, v11}, Lcom/siva/reautoshare/core/overlay/OverlayPick;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)V

    new-instance v8, LE3/f;

    invoke-direct {v8, v10, v13}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v16

    move-object/from16 v16, v18

    move-object/from16 v11, v20

    move-object/from16 v18, v8

    move-object v8, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v19

    filled-new-array/range {v10 .. v18}, [LE3/f;

    move-result-object v10

    invoke-static {v10}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v10

    sput-object v10, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->DEFAULT_OWN:Ljava/util/Map;

    const-string v17, "Share video"

    const-string v18, "Your own"

    const-string v11, "Arc"

    const-string v12, "Strip"

    const-string v13, "Map"

    const-string v14, "Tape"

    const-string v15, "Climb"

    const-string v16, "Bars"

    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sput-object v10, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->LOOK_NAMES:Ljava/util/List;

    const-string v17, "Share\'s own 9:16 and 16:9"

    const-string v18, "Each part where you put it"

    const-string v11, "Bottom left"

    const-string v12, "Across the bottom"

    const-string v13, "Top right"

    const-string v14, "Both sides and the top"

    const-string v15, "Bottom left"

    const-string v16, "Bottom right"

    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sput-object v10, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->LOOK_WHERE:Ljava/util/List;

    filled-new-array {v5, v9, v8}, [Lcom/siva/reautoshare/core/overlay/OverlayPart;

    move-result-object v10

    invoke-static {v10}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    sput-object v10, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->MOST:Ljava/util/Set;

    sget-object v11, LF3/x;->j:LF3/x;

    new-instance v12, LE3/f;

    const-string v13, "arc bl"

    invoke-direct {v12, v6, v13}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LE3/f;

    const-string v14, "stack bl"

    invoke-direct {v13, v1, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LE3/f;

    invoke-direct {v15, v2, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v15

    new-instance v15, LE3/f;

    invoke-direct {v15, v7, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v12

    new-instance v12, LE3/f;

    invoke-direct {v12, v3, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v12

    new-instance v12, LE3/f;

    move-object/from16 v19, v13

    const-string v13, "dial tr"

    invoke-direct {v12, v4, v13}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v17

    move-object/from16 v17, v12

    move-object v12, v13

    move-object/from16 v21, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v18

    move-object/from16 v13, v19

    filled-new-array/range {v12 .. v17}, [LE3/f;

    move-result-object v12

    const-string v13, "Arc"

    invoke-static {v0, v13, v11, v10, v12}, Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;->access$seed(Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;[LE3/f;)Lcom/siva/reautoshare/core/overlay/OverlaySeed;

    move-result-object v14

    filled-new-array {v9, v8}, [Lcom/siva/reautoshare/core/overlay/OverlayPart;

    move-result-object v12

    invoke-static {v12}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v5}, LF3/H;->z(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    new-instance v15, LE3/f;

    move-object/from16 v16, v14

    const-string v14, "pill bc"

    invoke-direct {v15, v6, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LE3/f;

    move-object/from16 v22, v15

    const-string v15, "inline bc"

    invoke-direct {v14, v1, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v14

    new-instance v14, LE3/f;

    invoke-direct {v14, v2, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v14

    new-instance v14, LE3/f;

    invoke-direct {v14, v7, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v14

    new-instance v14, LE3/f;

    invoke-direct {v14, v3, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LE3/f;

    move-object/from16 v26, v14

    const-string v14, "chip bc"

    invoke-direct {v15, v4, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LE3/f;

    move-object/from16 v27, v15

    const-string v15, "progress bc"

    invoke-direct {v14, v9, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LE3/f;

    move-object/from16 v28, v14

    const-string v14, "caps tl"

    invoke-direct {v15, v8, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v15

    filled-new-array/range {v22 .. v29}, [LE3/f;

    move-result-object v14

    const-string v15, "Strip"

    invoke-static {v0, v15, v12, v13, v14}, Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;->access$seed(Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;[LE3/f;)Lcom/siva/reautoshare/core/overlay/OverlaySeed;

    move-result-object v15

    invoke-static {v5}, LF3/H;->z(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    filled-new-array {v9, v8}, [Lcom/siva/reautoshare/core/overlay/OverlayPart;

    move-result-object v13

    invoke-static {v13}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    new-instance v14, LE3/f;

    move-object/from16 v17, v15

    const-string v15, "card tr"

    invoke-direct {v14, v5, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LE3/f;

    move-object/from16 v22, v14

    const-string v14, "pill br"

    invoke-direct {v15, v6, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LE3/f;

    move-object/from16 v23, v15

    const-string v15, "inline br"

    invoke-direct {v14, v1, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v14

    new-instance v14, LE3/f;

    invoke-direct {v14, v2, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v14

    new-instance v14, LE3/f;

    invoke-direct {v14, v7, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v14

    new-instance v14, LE3/f;

    invoke-direct {v14, v3, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v14

    new-instance v14, LE3/f;

    move-object/from16 v18, v15

    const-string v15, "chip br"

    invoke-direct {v14, v4, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v14

    filled-new-array/range {v22 .. v28}, [LE3/f;

    move-result-object v14

    const-string v15, "Map"

    invoke-static {v0, v15, v12, v13, v14}, Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;->access$seed(Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;[LE3/f;)Lcom/siva/reautoshare/core/overlay/OverlaySeed;

    move-result-object v12

    new-instance v13, LE3/f;

    const-string v14, "tape bl"

    invoke-direct {v13, v6, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LE3/f;

    const-string v15, "tape br"

    invoke-direct {v14, v3, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LE3/f;

    move-object/from16 v19, v12

    const-string v12, "tape tc"

    invoke-direct {v15, v4, v12}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LE3/f;

    move-object/from16 v22, v13

    const-string v13, "tile bc"

    invoke-direct {v12, v1, v13}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v12

    new-instance v12, LE3/f;

    invoke-direct {v12, v2, v13}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v12

    new-instance v12, LE3/f;

    invoke-direct {v12, v7, v13}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    filled-new-array/range {v22 .. v27}, [LE3/f;

    move-result-object v12

    const-string v13, "Tape"

    invoke-static {v0, v13, v11, v10, v12}, Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;->access$seed(Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;[LE3/f;)Lcom/siva/reautoshare/core/overlay/OverlaySeed;

    move-result-object v12

    invoke-static {v9}, LF3/H;->z(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    filled-new-array {v5, v8}, [Lcom/siva/reautoshare/core/overlay/OverlayPart;

    move-result-object v14

    invoke-static {v14}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    new-instance v15, LE3/f;

    move-object/from16 v20, v12

    const-string v12, "pill bl"

    invoke-direct {v15, v6, v12}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LE3/f;

    move-object/from16 v22, v15

    move-object/from16 v15, v21

    invoke-direct {v12, v1, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v12

    new-instance v12, LE3/f;

    invoke-direct {v12, v2, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v12

    new-instance v12, LE3/f;

    invoke-direct {v12, v7, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LE3/f;

    move-object/from16 v25, v12

    const-string v12, "chip tr"

    invoke-direct {v15, v4, v12}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v15

    new-instance v15, LE3/f;

    move-object/from16 v21, v12

    const-string v12, "height bl"

    invoke-direct {v15, v9, v12}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LE3/f;

    move-object/from16 v27, v15

    const-string v15, "climb br"

    invoke-direct {v12, v3, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v12

    filled-new-array/range {v22 .. v28}, [LE3/f;

    move-result-object v12

    const-string v15, "Climb"

    invoke-static {v0, v15, v13, v14, v12}, Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;->access$seed(Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;[LE3/f;)Lcom/siva/reautoshare/core/overlay/OverlaySeed;

    move-result-object v12

    new-instance v13, LE3/f;

    const-string v14, "bars br"

    invoke-direct {v13, v6, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LE3/f;

    move-object/from16 v15, v18

    invoke-direct {v14, v1, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v12

    new-instance v12, LE3/f;

    invoke-direct {v12, v2, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v12

    new-instance v12, LE3/f;

    invoke-direct {v12, v7, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v12

    new-instance v12, LE3/f;

    invoke-direct {v12, v3, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LE3/f;

    move-object/from16 v26, v12

    const-string v12, "letters tr"

    invoke-direct {v15, v4, v12}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v27, v15

    filled-new-array/range {v22 .. v27}, [LE3/f;

    move-result-object v12

    const-string v13, "Bars"

    invoke-static {v0, v13, v11, v10, v12}, Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;->access$seed(Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;[LE3/f;)Lcom/siva/reautoshare/core/overlay/OverlaySeed;

    move-result-object v12

    new-instance v13, LE3/f;

    const-string v14, "share tl"

    invoke-direct {v13, v8, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LE3/f;

    const-string v14, "share tr"

    invoke-direct {v8, v5, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LE3/f;

    const-string v14, "share bl"

    invoke-direct {v5, v6, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LE3/f;

    invoke-direct {v6, v1, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LE3/f;

    invoke-direct {v1, v2, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LE3/f;

    invoke-direct {v2, v7, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LE3/f;

    invoke-direct {v7, v3, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LE3/f;

    move-object/from16 v14, v21

    invoke-direct {v3, v4, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LE3/f;

    const-string v14, "strip bl"

    invoke-direct {v4, v9, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v28, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v13

    filled-new-array/range {v22 .. v30}, [LE3/f;

    move-result-object v1

    const-string v2, "Share video"

    invoke-static {v0, v2, v10, v11, v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;->access$seed(Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;[LE3/f;)Lcom/siva/reautoshare/core/overlay/OverlaySeed;

    move-result-object v0

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v20, v0

    move-object/from16 v19, v12

    filled-new-array/range {v14 .. v20}, [Lcom/siva/reautoshare/core/overlay/OverlaySeed;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->SEEDS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/siva/reautoshare/core/overlay/OverlayAccent;",
            "Lcom/siva/reautoshare/core/overlay/OverlaySize;",
            "Z",
            "Lcom/siva/reautoshare/core/overlay/OverlaySave;",
            "Lcom/siva/reautoshare/core/overlay/OverlayShape;",
            "Ljava/util/Set<",
            "+",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            "Lcom/siva/reautoshare/core/overlay/OverlayPick;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/overlay/OverlayTiming;",
            ")V"
        }
    .end annotation

    const-string v0, "accent"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "save"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "own"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timing"

    invoke-static {p11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->look:I

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->accent:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->size:Lcom/siva/reautoshare/core/overlay/OverlaySize;

    .line 5
    iput-boolean p4, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->mark:Z

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->save:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    .line 8
    iput-object p7, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->show:Ljava/util/Set;

    .line 9
    iput-object p8, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->own:Ljava/util/Map;

    .line 10
    iput-boolean p9, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->hideEnds:Z

    .line 11
    iput-object p10, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->title:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->timing:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILU3/f;)V
    .registers 15

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_b

    .line 13
    sget-object p2, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->CYAN:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    :cond_b
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_11

    .line 14
    sget-object p3, Lcom/siva/reautoshare/core/overlay/OverlaySize;->MEDIUM:Lcom/siva/reautoshare/core/overlay/OverlaySize;

    :cond_11
    and-int/lit8 p13, p12, 0x8

    const/4 v0, 0x1

    if-eqz p13, :cond_17

    move p4, v0

    :cond_17
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_1d

    .line 15
    sget-object p5, Lcom/siva/reautoshare/core/overlay/OverlaySave;->CLIP:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    :cond_1d
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_23

    .line 16
    sget-object p6, Lcom/siva/reautoshare/core/overlay/OverlayShape;->WIDE:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    :cond_23
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_29

    .line 17
    sget-object p7, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->DEFAULT_SHOW:Ljava/util/Set;

    :cond_29
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_2f

    .line 18
    sget-object p8, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->DEFAULT_OWN:Ljava/util/Map;

    :cond_2f
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_34

    move p9, v0

    :cond_34
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_3a

    .line 19
    const-string p10, ""

    :cond_3a
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_40

    .line 20
    sget-object p11, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->WHOLE:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    :cond_40
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    .line 21
    invoke-direct/range {p2 .. p13}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;-><init>(ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;)V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;)Ljava/lang/CharSequence;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->write$lambda$4$lambda$3(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDEFAULT_OWN$cp()Ljava/util/Map;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->DEFAULT_OWN:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getLOOK_NAMES$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->LOOK_NAMES:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getLOOK_WHERE$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->LOOK_WHERE:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getSEEDS$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->SEEDS:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->write$lambda$4$lambda$1(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;
    .registers 14

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_6

    iget p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->look:I

    :cond_6
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->accent:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    :cond_c
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->size:Lcom/siva/reautoshare/core/overlay/OverlaySize;

    :cond_12
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_18

    iget-boolean p4, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->mark:Z

    :cond_18
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_1e

    iget-object p5, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->save:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    :cond_1e
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_24

    iget-object p6, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    :cond_24
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_2a

    iget-object p7, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->show:Ljava/util/Set;

    :cond_2a
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_30

    iget-object p8, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->own:Ljava/util/Map;

    :cond_30
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_36

    iget-boolean p9, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->hideEnds:Z

    :cond_36
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_3c

    iget-object p10, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->title:Ljava/lang/String;

    :cond_3c
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_42

    iget-object p11, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->timing:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    :cond_42
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy(ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p0

    return-object p0
.end method

.method private static final write$lambda$4$lambda$1(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayPart;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final write$lambda$4$lambda$3(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;)Ljava/lang/CharSequence;
    .registers 4

    const-string v0, "p"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->pick(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Lcom/siva/reautoshare/core/overlay/OverlayPick;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayPart;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayPick;->getDesign()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayPick;->getPlace()Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/siva/reautoshare/core/overlay/OverlayAccent;",
            "Lcom/siva/reautoshare/core/overlay/OverlaySize;",
            "Z",
            "Lcom/siva/reautoshare/core/overlay/OverlaySave;",
            "Lcom/siva/reautoshare/core/overlay/OverlayShape;",
            "Ljava/util/Set<",
            "+",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            "Lcom/siva/reautoshare/core/overlay/OverlayPick;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/overlay/OverlayTiming;",
            ")",
            "Lcom/siva/reautoshare/core/overlay/OverlayChoice;"
        }
    .end annotation

    const-string p0, "accent"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "size"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "save"

    move-object/from16 v5, p5

    invoke-static {v5, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "shape"

    move-object/from16 v6, p6

    invoke-static {v6, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "show"

    move-object/from16 v7, p7

    invoke-static {v7, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "own"

    move-object/from16 v8, p8

    invoke-static {v8, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    move-object/from16 v10, p10

    invoke-static {v10, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "timing"

    move-object/from16 v11, p11

    invoke-static {v11, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move/from16 v9, p9

    invoke-direct/range {v0 .. v11}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;-><init>(ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->look:I

    iget v3, p1, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->look:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->accent:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    iget-object v3, p1, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->accent:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->size:Lcom/siva/reautoshare/core/overlay/OverlaySize;

    iget-object v3, p1, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->size:Lcom/siva/reautoshare/core/overlay/OverlaySize;

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->mark:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->mark:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->save:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    iget-object v3, p1, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->save:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    iget-object v3, p1, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    if-eq v1, v3, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->show:Ljava/util/Set;

    iget-object v3, p1, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->show:Ljava/util/Set;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    return v2

    :cond_41
    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->own:Ljava/util/Map;

    iget-object v3, p1, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->own:Ljava/util/Map;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    return v2

    :cond_4c
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->hideEnds:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->hideEnds:Z

    if-eq v1, v3, :cond_53

    return v2

    :cond_53
    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->title:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    return v2

    :cond_5e
    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->timing:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    iget-object p1, p1, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->timing:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    if-eq p0, p1, :cond_65

    return v2

    :cond_65
    return v0
.end method

.method public final getAccent()Lcom/siva/reautoshare/core/overlay/OverlayAccent;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->accent:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    return-object p0
.end method

.method public final getHideEnds()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->hideEnds:Z

    return p0
.end method

.method public final getLook()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->look:I

    return p0
.end method

.method public final getMark()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->mark:Z

    return p0
.end method

.method public final getSave()Lcom/siva/reautoshare/core/overlay/OverlaySave;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->save:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    return-object p0
.end method

.method public final getShape()Lcom/siva/reautoshare/core/overlay/OverlayShape;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    return-object p0
.end method

.method public final getShow()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->show:Ljava/util/Set;

    return-object p0
.end method

.method public final getSize()Lcom/siva/reautoshare/core/overlay/OverlaySize;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->size:Lcom/siva/reautoshare/core/overlay/OverlaySize;

    return-object p0
.end method

.method public final getTiming()Lcom/siva/reautoshare/core/overlay/OverlayTiming;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->timing:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->look:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->accent:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->size:Lcom/siva/reautoshare/core/overlay/OverlaySize;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->mark:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->save:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->show:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->own:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->hideEnds:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->timing:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isOwn()Z
    .registers 2

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->look:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z
    .registers 3

    const-string v0, "part"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->SPEED:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    if-eq p1, v0, :cond_14

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->show:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_14

    :cond_12
    const/4 p0, 0x0

    return p0

    :cond_14
    :goto_14
    const/4 p0, 0x1

    return p0
.end method

.method public final pick(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Lcom/siva/reautoshare/core/overlay/OverlayPick;
    .registers 3

    const-string v0, "part"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->own:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayPick;

    if-nez p0, :cond_17

    sget-object p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->DEFAULT_OWN:Ljava/util/Map;

    invoke-static {p1, p0}, LF3/C;->u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayPick;

    :cond_17
    return-object p0
.end method

.method public final seeded(Lcom/siva/reautoshare/core/overlay/OverlaySeed;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;
    .registers 16

    const-string v1, "seed"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->own:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlaySeed;->getPicks()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v3}, LF3/C;->C(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->show:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlaySeed;->getOn()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const-string v4, "<this>"

    invoke-static {v1, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "elements"

    invoke-static {v3, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_31

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_32

    :cond_31
    const/4 v5, 0x0

    :goto_32
    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v6

    add-int/2addr v6, v5

    goto :goto_44

    :cond_3e
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v5

    mul-int/lit8 v6, v5, 0x2

    :goto_44
    invoke-static {v6}, LF3/C;->x(I)I

    move-result v5

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6, v3}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlaySeed;->getOff()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_65

    check-cast v1, Ljava/util/Collection;

    goto :goto_69

    :cond_65
    invoke-static {v1}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_69
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-static {v6}, LF3/n;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    move-object v7, v1

    goto :goto_a4

    :cond_75
    instance-of v2, v1, Ljava/util/Set;

    if-eqz v2, :cond_9b

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_82
    :goto_82
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_99

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_82

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_99
    :goto_99
    move-object v7, v2

    goto :goto_a4

    :cond_9b
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    goto :goto_99

    :goto_a4
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x73e

    const/4 v13, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 13

    iget v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->look:I

    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->accent:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    iget-object v2, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->size:Lcom/siva/reautoshare/core/overlay/OverlaySize;

    iget-boolean v3, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->mark:Z

    iget-object v4, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->save:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    iget-object v5, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    iget-object v6, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->show:Ljava/util/Set;

    iget-object v7, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->own:Ljava/util/Map;

    iget-boolean v8, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->hideEnds:Z

    iget-object v9, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->title:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->timing:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "OverlayChoice(look="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", accent="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mark="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", save="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", show="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", own="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hideEnds="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timing="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final withDesign(Lcom/siva/reautoshare/core/overlay/OverlayPart;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;
    .registers 17

    move-object/from16 v2, p2

    const-string v3, "part"

    invoke-static {p1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "design"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->own:Ljava/util/Map;

    invoke-virtual/range {p0 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->pick(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Lcom/siva/reautoshare/core/overlay/OverlayPick;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v4, v2, v5, v6, v5}, Lcom/siva/reautoshare/core/overlay/OverlayPick;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayPick;Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayPlace;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayPick;

    move-result-object v2

    new-instance v4, LE3/f;

    invoke-direct {v4, p1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LF3/C;->D(Ljava/util/Map;LE3/f;)Ljava/util/Map;

    move-result-object v8

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayPart;->SPEED:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    if-ne p1, v2, :cond_29

    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->show:Ljava/util/Set;

    :goto_27
    move-object v7, v1

    goto :goto_30

    :cond_29
    iget-object v2, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->show:Ljava/util/Set;

    invoke-static {v2, p1}, LF3/H;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto :goto_27

    :goto_30
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x73e

    const/4 v13, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v0

    return-object v0
.end method

.method public final withPlace(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;
    .registers 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "part"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "place"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->own:Ljava/util/Map;

    invoke-virtual/range {p0 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->pick(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Lcom/siva/reautoshare/core/overlay/OverlayPick;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v4, v5, v1, v6, v5}, Lcom/siva/reautoshare/core/overlay/OverlayPick;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayPick;Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayPlace;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayPick;

    move-result-object v1

    new-instance v4, LE3/f;

    invoke-direct {v4, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LF3/C;->D(Ljava/util/Map;LE3/f;)Ljava/util/Map;

    move-result-object v11

    const/16 v15, 0x77e

    const/16 v16, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v0

    return-object v0
.end method

.method public final withShown(Lcom/siva/reautoshare/core/overlay/OverlayPart;Z)Lcom/siva/reautoshare/core/overlay/OverlayChoice;
    .registers 17

    const-string v0, "part"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->SPEED:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    if-ne p1, v0, :cond_a

    return-object p0

    :cond_a
    iget-object v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->show:Ljava/util/Set;

    if-eqz p2, :cond_14

    invoke-static {v0, p1}, LF3/H;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    :goto_12
    move-object v7, p1

    goto :goto_19

    :cond_14
    invoke-static {v0, p1}, LF3/H;->t(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    goto :goto_12

    :goto_19
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x7bf

    const/4 v13, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p0

    return-object p0
.end method

.method public final write()Ljava/lang/String;
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "v1;look="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->look:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";accent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->accent:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->size:Lcom/siva/reautoshare/core/overlay/OverlaySize;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlaySize;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";mark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->mark:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";save="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->save:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlaySave;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";ends="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->hideEnds:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->timing:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";show="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayPart;->getEntries()LM3/a;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_78
    :goto_78
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    iget-object v5, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->show:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_91
    new-instance v6, LB3/j;

    const/16 v1, 0x16

    invoke-direct {v6, v1}, LB3/j;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, ","

    const/16 v7, 0x1e

    invoke-static/range {v2 .. v7}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";own="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayPart;->getEntries()LM3/a;

    move-result-object v2

    new-instance v6, LA3/o;

    const/16 v1, 0x18

    invoke-direct {v6, v1, p0}, LA3/o;-><init>(ILjava/lang/Object;)V

    const-string v3, ","

    invoke-static/range {v2 .. v7}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->title:Ljava/lang/String;

    const-string v1, "\n"

    const-string v2, " "

    invoke-static {p0, v1, v2}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.overlay.OverlayChoice.Companion (com.siva.reautoshare.core.overlay.OverlayChoice$Companion)
.class public final Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/overlay/OverlayChoice;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;-><init>()V

    return-void
.end method

.method public static final varargs synthetic access$seed(Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;[LE3/f;)Lcom/siva/reautoshare/core/overlay/OverlaySeed;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;->seed(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;[LE3/f;)Lcom/siva/reautoshare/core/overlay/OverlaySeed;

    move-result-object p0

    return-object p0
.end method

.method private final varargs seed(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;[LE3/f;)Lcom/siva/reautoshare/core/overlay/OverlaySeed;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            ">;[",
            "LE3/f;",
            ")",
            "Lcom/siva/reautoshare/core/overlay/OverlaySeed;"
        }
    .end annotation

    const/4 p0, 0x0

    const/4 v0, 0x1

    array-length v1, p4

    invoke-static {v1}, LF3/C;->x(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_c

    move v1, v2

    :cond_c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, p4

    move v3, p0

    :goto_13
    if-ge v3, v1, :cond_66

    aget-object v4, p4, v3

    iget-object v5, v4, LE3/f;->j:Ljava/lang/Object;

    check-cast v5, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    iget-object v4, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-array v6, v0, [C

    const/16 v7, 0x20

    aput-char v7, v6, p0

    const/4 v7, 0x6

    invoke-static {v4, v6, v7}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->getEntries()LM3/a;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3e

    new-instance v4, Lcom/siva/reautoshare/core/overlay/OverlayPick;

    invoke-direct {v4, v6, v8}, Lcom/siva/reautoshare/core/overlay/OverlayPick;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)V

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v3, v0

    goto :goto_13

    :cond_5e
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_66
    new-instance p0, Lcom/siva/reautoshare/core/overlay/OverlaySeed;

    invoke-direct {p0, p1, v2, p2, p3}, Lcom/siva/reautoshare/core/overlay/OverlaySeed;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-object p0
.end method


# virtual methods
.method public final getDEFAULT_OWN()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            "Lcom/siva/reautoshare/core/overlay/OverlayPick;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->access$getDEFAULT_OWN$cp()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getLOOK_NAMES()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->access$getLOOK_NAMES$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getLOOK_WHERE()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->access$getLOOK_WHERE$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getSEEDS()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/overlay/OverlaySeed;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->access$getSEEDS$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final read(Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;
    .registers 29

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_30a

    invoke-static {v0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_30a

    :cond_e
    const-string v3, "v1"

    invoke-static {v0, v3, v1}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_30a

    :cond_18
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, ";title="

    const/4 v5, 0x6

    invoke-static {v0, v4, v1, v1, v5}, Ld4/l;->j0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    const-string v6, "substring(...)"

    if-ltz v4, :cond_30

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_31

    :cond_30
    move-object v7, v0

    :goto_31
    new-array v8, v2, [C

    const/16 v9, 0x3b

    aput-char v9, v8, v1

    invoke-static {v7, v8, v5}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v2}, LF3/n;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_43
    :goto_43
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v9, 0x3d

    invoke-static {v8, v9, v1, v5}, Ld4/l;->i0(Ljava/lang/CharSequence;CII)I

    move-result v9

    if-lez v9, :cond_43

    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v9, v2

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_6a
    new-instance v11, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x7ff

    const/16 v24, 0x0

    invoke-direct/range {v11 .. v24}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;-><init>(ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILU3/f;)V

    const-string v7, "show"

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v8, 0x2c

    if-eqz v7, :cond_dd

    new-array v9, v2, [C

    aput-char v8, v9, v1

    invoke-static {v7, v9, v5}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a2
    :goto_a2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_ba

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v12, Lcom/siva/reautoshare/core/overlay/OverlayPart;->Companion:Lcom/siva/reautoshare/core/overlay/OverlayPart$Companion;

    invoke-virtual {v12, v10}, Lcom/siva/reautoshare/core/overlay/OverlayPart$Companion;->of(Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayPart;

    move-result-object v10

    if-eqz v10, :cond_a2

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a2

    :cond_ba
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v12, v1

    :cond_c4
    :goto_c4
    if-ge v12, v10, :cond_d6

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/2addr v12, v2

    move-object v14, v13

    check-cast v14, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    sget-object v15, Lcom/siva/reautoshare/core/overlay/OverlayPart;->SPEED:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    if-eq v14, v15, :cond_c4

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c4

    :cond_d6
    invoke-static {v7}, LF3/n;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    :goto_da
    move-object/from16 v19, v7

    goto :goto_e2

    :cond_dd
    invoke-virtual {v11}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getShow()Ljava/util/Set;

    move-result-object v7

    goto :goto_da

    :goto_e2
    new-instance v7, Ljava/util/HashMap;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;->getDEFAULT_OWN()Ljava/util/Map;

    move-result-object v9

    invoke-direct {v7, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v9, "own"

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1aa

    new-array v12, v2, [C

    aput-char v8, v12, v1

    invoke-static {v9, v12, v5}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_101
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1aa

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v12, 0x3a

    invoke-static {v9, v12, v1, v5}, Ld4/l;->i0(Ljava/lang/CharSequence;CII)I

    move-result v12

    const/16 v13, 0x40

    invoke-static {v9, v13, v1, v5}, Ld4/l;->i0(Ljava/lang/CharSequence;CII)I

    move-result v13

    if-lez v12, :cond_12c

    if-le v13, v12, :cond_12c

    sget-object v14, Lcom/siva/reautoshare/core/overlay/OverlayPart;->Companion:Lcom/siva/reautoshare/core/overlay/OverlayPart$Companion;

    invoke-virtual {v9, v1, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Lcom/siva/reautoshare/core/overlay/OverlayPart$Companion;->of(Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayPart;

    move-result-object v14

    if-nez v14, :cond_130

    :cond_12c
    move/from16 v17, v2

    goto/16 :goto_1a5

    :cond_130
    add-int/2addr v12, v2

    invoke-virtual {v9, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/overlay/OverlayPart;->getDesigns()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_147

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_147

    :cond_144
    move/from16 v17, v2

    goto :goto_167

    :cond_147
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_14b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_144

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/overlay/OverlayDesign;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_164

    goto :goto_168

    :cond_164
    move/from16 v2, v17

    goto :goto_14b

    :goto_167
    const/4 v12, 0x0

    :goto_168
    if-nez v12, :cond_16b

    goto :goto_1a5

    :cond_16b
    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->getEntries()LM3/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_173
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_197

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->getId()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v10, v13, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_195

    goto :goto_198

    :cond_195
    const/4 v5, 0x6

    goto :goto_173

    :cond_197
    const/4 v15, 0x0

    :goto_198
    check-cast v15, Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    if-nez v15, :cond_19d

    goto :goto_1a5

    :cond_19d
    new-instance v2, Lcom/siva/reautoshare/core/overlay/OverlayPick;

    invoke-direct {v2, v12, v15}, Lcom/siva/reautoshare/core/overlay/OverlayPick;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)V

    invoke-virtual {v7, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a5
    move/from16 v2, v17

    const/4 v5, 0x6

    goto/16 :goto_101

    :cond_1aa
    const-string v2, "look"

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x7

    if-eqz v2, :cond_1c5

    invoke-static {v2}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1c5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v1, v5}, LL/f;->q(III)I

    move-result v1

    :goto_1c3
    move v13, v1

    goto :goto_1ca

    :cond_1c5
    invoke-virtual {v11}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getLook()I

    move-result v1

    goto :goto_1c3

    :goto_1ca
    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->getEntries()LM3/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "accent"

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d2

    goto :goto_1f1

    :cond_1f0
    const/4 v2, 0x0

    :goto_1f1
    check-cast v2, Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    if-nez v2, :cond_1f9

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getAccent()Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    move-result-object v2

    :cond_1f9
    move-object v14, v2

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlaySize;->getEntries()LM3/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_202
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_220

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/siva/reautoshare/core/overlay/OverlaySize;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlaySize;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "size"

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_202

    goto :goto_221

    :cond_220
    const/4 v2, 0x0

    :goto_221
    check-cast v2, Lcom/siva/reautoshare/core/overlay/OverlaySize;

    if-nez v2, :cond_229

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getSize()Lcom/siva/reautoshare/core/overlay/OverlaySize;

    move-result-object v2

    :cond_229
    move-object v15, v2

    const-string v1, "mark"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "1"

    if-eqz v1, :cond_23d

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_23a
    move/from16 v16, v1

    goto :goto_242

    :cond_23d
    invoke-virtual {v11}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getMark()Z

    move-result v1

    goto :goto_23a

    :goto_242
    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlaySave;->getEntries()LM3/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_268

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/siva/reautoshare/core/overlay/OverlaySave;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlaySave;->getId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "save"

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24a

    goto :goto_269

    :cond_268
    const/4 v8, 0x0

    :goto_269
    check-cast v8, Lcom/siva/reautoshare/core/overlay/OverlaySave;

    if-nez v8, :cond_271

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getSave()Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-result-object v8

    :cond_271
    move-object/from16 v17, v8

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getEntries()LM3/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_299

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/siva/reautoshare/core/overlay/OverlayShape;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "shape"

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27b

    goto :goto_29a

    :cond_299
    const/4 v8, 0x0

    :goto_29a
    check-cast v8, Lcom/siva/reautoshare/core/overlay/OverlayShape;

    if-nez v8, :cond_2a2

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getShape()Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object v8

    :cond_2a2
    move-object/from16 v18, v8

    const-string v1, "ends"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2b5

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_2b2
    move/from16 v21, v1

    goto :goto_2ba

    :cond_2b5
    invoke-virtual {v11}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getHideEnds()Z

    move-result v1

    goto :goto_2b2

    :goto_2ba
    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->getEntries()LM3/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "time"

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c2

    move-object v10, v2

    goto :goto_2e2

    :cond_2e1
    const/4 v10, 0x0

    :goto_2e2
    check-cast v10, Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    if-nez v10, :cond_2ea

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getTiming()Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    move-result-object v10

    :cond_2ea
    move-object/from16 v23, v10

    if-ltz v4, :cond_2ff

    add-int/2addr v4, v5

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x28

    invoke-static {v1, v0}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2fc
    move-object/from16 v22, v0

    goto :goto_302

    :cond_2ff
    const-string v0, ""

    goto :goto_2fc

    :goto_302
    new-instance v12, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-object/from16 v20, v7

    invoke-direct/range {v12 .. v23}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;-><init>(ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;)V

    return-object v12

    :cond_30a
    :goto_30a
    new-instance v13, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x7ff

    const/16 v26, 0x0

    invoke-direct/range {v13 .. v26}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;-><init>(ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILU3/f;)V

    return-object v13
.end method
