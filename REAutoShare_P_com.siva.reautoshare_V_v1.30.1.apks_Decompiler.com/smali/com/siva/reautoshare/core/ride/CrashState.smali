###### Class com.siva.reautoshare.core.ride.CrashState (com.siva.reautoshare.core.ride.CrashState)
.class public final Lcom/siva/reautoshare/core/ride/CrashState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final armingLeft:J

.field private final checked:I

.field private final g:F

.field private final holdLeft:J

.field private final joltG:F

.field private final joltSpin:F

.field private final phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

.field private final practice:Z

.field private final sensing:Z

.field private final spin:F

.field private final stillSeconds:I

.field private final tilt:Ljava/lang/Float;

.field private final tiltedSeconds:I

.field private final timedOut:Z

.field private final waitLeft:J


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/CrashPhase;ZJJJFFLjava/lang/Float;FFIIIZZ)V
    .registers 20

    const-string v0, "phase"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/CrashState;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    .line 3
    iput-boolean p2, p0, Lcom/siva/reautoshare/core/ride/CrashState;->practice:Z

    .line 4
    iput-wide p3, p0, Lcom/siva/reautoshare/core/ride/CrashState;->holdLeft:J

    .line 5
    iput-wide p5, p0, Lcom/siva/reautoshare/core/ride/CrashState;->waitLeft:J

    .line 6
    iput-wide p7, p0, Lcom/siva/reautoshare/core/ride/CrashState;->armingLeft:J

    .line 7
    iput p9, p0, Lcom/siva/reautoshare/core/ride/CrashState;->g:F

    .line 8
    iput p10, p0, Lcom/siva/reautoshare/core/ride/CrashState;->spin:F

    .line 9
    iput-object p11, p0, Lcom/siva/reautoshare/core/ride/CrashState;->tilt:Ljava/lang/Float;

    .line 10
    iput p12, p0, Lcom/siva/reautoshare/core/ride/CrashState;->joltG:F

    .line 11
    iput p13, p0, Lcom/siva/reautoshare/core/ride/CrashState;->joltSpin:F

    .line 12
    iput p14, p0, Lcom/siva/reautoshare/core/ride/CrashState;->checked:I

    move/from16 p1, p15

    .line 13
    iput p1, p0, Lcom/siva/reautoshare/core/ride/CrashState;->stillSeconds:I

    move/from16 p1, p16

    .line 14
    iput p1, p0, Lcom/siva/reautoshare/core/ride/CrashState;->tiltedSeconds:I

    move/from16 p1, p17

    .line 15
    iput-boolean p1, p0, Lcom/siva/reautoshare/core/ride/CrashState;->sensing:Z

    move/from16 p1, p18

    .line 16
    iput-boolean p1, p0, Lcom/siva/reautoshare/core/ride/CrashState;->timedOut:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/CrashPhase;ZJJJFFLjava/lang/Float;FFIIIZZILU3/f;)V
    .registers 37

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_9

    .line 17
    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashPhase;->OFF:Lcom/siva/reautoshare/core/ride/CrashPhase;

    goto :goto_b

    :cond_9
    move-object/from16 v1, p1

    :goto_b
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    goto :goto_13

    :cond_11
    move/from16 v2, p2

    :goto_13
    and-int/lit8 v4, v0, 0x4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_1b

    move-wide v7, v5

    goto :goto_1d

    :cond_1b
    move-wide/from16 v7, p3

    :goto_1d
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_23

    move-wide v9, v5

    goto :goto_25

    :cond_23
    move-wide/from16 v9, p5

    :goto_25
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_2a

    goto :goto_2c

    :cond_2a
    move-wide/from16 v5, p7

    :goto_2c
    and-int/lit8 v4, v0, 0x20

    const/4 v11, 0x0

    if-eqz v4, :cond_33

    move v4, v11

    goto :goto_35

    :cond_33
    move/from16 v4, p9

    :goto_35
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_3b

    move v12, v11

    goto :goto_3d

    :cond_3b
    move/from16 v12, p10

    :goto_3d
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_43

    const/4 v13, 0x0

    goto :goto_45

    :cond_43
    move-object/from16 v13, p11

    :goto_45
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_4b

    move v14, v11

    goto :goto_4d

    :cond_4b
    move/from16 v14, p12

    :goto_4d
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_52

    goto :goto_54

    :cond_52
    move/from16 v11, p13

    :goto_54
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_5a

    const/4 v15, 0x0

    goto :goto_5c

    :cond_5a
    move/from16 v15, p14

    :goto_5c
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_62

    const/4 v3, 0x0

    goto :goto_64

    :cond_62
    move/from16 v3, p15

    :goto_64
    move-object/from16 p20, v1

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6c

    const/4 v1, 0x0

    goto :goto_6e

    :cond_6c
    move/from16 v1, p16

    :goto_6e
    move/from16 p2, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_76

    const/4 v1, 0x0

    goto :goto_78

    :cond_76
    move/from16 v1, p17

    :goto_78
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_9d

    const/16 p19, 0x0

    :goto_7e
    move-object/from16 p1, p0

    move/from16 p17, p2

    move-object/from16 p2, p20

    move/from16 p18, v1

    move/from16 p3, v2

    move/from16 p16, v3

    move/from16 p10, v4

    move-wide/from16 p8, v5

    move-wide/from16 p4, v7

    move-wide/from16 p6, v9

    move/from16 p14, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p15, v15

    goto :goto_a0

    :cond_9d
    move/from16 p19, p18

    goto :goto_7e

    .line 18
    :goto_a0
    invoke-direct/range {p1 .. p19}, Lcom/siva/reautoshare/core/ride/CrashState;-><init>(Lcom/siva/reautoshare/core/ride/CrashPhase;ZJJJFFLjava/lang/Float;FFIIIZZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/CrashState;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/CrashState;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/CrashState;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/CrashState;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/ride/CrashState;->practice:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/ride/CrashState;->practice:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/CrashState;->holdLeft:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/CrashState;->holdLeft:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_23

    return v2

    :cond_23
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/CrashState;->waitLeft:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/CrashState;->waitLeft:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2c

    return v2

    :cond_2c
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/CrashState;->armingLeft:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/CrashState;->armingLeft:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_35

    return v2

    :cond_35
    iget v1, p0, Lcom/siva/reautoshare/core/ride/CrashState;->g:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/CrashState;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_40

    return v2

    :cond_40
    iget v1, p0, Lcom/siva/reautoshare/core/ride/CrashState;->spin:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/CrashState;->spin:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4b

    return v2

    :cond_4b
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/CrashState;->tilt:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/CrashState;->tilt:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    return v2

    :cond_56
    iget v1, p0, Lcom/siva/reautoshare/core/ride/CrashState;->joltG:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/CrashState;->joltG:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_61

    return v2

    :cond_61
    iget v1, p0, Lcom/siva/reautoshare/core/ride/CrashState;->joltSpin:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/CrashState;->joltSpin:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6c

    return v2

    :cond_6c
    iget v1, p0, Lcom/siva/reautoshare/core/ride/CrashState;->checked:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/CrashState;->checked:I

    if-eq v1, v3, :cond_73

    return v2

    :cond_73
    iget v1, p0, Lcom/siva/reautoshare/core/ride/CrashState;->stillSeconds:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/CrashState;->stillSeconds:I

    if-eq v1, v3, :cond_7a

    return v2

    :cond_7a
    iget v1, p0, Lcom/siva/reautoshare/core/ride/CrashState;->tiltedSeconds:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/CrashState;->tiltedSeconds:I

    if-eq v1, v3, :cond_81

    return v2

    :cond_81
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/ride/CrashState;->sensing:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/ride/CrashState;->sensing:Z

    if-eq v1, v3, :cond_88

    return v2

    :cond_88
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/CrashState;->timedOut:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/ride/CrashState;->timedOut:Z

    if-eq p0, p1, :cond_8f

    return v2

    :cond_8f
    return v0
.end method

.method public final getArmingLeft()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashState;->armingLeft:J

    return-wide v0
.end method

.method public final getChecked()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/CrashState;->checked:I

    return p0
.end method

.method public final getG()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/CrashState;->g:F

    return p0
.end method

.method public final getHoldLeft()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashState;->holdLeft:J

    return-wide v0
.end method

.method public final getJoltG()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/CrashState;->joltG:F

    return p0
.end method

.method public final getPhase()Lcom/siva/reautoshare/core/ride/CrashPhase;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashState;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    return-object p0
.end method

.method public final getPractice()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/CrashState;->practice:Z

    return p0
.end method

.method public final getSensing()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/CrashState;->sensing:Z

    return p0
.end method

.method public final getSpin()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/CrashState;->spin:F

    return p0
.end method

.method public final getStillSeconds()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/CrashState;->stillSeconds:I

    return p0
.end method

.method public final getTilt()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashState;->tilt:Ljava/lang/Float;

    return-object p0
.end method

.method public final getTiltedSeconds()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/CrashState;->tiltedSeconds:I

    return p0
.end method

.method public final getTimedOut()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/CrashState;->timedOut:Z

    return p0
.end method

.method public final getWaitLeft()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashState;->waitLeft:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashState;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/ride/CrashState;->practice:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/CrashState;->holdLeft:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/CrashState;->waitLeft:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/CrashState;->armingLeft:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/CrashState;->g:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/CrashState;->spin:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/CrashState;->tilt:Ljava/lang/Float;

    if-nez v2, :cond_33

    const/4 v2, 0x0

    goto :goto_37

    :cond_33
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_37
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/ride/CrashState;->joltG:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/CrashState;->joltSpin:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/CrashState;->checked:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/CrashState;->stillSeconds:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/CrashState;->tiltedSeconds:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/ride/CrashState;->sensing:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/CrashState;->timedOut:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/core/ride/CrashState;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    iget-boolean v2, v0, Lcom/siva/reautoshare/core/ride/CrashState;->practice:Z

    iget-wide v3, v0, Lcom/siva/reautoshare/core/ride/CrashState;->holdLeft:J

    iget-wide v5, v0, Lcom/siva/reautoshare/core/ride/CrashState;->waitLeft:J

    iget-wide v7, v0, Lcom/siva/reautoshare/core/ride/CrashState;->armingLeft:J

    iget v9, v0, Lcom/siva/reautoshare/core/ride/CrashState;->g:F

    iget v10, v0, Lcom/siva/reautoshare/core/ride/CrashState;->spin:F

    iget-object v11, v0, Lcom/siva/reautoshare/core/ride/CrashState;->tilt:Ljava/lang/Float;

    iget v12, v0, Lcom/siva/reautoshare/core/ride/CrashState;->joltG:F

    iget v13, v0, Lcom/siva/reautoshare/core/ride/CrashState;->joltSpin:F

    iget v14, v0, Lcom/siva/reautoshare/core/ride/CrashState;->checked:I

    iget v15, v0, Lcom/siva/reautoshare/core/ride/CrashState;->stillSeconds:I

    move/from16 v16, v15

    iget v15, v0, Lcom/siva/reautoshare/core/ride/CrashState;->tiltedSeconds:I

    move/from16 v17, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/ride/CrashState;->sensing:Z

    iget-boolean v0, v0, Lcom/siva/reautoshare/core/ride/CrashState;->timedOut:Z

    move/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v18, v15

    const-string v15, "CrashState(phase="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", practice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", holdLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", waitLeft="

    const-string v2, ", armingLeft="

    invoke-static {v0, v1, v5, v6, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", g="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", spin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", tilt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", joltG="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", joltSpin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stillSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tiltedSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sensing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timedOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
