###### Class com.siva.reautoshare.core.overlay.OverlayPart (com.siva.reautoshare.core.overlay.OverlayPart)
.class public final enum Lcom/siva/reautoshare/core/overlay/OverlayPart;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/overlay/OverlayPart$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/overlay/OverlayPart;

.field public static final enum CLOCK:Lcom/siva/reautoshare/core/overlay/OverlayPart;

.field public static final Companion:Lcom/siva/reautoshare/core/overlay/OverlayPart$Companion;

.field public static final enum DIST:Lcom/siva/reautoshare/core/overlay/OverlayPart;

.field public static final enum HEADING:Lcom/siva/reautoshare/core/overlay/OverlayPart;

.field public static final enum HEIGHT:Lcom/siva/reautoshare/core/overlay/OverlayPart;

.field public static final enum LINE:Lcom/siva/reautoshare/core/overlay/OverlayPart;

.field private static final LISTED:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum SPEED:Lcom/siva/reautoshare/core/overlay/OverlayPart;

.field public static final enum TIME:Lcom/siva/reautoshare/core/overlay/OverlayPart;

.field public static final enum TITLE:Lcom/siva/reautoshare/core/overlay/OverlayPart;

.field public static final enum TRAIL:Lcom/siva/reautoshare/core/overlay/OverlayPart;


# instance fields
.field private final designs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/overlay/OverlayDesign;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/overlay/OverlayPart;
    .registers 9

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TITLE:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TRAIL:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayPart;->SPEED:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    sget-object v3, Lcom/siva/reautoshare/core/overlay/OverlayPart;->DIST:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    sget-object v4, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TIME:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    sget-object v5, Lcom/siva/reautoshare/core/overlay/OverlayPart;->CLOCK:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    sget-object v6, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEIGHT:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    sget-object v7, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEADING:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    sget-object v8, Lcom/siva/reautoshare/core/overlay/OverlayPart;->LINE:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    filled-new-array/range {v0 .. v8}, [Lcom/siva/reautoshare/core/overlay/OverlayPart;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 28

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    const-string v6, "share"

    const-string v7, "Share\'s"

    invoke-static {v6, v7}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v8

    const-string v1, "plain"

    const-string v2, "Plain"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v9

    const-string v14, "chip"

    const-string v1, "Glass chip"

    invoke-static {v14, v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v10

    const-string v1, "lower"

    const-string v2, "Lower third"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v11

    const-string v1, "caps"

    const-string v2, "Small caps"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v12

    const-string v1, "stamp"

    const-string v2, "Date stamp"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v3, "title"

    const-string v4, "Title"

    const-string v1, "TITLE"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/overlay/OverlayPart;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TITLE:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    new-instance v8, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    const-string v1, "card"

    const-string v2, "Map card"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v15

    const-string v1, "turn"

    const-string v2, "Heading up"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v16

    const-string v1, "whole"

    const-string v2, "Whole trail"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v17

    invoke-static {v6, v7}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v18

    const-string v1, "neon"

    const-string v2, "Neon tail"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v19

    const-string v1, "radar"

    const-string v2, "Radar"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v11, "trail"

    const-string v12, "Trail"

    const-string v9, "TRAIL"

    const/4 v10, 0x1

    invoke-direct/range {v8 .. v13}, Lcom/siva/reautoshare/core/overlay/OverlayPart;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v8, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TRAIL:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    new-instance v15, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    const-string v1, "arc"

    const-string v2, "Arc"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v16

    invoke-static {v6, v7}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v17

    const-string v1, "ring"

    const-string v2, "Ring"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v18

    const-string v1, "needle"

    const-string v2, "Needle"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v19

    const-string v1, "tape"

    const-string v2, "Tape"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v20

    const-string v3, "bars"

    const-string v4, "Bars"

    invoke-static {v3, v4}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v21

    const-string v4, "pill"

    const-string v5, "Pill"

    invoke-static {v4, v5}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v22

    const-string v4, "seg"

    const-string v5, "Digital"

    invoke-static {v4, v5}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v23

    filled-new-array/range {v16 .. v23}, [Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v6

    invoke-static {v6}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v18, "speed"

    const-string v19, "Speed"

    const-string v16, "SPEED"

    const/16 v17, 0x2

    invoke-direct/range {v15 .. v20}, Lcom/siva/reautoshare/core/overlay/OverlayPart;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v15, Lcom/siva/reautoshare/core/overlay/OverlayPart;->SPEED:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    new-instance v16, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$getNUMBERS$p()Ljava/util/List;

    move-result-object v6

    const-string v7, "odo"

    const-string v9, "Odometer"

    invoke-static {v7, v9}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v7

    const-string v9, "goal"

    const-string v10, "Ride progress"

    invoke-static {v9, v10}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v9

    filled-new-array {v7, v9}, [Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v7

    invoke-static {v7}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v21

    const-string v19, "dist"

    const-string v20, "Distance"

    const-string v17, "DIST"

    const/16 v18, 0x3

    invoke-direct/range {v16 .. v21}, Lcom/siva/reautoshare/core/overlay/OverlayPart;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v16, Lcom/siva/reautoshare/core/overlay/OverlayPart;->DIST:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    new-instance v17, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$getNUMBERS$p()Ljava/util/List;

    move-result-object v6

    const-string v7, "watch"

    const-string v9, "Stopwatch"

    invoke-static {v7, v9}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v7

    const-string v9, "flip"

    const-string v11, "Flip cards"

    invoke-static {v9, v11}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v12

    filled-new-array {v7, v12}, [Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v7

    invoke-static {v7}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    const-string v20, "time"

    const-string v21, "Ride time"

    const-string v18, "TIME"

    const/16 v19, 0x4

    invoke-direct/range {v17 .. v22}, Lcom/siva/reautoshare/core/overlay/OverlayPart;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v17, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TIME:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    new-instance v18, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$getNUMBERS$p()Ljava/util/List;

    move-result-object v6

    const-string v7, "analog"

    const-string v12, "Watch face"

    invoke-static {v7, v12}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v7

    invoke-static {v9, v11}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v9

    invoke-static {v4, v5}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v4

    filled-new-array {v7, v9, v4}, [Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v4

    invoke-static {v4}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v23

    const-string v21, "clock"

    const-string v22, "Clock"

    const-string v19, "CLOCK"

    const/16 v20, 0x5

    invoke-direct/range {v18 .. v23}, Lcom/siva/reautoshare/core/overlay/OverlayPart;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v18, Lcom/siva/reautoshare/core/overlay/OverlayPart;->CLOCK:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    new-instance v19, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$getNUMBERS$p()Ljava/util/List;

    move-result-object v4

    const-string v5, "profile"

    const-string v6, "Profile"

    invoke-static {v5, v6}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v5

    const-string v6, "climb"

    const-string v7, "Climb"

    invoke-static {v6, v7}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v6

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v5

    invoke-static {v5}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v24

    const-string v22, "height"

    const-string v23, "Height"

    const-string v20, "HEIGHT"

    const/16 v21, 0x6

    invoke-direct/range {v19 .. v24}, Lcom/siva/reautoshare/core/overlay/OverlayPart;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v19, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEIGHT:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    new-instance v20, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    const-string v4, "dial"

    const-string v5, "Dial"

    invoke-static {v4, v5}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v21

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v22

    const-string v1, "Chip"

    invoke-static {v14, v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v23

    const-string v1, "letters"

    const-string v2, "Big letters"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v24

    const-string v1, "arrow"

    const-string v2, "Arrow"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v25

    const-string v1, "rose"

    const-string v2, "Rose"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const-string v23, "heading"

    const-string v24, "Heading"

    const-string v21, "HEADING"

    const/16 v22, 0x7

    invoke-direct/range {v20 .. v25}, Lcom/siva/reautoshare/core/overlay/OverlayPart;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v20, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEADING:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    new-instance v21, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    const-string v1, "strip"

    const-string v2, "Share\'s strip"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v22

    const-string v1, "height"

    const-string v2, "Height line"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v23

    const-string v1, "Last 30 s"

    invoke-static {v3, v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v24

    const-string v1, "progress"

    invoke-static {v1, v10}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v25

    const-string v1, "wave"

    const-string v2, "Live wave"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v26

    const-string v1, "duo"

    const-string v2, "Speed and height"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v27

    filled-new-array/range {v22 .. v27}, [Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v24, "line"

    const-string v25, "Line along the ride"

    const-string v22, "LINE"

    const/16 v23, 0x8

    invoke-direct/range {v21 .. v26}, Lcom/siva/reautoshare/core/overlay/OverlayPart;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v21, Lcom/siva/reautoshare/core/overlay/OverlayPart;->LINE:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayPart;->$values()[Lcom/siva/reautoshare/core/overlay/OverlayPart;

    move-result-object v1

    sput-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->$VALUES:[Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-static {v1}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v1

    sput-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->$ENTRIES:LM3/a;

    new-instance v1, Lcom/siva/reautoshare/core/overlay/OverlayPart$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayPart$Companion;-><init>(LU3/f;)V

    sput-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->Companion:Lcom/siva/reautoshare/core/overlay/OverlayPart$Companion;

    move-object v6, v8

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v7, v21

    move-object v8, v0

    move-object v0, v15

    filled-new-array/range {v0 .. v8}, [Lcom/siva/reautoshare/core/overlay/OverlayPart;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->LISTED:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/overlay/OverlayDesign;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->label:Ljava/lang/String;

    iput-object p5, p0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->designs:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getLISTED$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->LISTED:Ljava/util/List;

    return-object v0
.end method

.method public static getEntries()LM3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/a;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayPart;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/overlay/OverlayPart;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->$VALUES:[Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/overlay/OverlayPart;

    return-object v0
.end method


# virtual methods
.method public final design(Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->designs:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayDesign;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    check-cast v1, Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    if-nez v1, :cond_2c

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->designs:Ljava/util/List;

    invoke-static {p0}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    return-object p0

    :cond_2c
    return-object v1
.end method

.method public final getDesigns()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/overlay/OverlayDesign;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->designs:Ljava/util/List;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->label:Ljava/lang/String;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.overlay.OverlayPart.Companion (com.siva.reautoshare.core.overlay.OverlayPart$Companion)
.class public final Lcom/siva/reautoshare/core/overlay/OverlayPart$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/overlay/OverlayPart;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/overlay/OverlayPart$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLISTED()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayPart;->access$getLISTED$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final of(Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayPart;
    .registers 4

    const-string p0, "id"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayPart;->getEntries()LM3/a;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayPart;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_26

    :cond_25
    const/4 v0, 0x0

    :goto_26
    check-cast v0, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    return-object v0
.end method
