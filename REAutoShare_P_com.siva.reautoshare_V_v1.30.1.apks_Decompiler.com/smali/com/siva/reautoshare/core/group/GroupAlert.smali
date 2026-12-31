###### Class com.siva.reautoshare.core.group.GroupAlert (com.siva.reautoshare.core.group.GroupAlert)
.class public final Lcom/siva/reautoshare/core/group/GroupAlert;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final dash:Ljava/lang/String;

.field private final kind:Lcom/siva/reautoshare/core/group/AlertKind;

.field private final leftMs:Ljava/lang/Long;

.field private final since:J

.field private final speak:Ljava/lang/String;

.field private final spot:Lcom/siva/reautoshare/core/ride/Spot;

.field private final title:Ljava/lang/String;

.field private final waitId:Ljava/lang/String;

.field private final where:Ljava/lang/String;

.field private final who:Lcom/siva/reautoshare/core/group/Who;

.field private final words:Ljava/lang/String;

.field private final you:Z


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/group/AlertKind;Lcom/siva/reautoshare/core/group/Who;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .registers 15

    const-string v0, "kind"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "who"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "words"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dash"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speak"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->kind:Lcom/siva/reautoshare/core/group/AlertKind;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->who:Lcom/siva/reautoshare/core/group/Who;

    .line 4
    iput-boolean p3, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->you:Z

    .line 5
    iput-wide p4, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->since:J

    .line 6
    iput-object p6, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->title:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->words:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->dash:Ljava/lang/String;

    .line 9
    iput-object p9, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->speak:Ljava/lang/String;

    .line 10
    iput-object p10, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    .line 11
    iput-object p11, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->waitId:Ljava/lang/String;

    .line 12
    iput-object p12, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->where:Ljava/lang/String;

    .line 13
    iput-object p13, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->leftMs:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/group/AlertKind;Lcom/siva/reautoshare/core/group/Who;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILU3/f;)V
    .registers 33

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object v13, v2

    goto :goto_b

    :cond_9
    move-object/from16 v13, p10

    :goto_b
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_11

    move-object v14, v2

    goto :goto_13

    :cond_11
    move-object/from16 v14, p11

    :goto_13
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_19

    move-object v15, v2

    goto :goto_1b

    :cond_19
    move-object/from16 v15, p12

    :goto_1b
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_34

    move-object/from16 v16, v2

    :goto_21
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-wide/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    goto :goto_37

    :cond_34
    move-object/from16 v16, p13

    goto :goto_21

    .line 14
    :goto_37
    invoke-direct/range {v3 .. v16}, Lcom/siva/reautoshare/core/group/GroupAlert;-><init>(Lcom/siva/reautoshare/core/group/AlertKind;Lcom/siva/reautoshare/core/group/Who;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/group/GroupAlert;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/group/GroupAlert;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->kind:Lcom/siva/reautoshare/core/group/AlertKind;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupAlert;->kind:Lcom/siva/reautoshare/core/group/AlertKind;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->who:Lcom/siva/reautoshare/core/group/Who;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupAlert;->who:Lcom/siva/reautoshare/core/group/Who;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->you:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/group/GroupAlert;->you:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-wide v3, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->since:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/group/GroupAlert;->since:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupAlert;->title:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->words:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupAlert;->words:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    return v2

    :cond_44
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->dash:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupAlert;->dash:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    return v2

    :cond_4f
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->speak:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupAlert;->speak:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    return v2

    :cond_5a
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupAlert;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    return v2

    :cond_65
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->waitId:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupAlert;->waitId:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_70

    return v2

    :cond_70
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->where:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupAlert;->where:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    return v2

    :cond_7b
    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->leftMs:Ljava/lang/Long;

    iget-object p1, p1, Lcom/siva/reautoshare/core/group/GroupAlert;->leftMs:Ljava/lang/Long;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_86

    return v2

    :cond_86
    return v0
.end method

.method public final getDash()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->dash:Ljava/lang/String;

    return-object p0
.end method

.method public final getFall()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->kind:Lcom/siva/reautoshare/core/group/AlertKind;

    sget-object v0, Lcom/siva/reautoshare/core/group/AlertKind;->HELP:Lcom/siva/reautoshare/core/group/AlertKind;

    if-eq p0, v0, :cond_d

    sget-object v0, Lcom/siva/reautoshare/core/group/AlertKind;->CRASH:Lcom/siva/reautoshare/core/group/AlertKind;

    if-ne p0, v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public final getGlassWhere()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->leftMs:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/siva/reautoshare/core/group/AlertWatch;->Companion:Lcom/siva/reautoshare/core/group/AlertWatch$Companion;

    invoke-virtual {v2, v0, v1}, Lcom/siva/reautoshare/core/group/AlertWatch$Companion;->clock(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->where:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v2, " \u00b7 "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    if-nez v1, :cond_1e

    const-string v1, ""

    :cond_1e
    const-string v2, " to cancel"

    invoke-static {v0, v2, v1}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_28

    :cond_27
    return-object v0

    :cond_28
    :goto_28
    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->where:Ljava/lang/String;

    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->kind:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->waitId:Ljava/lang/String;

    if-nez v1, :cond_10

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->who:Lcom/siva/reautoshare/core/group/Who;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_10
    const-string p0, ":"

    invoke-static {v0, p0, v1}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/group/AlertKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->kind:Lcom/siva/reautoshare/core/group/AlertKind;

    return-object p0
.end method

.method public final getSince()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->since:J

    return-wide v0
.end method

.method public final getSpeak()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->speak:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpot()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getWaitId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->waitId:Ljava/lang/String;

    return-object p0
.end method

.method public final getWhere()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->where:Ljava/lang/String;

    return-object p0
.end method

.method public final getWho()Lcom/siva/reautoshare/core/group/Who;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->who:Lcom/siva/reautoshare/core/group/Who;

    return-object p0
.end method

.method public final getWords()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->words:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->kind:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->who:Lcom/siva/reautoshare/core/group/Who;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/Who;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->you:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->since:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->words:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->dash:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->speak:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    const/4 v3, 0x0

    if-nez v2, :cond_3c

    move v2, v3

    goto :goto_40

    :cond_3c
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Spot;->hashCode()I

    move-result v2

    :goto_40
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->waitId:Ljava/lang/String;

    if-nez v2, :cond_48

    move v2, v3

    goto :goto_4c

    :cond_48
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->where:Ljava/lang/String;

    if-nez v2, :cond_54

    move v2, v3

    goto :goto_58

    :cond_54
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_58
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->leftMs:Ljava/lang/Long;

    if-nez p0, :cond_5f

    goto :goto_63

    :cond_5f
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_63
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->kind:Lcom/siva/reautoshare/core/group/AlertKind;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->who:Lcom/siva/reautoshare/core/group/Who;

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->you:Z

    iget-wide v3, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->since:J

    iget-object v5, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->title:Ljava/lang/String;

    iget-object v6, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->words:Ljava/lang/String;

    iget-object v7, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->dash:Ljava/lang/String;

    iget-object v8, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->speak:Ljava/lang/String;

    iget-object v9, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v10, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->waitId:Ljava/lang/String;

    iget-object v11, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->where:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupAlert;->leftMs:Ljava/lang/Long;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "GroupAlert(kind="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", who="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", you="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", since="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", words="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dash="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speak="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spot="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", waitId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", where="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", leftMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
