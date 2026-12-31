###### Class com.siva.reautoshare.core.ride.Moment (com.siva.reautoshare.core.ride.Moment)
.class public final Lcom/siva/reautoshare/core/ride/Moment;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final at:J

.field private final countdown:Lcom/siva/reautoshare/core/ride/AlarmEnd;

.field private final jolt:F

.field private final joltTrace:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final latitude:Ljava/lang/Double;

.field private final longitude:Ljava/lang/Double;

.field private final mark:Lcom/siva/reautoshare/core/ride/MomentMark;

.field private final mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

.field private final outcome:Lcom/siva/reautoshare/core/ride/CrashOutcome;

.field private final practice:Z

.field private final seconds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/MomentSecond;",
            ">;"
        }
    .end annotation
.end field

.field private final speedAfter:Ljava/lang/Float;

.field private final speedBefore:Ljava/lang/Float;

.field private final spin:F

.field private final spinTrace:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final still:Ljava/lang/Boolean;

.field private final stopSeconds:Ljava/lang/Float;

.field private final tilt:Ljava/lang/Float;


# direct methods
.method public constructor <init>(JLcom/siva/reautoshare/core/ride/CrashOutcome;FFZLcom/siva/reautoshare/core/ride/PhoneMount;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lcom/siva/reautoshare/core/ride/MomentMark;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/AlarmEnd;)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/siva/reautoshare/core/ride/CrashOutcome;",
            "FFZ",
            "Lcom/siva/reautoshare/core/ride/PhoneMount;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Lcom/siva/reautoshare/core/ride/MomentMark;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/MomentSecond;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/AlarmEnd;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p16

    move-object/from16 v1, p17

    move-object/from16 v2, p18

    const-string v3, "outcome"

    invoke-static {p3, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mount"

    invoke-static {p7, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "joltTrace"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "spinTrace"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "seconds"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/Moment;->at:J

    .line 3
    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/Moment;->outcome:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    .line 4
    iput p4, p0, Lcom/siva/reautoshare/core/ride/Moment;->jolt:F

    .line 5
    iput p5, p0, Lcom/siva/reautoshare/core/ride/Moment;->spin:F

    .line 6
    iput-boolean p6, p0, Lcom/siva/reautoshare/core/ride/Moment;->practice:Z

    .line 7
    iput-object p7, p0, Lcom/siva/reautoshare/core/ride/Moment;->mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

    .line 8
    iput-object p8, p0, Lcom/siva/reautoshare/core/ride/Moment;->speedBefore:Ljava/lang/Float;

    .line 9
    iput-object p9, p0, Lcom/siva/reautoshare/core/ride/Moment;->speedAfter:Ljava/lang/Float;

    .line 10
    iput-object p10, p0, Lcom/siva/reautoshare/core/ride/Moment;->stopSeconds:Ljava/lang/Float;

    .line 11
    iput-object p11, p0, Lcom/siva/reautoshare/core/ride/Moment;->tilt:Ljava/lang/Float;

    move-object/from16 p1, p12

    .line 12
    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/Moment;->still:Ljava/lang/Boolean;

    move-object/from16 p1, p13

    .line 13
    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/Moment;->latitude:Ljava/lang/Double;

    move-object/from16 p1, p14

    .line 14
    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/Moment;->longitude:Ljava/lang/Double;

    move-object/from16 p1, p15

    .line 15
    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/Moment;->mark:Lcom/siva/reautoshare/core/ride/MomentMark;

    .line 16
    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/Moment;->joltTrace:Ljava/util/List;

    .line 17
    iput-object v1, p0, Lcom/siva/reautoshare/core/ride/Moment;->spinTrace:Ljava/util/List;

    .line 18
    iput-object v2, p0, Lcom/siva/reautoshare/core/ride/Moment;->seconds:Ljava/util/List;

    move-object/from16 p1, p19

    .line 19
    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/Moment;->countdown:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/siva/reautoshare/core/ride/CrashOutcome;FFZLcom/siva/reautoshare/core/ride/PhoneMount;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lcom/siva/reautoshare/core/ride/MomentMark;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/AlarmEnd;ILU3/f;)V
    .registers 44

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move v8, v1

    goto :goto_b

    :cond_9
    move/from16 v8, p6

    :goto_b
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_13

    .line 20
    sget-object v1, Lcom/siva/reautoshare/core/ride/PhoneMount;->HANDLEBAR:Lcom/siva/reautoshare/core/ride/PhoneMount;

    move-object v9, v1

    goto :goto_15

    :cond_13
    move-object/from16 v9, p7

    :goto_15
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    move-object v10, v2

    goto :goto_1e

    :cond_1c
    move-object/from16 v10, p8

    :goto_1e
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_24

    move-object v11, v2

    goto :goto_26

    :cond_24
    move-object/from16 v11, p9

    :goto_26
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2c

    move-object v12, v2

    goto :goto_2e

    :cond_2c
    move-object/from16 v12, p10

    :goto_2e
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_34

    move-object v13, v2

    goto :goto_36

    :cond_34
    move-object/from16 v13, p11

    :goto_36
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3c

    move-object v14, v2

    goto :goto_3e

    :cond_3c
    move-object/from16 v14, p12

    :goto_3e
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_44

    move-object v15, v2

    goto :goto_46

    :cond_44
    move-object/from16 v15, p13

    :goto_46
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4d

    move-object/from16 v16, v2

    goto :goto_4f

    :cond_4d
    move-object/from16 v16, p14

    :goto_4f
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_56

    move-object/from16 v17, v2

    goto :goto_58

    :cond_56
    move-object/from16 v17, p15

    :goto_58
    and-int/lit16 v1, v0, 0x4000

    .line 21
    sget-object v3, LF3/v;->j:LF3/v;

    if-eqz v1, :cond_61

    move-object/from16 v18, v3

    goto :goto_63

    :cond_61
    move-object/from16 v18, p16

    :goto_63
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6c

    move-object/from16 v19, v3

    goto :goto_6e

    :cond_6c
    move-object/from16 v19, p17

    :goto_6e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_76

    move-object/from16 v20, v3

    goto :goto_78

    :cond_76
    move-object/from16 v20, p18

    :goto_78
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8a

    move-object/from16 v21, v2

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v2, p0

    goto :goto_96

    :cond_8a
    move-object/from16 v21, p19

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    :goto_96
    invoke-direct/range {v2 .. v21}, Lcom/siva/reautoshare/core/ride/Moment;-><init>(JLcom/siva/reautoshare/core/ride/CrashOutcome;FFZLcom/siva/reautoshare/core/ride/PhoneMount;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lcom/siva/reautoshare/core/ride/MomentMark;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/AlarmEnd;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/ride/Moment;JLcom/siva/reautoshare/core/ride/CrashOutcome;FFZLcom/siva/reautoshare/core/ride/PhoneMount;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lcom/siva/reautoshare/core/ride/MomentMark;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/AlarmEnd;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Moment;
    .registers 41

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-wide v2, v0, Lcom/siva/reautoshare/core/ride/Moment;->at:J

    goto :goto_d

    :cond_b
    move-wide/from16 v2, p1

    :goto_d
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_14

    iget-object v4, v0, Lcom/siva/reautoshare/core/ride/Moment;->outcome:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    goto :goto_16

    :cond_14
    move-object/from16 v4, p3

    :goto_16
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1d

    iget v5, v0, Lcom/siva/reautoshare/core/ride/Moment;->jolt:F

    goto :goto_1f

    :cond_1d
    move/from16 v5, p4

    :goto_1f
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_26

    iget v6, v0, Lcom/siva/reautoshare/core/ride/Moment;->spin:F

    goto :goto_28

    :cond_26
    move/from16 v6, p5

    :goto_28
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_2f

    iget-boolean v7, v0, Lcom/siva/reautoshare/core/ride/Moment;->practice:Z

    goto :goto_31

    :cond_2f
    move/from16 v7, p6

    :goto_31
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_38

    iget-object v8, v0, Lcom/siva/reautoshare/core/ride/Moment;->mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

    goto :goto_3a

    :cond_38
    move-object/from16 v8, p7

    :goto_3a
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_41

    iget-object v9, v0, Lcom/siva/reautoshare/core/ride/Moment;->speedBefore:Ljava/lang/Float;

    goto :goto_43

    :cond_41
    move-object/from16 v9, p8

    :goto_43
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_4a

    iget-object v10, v0, Lcom/siva/reautoshare/core/ride/Moment;->speedAfter:Ljava/lang/Float;

    goto :goto_4c

    :cond_4a
    move-object/from16 v10, p9

    :goto_4c
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_53

    iget-object v11, v0, Lcom/siva/reautoshare/core/ride/Moment;->stopSeconds:Ljava/lang/Float;

    goto :goto_55

    :cond_53
    move-object/from16 v11, p10

    :goto_55
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_5c

    iget-object v12, v0, Lcom/siva/reautoshare/core/ride/Moment;->tilt:Ljava/lang/Float;

    goto :goto_5e

    :cond_5c
    move-object/from16 v12, p11

    :goto_5e
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_65

    iget-object v13, v0, Lcom/siva/reautoshare/core/ride/Moment;->still:Ljava/lang/Boolean;

    goto :goto_67

    :cond_65
    move-object/from16 v13, p12

    :goto_67
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_6e

    iget-object v14, v0, Lcom/siva/reautoshare/core/ride/Moment;->latitude:Ljava/lang/Double;

    goto :goto_70

    :cond_6e
    move-object/from16 v14, p13

    :goto_70
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_77

    iget-object v15, v0, Lcom/siva/reautoshare/core/ride/Moment;->longitude:Ljava/lang/Double;

    goto :goto_79

    :cond_77
    move-object/from16 v15, p14

    :goto_79
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_82

    iget-object v2, v0, Lcom/siva/reautoshare/core/ride/Moment;->mark:Lcom/siva/reautoshare/core/ride/MomentMark;

    goto :goto_84

    :cond_82
    move-object/from16 v2, p15

    :goto_84
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_8b

    iget-object v3, v0, Lcom/siva/reautoshare/core/ride/Moment;->joltTrace:Ljava/util/List;

    goto :goto_8d

    :cond_8b
    move-object/from16 v3, p16

    :goto_8d
    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_97

    iget-object v1, v0, Lcom/siva/reautoshare/core/ride/Moment;->spinTrace:Ljava/util/List;

    goto :goto_99

    :cond_97
    move-object/from16 v1, p17

    :goto_99
    const/high16 v18, 0x10000

    and-int v18, p20, v18

    move-object/from16 p1, v1

    if-eqz v18, :cond_a4

    iget-object v1, v0, Lcom/siva/reautoshare/core/ride/Moment;->seconds:Ljava/util/List;

    goto :goto_a6

    :cond_a4
    move-object/from16 v1, p18

    :goto_a6
    const/high16 v18, 0x20000

    and-int v18, p20, v18

    if-eqz v18, :cond_d7

    move-object/from16 p2, v1

    iget-object v1, v0, Lcom/siva/reautoshare/core/ride/Moment;->countdown:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-object/from16 p19, p2

    move-object/from16 p20, v1

    :goto_b4
    move-object/from16 p18, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p17, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p2, v16

    goto :goto_dc

    :cond_d7
    move-object/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_b4

    :goto_dc
    invoke-virtual/range {p1 .. p20}, Lcom/siva/reautoshare/core/ride/Moment;->copy(JLcom/siva/reautoshare/core/ride/CrashOutcome;FFZLcom/siva/reautoshare/core/ride/PhoneMount;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lcom/siva/reautoshare/core/ride/MomentMark;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/AlarmEnd;)Lcom/siva/reautoshare/core/ride/Moment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLcom/siva/reautoshare/core/ride/CrashOutcome;FFZLcom/siva/reautoshare/core/ride/PhoneMount;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lcom/siva/reautoshare/core/ride/MomentMark;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/AlarmEnd;)Lcom/siva/reautoshare/core/ride/Moment;
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/siva/reautoshare/core/ride/CrashOutcome;",
            "FFZ",
            "Lcom/siva/reautoshare/core/ride/PhoneMount;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Lcom/siva/reautoshare/core/ride/MomentMark;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/MomentSecond;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/AlarmEnd;",
            ")",
            "Lcom/siva/reautoshare/core/ride/Moment;"
        }
    .end annotation

    const-string v0, "outcome"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mount"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "joltTrace"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spinTrace"

    move-object/from16 v2, p17

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seconds"

    move-object/from16 v3, p18

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/siva/reautoshare/core/ride/Moment;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v20, p19

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v20}, Lcom/siva/reautoshare/core/ride/Moment;-><init>(JLcom/siva/reautoshare/core/ride/CrashOutcome;FFZLcom/siva/reautoshare/core/ride/PhoneMount;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lcom/siva/reautoshare/core/ride/MomentMark;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/AlarmEnd;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Moment;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Moment;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Moment;->at:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Moment;->at:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Moment;->outcome:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Moment;->outcome:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lcom/siva/reautoshare/core/ride/Moment;->jolt:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/Moment;->jolt:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_27

    return v2

    :cond_27
    iget v1, p0, Lcom/siva/reautoshare/core/ride/Moment;->spin:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/Moment;->spin:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_32

    return v2

    :cond_32
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/ride/Moment;->practice:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/ride/Moment;->practice:Z

    if-eq v1, v3, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Moment;->mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Moment;->mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

    if-eq v1, v3, :cond_40

    return v2

    :cond_40
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Moment;->speedBefore:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Moment;->speedBefore:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    return v2

    :cond_4b
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Moment;->speedAfter:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Moment;->speedAfter:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    return v2

    :cond_56
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Moment;->stopSeconds:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Moment;->stopSeconds:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    return v2

    :cond_61
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Moment;->tilt:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Moment;->tilt:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c

    return v2

    :cond_6c
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Moment;->still:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Moment;->still:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    return v2

    :cond_77
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Moment;->latitude:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Moment;->latitude:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_82

    return v2

    :cond_82
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Moment;->longitude:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Moment;->longitude:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d

    return v2

    :cond_8d
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Moment;->mark:Lcom/siva/reautoshare/core/ride/MomentMark;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Moment;->mark:Lcom/siva/reautoshare/core/ride/MomentMark;

    if-eq v1, v3, :cond_94

    return v2

    :cond_94
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Moment;->joltTrace:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Moment;->joltTrace:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9f

    return v2

    :cond_9f
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Moment;->spinTrace:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Moment;->spinTrace:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_aa

    return v2

    :cond_aa
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Moment;->seconds:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Moment;->seconds:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b5

    return v2

    :cond_b5
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->countdown:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/Moment;->countdown:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    if-eq p0, p1, :cond_bc

    return v2

    :cond_bc
    return v0
.end method

.method public final getAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Moment;->at:J

    return-wide v0
.end method

.method public final getCountdown()Lcom/siva/reautoshare/core/ride/AlarmEnd;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->countdown:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    return-object p0
.end method

.method public final getJolt()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->jolt:F

    return p0
.end method

.method public final getJoltTrace()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->joltTrace:Ljava/util/List;

    return-object p0
.end method

.method public final getLatitude()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->latitude:Ljava/lang/Double;

    return-object p0
.end method

.method public final getLongitude()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->longitude:Ljava/lang/Double;

    return-object p0
.end method

.method public final getMark()Lcom/siva/reautoshare/core/ride/MomentMark;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->mark:Lcom/siva/reautoshare/core/ride/MomentMark;

    return-object p0
.end method

.method public final getMissed()Z
    .registers 2

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/ride/Moment;->practice:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Moment;->getWouldAlert()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->mark:Lcom/siva/reautoshare/core/ride/MomentMark;

    sget-object v0, Lcom/siva/reautoshare/core/ride/MomentMark;->REAL_FALL:Lcom/siva/reautoshare/core/ride/MomentMark;

    if-ne p0, v0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final getMount()Lcom/siva/reautoshare/core/ride/PhoneMount;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

    return-object p0
.end method

.method public final getOutcome()Lcom/siva/reautoshare/core/ride/CrashOutcome;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->outcome:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    return-object p0
.end method

.method public final getPractice()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->practice:Z

    return p0
.end method

.method public final getSeconds()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/MomentSecond;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->seconds:Ljava/util/List;

    return-object p0
.end method

.method public final getSpeedAfter()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->speedAfter:Ljava/lang/Float;

    return-object p0
.end method

.method public final getSpeedBefore()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->speedBefore:Ljava/lang/Float;

    return-object p0
.end method

.method public final getSpin()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->spin:F

    return p0
.end method

.method public final getSpinTrace()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->spinTrace:Ljava/util/List;

    return-object p0
.end method

.method public final getStill()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->still:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getStopSeconds()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->stopSeconds:Ljava/lang/Float;

    return-object p0
.end method

.method public final getTilt()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->tilt:Ljava/lang/Float;

    return-object p0
.end method

.method public final getToMark()Z
    .registers 2

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/ride/Moment;->practice:Z

    if-nez v0, :cond_a

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->mark:Lcom/siva/reautoshare/core/ride/MomentMark;

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final getWouldAlert()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->outcome:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;->WOULD_ALERT:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final getWrong()Z
    .registers 2

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/ride/Moment;->practice:Z

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Moment;->getWouldAlert()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->mark:Lcom/siva/reautoshare/core/ride/MomentMark;

    if-eqz p0, :cond_18

    sget-object v0, Lcom/siva/reautoshare/core/ride/MomentMark;->REAL_FALL:Lcom/siva/reautoshare/core/ride/MomentMark;

    if-eq p0, v0, :cond_18

    sget-object v0, Lcom/siva/reautoshare/core/ride/MomentMark;->OFF_MOUNT:Lcom/siva/reautoshare/core/ride/MomentMark;

    if-eq p0, v0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Moment;->at:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Moment;->outcome:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/siva/reautoshare/core/ride/Moment;->jolt:F

    invoke-static {v0, v2, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/Moment;->spin:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/ride/Moment;->practice:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Moment;->mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Moment;->speedBefore:Ljava/lang/Float;

    const/4 v3, 0x0

    if-nez v0, :cond_32

    move v0, v3

    goto :goto_36

    :cond_32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_36
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Moment;->speedAfter:Ljava/lang/Float;

    if-nez v0, :cond_3e

    move v0, v3

    goto :goto_42

    :cond_3e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_42
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Moment;->stopSeconds:Ljava/lang/Float;

    if-nez v0, :cond_4a

    move v0, v3

    goto :goto_4e

    :cond_4a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4e
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Moment;->tilt:Ljava/lang/Float;

    if-nez v0, :cond_56

    move v0, v3

    goto :goto_5a

    :cond_56
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5a
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Moment;->still:Ljava/lang/Boolean;

    if-nez v0, :cond_62

    move v0, v3

    goto :goto_66

    :cond_62
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_66
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Moment;->latitude:Ljava/lang/Double;

    if-nez v0, :cond_6e

    move v0, v3

    goto :goto_72

    :cond_6e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_72
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Moment;->longitude:Ljava/lang/Double;

    if-nez v0, :cond_7a

    move v0, v3

    goto :goto_7e

    :cond_7a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7e
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Moment;->mark:Lcom/siva/reautoshare/core/ride/MomentMark;

    if-nez v0, :cond_86

    move v0, v3

    goto :goto_8a

    :cond_86
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8a
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Moment;->joltTrace:Ljava/util/List;

    invoke-static {v0, v2, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Moment;->spinTrace:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Moment;->seconds:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Moment;->countdown:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    if-nez p0, :cond_a3

    goto :goto_a7

    :cond_a3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_a7
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 21

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/siva/reautoshare/core/ride/Moment;->at:J

    iget-object v3, v0, Lcom/siva/reautoshare/core/ride/Moment;->outcome:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    iget v4, v0, Lcom/siva/reautoshare/core/ride/Moment;->jolt:F

    iget v5, v0, Lcom/siva/reautoshare/core/ride/Moment;->spin:F

    iget-boolean v6, v0, Lcom/siva/reautoshare/core/ride/Moment;->practice:Z

    iget-object v7, v0, Lcom/siva/reautoshare/core/ride/Moment;->mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

    iget-object v8, v0, Lcom/siva/reautoshare/core/ride/Moment;->speedBefore:Ljava/lang/Float;

    iget-object v9, v0, Lcom/siva/reautoshare/core/ride/Moment;->speedAfter:Ljava/lang/Float;

    iget-object v10, v0, Lcom/siva/reautoshare/core/ride/Moment;->stopSeconds:Ljava/lang/Float;

    iget-object v11, v0, Lcom/siva/reautoshare/core/ride/Moment;->tilt:Ljava/lang/Float;

    iget-object v12, v0, Lcom/siva/reautoshare/core/ride/Moment;->still:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/siva/reautoshare/core/ride/Moment;->latitude:Ljava/lang/Double;

    iget-object v14, v0, Lcom/siva/reautoshare/core/ride/Moment;->longitude:Ljava/lang/Double;

    iget-object v15, v0, Lcom/siva/reautoshare/core/ride/Moment;->mark:Lcom/siva/reautoshare/core/ride/MomentMark;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/siva/reautoshare/core/ride/Moment;->joltTrace:Ljava/util/List;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/siva/reautoshare/core/ride/Moment;->spinTrace:Ljava/util/List;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/siva/reautoshare/core/ride/Moment;->seconds:Ljava/util/List;

    iget-object v0, v0, Lcom/siva/reautoshare/core/ride/Moment;->countdown:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v19, v15

    const-string v15, "Moment(at="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", outcome="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", jolt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", spin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", practice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedBefore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedAfter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stopSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tilt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", still="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", joltTrace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spinTrace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countdown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
