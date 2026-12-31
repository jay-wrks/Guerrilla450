###### Class com.siva.reautoshare.dash.RidePlan (com.siva.reautoshare.dash.RidePlan)
.class public final Lcom/siva/reautoshare/dash/RidePlan;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final choices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;"
        }
    .end annotation
.end field

.field private final forecastAt:J

.field private final forecasts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/siva/reautoshare/core/ride/Hours;",
            ">;"
        }
    .end annotation
.end field

.field private final group:Ljava/lang/String;

.field private final leaveAt:J

.field private final leaves:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Leave;",
            ">;"
        }
    .end annotation
.end field

.field private final made:J

.field private final mapsLink:Ljava/lang/String;

.field private final navigating:Z

.field private final route:Lcom/siva/reautoshare/core/ride/Route;

.field private final samples:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Sample;",
            ">;"
        }
    .end annotation
.end field

.field private final to:Lcom/siva/reautoshare/core/ride/Place;

.field private final way:Lcom/siva/reautoshare/core/ride/Route;

.field private final wayAt:D

.field private final wayFrom:D


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;JJLjava/util/List;ZLcom/siva/reautoshare/core/ride/Route;DDLjava/util/List;JLjava/lang/String;Ljava/lang/String;)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Place;",
            "Lcom/siva/reautoshare/core/ride/Route;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Sample;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/siva/reautoshare/core/ride/Hours;",
            ">;JJ",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Leave;",
            ">;Z",
            "Lcom/siva/reautoshare/core/ride/Route;",
            "DD",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p16

    const-string v1, "to"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "route"

    invoke-static {p2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "samples"

    invoke-static {p3, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "forecasts"

    invoke-static {p4, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "leaves"

    invoke-static {p9, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "choices"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/dash/RidePlan;->to:Lcom/siva/reautoshare/core/ride/Place;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/dash/RidePlan;->route:Lcom/siva/reautoshare/core/ride/Route;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/dash/RidePlan;->samples:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/dash/RidePlan;->forecasts:Ljava/util/Map;

    .line 6
    iput-wide p5, p0, Lcom/siva/reautoshare/dash/RidePlan;->forecastAt:J

    .line 7
    iput-wide p7, p0, Lcom/siva/reautoshare/dash/RidePlan;->leaveAt:J

    .line 8
    iput-object p9, p0, Lcom/siva/reautoshare/dash/RidePlan;->leaves:Ljava/util/List;

    .line 9
    iput-boolean p10, p0, Lcom/siva/reautoshare/dash/RidePlan;->navigating:Z

    .line 10
    iput-object p11, p0, Lcom/siva/reautoshare/dash/RidePlan;->way:Lcom/siva/reautoshare/core/ride/Route;

    .line 11
    iput-wide p12, p0, Lcom/siva/reautoshare/dash/RidePlan;->wayAt:D

    move-wide/from16 p1, p14

    .line 12
    iput-wide p1, p0, Lcom/siva/reautoshare/dash/RidePlan;->wayFrom:D

    .line 13
    iput-object v0, p0, Lcom/siva/reautoshare/dash/RidePlan;->choices:Ljava/util/List;

    move-wide/from16 p1, p17

    .line 14
    iput-wide p1, p0, Lcom/siva/reautoshare/dash/RidePlan;->made:J

    move-object/from16 p1, p19

    .line 15
    iput-object p1, p0, Lcom/siva/reautoshare/dash/RidePlan;->group:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 16
    iput-object p1, p0, Lcom/siva/reautoshare/dash/RidePlan;->mapsLink:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;JJLjava/util/List;ZLcom/siva/reautoshare/core/ride/Route;DDLjava/util/List;JLjava/lang/String;Ljava/lang/String;ILU3/f;)V
    .registers 46

    move/from16 v0, p21

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move v12, v1

    goto :goto_b

    :cond_9
    move/from16 v12, p10

    :goto_b
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    move-object v13, v2

    goto :goto_14

    :cond_12
    move-object/from16 v13, p11

    :goto_14
    and-int/lit16 v1, v0, 0x200

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1c

    move-wide v14, v3

    goto :goto_1e

    :cond_1c
    move-wide/from16 v14, p12

    :goto_1e
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_25

    move-wide/from16 v16, v3

    goto :goto_27

    :cond_25
    move-wide/from16 v16, p14

    :goto_27
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_30

    .line 17
    sget-object v1, LF3/v;->j:LF3/v;

    move-object/from16 v18, v1

    goto :goto_32

    :cond_30
    move-object/from16 v18, p16

    :goto_32
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_3b

    const-wide/16 v3, 0x0

    move-wide/from16 v19, v3

    goto :goto_3d

    :cond_3b
    move-wide/from16 v19, p17

    :goto_3d
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_44

    move-object/from16 v21, v2

    goto :goto_46

    :cond_44
    move-object/from16 v21, p19

    :goto_46
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_5d

    move-object/from16 v22, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v11, p9

    move-object/from16 v2, p0

    goto :goto_6f

    :cond_5d
    move-object/from16 v22, p20

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v11, p9

    .line 18
    :goto_6f
    invoke-direct/range {v2 .. v22}, Lcom/siva/reautoshare/dash/RidePlan;-><init>(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;JJLjava/util/List;ZLcom/siva/reautoshare/core/ride/Route;DDLjava/util/List;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;JJLjava/util/List;ZLcom/siva/reautoshare/core/ride/Route;DDLjava/util/List;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RidePlan;
    .registers 39

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RidePlan;->to:Lcom/siva/reautoshare/core/ride/Place;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RidePlan;->route:Lcom/siva/reautoshare/core/ride/Route;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RidePlan;->samples:Ljava/util/List;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-object v5, v0, Lcom/siva/reautoshare/dash/RidePlan;->forecasts:Ljava/util/Map;

    goto :goto_28

    :cond_26
    move-object/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget-wide v6, v0, Lcom/siva/reautoshare/dash/RidePlan;->forecastAt:J

    goto :goto_31

    :cond_2f
    move-wide/from16 v6, p5

    :goto_31
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_38

    iget-wide v8, v0, Lcom/siva/reautoshare/dash/RidePlan;->leaveAt:J

    goto :goto_3a

    :cond_38
    move-wide/from16 v8, p7

    :goto_3a
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_41

    iget-object v10, v0, Lcom/siva/reautoshare/dash/RidePlan;->leaves:Ljava/util/List;

    goto :goto_43

    :cond_41
    move-object/from16 v10, p9

    :goto_43
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_4a

    iget-boolean v11, v0, Lcom/siva/reautoshare/dash/RidePlan;->navigating:Z

    goto :goto_4c

    :cond_4a
    move/from16 v11, p10

    :goto_4c
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_53

    iget-object v12, v0, Lcom/siva/reautoshare/dash/RidePlan;->way:Lcom/siva/reautoshare/core/ride/Route;

    goto :goto_55

    :cond_53
    move-object/from16 v12, p11

    :goto_55
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_5c

    iget-wide v13, v0, Lcom/siva/reautoshare/dash/RidePlan;->wayAt:D

    goto :goto_5e

    :cond_5c
    move-wide/from16 v13, p12

    :goto_5e
    and-int/lit16 v15, v1, 0x400

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    if-eqz v15, :cond_69

    iget-wide v2, v0, Lcom/siva/reautoshare/dash/RidePlan;->wayFrom:D

    goto :goto_6b

    :cond_69
    move-wide/from16 v2, p14

    :goto_6b
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_72

    iget-object v15, v0, Lcom/siva/reautoshare/dash/RidePlan;->choices:Ljava/util/List;

    goto :goto_74

    :cond_72
    move-object/from16 v15, p16

    :goto_74
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_7d

    iget-wide v2, v0, Lcom/siva/reautoshare/dash/RidePlan;->made:J

    goto :goto_7f

    :cond_7d
    move-wide/from16 v2, p17

    :goto_7f
    move-wide/from16 p5, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_88

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RidePlan;->group:Ljava/lang/String;

    goto :goto_8a

    :cond_88
    move-object/from16 v2, p19

    :goto_8a
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_b1

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RidePlan;->mapsLink:Ljava/lang/String;

    move-object/from16 p21, v1

    :goto_92
    move-wide/from16 p15, p3

    move-wide/from16 p18, p5

    move-object/from16 p20, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-wide/from16 p13, v13

    move-object/from16 p17, v15

    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_b4

    :cond_b1
    move-object/from16 p21, p20

    goto :goto_92

    :goto_b4
    invoke-virtual/range {p1 .. p21}, Lcom/siva/reautoshare/dash/RidePlan;->copy(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;JJLjava/util/List;ZLcom/siva/reautoshare/core/ride/Route;DDLjava/util/List;JLjava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;JJLjava/util/List;ZLcom/siva/reautoshare/core/ride/Route;DDLjava/util/List;JLjava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/dash/RidePlan;
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Place;",
            "Lcom/siva/reautoshare/core/ride/Route;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Sample;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/siva/reautoshare/core/ride/Hours;",
            ">;JJ",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Leave;",
            ">;Z",
            "Lcom/siva/reautoshare/core/ride/Route;",
            "DD",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/siva/reautoshare/dash/RidePlan;"
        }
    .end annotation

    const-string v0, "to"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samples"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forecasts"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leaves"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choices"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/siva/reautoshare/dash/RidePlan;

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-object/from16 v17, p16

    move-wide/from16 v18, p17

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    invoke-direct/range {v1 .. v21}, Lcom/siva/reautoshare/dash/RidePlan;-><init>(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;JJLjava/util/List;ZLcom/siva/reautoshare/core/ride/Route;DDLjava/util/List;JLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/RidePlan;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/RidePlan;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RidePlan;->to:Lcom/siva/reautoshare/core/ride/Place;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/RidePlan;->to:Lcom/siva/reautoshare/core/ride/Place;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RidePlan;->route:Lcom/siva/reautoshare/core/ride/Route;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/RidePlan;->route:Lcom/siva/reautoshare/core/ride/Route;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RidePlan;->samples:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/RidePlan;->samples:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RidePlan;->forecasts:Ljava/util/Map;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/RidePlan;->forecasts:Ljava/util/Map;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/RidePlan;->forecastAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/RidePlan;->forecastAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_41

    return v2

    :cond_41
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/RidePlan;->leaveAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/RidePlan;->leaveAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RidePlan;->leaves:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/RidePlan;->leaves:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    return v2

    :cond_55
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/RidePlan;->navigating:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/RidePlan;->navigating:Z

    if-eq v1, v3, :cond_5c

    return v2

    :cond_5c
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RidePlan;->way:Lcom/siva/reautoshare/core/ride/Route;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/RidePlan;->way:Lcom/siva/reautoshare/core/ride/Route;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    return v2

    :cond_67
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/RidePlan;->wayAt:D

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/RidePlan;->wayAt:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_72

    return v2

    :cond_72
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/RidePlan;->wayFrom:D

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/RidePlan;->wayFrom:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7d

    return v2

    :cond_7d
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RidePlan;->choices:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/RidePlan;->choices:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_88

    return v2

    :cond_88
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/RidePlan;->made:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/RidePlan;->made:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_91

    return v2

    :cond_91
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RidePlan;->group:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/RidePlan;->group:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9c

    return v2

    :cond_9c
    iget-object p0, p0, Lcom/siva/reautoshare/dash/RidePlan;->mapsLink:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/dash/RidePlan;->mapsLink:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a7

    return v2

    :cond_a7
    return v0
.end method

.method public final getChoices()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RidePlan;->choices:Ljava/util/List;

    return-object p0
.end method

.method public final getForecastAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/RidePlan;->forecastAt:J

    return-wide v0
.end method

.method public final getForecasts()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/siva/reautoshare/core/ride/Hours;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RidePlan;->forecasts:Ljava/util/Map;

    return-object p0
.end method

.method public final getGroup()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RidePlan;->group:Ljava/lang/String;

    return-object p0
.end method

.method public final getHasForecast()Z
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RidePlan;->forecasts:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getLeaveAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/RidePlan;->leaveAt:J

    return-wide v0
.end method

.method public final getLeaves()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Leave;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RidePlan;->leaves:Ljava/util/List;

    return-object p0
.end method

.method public final getMade()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/RidePlan;->made:J

    return-wide v0
.end method

.method public final getMapsLink()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RidePlan;->mapsLink:Ljava/lang/String;

    return-object p0
.end method

.method public final getNavigating()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/RidePlan;->navigating:Z

    return p0
.end method

.method public final getRoute()Lcom/siva/reautoshare/core/ride/Route;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RidePlan;->route:Lcom/siva/reautoshare/core/ride/Route;

    return-object p0
.end method

.method public final getSamples()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Sample;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RidePlan;->samples:Ljava/util/List;

    return-object p0
.end method

.method public final getTo()Lcom/siva/reautoshare/core/ride/Place;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RidePlan;->to:Lcom/siva/reautoshare/core/ride/Place;

    return-object p0
.end method

.method public final getWay()Lcom/siva/reautoshare/core/ride/Route;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RidePlan;->way:Lcom/siva/reautoshare/core/ride/Route;

    return-object p0
.end method

.method public final getWayAt()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/RidePlan;->wayAt:D

    return-wide v0
.end method

.method public final getWayFrom()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/RidePlan;->wayFrom:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RidePlan;->to:Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Place;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RidePlan;->route:Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RidePlan;->samples:Ljava/util/List;

    invoke-static {v0, v2, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RidePlan;->forecasts:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/siva/reautoshare/dash/RidePlan;->forecastAt:J

    invoke-static {v2, v1, v3, v4}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/dash/RidePlan;->leaveAt:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RidePlan;->leaves:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/RidePlan;->navigating:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RidePlan;->way:Lcom/siva/reautoshare/core/ride/Route;

    const/4 v3, 0x0

    if-nez v2, :cond_3e

    move v2, v3

    goto :goto_42

    :cond_3e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_42
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/RidePlan;->wayAt:D

    invoke-static {v4, v5, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/RidePlan;->wayFrom:D

    invoke-static {v4, v5, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RidePlan;->choices:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/RidePlan;->made:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RidePlan;->group:Ljava/lang/String;

    if-nez v2, :cond_62

    move v2, v3

    goto :goto_66

    :cond_62
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_66
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RidePlan;->mapsLink:Ljava/lang/String;

    if-nez p0, :cond_6d

    goto :goto_71

    :cond_6d
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_71
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RidePlan;->to:Lcom/siva/reautoshare/core/ride/Place;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RidePlan;->route:Lcom/siva/reautoshare/core/ride/Route;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RidePlan;->samples:Ljava/util/List;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RidePlan;->forecasts:Ljava/util/Map;

    iget-wide v5, v0, Lcom/siva/reautoshare/dash/RidePlan;->forecastAt:J

    iget-wide v7, v0, Lcom/siva/reautoshare/dash/RidePlan;->leaveAt:J

    iget-object v9, v0, Lcom/siva/reautoshare/dash/RidePlan;->leaves:Ljava/util/List;

    iget-boolean v10, v0, Lcom/siva/reautoshare/dash/RidePlan;->navigating:Z

    iget-object v11, v0, Lcom/siva/reautoshare/dash/RidePlan;->way:Lcom/siva/reautoshare/core/ride/Route;

    iget-wide v12, v0, Lcom/siva/reautoshare/dash/RidePlan;->wayAt:D

    iget-wide v14, v0, Lcom/siva/reautoshare/dash/RidePlan;->wayFrom:D

    move-wide/from16 v16, v14

    iget-object v14, v0, Lcom/siva/reautoshare/dash/RidePlan;->choices:Ljava/util/List;

    move-object/from16 v18, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/dash/RidePlan;->made:J

    move-wide/from16 v19, v14

    iget-object v14, v0, Lcom/siva/reautoshare/dash/RidePlan;->group:Ljava/lang/String;

    iget-object v0, v0, Lcom/siva/reautoshare/dash/RidePlan;->mapsLink:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p0, v0

    const-string v0, "RidePlan(to="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", route="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", samples="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forecasts="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forecastAt="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", leaveAt="

    const-string v1, ", leaves="

    invoke-static {v15, v0, v7, v8, v1}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", navigating="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", way="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wayAt="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", wayFrom="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", choices="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", made="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v19

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", group="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mapsLink="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
