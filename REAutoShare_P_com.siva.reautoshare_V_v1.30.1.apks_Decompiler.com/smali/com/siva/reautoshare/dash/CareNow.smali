###### Class com.siva.reautoshare.dash.CareNow (com.siva.reautoshare.dash.CareNow)
.class public final Lcom/siva/reautoshare/dash/CareNow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final battery:Ljava/lang/Integer;

.field private final charging:Z

.field private final low:Z

.field private final missed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/Missed;",
            ">;"
        }
    .end annotation
.end field

.field private final onDash:Z

.field private final quiet:Z

.field private final replied:Lcom/siva/reautoshare/dash/Replied;

.field private final replyOnDecline:Z

.field private final step:Lcom/siva/reautoshare/core/dash/HeatStep;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZZZLcom/siva/reautoshare/dash/Replied;Ljava/util/List;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "ZZ",
            "Lcom/siva/reautoshare/core/dash/HeatStep;",
            "ZZZ",
            "Lcom/siva/reautoshare/dash/Replied;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/Missed;",
            ">;)V"
        }
    .end annotation

    const-string v0, "step"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "missed"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/dash/CareNow;->battery:Ljava/lang/Integer;

    .line 3
    iput-boolean p2, p0, Lcom/siva/reautoshare/dash/CareNow;->charging:Z

    .line 4
    iput-boolean p3, p0, Lcom/siva/reautoshare/dash/CareNow;->low:Z

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/dash/CareNow;->step:Lcom/siva/reautoshare/core/dash/HeatStep;

    .line 6
    iput-boolean p5, p0, Lcom/siva/reautoshare/dash/CareNow;->onDash:Z

    .line 7
    iput-boolean p6, p0, Lcom/siva/reautoshare/dash/CareNow;->quiet:Z

    .line 8
    iput-boolean p7, p0, Lcom/siva/reautoshare/dash/CareNow;->replyOnDecline:Z

    .line 9
    iput-object p8, p0, Lcom/siva/reautoshare/dash/CareNow;->replied:Lcom/siva/reautoshare/dash/Replied;

    .line 10
    iput-object p9, p0, Lcom/siva/reautoshare/dash/CareNow;->missed:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZZZLcom/siva/reautoshare/dash/Replied;Ljava/util/List;ILU3/f;)V
    .registers 14

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p11, p10, 0x2

    const/4 v1, 0x0

    if-eqz p11, :cond_c

    move p2, v1

    :cond_c
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_11

    move p3, v1

    :cond_11
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_17

    .line 11
    sget-object p4, Lcom/siva/reautoshare/core/dash/HeatStep;->NORMAL:Lcom/siva/reautoshare/core/dash/HeatStep;

    :cond_17
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1c

    const/4 p5, 0x1

    :cond_1c
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_21

    move p6, v1

    :cond_21
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_26

    move p7, v1

    :cond_26
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_2b

    move-object p8, v0

    :cond_2b
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_31

    .line 12
    sget-object p9, LF3/v;->j:LF3/v;

    .line 13
    :cond_31
    invoke-direct/range {p0 .. p9}, Lcom/siva/reautoshare/dash/CareNow;-><init>(Ljava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZZZLcom/siva/reautoshare/dash/Replied;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/dash/CareNow;Ljava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZZZLcom/siva/reautoshare/dash/Replied;Ljava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/CareNow;
    .registers 12

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/dash/CareNow;->battery:Ljava/lang/Integer;

    :cond_6
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_c

    iget-boolean p2, p0, Lcom/siva/reautoshare/dash/CareNow;->charging:Z

    :cond_c
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_12

    iget-boolean p3, p0, Lcom/siva/reautoshare/dash/CareNow;->low:Z

    :cond_12
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_18

    iget-object p4, p0, Lcom/siva/reautoshare/dash/CareNow;->step:Lcom/siva/reautoshare/core/dash/HeatStep;

    :cond_18
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1e

    iget-boolean p5, p0, Lcom/siva/reautoshare/dash/CareNow;->onDash:Z

    :cond_1e
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_24

    iget-boolean p6, p0, Lcom/siva/reautoshare/dash/CareNow;->quiet:Z

    :cond_24
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_2a

    iget-boolean p7, p0, Lcom/siva/reautoshare/dash/CareNow;->replyOnDecline:Z

    :cond_2a
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_30

    iget-object p8, p0, Lcom/siva/reautoshare/dash/CareNow;->replied:Lcom/siva/reautoshare/dash/Replied;

    :cond_30
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_36

    iget-object p9, p0, Lcom/siva/reautoshare/dash/CareNow;->missed:Ljava/util/List;

    :cond_36
    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move p9, p7

    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/siva/reautoshare/dash/CareNow;->copy(Ljava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZZZLcom/siva/reautoshare/dash/Replied;Ljava/util/List;)Lcom/siva/reautoshare/dash/CareNow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZZZLcom/siva/reautoshare/dash/Replied;Ljava/util/List;)Lcom/siva/reautoshare/dash/CareNow;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "ZZ",
            "Lcom/siva/reautoshare/core/dash/HeatStep;",
            "ZZZ",
            "Lcom/siva/reautoshare/dash/Replied;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/Missed;",
            ">;)",
            "Lcom/siva/reautoshare/dash/CareNow;"
        }
    .end annotation

    const-string p0, "step"

    invoke-static {p4, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "missed"

    move-object/from16 v9, p9

    invoke-static {v9, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/dash/CareNow;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/dash/CareNow;-><init>(Ljava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZZZLcom/siva/reautoshare/dash/Replied;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/CareNow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/CareNow;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/CareNow;->battery:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/CareNow;->battery:Ljava/lang/Integer;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/CareNow;->charging:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/CareNow;->charging:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/CareNow;->low:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/CareNow;->low:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/siva/reautoshare/dash/CareNow;->step:Lcom/siva/reautoshare/core/dash/HeatStep;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/CareNow;->step:Lcom/siva/reautoshare/core/dash/HeatStep;

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/CareNow;->onDash:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/CareNow;->onDash:Z

    if-eq v1, v3, :cond_33

    return v2

    :cond_33
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/CareNow;->quiet:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/CareNow;->quiet:Z

    if-eq v1, v3, :cond_3a

    return v2

    :cond_3a
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/CareNow;->replyOnDecline:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/CareNow;->replyOnDecline:Z

    if-eq v1, v3, :cond_41

    return v2

    :cond_41
    iget-object v1, p0, Lcom/siva/reautoshare/dash/CareNow;->replied:Lcom/siva/reautoshare/dash/Replied;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/CareNow;->replied:Lcom/siva/reautoshare/dash/Replied;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    return v2

    :cond_4c
    iget-object p0, p0, Lcom/siva/reautoshare/dash/CareNow;->missed:Ljava/util/List;

    iget-object p1, p1, Lcom/siva/reautoshare/dash/CareNow;->missed:Ljava/util/List;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_57

    return v2

    :cond_57
    return v0
.end method

.method public final getBattery()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CareNow;->battery:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCharging()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/CareNow;->charging:Z

    return p0
.end method

.method public final getLow()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/CareNow;->low:Z

    return p0
.end method

.method public final getMissed()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/Missed;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CareNow;->missed:Ljava/util/List;

    return-object p0
.end method

.method public final getOnDash()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/CareNow;->onDash:Z

    return p0
.end method

.method public final getQuiet()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/CareNow;->quiet:Z

    return p0
.end method

.method public final getReplied()Lcom/siva/reautoshare/dash/Replied;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CareNow;->replied:Lcom/siva/reautoshare/dash/Replied;

    return-object p0
.end method

.method public final getReplyOnDecline()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/CareNow;->replyOnDecline:Z

    return p0
.end method

.method public final getStep()Lcom/siva/reautoshare/core/dash/HeatStep;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CareNow;->step:Lcom/siva/reautoshare/core/dash/HeatStep;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/CareNow;->battery:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lcom/siva/reautoshare/dash/CareNow;->charging:Z

    invoke-static {v0, v2, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/siva/reautoshare/dash/CareNow;->low:Z

    invoke-static {v0, v2, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/siva/reautoshare/dash/CareNow;->step:Lcom/siva/reautoshare/core/dash/HeatStep;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-boolean v0, p0, Lcom/siva/reautoshare/dash/CareNow;->onDash:Z

    invoke-static {v3, v2, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/siva/reautoshare/dash/CareNow;->quiet:Z

    invoke-static {v0, v2, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/siva/reautoshare/dash/CareNow;->replyOnDecline:Z

    invoke-static {v0, v2, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/siva/reautoshare/dash/CareNow;->replied:Lcom/siva/reautoshare/dash/Replied;

    if-nez v3, :cond_39

    goto :goto_3d

    :cond_39
    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/Replied;->hashCode()I

    move-result v1

    :goto_3d
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CareNow;->missed:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lcom/siva/reautoshare/dash/CareNow;->battery:Ljava/lang/Integer;

    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/CareNow;->charging:Z

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/CareNow;->low:Z

    iget-object v3, p0, Lcom/siva/reautoshare/dash/CareNow;->step:Lcom/siva/reautoshare/core/dash/HeatStep;

    iget-boolean v4, p0, Lcom/siva/reautoshare/dash/CareNow;->onDash:Z

    iget-boolean v5, p0, Lcom/siva/reautoshare/dash/CareNow;->quiet:Z

    iget-boolean v6, p0, Lcom/siva/reautoshare/dash/CareNow;->replyOnDecline:Z

    iget-object v7, p0, Lcom/siva/reautoshare/dash/CareNow;->replied:Lcom/siva/reautoshare/dash/Replied;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CareNow;->missed:Ljava/util/List;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "CareNow(battery="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", charging="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", low="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", step="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDash="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", quiet="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replyOnDecline="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replied="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", missed="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
