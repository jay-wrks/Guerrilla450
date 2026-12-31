###### Class com.siva.reautoshare.dash.DashState (com.siva.reautoshare.dash.DashState)
.class public final Lcom/siva/reautoshare/dash/DashState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final confirmed:Z

.field private final lag:Lcom/siva/reautoshare/core/dash/Lag;

.field private final liveSince:J

.field private final phase:Lcom/siva/reautoshare/dash/LinkPhase;

.field private final pictures:I

.field private final problem:Lcom/siva/reautoshare/dash/DashProblem;

.field private final step:Lcom/siva/reautoshare/dash/DashStep;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/LinkPhase;Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/dash/DashProblem;ZIJLcom/siva/reautoshare/core/dash/Lag;)V
    .registers 10

    const-string v0, "phase"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashState;->phase:Lcom/siva/reautoshare/dash/LinkPhase;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashState;->step:Lcom/siva/reautoshare/dash/DashStep;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/dash/DashState;->problem:Lcom/siva/reautoshare/dash/DashProblem;

    .line 5
    iput-boolean p4, p0, Lcom/siva/reautoshare/dash/DashState;->confirmed:Z

    .line 6
    iput p5, p0, Lcom/siva/reautoshare/dash/DashState;->pictures:I

    .line 7
    iput-wide p6, p0, Lcom/siva/reautoshare/dash/DashState;->liveSince:J

    .line 8
    iput-object p8, p0, Lcom/siva/reautoshare/dash/DashState;->lag:Lcom/siva/reautoshare/core/dash/Lag;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/dash/LinkPhase;Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/dash/DashProblem;ZIJLcom/siva/reautoshare/core/dash/Lag;ILU3/f;)V
    .registers 13

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_6

    .line 9
    sget-object p1, Lcom/siva/reautoshare/dash/LinkPhase;->OFF:Lcom/siva/reautoshare/dash/LinkPhase;

    :cond_6
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_c

    .line 10
    sget-object p2, Lcom/siva/reautoshare/dash/DashStep;->WIFI:Lcom/siva/reautoshare/dash/DashStep;

    :cond_c
    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_12

    move-object p3, v0

    :cond_12
    and-int/lit8 p10, p9, 0x8

    const/4 v1, 0x0

    if-eqz p10, :cond_18

    move p4, v1

    :cond_18
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1d

    move p5, v1

    :cond_1d
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_23

    const-wide/16 p6, 0x0

    :cond_23
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_30

    move-object p10, v0

    :goto_28
    move-wide p8, p6

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_32

    :cond_30
    move-object p10, p8

    goto :goto_28

    .line 11
    :goto_32
    invoke-direct/range {p2 .. p10}, Lcom/siva/reautoshare/dash/DashState;-><init>(Lcom/siva/reautoshare/dash/LinkPhase;Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/dash/DashProblem;ZIJLcom/siva/reautoshare/core/dash/Lag;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LinkPhase;Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/dash/DashProblem;ZIJLcom/siva/reautoshare/core/dash/Lag;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashState;
    .registers 11

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashState;->phase:Lcom/siva/reautoshare/dash/LinkPhase;

    :cond_6
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashState;->step:Lcom/siva/reautoshare/dash/DashStep;

    :cond_c
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/dash/DashState;->problem:Lcom/siva/reautoshare/dash/DashProblem;

    :cond_12
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_18

    iget-boolean p4, p0, Lcom/siva/reautoshare/dash/DashState;->confirmed:Z

    :cond_18
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1e

    iget p5, p0, Lcom/siva/reautoshare/dash/DashState;->pictures:I

    :cond_1e
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_24

    iget-wide p6, p0, Lcom/siva/reautoshare/dash/DashState;->liveSince:J

    :cond_24
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_2a

    iget-object p8, p0, Lcom/siva/reautoshare/dash/DashState;->lag:Lcom/siva/reautoshare/core/dash/Lag;

    :cond_2a
    move-object p10, p8

    move-wide p8, p6

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p10}, Lcom/siva/reautoshare/dash/DashState;->copy(Lcom/siva/reautoshare/dash/LinkPhase;Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/dash/DashProblem;ZIJLcom/siva/reautoshare/core/dash/Lag;)Lcom/siva/reautoshare/dash/DashState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/siva/reautoshare/dash/LinkPhase;Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/dash/DashProblem;ZIJLcom/siva/reautoshare/core/dash/Lag;)Lcom/siva/reautoshare/dash/DashState;
    .registers 18

    const-string p0, "phase"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "step"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/dash/DashState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/dash/DashState;-><init>(Lcom/siva/reautoshare/dash/LinkPhase;Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/dash/DashProblem;ZIJLcom/siva/reautoshare/core/dash/Lag;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/DashState;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/DashState;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashState;->phase:Lcom/siva/reautoshare/dash/LinkPhase;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashState;->phase:Lcom/siva/reautoshare/dash/LinkPhase;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashState;->step:Lcom/siva/reautoshare/dash/DashStep;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashState;->step:Lcom/siva/reautoshare/dash/DashStep;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashState;->problem:Lcom/siva/reautoshare/dash/DashProblem;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashState;->problem:Lcom/siva/reautoshare/dash/DashProblem;

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/DashState;->confirmed:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/DashState;->confirmed:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget v1, p0, Lcom/siva/reautoshare/dash/DashState;->pictures:I

    iget v3, p1, Lcom/siva/reautoshare/dash/DashState;->pictures:I

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashState;->liveSince:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashState;->liveSince:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_38

    return v2

    :cond_38
    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashState;->lag:Lcom/siva/reautoshare/core/dash/Lag;

    iget-object p1, p1, Lcom/siva/reautoshare/dash/DashState;->lag:Lcom/siva/reautoshare/core/dash/Lag;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    return v2

    :cond_43
    return v0
.end method

.method public final getConfirmed()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/DashState;->confirmed:Z

    return p0
.end method

.method public final getLag()Lcom/siva/reautoshare/core/dash/Lag;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashState;->lag:Lcom/siva/reautoshare/core/dash/Lag;

    return-object p0
.end method

.method public final getLiveSince()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashState;->liveSince:J

    return-wide v0
.end method

.method public final getPhase()Lcom/siva/reautoshare/dash/LinkPhase;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashState;->phase:Lcom/siva/reautoshare/dash/LinkPhase;

    return-object p0
.end method

.method public final getPictures()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DashState;->pictures:I

    return p0
.end method

.method public final getProblem()Lcom/siva/reautoshare/dash/DashProblem;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashState;->problem:Lcom/siva/reautoshare/dash/DashProblem;

    return-object p0
.end method

.method public final getStep()Lcom/siva/reautoshare/dash/DashStep;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashState;->step:Lcom/siva/reautoshare/dash/DashStep;

    return-object p0
.end method

.method public hashCode()I
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashState;->phase:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashState;->step:Lcom/siva/reautoshare/dash/DashStep;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashState;->problem:Lcom/siva/reautoshare/dash/DashProblem;

    const/4 v3, 0x0

    if-nez v0, :cond_18

    move v0, v3

    goto :goto_1c

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1c
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/siva/reautoshare/dash/DashState;->confirmed:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/dash/DashState;->pictures:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashState;->liveSince:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashState;->lag:Lcom/siva/reautoshare/core/dash/Lag;

    if-nez p0, :cond_35

    goto :goto_39

    :cond_35
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/Lag;->hashCode()I

    move-result v3

    :goto_39
    add-int/2addr v0, v3

    return v0
.end method

.method public final isActive()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashState;->phase:Lcom/siva/reautoshare/dash/LinkPhase;

    sget-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->OFF:Lcom/siva/reautoshare/dash/LinkPhase;

    if-eq p0, v0, :cond_c

    sget-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->FAILED:Lcom/siva/reautoshare/dash/LinkPhase;

    if-eq p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final isBusy()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashState;->phase:Lcom/siva/reautoshare/dash/LinkPhase;

    sget-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->CONNECTING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-eq p0, v0, :cond_11

    sget-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-eq p0, v0, :cond_11

    sget-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->RETRYING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne p0, v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashState;->phase:Lcom/siva/reautoshare/dash/LinkPhase;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashState;->step:Lcom/siva/reautoshare/dash/DashStep;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashState;->problem:Lcom/siva/reautoshare/dash/DashProblem;

    iget-boolean v3, p0, Lcom/siva/reautoshare/dash/DashState;->confirmed:Z

    iget v4, p0, Lcom/siva/reautoshare/dash/DashState;->pictures:I

    iget-wide v5, p0, Lcom/siva/reautoshare/dash/DashState;->liveSince:J

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashState;->lag:Lcom/siva/reautoshare/core/dash/Lag;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "DashState(phase="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", step="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", problem="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmed="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pictures="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", liveSince="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lag="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
