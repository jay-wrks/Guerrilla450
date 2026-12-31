###### Class com.siva.reautoshare.dash.CrashNow (com.siva.reautoshare.dash.CrashNow)
.class public final Lcom/siva/reautoshare/dash/CrashNow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

.field private final askDryRun:Z

.field private final hasJolts:Z

.field private final hasTurns:Z

.field private final live:Z

.field private final practiced:Lcom/siva/reautoshare/core/ride/Moment;

.field private final riding:Z

.field private final state:Lcom/siva/reautoshare/core/ride/CrashState;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/CrashState;ZZZLcom/siva/reautoshare/core/ride/Moment;ZLcom/siva/reautoshare/core/ride/AlarmNow;Z)V
    .registers 10

    const-string v0, "state"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/dash/CrashNow;->state:Lcom/siva/reautoshare/core/ride/CrashState;

    .line 3
    iput-boolean p2, p0, Lcom/siva/reautoshare/dash/CrashNow;->riding:Z

    .line 4
    iput-boolean p3, p0, Lcom/siva/reautoshare/dash/CrashNow;->hasJolts:Z

    .line 5
    iput-boolean p4, p0, Lcom/siva/reautoshare/dash/CrashNow;->hasTurns:Z

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/dash/CrashNow;->practiced:Lcom/siva/reautoshare/core/ride/Moment;

    .line 7
    iput-boolean p6, p0, Lcom/siva/reautoshare/dash/CrashNow;->live:Z

    .line 8
    iput-object p7, p0, Lcom/siva/reautoshare/dash/CrashNow;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    .line 9
    iput-boolean p8, p0, Lcom/siva/reautoshare/dash/CrashNow;->askDryRun:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/CrashState;ZZZLcom/siva/reautoshare/core/ride/Moment;ZLcom/siva/reautoshare/core/ride/AlarmNow;ZILU3/f;)V
    .registers 34

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_27

    .line 10
    new-instance v2, Lcom/siva/reautoshare/core/ride/CrashState;

    const/16 v21, 0x7fff

    const/16 v22, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v2 .. v22}, Lcom/siva/reautoshare/core/ride/CrashState;-><init>(Lcom/siva/reautoshare/core/ride/CrashPhase;ZJJJFFLjava/lang/Float;FFIIIZZILU3/f;)V

    goto :goto_29

    :cond_27
    move-object/from16 v2, p1

    :goto_29
    and-int/lit8 v1, v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_30

    move v1, v3

    goto :goto_32

    :cond_30
    move/from16 v1, p2

    :goto_32
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x1

    if-eqz v4, :cond_39

    move v4, v5

    goto :goto_3b

    :cond_39
    move/from16 v4, p3

    :goto_3b
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_40

    goto :goto_42

    :cond_40
    move/from16 v5, p4

    :goto_42
    and-int/lit8 v6, v0, 0x10

    const/4 v7, 0x0

    if-eqz v6, :cond_49

    move-object v6, v7

    goto :goto_4b

    :cond_49
    move-object/from16 v6, p5

    :goto_4b
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_51

    move v8, v3

    goto :goto_53

    :cond_51
    move/from16 v8, p6

    :goto_53
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_58

    goto :goto_5a

    :cond_58
    move-object/from16 v7, p7

    :goto_5a
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_71

    move/from16 p9, v3

    :goto_60
    move-object/from16 p1, p0

    move/from16 p3, v1

    move-object/from16 p2, v2

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p8, v7

    move/from16 p7, v8

    goto :goto_74

    :cond_71
    move/from16 p9, p8

    goto :goto_60

    .line 11
    :goto_74
    invoke-direct/range {p1 .. p9}, Lcom/siva/reautoshare/dash/CrashNow;-><init>(Lcom/siva/reautoshare/core/ride/CrashState;ZZZLcom/siva/reautoshare/core/ride/Moment;ZLcom/siva/reautoshare/core/ride/AlarmNow;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/core/ride/CrashState;ZZZLcom/siva/reautoshare/core/ride/Moment;ZLcom/siva/reautoshare/core/ride/AlarmNow;ZILjava/lang/Object;)Lcom/siva/reautoshare/dash/CrashNow;
    .registers 11

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/dash/CrashNow;->state:Lcom/siva/reautoshare/core/ride/CrashState;

    :cond_6
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_c

    iget-boolean p2, p0, Lcom/siva/reautoshare/dash/CrashNow;->riding:Z

    :cond_c
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_12

    iget-boolean p3, p0, Lcom/siva/reautoshare/dash/CrashNow;->hasJolts:Z

    :cond_12
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_18

    iget-boolean p4, p0, Lcom/siva/reautoshare/dash/CrashNow;->hasTurns:Z

    :cond_18
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1e

    iget-object p5, p0, Lcom/siva/reautoshare/dash/CrashNow;->practiced:Lcom/siva/reautoshare/core/ride/Moment;

    :cond_1e
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_24

    iget-boolean p6, p0, Lcom/siva/reautoshare/dash/CrashNow;->live:Z

    :cond_24
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2a

    iget-object p7, p0, Lcom/siva/reautoshare/dash/CrashNow;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    :cond_2a
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_30

    iget-boolean p8, p0, Lcom/siva/reautoshare/dash/CrashNow;->askDryRun:Z

    :cond_30
    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/siva/reautoshare/dash/CrashNow;->copy(Lcom/siva/reautoshare/core/ride/CrashState;ZZZLcom/siva/reautoshare/core/ride/Moment;ZLcom/siva/reautoshare/core/ride/AlarmNow;Z)Lcom/siva/reautoshare/dash/CrashNow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/siva/reautoshare/core/ride/CrashState;ZZZLcom/siva/reautoshare/core/ride/Moment;ZLcom/siva/reautoshare/core/ride/AlarmNow;Z)Lcom/siva/reautoshare/dash/CrashNow;
    .registers 18

    const-string p0, "state"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/dash/CrashNow;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/dash/CrashNow;-><init>(Lcom/siva/reautoshare/core/ride/CrashState;ZZZLcom/siva/reautoshare/core/ride/Moment;ZLcom/siva/reautoshare/core/ride/AlarmNow;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/CrashNow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/CrashNow;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/CrashNow;->state:Lcom/siva/reautoshare/core/ride/CrashState;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/CrashNow;->state:Lcom/siva/reautoshare/core/ride/CrashState;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/CrashNow;->riding:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/CrashNow;->riding:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/CrashNow;->hasJolts:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/CrashNow;->hasJolts:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/CrashNow;->hasTurns:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/CrashNow;->hasTurns:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/siva/reautoshare/dash/CrashNow;->practiced:Lcom/siva/reautoshare/core/ride/Moment;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/CrashNow;->practiced:Lcom/siva/reautoshare/core/ride/Moment;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/CrashNow;->live:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/CrashNow;->live:Z

    if-eq v1, v3, :cond_3e

    return v2

    :cond_3e
    iget-object v1, p0, Lcom/siva/reautoshare/dash/CrashNow;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/CrashNow;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    return v2

    :cond_49
    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/CrashNow;->askDryRun:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/dash/CrashNow;->askDryRun:Z

    if-eq p0, p1, :cond_50

    return v2

    :cond_50
    return v0
.end method

.method public final getAlarm()Lcom/siva/reautoshare/core/ride/AlarmNow;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CrashNow;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    return-object p0
.end method

.method public final getAskDryRun()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/CrashNow;->askDryRun:Z

    return p0
.end method

.method public final getHasJolts()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/CrashNow;->hasJolts:Z

    return p0
.end method

.method public final getHasTurns()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/CrashNow;->hasTurns:Z

    return p0
.end method

.method public final getLive()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/CrashNow;->live:Z

    return p0
.end method

.method public final getPracticed()Lcom/siva/reautoshare/core/ride/Moment;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CrashNow;->practiced:Lcom/siva/reautoshare/core/ride/Moment;

    return-object p0
.end method

.method public final getRiding()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/CrashNow;->riding:Z

    return p0
.end method

.method public final getState()Lcom/siva/reautoshare/core/ride/CrashState;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CrashNow;->state:Lcom/siva/reautoshare/core/ride/CrashState;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/CrashNow;->state:Lcom/siva/reautoshare/core/ride/CrashState;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashState;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/CrashNow;->riding:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/CrashNow;->hasJolts:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/CrashNow;->hasTurns:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/CrashNow;->practiced:Lcom/siva/reautoshare/core/ride/Moment;

    const/4 v3, 0x0

    if-nez v2, :cond_22

    move v2, v3

    goto :goto_26

    :cond_22
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Moment;->hashCode()I

    move-result v2

    :goto_26
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/CrashNow;->live:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/CrashNow;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    if-nez v2, :cond_33

    goto :goto_37

    :cond_33
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/AlarmNow;->hashCode()I

    move-result v3

    :goto_37
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/CrashNow;->askDryRun:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lcom/siva/reautoshare/dash/CrashNow;->state:Lcom/siva/reautoshare/core/ride/CrashState;

    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/CrashNow;->riding:Z

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/CrashNow;->hasJolts:Z

    iget-boolean v3, p0, Lcom/siva/reautoshare/dash/CrashNow;->hasTurns:Z

    iget-object v4, p0, Lcom/siva/reautoshare/dash/CrashNow;->practiced:Lcom/siva/reautoshare/core/ride/Moment;

    iget-boolean v5, p0, Lcom/siva/reautoshare/dash/CrashNow;->live:Z

    iget-object v6, p0, Lcom/siva/reautoshare/dash/CrashNow;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/CrashNow;->askDryRun:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "CrashNow(state="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", riding="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasJolts="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasTurns="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", practiced="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", live="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alarm="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", askDryRun="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
