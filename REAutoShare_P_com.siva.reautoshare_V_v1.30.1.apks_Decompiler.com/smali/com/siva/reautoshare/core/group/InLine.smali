###### Class com.siva.reautoshare.core.group.InLine (com.siva.reautoshare.core.group.InLine)
.class public final Lcom/siva/reautoshare/core/group/InLine;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final ahead:Ljava/lang/Boolean;

.field private final alongM:Ljava/lang/Double;

.field private final beenOn:Z

.field private final gapM:Ljava/lang/Double;

.field private final heading:Ljava/lang/Float;

.field private final heardAgo:J

.field private final live:Z

.field private final moving:Z

.field private final news:Lcom/siva/reautoshare/core/group/News;

.field private final offM:Ljava/lang/Double;

.field private final placeAgo:J

.field private final spot:Lcom/siva/reautoshare/core/ride/Spot;

.field private final stoppedSince:Ljava/lang/Long;

.field private final who:Lcom/siva/reautoshare/core/group/Who;

.field private final you:Z


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/group/Who;ZLcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Float;ZZJJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Lcom/siva/reautoshare/core/group/News;Ljava/lang/Long;Ljava/lang/Double;Z)V
    .registers 20

    move-object/from16 v0, p14

    const-string v1, "who"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "news"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/group/InLine;->who:Lcom/siva/reautoshare/core/group/Who;

    .line 3
    iput-boolean p2, p0, Lcom/siva/reautoshare/core/group/InLine;->you:Z

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/core/group/InLine;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/core/group/InLine;->heading:Ljava/lang/Float;

    .line 6
    iput-boolean p5, p0, Lcom/siva/reautoshare/core/group/InLine;->moving:Z

    .line 7
    iput-boolean p6, p0, Lcom/siva/reautoshare/core/group/InLine;->live:Z

    .line 8
    iput-wide p7, p0, Lcom/siva/reautoshare/core/group/InLine;->heardAgo:J

    .line 9
    iput-wide p9, p0, Lcom/siva/reautoshare/core/group/InLine;->placeAgo:J

    .line 10
    iput-object p11, p0, Lcom/siva/reautoshare/core/group/InLine;->alongM:Ljava/lang/Double;

    .line 11
    iput-object p12, p0, Lcom/siva/reautoshare/core/group/InLine;->gapM:Ljava/lang/Double;

    .line 12
    iput-object p13, p0, Lcom/siva/reautoshare/core/group/InLine;->ahead:Ljava/lang/Boolean;

    .line 13
    iput-object v0, p0, Lcom/siva/reautoshare/core/group/InLine;->news:Lcom/siva/reautoshare/core/group/News;

    move-object/from16 p1, p15

    .line 14
    iput-object p1, p0, Lcom/siva/reautoshare/core/group/InLine;->stoppedSince:Ljava/lang/Long;

    move-object/from16 p1, p16

    .line 15
    iput-object p1, p0, Lcom/siva/reautoshare/core/group/InLine;->offM:Ljava/lang/Double;

    move/from16 p1, p17

    .line 16
    iput-boolean p1, p0, Lcom/siva/reautoshare/core/group/InLine;->beenOn:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/group/Who;ZLcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Float;ZZJJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Lcom/siva/reautoshare/core/group/News;Ljava/lang/Long;Ljava/lang/Double;ZILU3/f;)V
    .registers 40

    move/from16 v0, p18

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_f

    .line 17
    sget-object v1, Lcom/siva/reautoshare/core/group/News;->Companion:Lcom/siva/reautoshare/core/group/News$Companion;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/News$Companion;->getNONE()Lcom/siva/reautoshare/core/group/News;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_11

    :cond_f
    move-object/from16 v16, p14

    :goto_11
    and-int/lit16 v1, v0, 0x1000

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    move-object/from16 v17, v2

    goto :goto_1b

    :cond_19
    move-object/from16 v17, p15

    :goto_1b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_22

    move-object/from16 v18, v2

    goto :goto_24

    :cond_22
    move-object/from16 v18, p16

    :goto_24
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_44

    const/4 v0, 0x0

    move/from16 v19, v0

    :goto_2b
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    goto :goto_47

    :cond_44
    move/from16 v19, p17

    goto :goto_2b

    .line 18
    :goto_47
    invoke-direct/range {v2 .. v19}, Lcom/siva/reautoshare/core/group/InLine;-><init>(Lcom/siva/reautoshare/core/group/Who;ZLcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Float;ZZJJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Lcom/siva/reautoshare/core/group/News;Ljava/lang/Long;Ljava/lang/Double;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/group/InLine;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/group/InLine;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/InLine;->who:Lcom/siva/reautoshare/core/group/Who;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/InLine;->who:Lcom/siva/reautoshare/core/group/Who;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/group/InLine;->you:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/group/InLine;->you:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/InLine;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/InLine;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/InLine;->heading:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/InLine;->heading:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/group/InLine;->moving:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/group/InLine;->moving:Z

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/group/InLine;->live:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/group/InLine;->live:Z

    if-eq v1, v3, :cond_42

    return v2

    :cond_42
    iget-wide v3, p0, Lcom/siva/reautoshare/core/group/InLine;->heardAgo:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/group/InLine;->heardAgo:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4b

    return v2

    :cond_4b
    iget-wide v3, p0, Lcom/siva/reautoshare/core/group/InLine;->placeAgo:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/group/InLine;->placeAgo:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_54

    return v2

    :cond_54
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/InLine;->alongM:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/InLine;->alongM:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    return v2

    :cond_5f
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/InLine;->gapM:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/InLine;->gapM:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6a

    return v2

    :cond_6a
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/InLine;->ahead:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/InLine;->ahead:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_75

    return v2

    :cond_75
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/InLine;->news:Lcom/siva/reautoshare/core/group/News;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/InLine;->news:Lcom/siva/reautoshare/core/group/News;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    return v2

    :cond_80
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/InLine;->stoppedSince:Ljava/lang/Long;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/InLine;->stoppedSince:Ljava/lang/Long;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8b

    return v2

    :cond_8b
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/InLine;->offM:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/InLine;->offM:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_96

    return v2

    :cond_96
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/group/InLine;->beenOn:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/group/InLine;->beenOn:Z

    if-eq p0, p1, :cond_9d

    return v2

    :cond_9d
    return v0
.end method

.method public final getAhead()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/InLine;->ahead:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getAlongM()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/InLine;->alongM:Ljava/lang/Double;

    return-object p0
.end method

.method public final getBeenOn()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/group/InLine;->beenOn:Z

    return p0
.end method

.method public final getGapM()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/InLine;->gapM:Ljava/lang/Double;

    return-object p0
.end method

.method public final getHeading()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/InLine;->heading:Ljava/lang/Float;

    return-object p0
.end method

.method public final getHeardAgo()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/group/InLine;->heardAgo:J

    return-wide v0
.end method

.method public final getLive()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/group/InLine;->live:Z

    return p0
.end method

.method public final getMoving()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/group/InLine;->moving:Z

    return p0
.end method

.method public final getNews()Lcom/siva/reautoshare/core/group/News;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/InLine;->news:Lcom/siva/reautoshare/core/group/News;

    return-object p0
.end method

.method public final getOffM()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/InLine;->offM:Ljava/lang/Double;

    return-object p0
.end method

.method public final getPlaceAgo()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/group/InLine;->placeAgo:J

    return-wide v0
.end method

.method public final getSpot()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/InLine;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public final getStoppedSince()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/InLine;->stoppedSince:Ljava/lang/Long;

    return-object p0
.end method

.method public final getWho()Lcom/siva/reautoshare/core/group/Who;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/InLine;->who:Lcom/siva/reautoshare/core/group/Who;

    return-object p0
.end method

.method public final getYou()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/group/InLine;->you:Z

    return p0
.end method

.method public hashCode()I
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/InLine;->who:Lcom/siva/reautoshare/core/group/Who;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Who;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/group/InLine;->you:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/InLine;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    const/4 v3, 0x0

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_1a

    :cond_16
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Spot;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/InLine;->heading:Ljava/lang/Float;

    if-nez v2, :cond_22

    move v2, v3

    goto :goto_26

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_26
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/group/InLine;->moving:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/group/InLine;->live:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/group/InLine;->heardAgo:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/group/InLine;->placeAgo:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/InLine;->alongM:Ljava/lang/Double;

    if-nez v2, :cond_46

    move v2, v3

    goto :goto_4a

    :cond_46
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/InLine;->gapM:Ljava/lang/Double;

    if-nez v2, :cond_52

    move v2, v3

    goto :goto_56

    :cond_52
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_56
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/InLine;->ahead:Ljava/lang/Boolean;

    if-nez v2, :cond_5e

    move v2, v3

    goto :goto_62

    :cond_5e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_62
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/InLine;->news:Lcom/siva/reautoshare/core/group/News;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/News;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/InLine;->stoppedSince:Ljava/lang/Long;

    if-nez v0, :cond_72

    move v0, v3

    goto :goto_76

    :cond_72
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_76
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/InLine;->offM:Ljava/lang/Double;

    if-nez v0, :cond_7d

    goto :goto_81

    :cond_7d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_81
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/group/InLine;->beenOn:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/core/group/InLine;->who:Lcom/siva/reautoshare/core/group/Who;

    iget-boolean v2, v0, Lcom/siva/reautoshare/core/group/InLine;->you:Z

    iget-object v3, v0, Lcom/siva/reautoshare/core/group/InLine;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v4, v0, Lcom/siva/reautoshare/core/group/InLine;->heading:Ljava/lang/Float;

    iget-boolean v5, v0, Lcom/siva/reautoshare/core/group/InLine;->moving:Z

    iget-boolean v6, v0, Lcom/siva/reautoshare/core/group/InLine;->live:Z

    iget-wide v7, v0, Lcom/siva/reautoshare/core/group/InLine;->heardAgo:J

    iget-wide v9, v0, Lcom/siva/reautoshare/core/group/InLine;->placeAgo:J

    iget-object v11, v0, Lcom/siva/reautoshare/core/group/InLine;->alongM:Ljava/lang/Double;

    iget-object v12, v0, Lcom/siva/reautoshare/core/group/InLine;->gapM:Ljava/lang/Double;

    iget-object v13, v0, Lcom/siva/reautoshare/core/group/InLine;->ahead:Ljava/lang/Boolean;

    iget-object v14, v0, Lcom/siva/reautoshare/core/group/InLine;->news:Lcom/siva/reautoshare/core/group/News;

    iget-object v15, v0, Lcom/siva/reautoshare/core/group/InLine;->stoppedSince:Ljava/lang/Long;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/siva/reautoshare/core/group/InLine;->offM:Ljava/lang/Double;

    iget-boolean v0, v0, Lcom/siva/reautoshare/core/group/InLine;->beenOn:Z

    move/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v17, v15

    const-string v15, "InLine(who="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", you="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", spot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", heading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moving="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", live="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", heardAgo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", placeAgo="

    const-string v2, ", alongM="

    invoke-static {v0, v1, v9, v10, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gapM="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ahead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", news="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stoppedSince="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offM="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", beenOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move/from16 v2, p0

    invoke-static {v0, v2, v1}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
