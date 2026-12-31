###### Class com.siva.reautoshare.dash.SpeedScene (com.siva.reautoshare.dash.SpeedScene)
.class public final Lcom/siva/reautoshare/dash/SpeedScene;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final arrival:Ljava/lang/String;

.field private final climbedM:Ljava/lang/Float;

.field private final design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field private final heightM:Ljava/lang/Float;

.field private final page:I

.field private final phase:Lcom/siva/reautoshare/core/dash/DayPhase;

.field private final recent:Lcom/siva/reautoshare/core/ride/RecentSpeed;

.field private final still:Z

.field private final stoppedFor:Ljava/lang/Long;

.field private final stops:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;ILjava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;Ljava/util/List;Ljava/lang/Long;Lcom/siva/reautoshare/core/dash/DayPhase;Ljava/lang/String;Z)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "I",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lcom/siva/reautoshare/core/ride/RecentSpeed;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;",
            "Ljava/lang/Long;",
            "Lcom/siva/reautoshare/core/dash/DayPhase;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "design"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stops"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phase"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpeedScene;->design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    .line 3
    iput p2, p0, Lcom/siva/reautoshare/dash/SpeedScene;->page:I

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/dash/SpeedScene;->heightM:Ljava/lang/Float;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/dash/SpeedScene;->climbedM:Ljava/lang/Float;

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/dash/SpeedScene;->recent:Lcom/siva/reautoshare/core/ride/RecentSpeed;

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/dash/SpeedScene;->stops:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lcom/siva/reautoshare/dash/SpeedScene;->stoppedFor:Ljava/lang/Long;

    .line 9
    iput-object p8, p0, Lcom/siva/reautoshare/dash/SpeedScene;->phase:Lcom/siva/reautoshare/core/dash/DayPhase;

    .line 10
    iput-object p9, p0, Lcom/siva/reautoshare/dash/SpeedScene;->arrival:Ljava/lang/String;

    .line 11
    iput-boolean p10, p0, Lcom/siva/reautoshare/dash/SpeedScene;->still:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;ILjava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;Ljava/util/List;Ljava/lang/Long;Lcom/siva/reautoshare/core/dash/DayPhase;Ljava/lang/String;ZILU3/f;)V
    .registers 28

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_19

    .line 12
    new-instance v2, Lcom/siva/reautoshare/core/dash/SpeedDesign;

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v14}, Lcom/siva/reautoshare/core/dash/SpeedDesign;-><init>(Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILU3/f;)V

    goto :goto_1b

    :cond_19
    move-object/from16 v2, p1

    :goto_1b
    and-int/lit8 v1, v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_22

    move v1, v3

    goto :goto_24

    :cond_22
    move/from16 v1, p2

    :goto_24
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_2b

    move-object v4, v5

    goto :goto_2d

    :cond_2b
    move-object/from16 v4, p3

    :goto_2d
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_33

    move-object v6, v5

    goto :goto_35

    :cond_33
    move-object/from16 v6, p4

    :goto_35
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_3b

    move-object v7, v5

    goto :goto_3d

    :cond_3b
    move-object/from16 v7, p5

    :goto_3d
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_44

    .line 13
    sget-object v8, LF3/v;->j:LF3/v;

    goto :goto_46

    :cond_44
    move-object/from16 v8, p6

    :goto_46
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_4c

    move-object v9, v5

    goto :goto_4e

    :cond_4c
    move-object/from16 v9, p7

    :goto_4e
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_55

    .line 14
    sget-object v10, Lcom/siva/reautoshare/core/dash/DayPhase;->NIGHT:Lcom/siva/reautoshare/core/dash/DayPhase;

    goto :goto_57

    :cond_55
    move-object/from16 v10, p8

    :goto_57
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_5c

    goto :goto_5e

    :cond_5c
    move-object/from16 v5, p9

    :goto_5e
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_79

    move/from16 p11, v3

    :goto_64
    move-object/from16 p1, p0

    move/from16 p3, v1

    move-object/from16 p2, v2

    move-object/from16 p4, v4

    move-object/from16 p10, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    goto :goto_7c

    :cond_79
    move/from16 p11, p10

    goto :goto_64

    .line 15
    :goto_7c
    invoke-direct/range {p1 .. p11}, Lcom/siva/reautoshare/dash/SpeedScene;-><init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;ILjava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;Ljava/util/List;Ljava/lang/Long;Lcom/siva/reautoshare/core/dash/DayPhase;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/SpeedScene;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/SpeedScene;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedScene;->design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/SpeedScene;->design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/siva/reautoshare/dash/SpeedScene;->page:I

    iget v3, p1, Lcom/siva/reautoshare/dash/SpeedScene;->page:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedScene;->heightM:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/SpeedScene;->heightM:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedScene;->climbedM:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/SpeedScene;->climbedM:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedScene;->recent:Lcom/siva/reautoshare/core/ride/RecentSpeed;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/SpeedScene;->recent:Lcom/siva/reautoshare/core/ride/RecentSpeed;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedScene;->stops:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/SpeedScene;->stops:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedScene;->stoppedFor:Ljava/lang/Long;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/SpeedScene;->stoppedFor:Ljava/lang/Long;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    return v2

    :cond_55
    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedScene;->phase:Lcom/siva/reautoshare/core/dash/DayPhase;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/SpeedScene;->phase:Lcom/siva/reautoshare/core/dash/DayPhase;

    if-eq v1, v3, :cond_5c

    return v2

    :cond_5c
    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedScene;->arrival:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/SpeedScene;->arrival:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    return v2

    :cond_67
    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpeedScene;->still:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/dash/SpeedScene;->still:Z

    if-eq p0, p1, :cond_6e

    return v2

    :cond_6e
    return v0
.end method

.method public final getArrival()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedScene;->arrival:Ljava/lang/String;

    return-object p0
.end method

.method public final getClimbedM()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedScene;->climbedM:Ljava/lang/Float;

    return-object p0
.end method

.method public final getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedScene;->design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    return-object p0
.end method

.method public final getHeightM()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedScene;->heightM:Ljava/lang/Float;

    return-object p0
.end method

.method public final getPage()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpeedScene;->page:I

    return p0
.end method

.method public final getPhase()Lcom/siva/reautoshare/core/dash/DayPhase;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedScene;->phase:Lcom/siva/reautoshare/core/dash/DayPhase;

    return-object p0
.end method

.method public final getRecent()Lcom/siva/reautoshare/core/ride/RecentSpeed;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedScene;->recent:Lcom/siva/reautoshare/core/ride/RecentSpeed;

    return-object p0
.end method

.method public final getStill()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpeedScene;->still:Z

    return p0
.end method

.method public final getStoppedFor()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedScene;->stoppedFor:Ljava/lang/Long;

    return-object p0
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

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedScene;->stops:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedScene;->design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/dash/SpeedScene;->page:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpeedScene;->heightM:Ljava/lang/Float;

    const/4 v3, 0x0

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_1a

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpeedScene;->climbedM:Ljava/lang/Float;

    if-nez v2, :cond_22

    move v2, v3

    goto :goto_26

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_26
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpeedScene;->recent:Lcom/siva/reautoshare/core/ride/RecentSpeed;

    if-nez v2, :cond_2e

    move v2, v3

    goto :goto_32

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_32
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpeedScene;->stops:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpeedScene;->stoppedFor:Ljava/lang/Long;

    if-nez v2, :cond_40

    move v2, v3

    goto :goto_44

    :cond_40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_44
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpeedScene;->phase:Lcom/siva/reautoshare/core/dash/DayPhase;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedScene;->arrival:Ljava/lang/String;

    if-nez v0, :cond_53

    goto :goto_57

    :cond_53
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_57
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpeedScene;->still:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedScene;->design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget v1, p0, Lcom/siva/reautoshare/dash/SpeedScene;->page:I

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpeedScene;->heightM:Ljava/lang/Float;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SpeedScene;->climbedM:Ljava/lang/Float;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/SpeedScene;->recent:Lcom/siva/reautoshare/core/ride/RecentSpeed;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/SpeedScene;->stops:Ljava/util/List;

    iget-object v6, p0, Lcom/siva/reautoshare/dash/SpeedScene;->stoppedFor:Ljava/lang/Long;

    iget-object v7, p0, Lcom/siva/reautoshare/dash/SpeedScene;->phase:Lcom/siva/reautoshare/core/dash/DayPhase;

    iget-object v8, p0, Lcom/siva/reautoshare/dash/SpeedScene;->arrival:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpeedScene;->still:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "SpeedScene(design="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", heightM="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", climbedM="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recent="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stops="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stoppedFor="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phase="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", arrival="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", still="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
