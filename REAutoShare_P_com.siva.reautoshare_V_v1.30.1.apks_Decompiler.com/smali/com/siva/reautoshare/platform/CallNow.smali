###### Class com.siva.reautoshare.platform.CallNow (com.siva.reautoshare.platform.CallNow)
.class public final Lcom/siva/reautoshare/platform/CallNow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final endedAt:J

.field private final lastSeconds:J

.field private final number:Ljava/lang/String;

.field private final phase:Lcom/siva/reautoshare/core/dash/CallPhase;

.field private final photo:Landroid/graphics/Bitmap;

.field private final since:J

.field private final who:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJ)V
    .registers 12

    const-string v0, "phase"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/platform/CallNow;->phase:Lcom/siva/reautoshare/core/dash/CallPhase;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/platform/CallNow;->who:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/platform/CallNow;->number:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/platform/CallNow;->photo:Landroid/graphics/Bitmap;

    .line 6
    iput-wide p5, p0, Lcom/siva/reautoshare/platform/CallNow;->since:J

    .line 7
    iput-wide p7, p0, Lcom/siva/reautoshare/platform/CallNow;->endedAt:J

    .line 8
    iput-wide p9, p0, Lcom/siva/reautoshare/platform/CallNow;->lastSeconds:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJILU3/f;)V
    .registers 15

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_6

    .line 9
    sget-object p1, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    :cond_6
    and-int/lit8 p12, p11, 0x2

    const/4 v0, 0x0

    if-eqz p12, :cond_c

    move-object p2, v0

    :cond_c
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_11

    move-object p3, v0

    :cond_11
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_16

    move-object p4, v0

    :cond_16
    and-int/lit8 p12, p11, 0x10

    const-wide/16 v0, 0x0

    if-eqz p12, :cond_1d

    move-wide p5, v0

    :cond_1d
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_22

    move-wide p7, v0

    :cond_22
    and-int/lit8 p11, p11, 0x40

    if-eqz p11, :cond_2f

    move-wide p11, v0

    :goto_27
    move-wide p9, p7

    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_31

    :cond_2f
    move-wide p11, p9

    goto :goto_27

    .line 10
    :goto_31
    invoke-direct/range {p2 .. p12}, Lcom/siva/reautoshare/platform/CallNow;-><init>(Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/platform/CallNow;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJILjava/lang/Object;)Lcom/siva/reautoshare/platform/CallNow;
    .registers 13

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/platform/CallNow;->phase:Lcom/siva/reautoshare/core/dash/CallPhase;

    :cond_6
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/platform/CallNow;->who:Ljava/lang/String;

    :cond_c
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/platform/CallNow;->number:Ljava/lang/String;

    :cond_12
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_18

    iget-object p4, p0, Lcom/siva/reautoshare/platform/CallNow;->photo:Landroid/graphics/Bitmap;

    :cond_18
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_1e

    iget-wide p5, p0, Lcom/siva/reautoshare/platform/CallNow;->since:J

    :cond_1e
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_24

    iget-wide p7, p0, Lcom/siva/reautoshare/platform/CallNow;->endedAt:J

    :cond_24
    and-int/lit8 p11, p11, 0x40

    if-eqz p11, :cond_2a

    iget-wide p9, p0, Lcom/siva/reautoshare/platform/CallNow;->lastSeconds:J

    :cond_2a
    move-wide p11, p9

    move-wide p9, p7

    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/siva/reautoshare/platform/CallNow;->copy(Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJ)Lcom/siva/reautoshare/platform/CallNow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJ)Lcom/siva/reautoshare/platform/CallNow;
    .registers 22

    const-string p0, "phase"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/platform/CallNow;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/platform/CallNow;-><init>(Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/platform/CallNow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/platform/CallNow;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/CallNow;->phase:Lcom/siva/reautoshare/core/dash/CallPhase;

    iget-object v3, p1, Lcom/siva/reautoshare/platform/CallNow;->phase:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/platform/CallNow;->who:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/platform/CallNow;->who:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/platform/CallNow;->number:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/platform/CallNow;->number:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/siva/reautoshare/platform/CallNow;->photo:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/siva/reautoshare/platform/CallNow;->photo:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-wide v3, p0, Lcom/siva/reautoshare/platform/CallNow;->since:J

    iget-wide v5, p1, Lcom/siva/reautoshare/platform/CallNow;->since:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3d

    return v2

    :cond_3d
    iget-wide v3, p0, Lcom/siva/reautoshare/platform/CallNow;->endedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/platform/CallNow;->endedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_46

    return v2

    :cond_46
    iget-wide v3, p0, Lcom/siva/reautoshare/platform/CallNow;->lastSeconds:J

    iget-wide p0, p1, Lcom/siva/reautoshare/platform/CallNow;->lastSeconds:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4f

    return v2

    :cond_4f
    return v0
.end method

.method public final getEndedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/platform/CallNow;->endedAt:J

    return-wide v0
.end method

.method public final getLastSeconds()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/platform/CallNow;->lastSeconds:J

    return-wide v0
.end method

.method public final getNumber()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/CallNow;->number:Ljava/lang/String;

    return-object p0
.end method

.method public final getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/CallNow;->phase:Lcom/siva/reautoshare/core/dash/CallPhase;

    return-object p0
.end method

.method public final getPhoto()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/CallNow;->photo:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getSince()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/platform/CallNow;->since:J

    return-wide v0
.end method

.method public final getWho()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/CallNow;->who:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/platform/CallNow;->phase:Lcom/siva/reautoshare/core/dash/CallPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/platform/CallNow;->who:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_14

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/platform/CallNow;->number:Ljava/lang/String;

    if-nez v2, :cond_1c

    move v2, v3

    goto :goto_20

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/platform/CallNow;->photo:Landroid/graphics/Bitmap;

    if-nez v2, :cond_27

    goto :goto_2b

    :cond_27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/platform/CallNow;->since:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/platform/CallNow;->endedAt:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/siva/reautoshare/platform/CallNow;->lastSeconds:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lcom/siva/reautoshare/platform/CallNow;->phase:Lcom/siva/reautoshare/core/dash/CallPhase;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/CallNow;->who:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/CallNow;->number:Ljava/lang/String;

    iget-object v3, p0, Lcom/siva/reautoshare/platform/CallNow;->photo:Landroid/graphics/Bitmap;

    iget-wide v4, p0, Lcom/siva/reautoshare/platform/CallNow;->since:J

    iget-wide v6, p0, Lcom/siva/reautoshare/platform/CallNow;->endedAt:J

    iget-wide v8, p0, Lcom/siva/reautoshare/platform/CallNow;->lastSeconds:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v10, "CallNow(phase="

    invoke-direct {p0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", who="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", number="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", photo="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", since="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endedAt="

    const-string v1, ", lastSeconds="

    invoke-static {p0, v0, v6, v7, v1}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
