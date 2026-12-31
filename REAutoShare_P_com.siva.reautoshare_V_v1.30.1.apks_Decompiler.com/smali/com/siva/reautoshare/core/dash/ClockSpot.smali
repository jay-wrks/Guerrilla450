###### Class com.siva.reautoshare.core.dash.ClockSpot (com.siva.reautoshare.core.dash.ClockSpot)
.class public final Lcom/siva/reautoshare/core/dash/ClockSpot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final colours:Lcom/siva/reautoshare/core/dash/SpotColours;

.field private final date:Lcom/siva/reautoshare/core/dash/SpotDate;

.field private final dateOnly:Z

.field private final hours24:Z

.field private final look:Lcom/siva/reautoshare/core/dash/SpotLook;

.field private final on:Z

.field private final place:Lcom/siva/reautoshare/core/dash/SpotPlace;

.field private final seconds:Z


# direct methods
.method public constructor <init>(ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;)V
    .registers 10

    const-string v0, "look"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "place"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colours"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->on:Z

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->look:Lcom/siva/reautoshare/core/dash/SpotLook;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->place:Lcom/siva/reautoshare/core/dash/SpotPlace;

    .line 5
    iput-boolean p4, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->hours24:Z

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->date:Lcom/siva/reautoshare/core/dash/SpotDate;

    .line 7
    iput-boolean p6, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->dateOnly:Z

    .line 8
    iput-boolean p7, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->seconds:Z

    .line 9
    iput-object p8, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->colours:Lcom/siva/reautoshare/core/dash/SpotColours;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;ILU3/f;)V
    .registers 27

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_b

    :cond_9
    move/from16 v1, p1

    :goto_b
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_12

    .line 10
    sget-object v3, Lcom/siva/reautoshare/core/dash/SpotLook;->CHARGE:Lcom/siva/reautoshare/core/dash/SpotLook;

    goto :goto_14

    :cond_12
    move-object/from16 v3, p2

    :goto_14
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_1b

    .line 11
    sget-object v4, Lcom/siva/reautoshare/core/dash/SpotPlace;->RIM_RIGHT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    goto :goto_1d

    :cond_1b
    move-object/from16 v4, p3

    :goto_1d
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_23

    move v5, v2

    goto :goto_25

    :cond_23
    move/from16 v5, p4

    :goto_25
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_2c

    .line 12
    sget-object v6, Lcom/siva/reautoshare/core/dash/SpotDate;->DAY_DATE:Lcom/siva/reautoshare/core/dash/SpotDate;

    goto :goto_2e

    :cond_2c
    move-object/from16 v6, p5

    :goto_2e
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_33

    goto :goto_35

    :cond_33
    move/from16 v2, p6

    :goto_35
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_3b

    const/4 v7, 0x0

    goto :goto_3d

    :cond_3b
    move/from16 v7, p7

    :goto_3d
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_74

    .line 13
    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColours;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p1, v0

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    move-object/from16 p7, v15

    invoke-direct/range {p1 .. p9}, Lcom/siva/reautoshare/core/dash/SpotColours;-><init>(Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;ILU3/f;)V

    move-object/from16 p9, v0

    :goto_63
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p7, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p8, v7

    goto :goto_77

    :cond_74
    move-object/from16 p9, p8

    goto :goto_63

    .line 14
    :goto_77
    invoke-direct/range {p1 .. p9}, Lcom/siva/reautoshare/core/dash/ClockSpot;-><init>(ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/ClockSpot;
    .registers 11

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_6

    iget-boolean p1, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->on:Z

    :cond_6
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->look:Lcom/siva/reautoshare/core/dash/SpotLook;

    :cond_c
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->place:Lcom/siva/reautoshare/core/dash/SpotPlace;

    :cond_12
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_18

    iget-boolean p4, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->hours24:Z

    :cond_18
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1e

    iget-object p5, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->date:Lcom/siva/reautoshare/core/dash/SpotDate;

    :cond_1e
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_24

    iget-boolean p6, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->dateOnly:Z

    :cond_24
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2a

    iget-boolean p7, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->seconds:Z

    :cond_2a
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_30

    iget-object p8, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->colours:Lcom/siva/reautoshare/core/dash/SpotColours;

    :cond_30
    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/siva/reautoshare/core/dash/ClockSpot;->copy(ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;)Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;)Lcom/siva/reautoshare/core/dash/ClockSpot;
    .registers 18

    const-string p0, "look"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "place"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "date"

    invoke-static {p5, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "colours"

    move-object/from16 v8, p8

    invoke-static {v8, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/dash/ClockSpot;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/core/dash/ClockSpot;-><init>(ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/ClockSpot;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->on:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/dash/ClockSpot;->on:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->look:Lcom/siva/reautoshare/core/dash/SpotLook;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/ClockSpot;->look:Lcom/siva/reautoshare/core/dash/SpotLook;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->place:Lcom/siva/reautoshare/core/dash/SpotPlace;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/ClockSpot;->place:Lcom/siva/reautoshare/core/dash/SpotPlace;

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->hours24:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/dash/ClockSpot;->hours24:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->date:Lcom/siva/reautoshare/core/dash/SpotDate;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/ClockSpot;->date:Lcom/siva/reautoshare/core/dash/SpotDate;

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->dateOnly:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/dash/ClockSpot;->dateOnly:Z

    if-eq v1, v3, :cond_36

    return v2

    :cond_36
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->seconds:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/dash/ClockSpot;->seconds:Z

    if-eq v1, v3, :cond_3d

    return v2

    :cond_3d
    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->colours:Lcom/siva/reautoshare/core/dash/SpotColours;

    iget-object p1, p1, Lcom/siva/reautoshare/core/dash/ClockSpot;->colours:Lcom/siva/reautoshare/core/dash/SpotColours;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48

    return v2

    :cond_48
    return v0
.end method

.method public final getColours()Lcom/siva/reautoshare/core/dash/SpotColours;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->colours:Lcom/siva/reautoshare/core/dash/SpotColours;

    return-object p0
.end method

.method public final getDate()Lcom/siva/reautoshare/core/dash/SpotDate;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->date:Lcom/siva/reautoshare/core/dash/SpotDate;

    return-object p0
.end method

.method public final getDateOnly()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->dateOnly:Z

    return p0
.end method

.method public final getHours24()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->hours24:Z

    return p0
.end method

.method public final getLook()Lcom/siva/reautoshare/core/dash/SpotLook;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->look:Lcom/siva/reautoshare/core/dash/SpotLook;

    return-object p0
.end method

.method public final getOn()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->on:Z

    return p0
.end method

.method public final getPlace()Lcom/siva/reautoshare/core/dash/SpotPlace;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->place:Lcom/siva/reautoshare/core/dash/SpotPlace;

    return-object p0
.end method

.method public final getSeconds()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->seconds:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->on:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->look:Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->place:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->hours24:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->date:Lcom/siva/reautoshare/core/dash/SpotDate;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->dateOnly:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->seconds:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->colours:Lcom/siva/reautoshare/core/dash/SpotColours;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpotColours;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->on:Z

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->look:Lcom/siva/reautoshare/core/dash/SpotLook;

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->place:Lcom/siva/reautoshare/core/dash/SpotPlace;

    iget-boolean v3, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->hours24:Z

    iget-object v4, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->date:Lcom/siva/reautoshare/core/dash/SpotDate;

    iget-boolean v5, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->dateOnly:Z

    iget-boolean v6, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->seconds:Z

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/ClockSpot;->colours:Lcom/siva/reautoshare/core/dash/SpotColours;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ClockSpot(on="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", look="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", place="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hours24="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", date="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dateOnly="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", seconds="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", colours="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
