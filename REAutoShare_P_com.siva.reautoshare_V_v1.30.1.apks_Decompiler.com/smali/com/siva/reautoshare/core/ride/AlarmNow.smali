###### Class com.siva.reautoshare.core.ride.AlarmNow (com.siva.reautoshare.core.ride.AlarmNow)
.class public final Lcom/siva/reautoshare/core/ride/AlarmNow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final called:Lcom/siva/reautoshare/core/ride/CrashContact;

.field private final contacts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/CrashContact;",
            ">;"
        }
    .end annotation
.end field

.field private final end:Lcom/siva/reautoshare/core/ride/AlarmEnd;

.field private final endedAt:J

.field private final kind:Lcom/siva/reautoshare/core/ride/AlarmKind;

.field private final length:J

.field private final notAllowed:Z

.field private final reached:I

.field private final sentAt:J

.field private final sentClock:Ljava/lang/String;

.field private final startedAt:J

.field private final step:Lcom/siva/reautoshare/core/ride/AlarmStep;

.field private final updates:I

.field private final waitingForSignal:Z


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/AlarmKind;Lcom/siva/reautoshare/core/ride/AlarmStep;JJLjava/util/List;JLjava/lang/String;Lcom/siva/reautoshare/core/ride/CrashContact;IIZZJLcom/siva/reautoshare/core/ride/AlarmEnd;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/AlarmKind;",
            "Lcom/siva/reautoshare/core/ride/AlarmStep;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/CrashContact;",
            ">;J",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/ride/CrashContact;",
            "IIZZJ",
            "Lcom/siva/reautoshare/core/ride/AlarmEnd;",
            ")V"
        }
    .end annotation

    const-string v0, "kind"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contacts"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sentClock"

    invoke-static {p10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->kind:Lcom/siva/reautoshare/core/ride/AlarmKind;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->step:Lcom/siva/reautoshare/core/ride/AlarmStep;

    .line 4
    iput-wide p3, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->startedAt:J

    .line 5
    iput-wide p5, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->length:J

    .line 6
    iput-object p7, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->contacts:Ljava/util/List;

    .line 7
    iput-wide p8, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->sentAt:J

    .line 8
    iput-object p10, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->sentClock:Ljava/lang/String;

    .line 9
    iput-object p11, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->called:Lcom/siva/reautoshare/core/ride/CrashContact;

    .line 10
    iput p12, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->updates:I

    .line 11
    iput p13, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->reached:I

    .line 12
    iput-boolean p14, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->waitingForSignal:Z

    move/from16 p1, p15

    .line 13
    iput-boolean p1, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->notAllowed:Z

    move-wide/from16 p1, p16

    .line 14
    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->endedAt:J

    move-object/from16 p1, p18

    .line 15
    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->end:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/AlarmKind;Lcom/siva/reautoshare/core/ride/AlarmStep;JJLjava/util/List;JLjava/lang/String;Lcom/siva/reautoshare/core/ride/CrashContact;IIZZJLcom/siva/reautoshare/core/ride/AlarmEnd;ILU3/f;)V
    .registers 44

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x20

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_a

    move-wide v12, v2

    goto :goto_c

    :cond_a
    move-wide/from16 v12, p8

    :goto_c
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_14

    .line 16
    const-string v1, ""

    move-object v14, v1

    goto :goto_16

    :cond_14
    move-object/from16 v14, p10

    :goto_16
    and-int/lit16 v1, v0, 0x80

    const/4 v4, 0x0

    if-eqz v1, :cond_1d

    move-object v15, v4

    goto :goto_1f

    :cond_1d
    move-object/from16 v15, p11

    :goto_1f
    and-int/lit16 v1, v0, 0x100

    const/4 v5, 0x0

    if-eqz v1, :cond_27

    move/from16 v16, v5

    goto :goto_29

    :cond_27
    move/from16 v16, p12

    :goto_29
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_30

    move/from16 v17, v5

    goto :goto_32

    :cond_30
    move/from16 v17, p13

    :goto_32
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_39

    move/from16 v18, v5

    goto :goto_3b

    :cond_39
    move/from16 v18, p14

    :goto_3b
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_42

    move/from16 v19, v5

    goto :goto_44

    :cond_42
    move/from16 v19, p15

    :goto_44
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4b

    move-wide/from16 v20, v2

    goto :goto_4d

    :cond_4b
    move-wide/from16 v20, p16

    :goto_4d
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_60

    move-object/from16 v22, v4

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-object/from16 v11, p7

    move-object/from16 v4, p0

    goto :goto_6e

    :cond_60
    move-object/from16 v22, p18

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-object/from16 v11, p7

    .line 17
    :goto_6e
    invoke-direct/range {v4 .. v22}, Lcom/siva/reautoshare/core/ride/AlarmNow;-><init>(Lcom/siva/reautoshare/core/ride/AlarmKind;Lcom/siva/reautoshare/core/ride/AlarmStep;JJLjava/util/List;JLjava/lang/String;Lcom/siva/reautoshare/core/ride/CrashContact;IIZZJLcom/siva/reautoshare/core/ride/AlarmEnd;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/ride/AlarmNow;Lcom/siva/reautoshare/core/ride/AlarmKind;Lcom/siva/reautoshare/core/ride/AlarmStep;JJLjava/util/List;JLjava/lang/String;Lcom/siva/reautoshare/core/ride/CrashContact;IIZZJLcom/siva/reautoshare/core/ride/AlarmEnd;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/AlarmNow;
    .registers 37

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->kind:Lcom/siva/reautoshare/core/ride/AlarmKind;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->step:Lcom/siva/reautoshare/core/ride/AlarmStep;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-wide v4, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->startedAt:J

    goto :goto_1f

    :cond_1d
    move-wide/from16 v4, p3

    :goto_1f
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_26

    iget-wide v6, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->length:J

    goto :goto_28

    :cond_26
    move-wide/from16 v6, p5

    :goto_28
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_2f

    iget-object v8, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->contacts:Ljava/util/List;

    goto :goto_31

    :cond_2f
    move-object/from16 v8, p7

    :goto_31
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_38

    iget-wide v9, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->sentAt:J

    goto :goto_3a

    :cond_38
    move-wide/from16 v9, p8

    :goto_3a
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_41

    iget-object v11, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->sentClock:Ljava/lang/String;

    goto :goto_43

    :cond_41
    move-object/from16 v11, p10

    :goto_43
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_4a

    iget-object v12, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->called:Lcom/siva/reautoshare/core/ride/CrashContact;

    goto :goto_4c

    :cond_4a
    move-object/from16 v12, p11

    :goto_4c
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_53

    iget v13, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->updates:I

    goto :goto_55

    :cond_53
    move/from16 v13, p12

    :goto_55
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_5c

    iget v14, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->reached:I

    goto :goto_5e

    :cond_5c
    move/from16 v14, p13

    :goto_5e
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_65

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->waitingForSignal:Z

    goto :goto_67

    :cond_65
    move/from16 v15, p14

    :goto_67
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_70

    iget-boolean v2, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->notAllowed:Z

    goto :goto_72

    :cond_70
    move/from16 v2, p15

    :goto_72
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x1000

    move-object/from16 p20, v3

    if-eqz v2, :cond_7d

    iget-wide v2, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->endedAt:J

    goto :goto_7f

    :cond_7d
    move-wide/from16 v2, p16

    :goto_7f
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_a4

    iget-object v1, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->end:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-object/from16 p19, v1

    :goto_87
    move/from16 p16, p2

    move-object/from16 p3, p20

    move-wide/from16 p17, v2

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-object/from16 p8, v8

    move-wide/from16 p9, v9

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_a7

    :cond_a4
    move-object/from16 p19, p18

    goto :goto_87

    :goto_a7
    invoke-virtual/range {p1 .. p19}, Lcom/siva/reautoshare/core/ride/AlarmNow;->copy(Lcom/siva/reautoshare/core/ride/AlarmKind;Lcom/siva/reautoshare/core/ride/AlarmStep;JJLjava/util/List;JLjava/lang/String;Lcom/siva/reautoshare/core/ride/CrashContact;IIZZJLcom/siva/reautoshare/core/ride/AlarmEnd;)Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/siva/reautoshare/core/ride/AlarmKind;Lcom/siva/reautoshare/core/ride/AlarmStep;JJLjava/util/List;JLjava/lang/String;Lcom/siva/reautoshare/core/ride/CrashContact;IIZZJLcom/siva/reautoshare/core/ride/AlarmEnd;)Lcom/siva/reautoshare/core/ride/AlarmNow;
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/AlarmKind;",
            "Lcom/siva/reautoshare/core/ride/AlarmStep;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/CrashContact;",
            ">;J",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/ride/CrashContact;",
            "IIZZJ",
            "Lcom/siva/reautoshare/core/ride/AlarmEnd;",
            ")",
            "Lcom/siva/reautoshare/core/ride/AlarmNow;"
        }
    .end annotation

    const-string v0, "kind"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contacts"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sentClock"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v9, p8

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-wide/from16 v17, p16

    move-object/from16 v19, p18

    invoke-direct/range {v1 .. v19}, Lcom/siva/reautoshare/core/ride/AlarmNow;-><init>(Lcom/siva/reautoshare/core/ride/AlarmKind;Lcom/siva/reautoshare/core/ride/AlarmStep;JJLjava/util/List;JLjava/lang/String;Lcom/siva/reautoshare/core/ride/CrashContact;IIZZJLcom/siva/reautoshare/core/ride/AlarmEnd;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/AlarmNow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/AlarmNow;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->kind:Lcom/siva/reautoshare/core/ride/AlarmKind;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/AlarmNow;->kind:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->step:Lcom/siva/reautoshare/core/ride/AlarmStep;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/AlarmNow;->step:Lcom/siva/reautoshare/core/ride/AlarmStep;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->startedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/AlarmNow;->startedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_23

    return v2

    :cond_23
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->length:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/AlarmNow;->length:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->contacts:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/AlarmNow;->contacts:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->sentAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/AlarmNow;->sentAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_40

    return v2

    :cond_40
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->sentClock:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/AlarmNow;->sentClock:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    return v2

    :cond_4b
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->called:Lcom/siva/reautoshare/core/ride/CrashContact;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/AlarmNow;->called:Lcom/siva/reautoshare/core/ride/CrashContact;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    return v2

    :cond_56
    iget v1, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->updates:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/AlarmNow;->updates:I

    if-eq v1, v3, :cond_5d

    return v2

    :cond_5d
    iget v1, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->reached:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/AlarmNow;->reached:I

    if-eq v1, v3, :cond_64

    return v2

    :cond_64
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->waitingForSignal:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/ride/AlarmNow;->waitingForSignal:Z

    if-eq v1, v3, :cond_6b

    return v2

    :cond_6b
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->notAllowed:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/ride/AlarmNow;->notAllowed:Z

    if-eq v1, v3, :cond_72

    return v2

    :cond_72
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->endedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/AlarmNow;->endedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7b

    return v2

    :cond_7b
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->end:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/AlarmNow;->end:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    if-eq p0, p1, :cond_82

    return v2

    :cond_82
    return v0
.end method

.method public final getCalled()Lcom/siva/reautoshare/core/ride/CrashContact;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->called:Lcom/siva/reautoshare/core/ride/CrashContact;

    return-object p0
.end method

.method public final getContacts()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/CrashContact;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->contacts:Ljava/util/List;

    return-object p0
.end method

.method public final getEnd()Lcom/siva/reautoshare/core/ride/AlarmEnd;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->end:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    return-object p0
.end method

.method public final getEndedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->endedAt:J

    return-wide v0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->kind:Lcom/siva/reautoshare/core/ride/AlarmKind;

    return-object p0
.end method

.method public final getLength()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->length:J

    return-wide v0
.end method

.method public final getNextUpdate()Ljava/lang/Long;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->step:Lcom/siva/reautoshare/core/ride/AlarmStep;

    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmStep;->SENT:Lcom/siva/reautoshare/core/ride/AlarmStep;

    if-ne v0, v1, :cond_1d

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->kind:Lcom/siva/reautoshare/core/ride/AlarmKind;

    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmKind;->REAL:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-ne v0, v1, :cond_1d

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->sentAt:J

    iget p0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->updates:I

    add-int/lit8 p0, p0, 0x1

    int-to-long v2, p0

    const-wide/32 v4, 0x493e0

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNotAllowed()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->notAllowed:Z

    return p0
.end method

.method public final getReached()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->reached:I

    return p0
.end method

.method public final getSends()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->kind:Lcom/siva/reautoshare/core/ride/AlarmKind;

    sget-object v0, Lcom/siva/reautoshare/core/ride/AlarmKind;->REAL:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-eq p0, v0, :cond_d

    sget-object v0, Lcom/siva/reautoshare/core/ride/AlarmKind;->GROUP:Lcom/siva/reautoshare/core/ride/AlarmKind;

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

.method public final getSentAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->sentAt:J

    return-wide v0
.end method

.method public final getSentClock()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->sentClock:Ljava/lang/String;

    return-object p0
.end method

.method public final getStartedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->startedAt:J

    return-wide v0
.end method

.method public final getStep()Lcom/siva/reautoshare/core/ride/AlarmStep;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->step:Lcom/siva/reautoshare/core/ride/AlarmStep;

    return-object p0
.end method

.method public final getUpdates()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->updates:I

    return p0
.end method

.method public final getWaitingForSignal()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->waitingForSignal:Z

    return p0
.end method

.method public hashCode()I
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->kind:Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->step:Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->startedAt:J

    invoke-static {v2, v1, v3, v4}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->length:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->contacts:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->sentAt:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->sentClock:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->called:Lcom/siva/reautoshare/core/ride/CrashContact;

    const/4 v3, 0x0

    if-nez v2, :cond_36

    move v2, v3

    goto :goto_3a

    :cond_36
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/CrashContact;->hashCode()I

    move-result v2

    :goto_3a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->updates:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->reached:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->waitingForSignal:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->notAllowed:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->endedAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->end:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    if-nez p0, :cond_5f

    goto :goto_63

    :cond_5f
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_63
    add-int/2addr v0, v3

    return v0
.end method

.method public final left(J)J
    .registers 11

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->startedAt:J

    iget-wide v6, p0, Lcom/siva/reautoshare/core/ride/AlarmNow;->length:J

    add-long/2addr v0, v6

    sub-long v2, v0, p1

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, LL/f;->s(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public toString()Ljava/lang/String;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->kind:Lcom/siva/reautoshare/core/ride/AlarmKind;

    iget-object v2, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->step:Lcom/siva/reautoshare/core/ride/AlarmStep;

    iget-wide v3, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->startedAt:J

    iget-wide v5, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->length:J

    iget-object v7, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->contacts:Ljava/util/List;

    iget-wide v8, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->sentAt:J

    iget-object v10, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->sentClock:Ljava/lang/String;

    iget-object v11, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->called:Lcom/siva/reautoshare/core/ride/CrashContact;

    iget v12, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->updates:I

    iget v13, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->reached:I

    iget-boolean v14, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->waitingForSignal:Z

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->notAllowed:Z

    move/from16 v16, v14

    move/from16 v17, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->endedAt:J

    iget-object v0, v0, Lcom/siva/reautoshare/core/ride/AlarmNow;->end:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-wide/from16 v18, v14

    const-string v14, "AlarmNow(kind="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    const-string v2, ", contacts="

    invoke-static {v0, v1, v5, v6, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sentAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sentClock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", called="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reached="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", waitingForSignal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", notAllowed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", endedAt="

    const-string v2, ", end="

    move-wide/from16 v3, v18

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
