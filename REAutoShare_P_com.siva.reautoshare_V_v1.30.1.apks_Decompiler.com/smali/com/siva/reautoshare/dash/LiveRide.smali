###### Class com.siva.reautoshare.dash.LiveRide (com.siva.reautoshare.dash.LiveRide)
.class public final Lcom/siva/reautoshare/dash/LiveRide;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final accuracyM:Ljava/lang/Float;

.field private final climbedM:Ljava/lang/Float;

.field private final fixAt:J

.field private final gps:Lcom/siva/reautoshare/dash/GpsState;

.field private final heading:Ljava/lang/Float;

.field private final heightM:Ljava/lang/Float;

.field private final latitude:Ljava/lang/Double;

.field private final longitude:Ljava/lang/Double;

.field private final recent:Lcom/siva/reautoshare/core/ride/RecentSpeed;

.field private final ride:Lcom/siva/reautoshare/core/ride/RideStats;

.field private final speed:F

.field private final speedKnown:Z

.field private final stoodAt:J

.field private final stops:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;"
        }
    .end annotation
.end field

.field private final trace:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GpsState;Ljava/lang/Float;FZLjava/lang/Float;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;JLjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;J)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GpsState;",
            "Ljava/lang/Float;",
            "FZ",
            "Ljava/lang/Float;",
            "Lcom/siva/reautoshare/core/ride/RideStats;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "J",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lcom/siva/reautoshare/core/ride/RecentSpeed;",
            "J)V"
        }
    .end annotation

    const-string v0, "gps"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trace"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stops"

    invoke-static {p12, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/dash/LiveRide;->gps:Lcom/siva/reautoshare/dash/GpsState;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/dash/LiveRide;->accuracyM:Ljava/lang/Float;

    .line 4
    iput p3, p0, Lcom/siva/reautoshare/dash/LiveRide;->speed:F

    .line 5
    iput-boolean p4, p0, Lcom/siva/reautoshare/dash/LiveRide;->speedKnown:Z

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/dash/LiveRide;->heading:Ljava/lang/Float;

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/dash/LiveRide;->ride:Lcom/siva/reautoshare/core/ride/RideStats;

    .line 8
    iput-object p7, p0, Lcom/siva/reautoshare/dash/LiveRide;->trace:Ljava/util/List;

    .line 9
    iput-object p8, p0, Lcom/siva/reautoshare/dash/LiveRide;->latitude:Ljava/lang/Double;

    .line 10
    iput-object p9, p0, Lcom/siva/reautoshare/dash/LiveRide;->longitude:Ljava/lang/Double;

    .line 11
    iput-wide p10, p0, Lcom/siva/reautoshare/dash/LiveRide;->fixAt:J

    .line 12
    iput-object p12, p0, Lcom/siva/reautoshare/dash/LiveRide;->stops:Ljava/util/List;

    .line 13
    iput-object p13, p0, Lcom/siva/reautoshare/dash/LiveRide;->heightM:Ljava/lang/Float;

    move-object p1, p14

    .line 14
    iput-object p1, p0, Lcom/siva/reautoshare/dash/LiveRide;->climbedM:Ljava/lang/Float;

    move-object/from16 p1, p15

    .line 15
    iput-object p1, p0, Lcom/siva/reautoshare/dash/LiveRide;->recent:Lcom/siva/reautoshare/core/ride/RecentSpeed;

    move-wide/from16 p1, p16

    .line 16
    iput-wide p1, p0, Lcom/siva/reautoshare/dash/LiveRide;->stoodAt:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/dash/GpsState;Ljava/lang/Float;FZLjava/lang/Float;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;JLjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;JILU3/f;)V
    .registers 36

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_9

    .line 17
    sget-object v1, Lcom/siva/reautoshare/dash/GpsState;->OFF:Lcom/siva/reautoshare/dash/GpsState;

    goto :goto_b

    :cond_9
    move-object/from16 v1, p1

    :goto_b
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    goto :goto_13

    :cond_11
    move-object/from16 v2, p2

    :goto_13
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_19

    const/4 v4, 0x0

    goto :goto_1b

    :cond_19
    move/from16 v4, p3

    :goto_1b
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_21

    const/4 v5, 0x0

    goto :goto_23

    :cond_21
    move/from16 v5, p4

    :goto_23
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_29

    const/4 v6, 0x0

    goto :goto_2b

    :cond_29
    move-object/from16 v6, p5

    :goto_2b
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_31

    const/4 v7, 0x0

    goto :goto_33

    :cond_31
    move-object/from16 v7, p6

    :goto_33
    and-int/lit8 v8, v0, 0x40

    .line 18
    sget-object v9, LF3/v;->j:LF3/v;

    if-eqz v8, :cond_3b

    move-object v8, v9

    goto :goto_3d

    :cond_3b
    move-object/from16 v8, p7

    :goto_3d
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_43

    const/4 v10, 0x0

    goto :goto_45

    :cond_43
    move-object/from16 v10, p8

    :goto_45
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_4b

    const/4 v11, 0x0

    goto :goto_4d

    :cond_4b
    move-object/from16 v11, p9

    :goto_4d
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_54

    const-wide/16 v14, 0x0

    goto :goto_56

    :cond_54
    move-wide/from16 v14, p10

    :goto_56
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_5b

    goto :goto_5d

    :cond_5b
    move-object/from16 v9, p12

    :goto_5d
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_63

    const/4 v12, 0x0

    goto :goto_65

    :cond_63
    move-object/from16 v12, p13

    :goto_65
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_6b

    const/4 v3, 0x0

    goto :goto_6d

    :cond_6b
    move-object/from16 v3, p14

    :goto_6d
    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_73

    const/4 v13, 0x0

    goto :goto_75

    :cond_73
    move-object/from16 v13, p15

    :goto_75
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_9a

    const-wide/16 p17, 0x0

    :goto_7b
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p15, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p13, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p14, v12

    move-object/from16 p16, v13

    move-wide/from16 p11, v14

    goto :goto_9d

    :cond_9a
    move-wide/from16 p17, p16

    goto :goto_7b

    :goto_9d
    invoke-direct/range {p1 .. p18}, Lcom/siva/reautoshare/dash/LiveRide;-><init>(Lcom/siva/reautoshare/dash/GpsState;Ljava/lang/Float;FZLjava/lang/Float;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;JLjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/GpsState;Ljava/lang/Float;FZLjava/lang/Float;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;JLjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;JILjava/lang/Object;)Lcom/siva/reautoshare/dash/LiveRide;
    .registers 36

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/siva/reautoshare/dash/LiveRide;->gps:Lcom/siva/reautoshare/dash/GpsState;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/siva/reautoshare/dash/LiveRide;->accuracyM:Ljava/lang/Float;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget v4, v0, Lcom/siva/reautoshare/dash/LiveRide;->speed:F

    goto :goto_1f

    :cond_1d
    move/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-boolean v5, v0, Lcom/siva/reautoshare/dash/LiveRide;->speedKnown:Z

    goto :goto_28

    :cond_26
    move/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/LiveRide;->heading:Ljava/lang/Float;

    goto :goto_31

    :cond_2f
    move-object/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget-object v7, v0, Lcom/siva/reautoshare/dash/LiveRide;->ride:Lcom/siva/reautoshare/core/ride/RideStats;

    goto :goto_3a

    :cond_38
    move-object/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget-object v8, v0, Lcom/siva/reautoshare/dash/LiveRide;->trace:Ljava/util/List;

    goto :goto_43

    :cond_41
    move-object/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-object v9, v0, Lcom/siva/reautoshare/dash/LiveRide;->latitude:Ljava/lang/Double;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget-object v10, v0, Lcom/siva/reautoshare/dash/LiveRide;->longitude:Ljava/lang/Double;

    goto :goto_55

    :cond_53
    move-object/from16 v10, p9

    :goto_55
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5c

    iget-wide v11, v0, Lcom/siva/reautoshare/dash/LiveRide;->fixAt:J

    goto :goto_5e

    :cond_5c
    move-wide/from16 v11, p10

    :goto_5e
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_65

    iget-object v13, v0, Lcom/siva/reautoshare/dash/LiveRide;->stops:Ljava/util/List;

    goto :goto_67

    :cond_65
    move-object/from16 v13, p12

    :goto_67
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_6e

    iget-object v14, v0, Lcom/siva/reautoshare/dash/LiveRide;->heightM:Ljava/lang/Float;

    goto :goto_70

    :cond_6e
    move-object/from16 v14, p13

    :goto_70
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_77

    iget-object v15, v0, Lcom/siva/reautoshare/dash/LiveRide;->climbedM:Ljava/lang/Float;

    goto :goto_79

    :cond_77
    move-object/from16 v15, p14

    :goto_79
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_82

    iget-object v2, v0, Lcom/siva/reautoshare/dash/LiveRide;->recent:Lcom/siva/reautoshare/core/ride/RecentSpeed;

    goto :goto_84

    :cond_82
    move-object/from16 v2, p15

    :goto_84
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_ad

    move-object/from16 p2, v2

    iget-wide v1, v0, Lcom/siva/reautoshare/dash/LiveRide;->stoodAt:J

    move-object/from16 p16, p2

    move-wide/from16 p17, v1

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_cd

    :cond_ad
    move-wide/from16 p17, p16

    move-object/from16 p16, v2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    :goto_cd
    invoke-virtual/range {p1 .. p18}, Lcom/siva/reautoshare/dash/LiveRide;->copy(Lcom/siva/reautoshare/dash/GpsState;Ljava/lang/Float;FZLjava/lang/Float;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;JLjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;J)Lcom/siva/reautoshare/dash/LiveRide;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/siva/reautoshare/dash/GpsState;Ljava/lang/Float;FZLjava/lang/Float;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;JLjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;J)Lcom/siva/reautoshare/dash/LiveRide;
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GpsState;",
            "Ljava/lang/Float;",
            "FZ",
            "Ljava/lang/Float;",
            "Lcom/siva/reautoshare/core/ride/RideStats;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "J",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lcom/siva/reautoshare/core/ride/RecentSpeed;",
            "J)",
            "Lcom/siva/reautoshare/dash/LiveRide;"
        }
    .end annotation

    const-string v0, "gps"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trace"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stops"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/siva/reautoshare/dash/LiveRide;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    invoke-direct/range {v1 .. v18}, Lcom/siva/reautoshare/dash/LiveRide;-><init>(Lcom/siva/reautoshare/dash/GpsState;Ljava/lang/Float;FZLjava/lang/Float;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;JLjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;J)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/LiveRide;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/LiveRide;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/LiveRide;->gps:Lcom/siva/reautoshare/dash/GpsState;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/LiveRide;->gps:Lcom/siva/reautoshare/dash/GpsState;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/dash/LiveRide;->accuracyM:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/LiveRide;->accuracyM:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/siva/reautoshare/dash/LiveRide;->speed:F

    iget v3, p1, Lcom/siva/reautoshare/dash/LiveRide;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/LiveRide;->speedKnown:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/LiveRide;->speedKnown:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/siva/reautoshare/dash/LiveRide;->heading:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/LiveRide;->heading:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/siva/reautoshare/dash/LiveRide;->ride:Lcom/siva/reautoshare/core/ride/RideStats;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/LiveRide;->ride:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    return v2

    :cond_46
    iget-object v1, p0, Lcom/siva/reautoshare/dash/LiveRide;->trace:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/LiveRide;->trace:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    return v2

    :cond_51
    iget-object v1, p0, Lcom/siva/reautoshare/dash/LiveRide;->latitude:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/LiveRide;->latitude:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    return v2

    :cond_5c
    iget-object v1, p0, Lcom/siva/reautoshare/dash/LiveRide;->longitude:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/LiveRide;->longitude:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    return v2

    :cond_67
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/LiveRide;->fixAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/LiveRide;->fixAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_70

    return v2

    :cond_70
    iget-object v1, p0, Lcom/siva/reautoshare/dash/LiveRide;->stops:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/LiveRide;->stops:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    return v2

    :cond_7b
    iget-object v1, p0, Lcom/siva/reautoshare/dash/LiveRide;->heightM:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/LiveRide;->heightM:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_86

    return v2

    :cond_86
    iget-object v1, p0, Lcom/siva/reautoshare/dash/LiveRide;->climbedM:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/LiveRide;->climbedM:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_91

    return v2

    :cond_91
    iget-object v1, p0, Lcom/siva/reautoshare/dash/LiveRide;->recent:Lcom/siva/reautoshare/core/ride/RecentSpeed;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/LiveRide;->recent:Lcom/siva/reautoshare/core/ride/RecentSpeed;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9c

    return v2

    :cond_9c
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/LiveRide;->stoodAt:J

    iget-wide p0, p1, Lcom/siva/reautoshare/dash/LiveRide;->stoodAt:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_a5

    return v2

    :cond_a5
    return v0
.end method

.method public final getAccuracyM()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/LiveRide;->accuracyM:Ljava/lang/Float;

    return-object p0
.end method

.method public final getClimbedM()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/LiveRide;->climbedM:Ljava/lang/Float;

    return-object p0
.end method

.method public final getFixAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/LiveRide;->fixAt:J

    return-wide v0
.end method

.method public final getGps()Lcom/siva/reautoshare/dash/GpsState;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/LiveRide;->gps:Lcom/siva/reautoshare/dash/GpsState;

    return-object p0
.end method

.method public final getHeading()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/LiveRide;->heading:Ljava/lang/Float;

    return-object p0
.end method

.method public final getHeightM()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/LiveRide;->heightM:Ljava/lang/Float;

    return-object p0
.end method

.method public final getLatitude()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/LiveRide;->latitude:Ljava/lang/Double;

    return-object p0
.end method

.method public final getLongitude()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/LiveRide;->longitude:Ljava/lang/Double;

    return-object p0
.end method

.method public final getRecent()Lcom/siva/reautoshare/core/ride/RecentSpeed;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/LiveRide;->recent:Lcom/siva/reautoshare/core/ride/RecentSpeed;

    return-object p0
.end method

.method public final getRide()Lcom/siva/reautoshare/core/ride/RideStats;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/LiveRide;->ride:Lcom/siva/reautoshare/core/ride/RideStats;

    return-object p0
.end method

.method public final getSpeed()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/LiveRide;->speed:F

    return p0
.end method

.method public final getSpeedKnown()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/LiveRide;->speedKnown:Z

    return p0
.end method

.method public final getStoodAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/LiveRide;->stoodAt:J

    return-wide v0
.end method

.method public final getStops()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/LiveRide;->stops:Ljava/util/List;

    return-object p0
.end method

.method public final getTrace()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/LiveRide;->trace:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/dash/LiveRide;->gps:Lcom/siva/reautoshare/dash/GpsState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LiveRide;->accuracyM:Ljava/lang/Float;

    const/4 v3, 0x0

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_14

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/dash/LiveRide;->speed:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/LiveRide;->speedKnown:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LiveRide;->heading:Ljava/lang/Float;

    if-nez v2, :cond_28

    move v2, v3

    goto :goto_2c

    :cond_28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LiveRide;->ride:Lcom/siva/reautoshare/core/ride/RideStats;

    if-nez v2, :cond_34

    move v2, v3

    goto :goto_38

    :cond_34
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RideStats;->hashCode()I

    move-result v2

    :goto_38
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LiveRide;->trace:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LiveRide;->latitude:Ljava/lang/Double;

    if-nez v2, :cond_46

    move v2, v3

    goto :goto_4a

    :cond_46
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LiveRide;->longitude:Ljava/lang/Double;

    if-nez v2, :cond_52

    move v2, v3

    goto :goto_56

    :cond_52
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_56
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/LiveRide;->fixAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LiveRide;->stops:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LiveRide;->heightM:Ljava/lang/Float;

    if-nez v2, :cond_6a

    move v2, v3

    goto :goto_6e

    :cond_6a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LiveRide;->climbedM:Ljava/lang/Float;

    if-nez v2, :cond_76

    move v2, v3

    goto :goto_7a

    :cond_76
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LiveRide;->recent:Lcom/siva/reautoshare/core/ride/RecentSpeed;

    if-nez v2, :cond_81

    goto :goto_85

    :cond_81
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_85
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/siva/reautoshare/dash/LiveRide;->stoodAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/LiveRide;->gps:Lcom/siva/reautoshare/dash/GpsState;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/LiveRide;->accuracyM:Ljava/lang/Float;

    iget v3, v0, Lcom/siva/reautoshare/dash/LiveRide;->speed:F

    iget-boolean v4, v0, Lcom/siva/reautoshare/dash/LiveRide;->speedKnown:Z

    iget-object v5, v0, Lcom/siva/reautoshare/dash/LiveRide;->heading:Ljava/lang/Float;

    iget-object v6, v0, Lcom/siva/reautoshare/dash/LiveRide;->ride:Lcom/siva/reautoshare/core/ride/RideStats;

    iget-object v7, v0, Lcom/siva/reautoshare/dash/LiveRide;->trace:Ljava/util/List;

    iget-object v8, v0, Lcom/siva/reautoshare/dash/LiveRide;->latitude:Ljava/lang/Double;

    iget-object v9, v0, Lcom/siva/reautoshare/dash/LiveRide;->longitude:Ljava/lang/Double;

    iget-wide v10, v0, Lcom/siva/reautoshare/dash/LiveRide;->fixAt:J

    iget-object v12, v0, Lcom/siva/reautoshare/dash/LiveRide;->stops:Ljava/util/List;

    iget-object v13, v0, Lcom/siva/reautoshare/dash/LiveRide;->heightM:Ljava/lang/Float;

    iget-object v14, v0, Lcom/siva/reautoshare/dash/LiveRide;->climbedM:Ljava/lang/Float;

    iget-object v15, v0, Lcom/siva/reautoshare/dash/LiveRide;->recent:Lcom/siva/reautoshare/core/ride/RecentSpeed;

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/dash/LiveRide;->stoodAt:J

    new-instance v0, Ljava/lang/StringBuilder;

    move-wide/from16 v18, v14

    const-string v14, "LiveRide(gps="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accuracyM="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", speedKnown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", heading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fixAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stops="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", heightM="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", climbedM="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stoodAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
