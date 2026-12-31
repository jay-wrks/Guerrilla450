###### Class com.siva.reautoshare.core.device.KnownDevice (com.siva.reautoshare.core.device.KnownDevice)
.class public final Lcom/siva/reautoshare/core/device/KnownDevice;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

.field private final guess:Lcom/siva/reautoshare/core/device/DeviceKind;

.field private final id:Ljava/lang/String;

.field private final lostAt:J

.field private final lostPlace:Lcom/siva/reautoshare/core/device/DevicePlace;

.field private final name:Ljava/lang/String;

.field private final seenAt:J

.field private final sound:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;ZLcom/siva/reautoshare/core/device/DeviceChoice;JJLcom/siva/reautoshare/core/device/DevicePlace;)V
    .registers 12

    const-string v0, "id"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guess"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choice"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->guess:Lcom/siva/reautoshare/core/device/DeviceKind;

    iput-boolean p4, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->sound:Z

    .line 3
    iput-object p5, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

    iput-wide p6, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->seenAt:J

    iput-wide p8, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->lostAt:J

    iput-object p10, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->lostPlace:Lcom/siva/reautoshare/core/device/DevicePlace;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;ZLcom/siva/reautoshare/core/device/DeviceChoice;JJLcom/siva/reautoshare/core/device/DevicePlace;ILU3/f;)V
    .registers 27

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_17

    .line 4
    new-instance v2, Lcom/siva/reautoshare/core/device/DeviceChoice;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/siva/reautoshare/core/device/DeviceChoice;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;IZLjava/lang/Boolean;ZLjava/lang/String;ILU3/f;)V

    move-object v8, v2

    goto :goto_19

    :cond_17
    move-object/from16 v8, p5

    :goto_19
    and-int/lit8 v1, v0, 0x20

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_21

    move-wide v9, v2

    goto :goto_23

    :cond_21
    move-wide/from16 v9, p6

    :goto_23
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_29

    move-wide v11, v2

    goto :goto_2b

    :cond_29
    move-wide/from16 v11, p8

    :goto_2b
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3a

    const/4 v0, 0x0

    move-object v13, v0

    :goto_31
    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    goto :goto_3d

    :cond_3a
    move-object/from16 v13, p10

    goto :goto_31

    .line 5
    :goto_3d
    invoke-direct/range {v3 .. v13}, Lcom/siva/reautoshare/core/device/KnownDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;ZLcom/siva/reautoshare/core/device/DeviceChoice;JJLcom/siva/reautoshare/core/device/DevicePlace;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/device/KnownDevice;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;ZLcom/siva/reautoshare/core/device/DeviceChoice;JJLcom/siva/reautoshare/core/device/DevicePlace;ILjava/lang/Object;)Lcom/siva/reautoshare/core/device/KnownDevice;
    .registers 13

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->id:Ljava/lang/String;

    :cond_6
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->name:Ljava/lang/String;

    :cond_c
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->guess:Lcom/siva/reautoshare/core/device/DeviceKind;

    :cond_12
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_18

    iget-boolean p4, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->sound:Z

    :cond_18
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_1e

    iget-object p5, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

    :cond_1e
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_24

    iget-wide p6, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->seenAt:J

    :cond_24
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_2a

    iget-wide p8, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->lostAt:J

    :cond_2a
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_30

    iget-object p10, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->lostPlace:Lcom/siva/reautoshare/core/device/DevicePlace;

    :cond_30
    move-object p12, p10

    move-wide p10, p8

    move-wide p8, p6

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p12}, Lcom/siva/reautoshare/core/device/KnownDevice;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;ZLcom/siva/reautoshare/core/device/DeviceChoice;JJLcom/siva/reautoshare/core/device/DevicePlace;)Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;ZLcom/siva/reautoshare/core/device/DeviceChoice;JJLcom/siva/reautoshare/core/device/DevicePlace;)Lcom/siva/reautoshare/core/device/KnownDevice;
    .registers 22

    const-string p0, "id"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "guess"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "choice"

    move-object/from16 v5, p5

    invoke-static {v5, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/device/KnownDevice;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/core/device/KnownDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;ZLcom/siva/reautoshare/core/device/DeviceChoice;JJLcom/siva/reautoshare/core/device/DevicePlace;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/device/KnownDevice;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/device/KnownDevice;

    iget-object v1, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/device/KnownDevice;->id:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/device/KnownDevice;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->guess:Lcom/siva/reautoshare/core/device/DeviceKind;

    iget-object v3, p1, Lcom/siva/reautoshare/core/device/KnownDevice;->guess:Lcom/siva/reautoshare/core/device/DeviceKind;

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->sound:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/device/KnownDevice;->sound:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

    iget-object v3, p1, Lcom/siva/reautoshare/core/device/KnownDevice;->choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v2

    :cond_3b
    iget-wide v3, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->seenAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/device/KnownDevice;->seenAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_44

    return v2

    :cond_44
    iget-wide v3, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->lostAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/device/KnownDevice;->lostAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4d

    return v2

    :cond_4d
    iget-object p0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->lostPlace:Lcom/siva/reautoshare/core/device/DevicePlace;

    iget-object p1, p1, Lcom/siva/reautoshare/core/device/KnownDevice;->lostPlace:Lcom/siva/reautoshare/core/device/DevicePlace;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_58

    return v2

    :cond_58
    return v0
.end method

.method public final getChoice()Lcom/siva/reautoshare/core/device/DeviceChoice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

    return-object p0
.end method

.method public final getGuess()Lcom/siva/reautoshare/core/device/DeviceKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->guess:Lcom/siva/reautoshare/core/device/DeviceKind;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/device/DeviceKind;
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->guess:Lcom/siva/reautoshare/core/device/DeviceKind;

    return-object p0

    :cond_b
    return-object v0
.end method

.method public final getLostAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->lostAt:J

    return-wide v0
.end method

.method public final getLostPlace()Lcom/siva/reautoshare/core/device/DevicePlace;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->lostPlace:Lcom/siva/reautoshare/core/device/DevicePlace;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getSeenAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->seenAt:J

    return-wide v0
.end method

.method public final getShown()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->name:Ljava/lang/String;

    return-object p0

    :cond_f
    return-object v0
.end method

.method public final getSound()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->sound:Z

    return p0
.end method

.method public final getTellLost()Z
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getTellLost()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_d
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->sound:Z

    return p0
.end method

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->guess:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->sound:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/device/DeviceChoice;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->seenAt:J

    invoke-static {v2, v1, v3, v4}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->lostAt:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->lostPlace:Lcom/siva/reautoshare/core/device/DevicePlace;

    if-nez p0, :cond_37

    const/4 p0, 0x0

    goto :goto_3b

    :cond_37
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DevicePlace;->hashCode()I

    move-result p0

    :goto_3b
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 13

    iget-object v0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->guess:Lcom/siva/reautoshare/core/device/DeviceKind;

    iget-boolean v3, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->sound:Z

    iget-object v4, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

    iget-wide v5, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->seenAt:J

    iget-wide v7, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->lostAt:J

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/KnownDevice;->lostPlace:Lcom/siva/reautoshare/core/device/DevicePlace;

    const-string v9, "KnownDevice(id="

    const-string v10, ", name="

    const-string v11, ", guess="

    invoke-static {v9, v0, v10, v1, v11}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", choice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seenAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lostAt="

    const-string v2, ", lostPlace="

    invoke-static {v0, v1, v7, v8, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
