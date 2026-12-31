###### Class com.siva.reautoshare.core.tour.Tours (com.siva.reautoshare.core.tour.Tours)
.class public final Lcom/siva/reautoshare/core/tour/Tours;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/tour/Tours$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/core/tour/Tours;

.field private static final VERSIONS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final allNew:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/tour/TourStep;",
            ">;"
        }
    .end annotation
.end field

.field private static final welcome:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/tour/TourStep;",
            ">;"
        }
    .end annotation
.end field

.field private static final whatsNew:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/tour/TourStep;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 82

    new-instance v0, Lcom/siva/reautoshare/core/tour/Tours;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/tour/Tours;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/tour/Tours;->INSTANCE:Lcom/siva/reautoshare/core/tour/Tours;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LE3/f;

    const-string v3, "1.8.0"

    invoke-direct {v2, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LE3/f;

    const-string v4, "1.9.0"

    invoke-direct {v3, v1, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, LE3/f;

    const-string v5, "1.10.0"

    invoke-direct {v4, v1, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, LE3/f;

    const-string v6, "1.11.0"

    invoke-direct {v5, v1, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, LE3/f;

    const-string v7, "1.13.0"

    invoke-direct {v6, v1, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, LE3/f;

    const-string v8, "1.14.0"

    invoke-direct {v7, v1, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, LE3/f;

    const-string v9, "1.15.0"

    invoke-direct {v8, v1, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v9, LE3/f;

    const-string v10, "1.16.0"

    invoke-direct {v9, v1, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, LE3/f;

    const-string v11, "1.16.1"

    invoke-direct {v10, v1, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, LE3/f;

    const-string v12, "1.17.0"

    invoke-direct {v11, v1, v12}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, LE3/f;

    const-string v13, "1.17.1"

    invoke-direct {v12, v1, v13}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v13, LE3/f;

    const-string v14, "1.18.0"

    invoke-direct {v13, v1, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v14, LE3/f;

    const-string v15, "1.19.0"

    invoke-direct {v14, v1, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, LE3/f;

    move-object/from16 v16, v2

    const-string v2, "1.19.1"

    invoke-direct {v15, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LE3/f;

    move-object/from16 v17, v3

    const-string v3, "1.20.0"

    invoke-direct {v2, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LE3/f;

    move-object/from16 v18, v2

    const-string v2, "1.20.1"

    invoke-direct {v3, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LE3/f;

    move-object/from16 v19, v3

    const-string v3, "1.21.0"

    invoke-direct {v2, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LE3/f;

    move-object/from16 v20, v2

    const-string v2, "1.21.1"

    invoke-direct {v3, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LE3/f;

    move-object/from16 v21, v3

    const-string v3, "1.22.0"

    invoke-direct {v2, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LE3/f;

    move-object/from16 v22, v2

    const-string v2, "1.23.0"

    invoke-direct {v3, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LE3/f;

    move-object/from16 v23, v3

    const-string v3, "1.24.0"

    invoke-direct {v2, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LE3/f;

    move-object/from16 v24, v2

    const-string v2, "1.25.0"

    invoke-direct {v3, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LE3/f;

    move-object/from16 v25, v3

    const-string v3, "1.25.1"

    invoke-direct {v2, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LE3/f;

    move-object/from16 v26, v2

    const-string v2, "1.25.2"

    invoke-direct {v3, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LE3/f;

    move-object/from16 v27, v3

    const-string v3, "1.26.0"

    invoke-direct {v2, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LE3/f;

    move-object/from16 v28, v2

    const-string v2, "1.27.0"

    invoke-direct {v3, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LE3/f;

    move-object/from16 v29, v3

    const-string v3, "1.28.0"

    invoke-direct {v2, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x29

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LE3/f;

    move-object/from16 v30, v2

    const-string v2, "1.29.0"

    invoke-direct {v3, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LE3/f;

    move-object/from16 v31, v3

    const-string v3, "1.30.0"

    invoke-direct {v2, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v30

    move-object/from16 v30, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    filled-new-array/range {v2 .. v30}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lcom/siva/reautoshare/core/tour/Tours;->VERSIONS:Ljava/util/Map;

    new-instance v2, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v1, Lcom/siva/reautoshare/core/tour/TourKey;->RIDE_START:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-static {v1}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v6, Lcom/siva/reautoshare/core/tour/TourPage;->RIDE:Lcom/siva/reautoshare/core/tour/TourPage;

    move-object v4, v6

    const-string v6, "Connect your bike once, parked. After that, each ride records by itself while the dash is connected."

    const-string v7, "Welcome to REAutoShare"

    const-string v5, "Start here"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v13}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object v1, v4

    new-instance v3, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v4, Lcom/siva/reautoshare/core/tour/TourKey;->NAV_DASH:Lcom/siva/reautoshare/core/tour/TourKey;

    sget-object v5, Lcom/siva/reautoshare/core/tour/TourKey;->DASH_PREVIEW:Lcom/siva/reautoshare/core/tour/TourKey;

    filled-new-array {v4, v5}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v4

    invoke-static {v4}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v7, Lcom/siva/reautoshare/core/tour/TourPage;->DASH:Lcom/siva/reautoshare/core/tour/TourPage;

    const-string v6, "Your dash"

    move-object v5, v7

    const-string v7, "What the round dash shows right now. The buttons under it work like the joystick, to try it parked."

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1f0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object v7, v5

    new-instance v4, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v17, Lcom/siva/reautoshare/core/tour/TourKey;->DASH_APPS:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-static/range {v17 .. v17}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v8, "Eight apps"

    const-string v9, "Speed, Map, Weather, Music, YouTube, Calls, Trail and Devices. Tap one for its card; its (i) plays it on the dash."

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x1f0

    const/16 v16, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v16}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object v8, v7

    new-instance v18, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v9, Lcom/siva/reautoshare/core/tour/TourKey;->NAV_RIDES:Lcom/siva/reautoshare/core/tour/TourKey;

    sget-object v10, Lcom/siva/reautoshare/core/tour/TourKey;->RIDES_TITLE:Lcom/siva/reautoshare/core/tour/TourKey;

    filled-new-array {v9, v10}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v5

    invoke-static {v5}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sget-object v22, Lcom/siva/reautoshare/core/tour/TourPage;->RIDES:Lcom/siva/reautoshare/core/tour/TourPage;

    const-string v21, "Your rides"

    move-object/from16 v20, v22

    const-string v22, "Every ride, with its route, its speed and what it cost."

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1f0

    const/16 v29, 0x0

    invoke-direct/range {v18 .. v29}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v22, v20

    new-instance v6, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v11, Lcom/siva/reautoshare/core/tour/TourKey;->NAV_SETTINGS:Lcom/siva/reautoshare/core/tour/TourKey;

    sget-object v5, Lcom/siva/reautoshare/core/tour/TourKey;->SET_BIKE:Lcom/siva/reautoshare/core/tour/TourKey;

    filled-new-array {v11, v5}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v5

    invoke-static {v5}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    sget-object v27, Lcom/siva/reautoshare/core/tour/TourPage;->SETTINGS:Lcom/siva/reautoshare/core/tour/TourPage;

    const-string v26, "Settings"

    move-object/from16 v25, v27

    const-string v27, "Your bike and its connection, crash alert, costs, rain, quiet riding, help and About."

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1f0

    const/16 v34, 0x0

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v34}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v27, v25

    new-instance v7, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v5, Lcom/siva/reautoshare/core/tour/TourKey;->HELP_TOUR:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-static {v5}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v28, "Help is here"

    const-string v29, "A moving guide for every part. Play this tour again from here any time. Ride safe!"

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x1f0

    const/16 v36, 0x0

    move-object/from16 v25, v7

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v5, v18

    filled-new-array/range {v2 .. v7}, [Lcom/siva/reautoshare/core/tour/TourStep;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/siva/reautoshare/core/tour/Tours;->welcome:Ljava/util/List;

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v2, Lcom/siva/reautoshare/core/tour/TourKey;->ABOUT_WHATS_NEW:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-static {v2}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v29, "Open About, then Supported motorcycles: the dash builds itself in 3D, then come the motorcycles REAutoShare is for. A new phone opens with it once."

    const-string v30, "New in 1.30.0"

    const-string v28, "The dash, piece by piece"

    const/16 v31, 0x1

    const/16 v32, 0x2b

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x180

    const/16 v36, 0x0

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v3, v25

    new-instance v5, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static/range {v17 .. v17}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v4, v9

    const-string v9, "Tap Speed and pick one: a gauge round the glass, a road that moves with you, your last 5 minutes, rolling numbers and more, each in six colours. The gauge from before is still there."

    move-object v7, v10

    const-string v10, "New in 1.29.0"

    move-object v12, v7

    move-object v7, v8

    const-string v8, "Nine new designs for Speed"

    move-object v13, v11

    const/4 v11, 0x1

    move-object v14, v12

    const/16 v12, 0x29

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/16 v15, 0x180

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v81, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v2

    move-object/from16 v2, v81

    invoke-direct/range {v5 .. v16}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v37, v5

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v5, Lcom/siva/reautoshare/core/tour/TourKey;->SET_SPEED:Lcom/siva/reautoshare/core/tour/TourKey;

    filled-new-array {v2, v5}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v5

    invoke-static {v5}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v28, "Your alert and your numbers"

    const-string v29, "Speed turns red above a speed you choose. Pick what shows beside it in three sets, such as height, climb or arrival, and press the joystick for the next set."

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x29

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x190

    const/16 v36, 0x0

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v38, v25

    move-object/from16 v32, v27

    new-instance v5, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static/range {v17 .. v17}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v9, "Choose Music here, then one of six new cover animations, or a design that moves right above the bike\'s gold line. Follow the beat now has its own switch there too."

    const-string v10, "New in 1.28.0"

    const-string v8, "More music animations"

    const/4 v11, 0x1

    const/16 v12, 0x28

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x180

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v16}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v39, v5

    new-instance v40, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v5, Lcom/siva/reautoshare/core/tour/TourKey;->NAV_DEVICES:Lcom/siva/reautoshare/core/tour/TourKey;

    sget-object v6, Lcom/siva/reautoshare/core/tour/TourKey;->DEVICES_MAIN:Lcom/siva/reautoshare/core/tour/TourKey;

    filled-new-array {v5, v6}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v5

    invoke-static {v5}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    sget-object v42, Lcom/siva/reautoshare/core/tour/TourPage;->DEVICES:Lcom/siva/reautoshare/core/tour/TourPage;

    const-string v44, "Allow Nearby devices once, and your intercom and other Bluetooth devices show here with their batteries. Set when it warns you, its name, and whether it says its battery as you set off."

    const-string v45, "New in 1.27.0"

    const-string v43, "Your intercom\'s battery"

    const/16 v46, 0x1

    const/16 v47, 0x27

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x180

    const/16 v51, 0x0

    invoke-direct/range {v40 .. v51}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    new-instance v33, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static/range {v17 .. v17}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v8, "Devices on the dash"

    const-string v9, "The dash\'s eighth app: a moving line to each device, with a press for volume and a test sound. It warns you when your intercom runs low or drops off."

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x27

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x190

    const/16 v16, 0x0

    move-object/from16 v5, v33

    invoke-direct/range {v5 .. v16}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v41, v5

    move-object/from16 v16, v7

    new-instance v34, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v42, Lcom/siva/reautoshare/core/tour/TourKey;->RIDE_GROUP:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-static/range {v42 .. v42}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v8, "No dash? In a group ride, open Handlebar view from Ride together: the map, each turn and the group full screen on your phone on the handlebar, with big buttons for gloves."

    const-string v9, "New in 1.26.0"

    const-string v7, "Your phone as the dash"

    const/4 v10, 0x1

    const/16 v11, 0x25

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x180

    const/4 v15, 0x0

    move-object/from16 v43, v3

    move-object v3, v4

    move-object/from16 v6, v18

    move-object/from16 v4, v34

    invoke-direct/range {v4 .. v15}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v18, v4

    move-object v4, v6

    new-instance v35, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v44, Lcom/siva/reautoshare/core/tour/TourKey;->DASH_STATUS:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-static/range {v44 .. v44}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v9, "The phone now sends each picture only when the dash has room for it, so the dash can\'t fall behind. This says how far behind it is and how many pictures a second it takes."

    const-string v10, "New in 1.25.2"

    const-string v8, "Less lag on the dash"

    const/4 v11, 0x1

    const/16 v12, 0x24

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x180

    move-object/from16 v7, v16

    const/16 v16, 0x0

    move-object/from16 v5, v35

    invoke-direct/range {v5 .. v16}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v45, v5

    move-object/from16 v16, v7

    new-instance v36, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v46, Lcom/siva/reautoshare/core/tour/TourKey;->RIDE_PLAN:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-static/range {v46 .. v46}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v7, "Routes from Google Maps"

    const-string v8, "Plan a route with stops in Google Maps, tap Share, then REAutoShare. The dash goes through each stop and each road you dragged the route onto. Or copy the link and paste it in Plan a ride."

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x24

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x190

    const/4 v15, 0x0

    move-object v6, v4

    move-object/from16 v4, v36

    invoke-direct/range {v4 .. v15}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v47, v4

    move-object v4, v6

    new-instance v20, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v5, Lcom/siva/reautoshare/core/tour/TourKey;->RIDES_SHARE:Lcom/siva/reautoshare/core/tour/TourKey;

    filled-new-array {v3, v5}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v6

    invoke-static {v6}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-string v24, "Over my clip now plays the whole ride across your clip, start to totals, at its own size, frame rate and quality. See-through saves one MOV video for a computer\'s editor."

    const-string v25, "New in 1.25.1"

    const-string v23, "Whole ride, your clip\'s quality"

    const/16 v26, 0x1

    const/16 v27, 0x23

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x180

    const/16 v31, 0x0

    invoke-direct/range {v20 .. v31}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v48, v37

    move-object/from16 v37, v20

    new-instance v20, Lcom/siva/reautoshare/core/tour/TourStep;

    filled-new-array {v3, v5}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v6

    invoke-static {v6}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-string v24, "Share a ride, choose Video, then Over my clip, and pick a clip you filmed: its speed, trail, height and more go over it. Eight looks, or make your own from 66 designs."

    const-string v25, "New in 1.25.0"

    const-string v23, "Your ride\'s stats on your video"

    const/16 v26, 0x1

    const/16 v27, 0x22

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x180

    const/16 v31, 0x0

    invoke-direct/range {v20 .. v31}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object v6, v5

    move-object/from16 v49, v38

    move-object/from16 v38, v20

    new-instance v5, Lcom/siva/reautoshare/core/tour/TourStep;

    move-object v7, v6

    invoke-static/range {v17 .. v17}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v9, "Tap Map. At the top of its card, pick Google Maps or REAutoShare map, and only its settings show. The dash shows the map you pick, even while your screen is shared for YouTube."

    const-string v10, "New in 1.24.0"

    const-string v8, "Pick your map"

    const/4 v11, 0x1

    const/16 v12, 0x21

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x180

    move-object/from16 v20, v7

    move-object/from16 v7, v16

    const/16 v16, 0x0

    move-object/from16 v80, v0

    move-object/from16 v0, v20

    invoke-direct/range {v5 .. v16}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v50, v39

    move-object/from16 v39, v5

    new-instance v20, Lcom/siva/reautoshare/core/tour/TourStep;

    filled-new-array {v3, v0}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v5

    invoke-static {v5}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-string v24, "Share a ride on a dark or light map, shaded hills or the Earth from space, or see-through to lay over your own photo. The map of the ride\'s area comes only when you pick one."

    const-string v25, "New in 1.23.0"

    const-string v23, "Maps behind your trail"

    const/16 v26, 0x1

    const/16 v27, 0x20

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x180

    const/16 v31, 0x0

    invoke-direct/range {v20 .. v31}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v51, v40

    move-object/from16 v40, v20

    new-instance v20, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static {v0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-string v23, "Towns along the line"

    const-string v24, "A shared ride names where it set off and arrived and the main towns on the way, each popping in as the trail reaches it. Hide any, or give it your own name, such as Ooty."

    const/16 v25, 0x0

    const/16 v30, 0x190

    invoke-direct/range {v20 .. v31}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v52, v41

    move-object/from16 v41, v20

    new-instance v20, Lcom/siva/reautoshare/core/tour/TourStep;

    filled-new-array {v3, v1}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-string v24, "Press and hold a ride, tap the rides that follow it, then Join. A day with short breaks offers to join by itself. Split again gives the rides back as they were recorded."

    const-string v25, "New in 1.22.0"

    const-string v23, "One day out, one ride"

    const/16 v26, 0x1

    const/16 v27, 0x1f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x180

    const/16 v31, 0x0

    invoke-direct/range {v20 .. v31}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v1, v42

    move-object/from16 v42, v20

    new-instance v20, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static {v0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-string v23, "What wasn\'t recorded"

    const-string v24, "Rode a stretch without the app? A joined ride shows it dotted along the road, straight or left empty, shared pictures too, and can count it in the distance with \u2248."

    const/16 v25, 0x0

    const/16 v30, 0x190

    invoke-direct/range {v20 .. v31}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v53, v43

    move-object/from16 v43, v20

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v5, Lcom/siva/reautoshare/core/tour/TourKey;->SET_RIDING:Lcom/siva/reautoshare/core/tour/TourKey;

    filled-new-array {v2, v5}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v5

    invoke-static {v5}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v28, "A stop ends the ride after"

    const-string v29, "Under Riding: 10 minutes, half an hour, an hour or two with the key off before the ride ends, so breakfast on the way stays one ride."

    const/16 v30, 0x0

    const/16 v31, 0x1

    move-object/from16 v27, v32

    const/16 v32, 0x1f

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x190

    const/16 v36, 0x0

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v54, v44

    move-object/from16 v44, v25

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v5, Lcom/siva/reautoshare/core/tour/TourKey;->SET_CLOCK:Lcom/siva/reautoshare/core/tour/TourKey;

    filled-new-array {v2, v5}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v6

    invoke-static {v6}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v29, "Give the hours, minutes, seconds, am and pm, the date and the battery a colour each, or keep the look\'s. The battery now goes from mint to red as it runs down."

    const-string v30, "New in 1.21.1"

    const-string v28, "Colour your date and time"

    const/16 v31, 0x1

    const/16 v32, 0x1e

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x180

    const/16 v36, 0x0

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v55, v45

    move-object/from16 v45, v25

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v6, Lcom/siva/reautoshare/core/tour/TourKey;->SET_PROFILE:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-static {v6}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v28, "Your papers, laid out like papers"

    const-string v29, "Your licence, RC, insurance and PUC cards now look like the papers, marked as your copy. Add your licence\'s classes of vehicle, and at a check open DigiLocker or mParivahan from the cards."

    const/16 v30, 0x0

    const/16 v35, 0x190

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v56, v46

    move-object/from16 v46, v25

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    filled-new-array {v2, v5}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v5

    invoke-static {v5}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v29, "Always in one spot, over every app. Pick from eleven looks and seven places, a 12 or 24-hour clock and the date\'s form, and watch it on the dash as you choose."

    const-string v30, "New in 1.21.0"

    const-string v28, "Date, time and battery on the dash"

    const/16 v31, 0x1

    const/16 v32, 0x1d

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x180

    const/16 v36, 0x0

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v57, v47

    move-object/from16 v47, v25

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    filled-new-array {v2, v6}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v5

    invoke-static {v5}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v29, "Your rider card, medical card, insurance, PUC, licence and RC come round at the top of your profile. Each paper\'s card shows how long it holds; tap it to show its pictures."

    const-string v30, "New in 1.20.1"

    const-string v28, "Your papers as cards"

    const/16 v31, 0x1

    const/16 v32, 0x1c

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x180

    const/16 v36, 0x0

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v58, v48

    move-object/from16 v48, v25

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static {v6}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v28, "Your photo"

    const-string v29, "Any photo, cut to a square, on your cards and on the medical card after a fall. A long name now gets smaller, then goes on two lines, so it shows whole."

    const/16 v30, 0x0

    const/16 v35, 0x190

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v59, v49

    move-object/from16 v49, v25

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    filled-new-array {v2, v6}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v5

    invoke-static {v5}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v29, "You, your bike, its insurance, PUC and service, sealed on this phone. Coming up lists what runs out next, with a reminder before each."

    const-string v30, "New in 1.20.0"

    const-string v28, "Your profile"

    const/16 v31, 0x1

    const/16 v32, 0x1b

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x180

    const/16 v36, 0x0

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v60, v50

    move-object/from16 v50, v25

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static {v6}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v28, "A medical card after a fall"

    const-string v29, "Your blood group, allergies and who to call, on a card of their own. After a fall, crash alert\'s screen shows it to whoever finds you."

    const/16 v30, 0x0

    const/16 v35, 0x190

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v61, v51

    move-object/from16 v51, v25

    new-instance v5, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static/range {v17 .. v17}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v9, "Two-wheeler mode draws you as a motorcycle. The dash now finds it and keeps you low in the middle, like your own map. Under Map, Size on the dash goes smaller, for more of the map."

    const-string v10, "New in 1.19.1"

    const-string v8, "Google Maps finds your motorcycle"

    const/4 v11, 0x1

    const/16 v12, 0x1a

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x180

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v16}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object v6, v4

    move-object/from16 v16, v7

    move-object/from16 v62, v52

    move-object/from16 v52, v5

    new-instance v4, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static {v1}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v8, "In a group ride, everyone hears when a rider has stopped away from the rest, gone off the route or come back after losing signal. Ask the group to wait, and anyone ends it with Go on."

    const-string v9, "New in 1.19.0"

    const-string v7, "The group looks after itself"

    const/4 v10, 0x1

    const/16 v11, 0x19

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x180

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v15}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v63, v53

    move-object/from16 v53, v4

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v4, Lcom/siva/reautoshare/core/tour/TourKey;->SET_CRASH:Lcom/siva/reautoshare/core/tour/TourKey;

    filled-new-array {v2, v4}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v5

    invoke-static {v5}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v29, "In a group ride, crash alert\'s countdown shows on every rider\'s phone and dash. If nobody cancels it, they see where you are, and one press routes them to you. No SMS is needed for that."

    const-string v34, "In a group ride, crash alert\'s countdown shows on every rider\'s phone and dash. If nobody cancels it, they see where you are, and one press routes them to you."

    const-string v28, "A fall tells the group"

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x19

    const/16 v33, 0x0

    const/16 v35, 0x90

    const/16 v36, 0x0

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object v5, v4

    move-object/from16 v64, v54

    move-object/from16 v54, v25

    new-instance v4, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static {v1}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v8, "Start a group ride and your friends join by its QR code or link. Each one shows on your dash\'s map in their colour, with who\'s last and how far back by road, and the leader\'s route goes to everyone."

    const-string v9, "New in 1.18.0"

    const-string v7, "Ride together"

    const/4 v10, 0x1

    const/16 v11, 0x18

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x180

    const/4 v15, 0x0

    move-object/from16 v81, v5

    move-object v5, v1

    move-object/from16 v1, v81

    invoke-direct/range {v4 .. v15}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v65, v55

    move-object/from16 v55, v4

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v4, Lcom/siva/reautoshare/core/tour/TourKey;->SET_MARK:Lcom/siva/reautoshare/core/tour/TourKey;

    filled-new-array {v2, v4}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v5

    invoke-static {v5}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v29, "With the motorcycle as your mark, its brake light comes on as you slow down and stop, its headlight shines after dark, and it indicates before each turn you navigate. Bike lights is here."

    const-string v30, "New in 1.17.1"

    const-string v28, "Your bike\'s lights on the map"

    const/16 v31, 0x1

    const/16 v32, 0x17

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x180

    const/16 v36, 0x0

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v66, v56

    move-object/from16 v56, v25

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v5, Lcom/siva/reautoshare/core/tour/TourKey;->SET_RAIN:Lcom/siva/reautoshare/core/tour/TourKey;

    filled-new-array {v2, v5}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v5

    invoke-static {v5}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v28, "Weather on your map"

    const-string v29, "The dash\'s own map shows the weather where you ride: drifting clouds, rain or snow, fog, a glow when it thunders, and its name beside your speed. Switch it here, under Rain ahead."

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x17

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x190

    const/16 v36, 0x0

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object v5, v4

    move-object/from16 v67, v57

    move-object/from16 v57, v25

    new-instance v4, Lcom/siva/reautoshare/core/tour/TourStep;

    move-object v7, v5

    invoke-static/range {v66 .. v66}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v8, v7

    const-string v7, "Choose your way on the map"

    move-object v9, v8

    const-string v8, "Plan a ride shows the way on a real map with its towns, and the other ways with their times. Tap one to ride it. Search shows each town once now."

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x1

    move-object v12, v11

    const/16 v11, 0x17

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/16 v14, 0x190

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v68, v20

    invoke-direct/range {v4 .. v15}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v69, v58

    move-object/from16 v58, v4

    move-object v4, v6

    new-instance v5, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static/range {v17 .. v17}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v8, "Google Maps fills the dash"

    const-string v9, "Shared Google Maps now fills the round glass around your blue arrow, so streets read at a glance. Choose Map here to sit low or in the middle, pick the size, or go back to Whole screen."

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x17

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x190

    move-object/from16 v7, v16

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v16}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v70, v59

    move-object/from16 v59, v5

    new-instance v5, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static/range {v17 .. v17}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v9, "While a song plays, its cover on the dash moves with it. Choose Music here, then one of six ways under it: Wave, Ripple, Sunburst, Flow, Orbit or Vinyl."

    const-string v10, "New in 1.17.0"

    const-string v8, "The cover moves with the music"

    const/16 v12, 0x16

    const/16 v15, 0x180

    invoke-direct/range {v5 .. v16}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v16, v7

    move-object/from16 v71, v60

    move-object/from16 v60, v5

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v5, Lcom/siva/reautoshare/core/tour/TourKey;->SET_SEARCH:Lcom/siva/reautoshare/core/tour/TourKey;

    filled-new-array {v2, v5}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v28, "Settings, in tiles"

    const-string v29, "Each tile shows how its part is set, and a tap opens it. Search here for any setting, such as battery or miles, and it opens right at it."

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x16

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x190

    const/16 v36, 0x0

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object v6, v4

    move-object/from16 v32, v27

    move-object/from16 v2, v61

    move-object/from16 v61, v25

    new-instance v4, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static/range {v66 .. v66}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v8, "Share a GPX file to REAutoShare, open it with REAutoShare, or tap GPX file in Plan a ride. It keeps to that route on the dash, turn by turn, and brings you back onto it if you leave it."

    const-string v9, "New in 1.16.1"

    const-string v7, "Follow a GPX route"

    const/4 v10, 0x1

    const/16 v11, 0x15

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x180

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v15}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v72, v62

    move-object/from16 v62, v4

    new-instance v4, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static/range {v66 .. v66}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v7, "When search can\'t find it"

    const-string v8, "Paste the coordinates Google Maps shows, or choose the spot on the map. Search now says when a place isn\'t on the free map, instead of offering one far away."

    const/4 v9, 0x0

    const/16 v14, 0x190

    invoke-direct/range {v4 .. v15}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v73, v63

    move-object/from16 v63, v4

    move-object v4, v6

    new-instance v5, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static/range {v17 .. v17}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v9, "In Map, press the joystick: left and right change the song, and press plays or pauses, on REAutoShare\'s own map too. North or ahead at the top is on this page."

    const-string v10, "New in 1.16.0"

    const-string v8, "Music on the dash\'s own map"

    const/4 v11, 0x1

    const/16 v12, 0x14

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x180

    move-object/from16 v7, v16

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v16}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v16, v7

    move-object/from16 v17, v64

    move-object/from16 v64, v5

    new-instance v20, Lcom/siva/reautoshare/core/tour/TourStep;

    filled-new-array {v3, v0}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-string v23, "Share a ride"

    const-string v24, "Open a ride and tap Share: a picture, a GIF or a short video of its trail, with the speed and stops moving along it. 9:16 or 16:9, any length. Share it or save it."

    const/16 v30, 0x190

    const/16 v31, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x14

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v20 .. v31}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v0, v65

    move-object/from16 v65, v20

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static/range {v68 .. v68}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v28, "Your mark on the map"

    const-string v29, "Show yourself on the dash\'s own map as the arrow, a motorcycle, or your own picture. A picture of your bike seen from above turns with you."

    const/16 v35, 0x190

    const/16 v36, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    move-object/from16 v27, v32

    const/16 v32, 0x14

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object v6, v4

    move-object/from16 v5, v66

    move-object/from16 v66, v25

    new-instance v4, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static {v5}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v8, "Search any place in Plan a ride, no key needed. Navigate on the dash shows the route on the dash\'s own map, each turn as you near it, and says the turns aloud."

    const-string v9, "New in 1.15.0"

    const/16 v14, 0x180

    const/4 v15, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x13

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v7, "Navigate on the dash"

    invoke-direct/range {v4 .. v15}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    new-instance v68, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v5, Lcom/siva/reautoshare/core/tour/TourKey;->SET_NAV:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-static {v5}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v28, "Routes and navigation"

    const-string v29, "Turn the spoken turns on or off here. Your own OpenRouteService key is now optional: a backup for when the free route server is busy."

    const/16 v32, 0x13

    move-object/from16 v25, v68

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static {v1}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v29, "After 10 hours watched with no wrong countdown and a dry run to your second number, turn it live. After a fall: 30 seconds to cancel, then up to 3 contacts get your place by SMS; the first is called."

    const-string v30, "New in 1.14.0"

    const/16 v35, 0x100

    const/16 v32, 0x11

    const/16 v33, 0x1

    const-string v28, "Crash alert can call for help"

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v1, v69

    move-object/from16 v69, v25

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static/range {v19 .. v19}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v28, "Help and About"

    const-string v29, "Help has a moving guide for every part, and About has the version, privacy and licences. What\'s new plays these steps again."

    const/16 v35, 0x190

    const/16 v30, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v19, v70

    move-object/from16 v70, v25

    new-instance v5, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v6, Lcom/siva/reautoshare/core/tour/TourKey;->DASH_CARD:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-static {v6}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v9, "Tap (i) on any card: the real dash plays each step, the joystick shows which way to push, and a list says what each push does."

    const-string v10, "New in 1.13.0"

    const/16 v15, 0x180

    move-object/from16 v7, v16

    const/16 v16, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x10

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v8, "Info that moves"

    invoke-direct/range {v5 .. v16}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v74, v71

    move-object/from16 v71, v5

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v5, Lcom/siva/reautoshare/core/tour/TourKey;->HELP_JOYSTICK:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-static {v5}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v28, "Help moves too"

    const-string v29, "Every guide in Help plays the dash the same way. With Calm motion on, each step is a still picture."

    const/16 v32, 0x10

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v75, v72

    move-object/from16 v72, v25

    new-instance v5, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v6, Lcom/siva/reautoshare/core/tour/TourKey;->DASH_WEATHER:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-static {v6}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v9, "Weather joined the dash as its seventh app. Plan a ride, and it shows where rain meets your route and when you would reach it."

    const-string v10, "New in 1.11.0"

    const/16 v12, 0xe

    const-string v8, "Rain ahead"

    invoke-direct/range {v5 .. v16}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v76, v73

    move-object/from16 v73, v5

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v5, Lcom/siva/reautoshare/core/tour/TourKey;->SET_START:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-static {v5}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v29, "By the time of day or in your own words, with your name. The dash greets you too, each time it connects."

    const-string v30, "New in 1.10.0"

    const/16 v35, 0x180

    const/16 v32, 0xd

    const-string v28, "A greeting at the start"

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v32, v27

    move-object/from16 v77, v74

    move-object/from16 v74, v25

    new-instance v20, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v5, Lcom/siva/reautoshare/core/tour/TourKey;->RIDES_MONTH:Lcom/siva/reautoshare/core/tour/TourKey;

    filled-new-array {v3, v5}, [Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-string v23, "What each ride costs"

    const-string v24, "Fuel is worked out from your mileage. Add tolls and food, shared between riders, and the month adds up here."

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0xd

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x190

    const/16 v31, 0x0

    invoke-direct/range {v20 .. v31}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v3, Lcom/siva/reautoshare/core/tour/TourKey;->SET_HEALTH:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-static {v3}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v29, "The dash\'s menu shows the battery, and when the phone runs warm. Warm halves the pictures; too hot stops sharing."

    const-string v30, "New in 1.9.0"

    const-string v28, "Phone heat and battery"

    const/16 v31, 0x1

    move-object/from16 v27, v32

    const/16 v32, 0xc

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x180

    const/16 v36, 0x0

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v3, v76

    move-object/from16 v76, v25

    new-instance v25, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v5, Lcom/siva/reautoshare/core/tour/TourKey;->SET_QUIET:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-static {v5}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v29, "Do Not Disturb from 10 km/h until 2 minutes stopped. Starred contacts and a second call still ring, and the others can get your reply."

    const-string v34, "Do Not Disturb from 10 km/h until 2 minutes stopped. Starred contacts and a second call still ring."

    const-string v28, "Quiet riding"

    const/16 v30, 0x0

    const/16 v35, 0x90

    invoke-direct/range {v25 .. v36}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    new-instance v5, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-static/range {v17 .. v17}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v9, "Once connected, this says how far the dash is behind the phone. Fast, in Look and battery, sends 12 pictures a second."

    const-string v10, "New in 1.8.0"

    const-string v8, "How far behind the dash is"

    const/4 v11, 0x1

    const/16 v12, 0xb

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x180

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v16}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v78, v5

    new-instance v5, Lcom/siva/reautoshare/core/tour/TourStep;

    sget-object v6, Lcom/siva/reautoshare/core/tour/TourKey;->DASH_GEAR:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-static {v6}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v8, "Your photo behind the dash"

    const-string v9, "Dash settings: choose a photo from your phone to go behind the dash, then move and zoom it."

    const/4 v10, 0x0

    const/16 v15, 0x190

    invoke-direct/range {v5 .. v16}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V

    move-object/from16 v35, v0

    move-object/from16 v29, v1

    move-object/from16 v32, v2

    move-object/from16 v28, v3

    move-object/from16 v79, v5

    move-object/from16 v34, v18

    move-object/from16 v30, v19

    move-object/from16 v36, v67

    move-object/from16 v33, v75

    move-object/from16 v31, v77

    move-object/from16 v67, v4

    move-object/from16 v75, v20

    move-object/from16 v77, v25

    filled-new-array/range {v28 .. v79}, [Lcom/siva/reautoshare/core/tour/TourStep;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/tour/Tours;->allNew:Ljava/util/List;

    sget-object v1, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v1

    move-object/from16 v2, v80

    invoke-virtual {v2, v0, v1}, Lcom/siva/reautoshare/core/tour/Tours;->forBuild(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/tour/Tours;->whatsNew:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/tour/Tours;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final forBuild(Ljava/util/List;Z)Ljava/util/List;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/tour/TourStep;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/tour/TourStep;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "steps"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    return-object v0

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/tour/TourStep;->getSms()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    move v5, v3

    :goto_3c
    if-ge v5, v2, :cond_90

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/tour/TourStep;->getSince()I

    move-result v6

    if-eq v6, v4, :cond_4f

    const/4 v4, 0x1

    goto :goto_50

    :cond_4f
    move v4, v3

    :goto_50
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/tour/TourStep;->getSince()I

    move-result v6

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/tour/TourStep;->getTextWithoutSms()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5e

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/tour/TourStep;->getText()Ljava/lang/String;

    move-result-object v8

    :cond_5e
    move-object v11, v8

    const/4 v8, 0x0

    if-eqz v4, :cond_7a

    sget-object v4, Lcom/siva/reautoshare/core/tour/Tours;->VERSIONS:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/tour/TourStep;->getSince()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7a

    const-string v8, "New in "

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_7a
    move-object v12, v8

    const/16 v17, 0x1e7

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lcom/siva/reautoshare/core/tour/TourStep;->copy$default(Lcom/siva/reautoshare/core/tour/TourStep;Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/tour/TourStep;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_3c

    :cond_90
    return-object v0
.end method

.method public final getNewest()Ljava/lang/String;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/core/tour/Tours;->whatsNew:Ljava/util/List;

    invoke-static {p0}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/tour/TourStep;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getVERSIONS()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/core/tour/Tours;->VERSIONS:Ljava/util/Map;

    return-object p0
.end method

.method public final opening(IZ)Lcom/siva/reautoshare/core/tour/TourChoice;
    .registers 5

    const/16 p0, 0x2b

    const/4 v0, 0x0

    if-lt p1, p0, :cond_6

    return-object v0

    :cond_6
    if-lez p1, :cond_10

    new-instance p0, Lcom/siva/reautoshare/core/tour/TourChoice;

    sget-object p2, Lcom/siva/reautoshare/core/tour/TourKind;->WHATS_NEW:Lcom/siva/reautoshare/core/tour/TourKind;

    invoke-direct {p0, p2, p1}, Lcom/siva/reautoshare/core/tour/TourChoice;-><init>(Lcom/siva/reautoshare/core/tour/TourKind;I)V

    return-object p0

    :cond_10
    if-eqz p2, :cond_1c

    new-instance p0, Lcom/siva/reautoshare/core/tour/TourChoice;

    sget-object p1, Lcom/siva/reautoshare/core/tour/TourKind;->WHATS_NEW:Lcom/siva/reautoshare/core/tour/TourKind;

    const/16 p2, 0x10

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/tour/TourChoice;-><init>(Lcom/siva/reautoshare/core/tour/TourKind;I)V

    return-object p0

    :cond_1c
    new-instance p0, Lcom/siva/reautoshare/core/tour/TourChoice;

    sget-object p1, Lcom/siva/reautoshare/core/tour/TourKind;->WELCOME:Lcom/siva/reautoshare/core/tour/TourKind;

    const/4 p2, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/siva/reautoshare/core/tour/TourChoice;-><init>(Lcom/siva/reautoshare/core/tour/TourKind;IILU3/f;)V

    return-object p0
.end method

.method public final steps(Lcom/siva/reautoshare/core/tour/TourKind;I)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/tour/TourKind;",
            "I)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/tour/TourStep;",
            ">;"
        }
    .end annotation

    const-string p0, "kind"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/tour/Tours$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_45

    const/4 p1, 0x2

    if-ne p0, p1, :cond_3f

    sget-object p0, Lcom/siva/reautoshare/core/tour/Tours;->whatsNew:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1e
    :goto_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/tour/TourStep;->getSince()I

    move-result v1

    if-le v1, p2, :cond_1e

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_35
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3e

    sget-object p0, Lcom/siva/reautoshare/core/tour/Tours;->whatsNew:Ljava/util/List;

    return-object p0

    :cond_3e
    return-object p1

    :cond_3f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_45
    sget-object p0, Lcom/siva/reautoshare/core/tour/Tours;->welcome:Ljava/util/List;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.tour.Tours.WhenMappings (com.siva.reautoshare.core.tour.Tours$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/tour/Tours$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/tour/Tours;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/tour/TourKind;->values()[Lcom/siva/reautoshare/core/tour/TourKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/tour/TourKind;->WELCOME:Lcom/siva/reautoshare/core/tour/TourKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/tour/TourKind;->WHATS_NEW:Lcom/siva/reautoshare/core/tour/TourKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/siva/reautoshare/core/tour/Tours$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
