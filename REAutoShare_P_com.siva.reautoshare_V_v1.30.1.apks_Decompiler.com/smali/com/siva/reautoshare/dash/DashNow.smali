###### Class com.siva.reautoshare.dash.DashNow (com.siva.reautoshare.dash.DashNow)
.class public final Lcom/siva/reautoshare/dash/DashNow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/DashNow$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/dash/DashNow$Companion;


# instance fields
.field private final armedAt:J

.field private final before:Lcom/siva/reautoshare/core/dash/DashView;

.field private final checkedAt:J

.field private final chosenAt:J

.field private final closingAt:J

.field private final control:Lcom/siva/reautoshare/core/dash/MusicControl;

.field private final controlsAt:J

.field private final controlsFrom:J

.field private final dashHolds:Z

.field private final device:Ljava/lang/String;

.field private final deviceControl:Lcom/siva/reautoshare/core/device/DeviceControl;

.field private final focus:I

.field private final greetSeenAt:J

.field private final greetedAt:J

.field private final handedAt:J

.field private final lookedAt:J

.field private final loudenedAt:J

.field private final musicAt:J

.field private final openedAt:J

.field private final pick:I

.field private final pressed:Lcom/siva/reautoshare/core/dash/Joystick;

.field private final pressedAt:J

.field private final refusedAt:J

.field private final speedPage:I

.field private final testedAt:J

.field private final view:Lcom/siva/reautoshare/core/dash/DashView;

.field private final weatherAround:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/DashNow$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/DashNow$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/DashNow;->Companion:Lcom/siva/reautoshare/dash/DashNow$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJ)V
    .registers 46

    move-object/from16 v0, p35

    const-string v1, "view"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "control"

    invoke-static {p12, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "deviceControl"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashNow;->view:Lcom/siva/reautoshare/core/dash/DashView;

    .line 3
    iput p2, p0, Lcom/siva/reautoshare/dash/DashNow;->focus:I

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/dash/DashNow;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    .line 5
    iput-wide p4, p0, Lcom/siva/reautoshare/dash/DashNow;->pressedAt:J

    .line 6
    iput-wide p6, p0, Lcom/siva/reautoshare/dash/DashNow;->openedAt:J

    .line 7
    iput p8, p0, Lcom/siva/reautoshare/dash/DashNow;->pick:I

    .line 8
    iput-wide p9, p0, Lcom/siva/reautoshare/dash/DashNow;->armedAt:J

    .line 9
    iput-object p11, p0, Lcom/siva/reautoshare/dash/DashNow;->before:Lcom/siva/reautoshare/core/dash/DashView;

    .line 10
    iput-object p12, p0, Lcom/siva/reautoshare/dash/DashNow;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    move-wide p1, p13

    .line 11
    iput-wide p1, p0, Lcom/siva/reautoshare/dash/DashNow;->chosenAt:J

    move-wide/from16 p1, p15

    .line 12
    iput-wide p1, p0, Lcom/siva/reautoshare/dash/DashNow;->closingAt:J

    move-wide/from16 p1, p17

    .line 13
    iput-wide p1, p0, Lcom/siva/reautoshare/dash/DashNow;->refusedAt:J

    move-wide/from16 p1, p19

    .line 14
    iput-wide p1, p0, Lcom/siva/reautoshare/dash/DashNow;->loudenedAt:J

    move/from16 p1, p21

    .line 15
    iput-boolean p1, p0, Lcom/siva/reautoshare/dash/DashNow;->dashHolds:Z

    move-wide/from16 p1, p22

    .line 16
    iput-wide p1, p0, Lcom/siva/reautoshare/dash/DashNow;->handedAt:J

    move-wide/from16 p1, p24

    .line 17
    iput-wide p1, p0, Lcom/siva/reautoshare/dash/DashNow;->musicAt:J

    move-wide/from16 p1, p26

    .line 18
    iput-wide p1, p0, Lcom/siva/reautoshare/dash/DashNow;->greetedAt:J

    move-wide/from16 p1, p28

    .line 19
    iput-wide p1, p0, Lcom/siva/reautoshare/dash/DashNow;->greetSeenAt:J

    move/from16 p1, p30

    .line 20
    iput-boolean p1, p0, Lcom/siva/reautoshare/dash/DashNow;->weatherAround:Z

    move-wide/from16 p1, p31

    .line 21
    iput-wide p1, p0, Lcom/siva/reautoshare/dash/DashNow;->checkedAt:J

    move/from16 p1, p33

    .line 22
    iput p1, p0, Lcom/siva/reautoshare/dash/DashNow;->speedPage:I

    move-object/from16 p1, p34

    .line 23
    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashNow;->device:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/siva/reautoshare/dash/DashNow;->deviceControl:Lcom/siva/reautoshare/core/device/DeviceControl;

    move-wide/from16 p1, p36

    .line 25
    iput-wide p1, p0, Lcom/siva/reautoshare/dash/DashNow;->controlsFrom:J

    move-wide/from16 p1, p38

    .line 26
    iput-wide p1, p0, Lcom/siva/reautoshare/dash/DashNow;->controlsAt:J

    move-wide/from16 p1, p40

    .line 27
    iput-wide p1, p0, Lcom/siva/reautoshare/dash/DashNow;->testedAt:J

    move-wide/from16 p1, p42

    .line 28
    iput-wide p1, p0, Lcom/siva/reautoshare/dash/DashNow;->lookedAt:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILU3/f;)V
    .registers 89

    move/from16 v0, p44

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_9

    .line 29
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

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

    if-eqz v4, :cond_19

    const/4 v4, 0x0

    goto :goto_1b

    :cond_19
    move-object/from16 v4, p3

    :goto_1b
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_22

    const-wide/16 v9, 0x0

    goto :goto_24

    :cond_22
    move-wide/from16 v9, p4

    :goto_24
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_2b

    const-wide/16 v11, 0x0

    goto :goto_2d

    :cond_2b
    move-wide/from16 v11, p6

    :goto_2d
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_33

    const/4 v6, 0x0

    goto :goto_35

    :cond_33
    move/from16 v6, p8

    :goto_35
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_3c

    const-wide/16 v13, 0x0

    goto :goto_3e

    :cond_3c
    move-wide/from16 v13, p9

    :goto_3e
    and-int/lit16 v15, v0, 0x80

    if-eqz v15, :cond_44

    const/4 v15, 0x0

    goto :goto_46

    :cond_44
    move-object/from16 v15, p11

    :goto_46
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_4d

    .line 30
    sget-object v3, Lcom/siva/reautoshare/core/dash/MusicControl;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicControl;

    goto :goto_4f

    :cond_4d
    move-object/from16 v3, p12

    :goto_4f
    and-int/lit16 v5, v0, 0x200

    if-eqz v5, :cond_56

    const-wide/16 v16, 0x0

    goto :goto_58

    :cond_56
    move-wide/from16 v16, p13

    :goto_58
    and-int/lit16 v5, v0, 0x400

    if-eqz v5, :cond_5f

    const-wide/16 v18, 0x0

    goto :goto_61

    :cond_5f
    move-wide/from16 v18, p15

    :goto_61
    and-int/lit16 v5, v0, 0x800

    if-eqz v5, :cond_68

    const-wide/16 v20, 0x0

    goto :goto_6a

    :cond_68
    move-wide/from16 v20, p17

    :goto_6a
    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_71

    const-wide/16 v22, 0x0

    goto :goto_73

    :cond_71
    move-wide/from16 v22, p19

    :goto_73
    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_79

    const/4 v5, 0x1

    goto :goto_7b

    :cond_79
    move/from16 v5, p21

    :goto_7b
    and-int/lit16 v7, v0, 0x4000

    if-eqz v7, :cond_82

    const-wide/16 v7, 0x0

    goto :goto_84

    :cond_82
    move-wide/from16 v7, p22

    :goto_84
    const v24, 0x8000

    and-int v24, v0, v24

    if-eqz v24, :cond_8e

    const-wide/16 v24, 0x0

    goto :goto_90

    :cond_8e
    move-wide/from16 v24, p24

    :goto_90
    const/high16 v26, 0x10000

    and-int v26, v0, v26

    if-eqz v26, :cond_99

    const-wide/16 v26, 0x0

    goto :goto_9b

    :cond_99
    move-wide/from16 v26, p26

    :goto_9b
    const/high16 v28, 0x20000

    and-int v28, v0, v28

    if-eqz v28, :cond_a4

    const-wide/16 v28, 0x0

    goto :goto_a6

    :cond_a4
    move-wide/from16 v28, p28

    :goto_a6
    const/high16 v30, 0x40000

    and-int v30, v0, v30

    if-eqz v30, :cond_af

    const/16 v30, 0x0

    goto :goto_b1

    :cond_af
    move/from16 v30, p30

    :goto_b1
    const/high16 v31, 0x80000

    and-int v31, v0, v31

    if-eqz v31, :cond_ba

    const-wide/16 v31, 0x0

    goto :goto_bc

    :cond_ba
    move-wide/from16 v31, p31

    :goto_bc
    const/high16 v33, 0x100000

    and-int v33, v0, v33

    if-eqz v33, :cond_c5

    const/16 v33, 0x0

    goto :goto_c7

    :cond_c5
    move/from16 v33, p33

    :goto_c7
    const/high16 v34, 0x200000

    and-int v34, v0, v34

    if-eqz v34, :cond_d0

    const/16 v34, 0x0

    goto :goto_d2

    :cond_d0
    move-object/from16 v34, p34

    :goto_d2
    const/high16 v35, 0x400000

    and-int v35, v0, v35

    if-eqz v35, :cond_db

    .line 31
    sget-object v35, Lcom/siva/reautoshare/core/device/DeviceControl;->TEST:Lcom/siva/reautoshare/core/device/DeviceControl;

    goto :goto_dd

    :cond_db
    move-object/from16 v35, p35

    :goto_dd
    const/high16 v36, 0x800000

    and-int v36, v0, v36

    if-eqz v36, :cond_e6

    const-wide/16 v36, 0x0

    goto :goto_e8

    :cond_e6
    move-wide/from16 v36, p36

    :goto_e8
    const/high16 v38, 0x1000000

    and-int v38, v0, v38

    if-eqz v38, :cond_f1

    const-wide/16 v38, 0x0

    goto :goto_f3

    :cond_f1
    move-wide/from16 v38, p38

    :goto_f3
    const/high16 v40, 0x2000000

    and-int v40, v0, v40

    if-eqz v40, :cond_fc

    const-wide/16 v40, 0x0

    goto :goto_fe

    :cond_fc
    move-wide/from16 v40, p40

    :goto_fe
    const/high16 v42, 0x4000000

    and-int v0, v0, v42

    if-eqz v0, :cond_13d

    const-wide/16 p43, 0x0

    :goto_106
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p13, v3

    move-object/from16 p4, v4

    move/from16 p22, v5

    move/from16 p9, v6

    move-wide/from16 p23, v7

    move-wide/from16 p5, v9

    move-wide/from16 p7, v11

    move-wide/from16 p10, v13

    move-object/from16 p12, v15

    move-wide/from16 p14, v16

    move-wide/from16 p16, v18

    move-wide/from16 p18, v20

    move-wide/from16 p20, v22

    move-wide/from16 p25, v24

    move-wide/from16 p27, v26

    move-wide/from16 p29, v28

    move/from16 p31, v30

    move-wide/from16 p32, v31

    move/from16 p34, v33

    move-object/from16 p35, v34

    move-object/from16 p36, v35

    move-wide/from16 p37, v36

    move-wide/from16 p39, v38

    move-wide/from16 p41, v40

    goto :goto_140

    :cond_13d
    move-wide/from16 p43, p42

    goto :goto_106

    .line 32
    :goto_140
    invoke-direct/range {p1 .. p44}, Lcom/siva/reautoshare/dash/DashNow;-><init>(Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;
    .registers 63

    move-object/from16 v0, p0

    move/from16 v1, p44

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashNow;->view:Lcom/siva/reautoshare/core/dash/DashView;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget v3, v0, Lcom/siva/reautoshare/dash/DashNow;->focus:I

    goto :goto_16

    :cond_14
    move/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashNow;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-wide v5, v0, Lcom/siva/reautoshare/dash/DashNow;->pressedAt:J

    goto :goto_28

    :cond_26
    move-wide/from16 v5, p4

    :goto_28
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_2f

    iget-wide v7, v0, Lcom/siva/reautoshare/dash/DashNow;->openedAt:J

    goto :goto_31

    :cond_2f
    move-wide/from16 v7, p6

    :goto_31
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_38

    iget v9, v0, Lcom/siva/reautoshare/dash/DashNow;->pick:I

    goto :goto_3a

    :cond_38
    move/from16 v9, p8

    :goto_3a
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_41

    iget-wide v10, v0, Lcom/siva/reautoshare/dash/DashNow;->armedAt:J

    goto :goto_43

    :cond_41
    move-wide/from16 v10, p9

    :goto_43
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_4a

    iget-object v12, v0, Lcom/siva/reautoshare/dash/DashNow;->before:Lcom/siva/reautoshare/core/dash/DashView;

    goto :goto_4c

    :cond_4a
    move-object/from16 v12, p11

    :goto_4c
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_53

    iget-object v13, v0, Lcom/siva/reautoshare/dash/DashNow;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    goto :goto_55

    :cond_53
    move-object/from16 v13, p12

    :goto_55
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_5c

    iget-wide v14, v0, Lcom/siva/reautoshare/dash/DashNow;->chosenAt:J

    goto :goto_5e

    :cond_5c
    move-wide/from16 v14, p13

    :goto_5e
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x400

    move/from16 p2, v3

    if-eqz v2, :cond_69

    iget-wide v2, v0, Lcom/siva/reautoshare/dash/DashNow;->closingAt:J

    goto :goto_6b

    :cond_69
    move-wide/from16 v2, p15

    :goto_6b
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_74

    iget-wide v2, v0, Lcom/siva/reautoshare/dash/DashNow;->refusedAt:J

    goto :goto_76

    :cond_74
    move-wide/from16 v2, p17

    :goto_76
    move-wide/from16 p5, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_7f

    iget-wide v2, v0, Lcom/siva/reautoshare/dash/DashNow;->loudenedAt:J

    goto :goto_81

    :cond_7f
    move-wide/from16 v2, p19

    :goto_81
    move-wide/from16 p7, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_8a

    iget-boolean v2, v0, Lcom/siva/reautoshare/dash/DashNow;->dashHolds:Z

    goto :goto_8c

    :cond_8a
    move/from16 v2, p21

    :goto_8c
    and-int/lit16 v3, v1, 0x4000

    move/from16 p9, v2

    if-eqz v3, :cond_95

    iget-wide v1, v0, Lcom/siva/reautoshare/dash/DashNow;->handedAt:J

    goto :goto_97

    :cond_95
    move-wide/from16 v1, p22

    :goto_97
    const v3, 0x8000

    and-int v3, p44, v3

    move-wide/from16 p10, v1

    if-eqz v3, :cond_a3

    iget-wide v1, v0, Lcom/siva/reautoshare/dash/DashNow;->musicAt:J

    goto :goto_a5

    :cond_a3
    move-wide/from16 v1, p24

    :goto_a5
    const/high16 v3, 0x10000

    and-int v3, p44, v3

    move-wide/from16 p12, v1

    if-eqz v3, :cond_b0

    iget-wide v1, v0, Lcom/siva/reautoshare/dash/DashNow;->greetedAt:J

    goto :goto_b2

    :cond_b0
    move-wide/from16 v1, p26

    :goto_b2
    const/high16 v3, 0x20000

    and-int v3, p44, v3

    move-wide/from16 p14, v1

    if-eqz v3, :cond_bd

    iget-wide v1, v0, Lcom/siva/reautoshare/dash/DashNow;->greetSeenAt:J

    goto :goto_bf

    :cond_bd
    move-wide/from16 v1, p28

    :goto_bf
    const/high16 v3, 0x40000

    and-int v3, p44, v3

    if-eqz v3, :cond_c8

    iget-boolean v3, v0, Lcom/siva/reautoshare/dash/DashNow;->weatherAround:Z

    goto :goto_ca

    :cond_c8
    move/from16 v3, p30

    :goto_ca
    const/high16 v16, 0x80000

    and-int v16, p44, v16

    move-wide/from16 p16, v1

    if-eqz v16, :cond_d5

    iget-wide v1, v0, Lcom/siva/reautoshare/dash/DashNow;->checkedAt:J

    goto :goto_d7

    :cond_d5
    move-wide/from16 v1, p31

    :goto_d7
    const/high16 v16, 0x100000

    and-int v16, p44, v16

    move-wide/from16 p18, v1

    if-eqz v16, :cond_e2

    iget v1, v0, Lcom/siva/reautoshare/dash/DashNow;->speedPage:I

    goto :goto_e4

    :cond_e2
    move/from16 v1, p33

    :goto_e4
    const/high16 v2, 0x200000

    and-int v2, p44, v2

    if-eqz v2, :cond_ed

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashNow;->device:Ljava/lang/String;

    goto :goto_ef

    :cond_ed
    move-object/from16 v2, p34

    :goto_ef
    const/high16 v16, 0x400000

    and-int v16, p44, v16

    move/from16 p20, v1

    if-eqz v16, :cond_fa

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashNow;->deviceControl:Lcom/siva/reautoshare/core/device/DeviceControl;

    goto :goto_fc

    :cond_fa
    move-object/from16 v1, p35

    :goto_fc
    const/high16 v16, 0x800000

    and-int v16, p44, v16

    move-object/from16 p22, v1

    move-object/from16 p21, v2

    if-eqz v16, :cond_109

    iget-wide v1, v0, Lcom/siva/reautoshare/dash/DashNow;->controlsFrom:J

    goto :goto_10b

    :cond_109
    move-wide/from16 v1, p36

    :goto_10b
    const/high16 v16, 0x1000000

    and-int v16, p44, v16

    move-wide/from16 p23, v1

    if-eqz v16, :cond_116

    iget-wide v1, v0, Lcom/siva/reautoshare/dash/DashNow;->controlsAt:J

    goto :goto_118

    :cond_116
    move-wide/from16 v1, p38

    :goto_118
    const/high16 v16, 0x2000000

    and-int v16, p44, v16

    move-wide/from16 p25, v1

    if-eqz v16, :cond_123

    iget-wide v1, v0, Lcom/siva/reautoshare/dash/DashNow;->testedAt:J

    goto :goto_125

    :cond_123
    move-wide/from16 v1, p40

    :goto_125
    const/high16 v16, 0x4000000

    and-int v16, p44, v16

    if-eqz v16, :cond_168

    move-wide/from16 p27, v1

    iget-wide v1, v0, Lcom/siva/reautoshare/dash/DashNow;->lookedAt:J

    move-wide/from16 p41, p27

    move-wide/from16 p43, v1

    move-wide/from16 p29, p16

    move-wide/from16 p32, p18

    move/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-wide/from16 p37, p23

    move-wide/from16 p39, p25

    move/from16 p31, v3

    move-wide/from16 p16, p3

    move-wide/from16 p18, p5

    move-wide/from16 p20, p7

    move/from16 p22, p9

    move-wide/from16 p23, p10

    move-wide/from16 p25, p12

    move-wide/from16 p27, p14

    move-object/from16 p4, v4

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move/from16 p9, v9

    move-wide/from16 p10, v10

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-wide/from16 p14, v14

    :goto_161
    move/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_19b

    :cond_168
    move-wide/from16 p43, p42

    move-wide/from16 p41, v1

    move-wide/from16 p27, p14

    move-wide/from16 p29, p16

    move-wide/from16 p32, p18

    move/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-wide/from16 p37, p23

    move-wide/from16 p39, p25

    move/from16 p31, v3

    move-wide/from16 p14, v14

    move-wide/from16 p16, p3

    move-wide/from16 p18, p5

    move-wide/from16 p20, p7

    move/from16 p22, p9

    move-wide/from16 p23, p10

    move-wide/from16 p25, p12

    move-object/from16 p4, v4

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move/from16 p9, v9

    move-wide/from16 p10, v10

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    goto :goto_161

    :goto_19b
    invoke-virtual/range {p1 .. p44}, Lcom/siva/reautoshare/dash/DashNow;->copy(Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJ)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final armed(J)Z
    .registers 7

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashNow;->armedAt:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_11

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x1388

    cmp-long p0, p1, v0

    if-gez p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public final chosenIn(Ljava/util/List;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceLine;",
            ">;)I"
        }
    .end annotation

    const-string v0, "lines"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/device/DeviceLine;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/device/DeviceLine;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashNow;->device:Ljava/lang/String;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_28

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_27
    const/4 v1, -0x1

    :goto_28
    if-gez v1, :cond_2b

    return v0

    :cond_2b
    return v1
.end method

.method public final control(J)Lcom/siva/reautoshare/core/dash/MusicControl;
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashNow;->chosenAt:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x1770

    cmp-long p1, p1, v0

    if-gez p1, :cond_c

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashNow;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    return-object p0

    :cond_c
    sget-object p0, Lcom/siva/reautoshare/core/dash/MusicControl;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicControl;

    return-object p0
.end method

.method public final copy(Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJ)Lcom/siva/reautoshare/dash/DashNow;
    .registers 89

    const-string v0, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "control"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceControl"

    move-object/from16 v1, p35

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/siva/reautoshare/dash/DashNow;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move/from16 v22, p21

    move-wide/from16 v23, p22

    move-wide/from16 v25, p24

    move-wide/from16 v27, p26

    move-wide/from16 v29, p28

    move/from16 v31, p30

    move-wide/from16 v32, p31

    move/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-wide/from16 v37, p36

    move-wide/from16 v39, p38

    move-wide/from16 v41, p40

    move-wide/from16 v43, p42

    invoke-direct/range {v1 .. v44}, Lcom/siva/reautoshare/dash/DashNow;-><init>(Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJ)V

    return-object v1
.end method

.method public final deviceControl(J)Lcom/siva/reautoshare/core/device/DeviceControl;
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashNow;->deviceControl:Lcom/siva/reautoshare/core/device/DeviceControl;

    iget-wide v1, p0, Lcom/siva/reautoshare/dash/DashNow;->controlsAt:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_12

    sub-long/2addr p1, v1

    const-wide/16 v1, 0x1770

    cmp-long p0, p1, v1

    if-gez p0, :cond_12

    return-object v0

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/DashNow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/DashNow;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashNow;->view:Lcom/siva/reautoshare/core/dash/DashView;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashNow;->view:Lcom/siva/reautoshare/core/dash/DashView;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/siva/reautoshare/dash/DashNow;->focus:I

    iget v3, p1, Lcom/siva/reautoshare/dash/DashNow;->focus:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashNow;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashNow;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashNow;->pressedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashNow;->pressedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2a

    return v2

    :cond_2a
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashNow;->openedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashNow;->openedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_33

    return v2

    :cond_33
    iget v1, p0, Lcom/siva/reautoshare/dash/DashNow;->pick:I

    iget v3, p1, Lcom/siva/reautoshare/dash/DashNow;->pick:I

    if-eq v1, v3, :cond_3a

    return v2

    :cond_3a
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashNow;->armedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashNow;->armedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashNow;->before:Lcom/siva/reautoshare/core/dash/DashView;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashNow;->before:Lcom/siva/reautoshare/core/dash/DashView;

    if-eq v1, v3, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashNow;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashNow;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    if-eq v1, v3, :cond_51

    return v2

    :cond_51
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashNow;->chosenAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashNow;->chosenAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5a

    return v2

    :cond_5a
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashNow;->closingAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashNow;->closingAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_63

    return v2

    :cond_63
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashNow;->refusedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashNow;->refusedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6c

    return v2

    :cond_6c
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashNow;->loudenedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashNow;->loudenedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_75

    return v2

    :cond_75
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/DashNow;->dashHolds:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/DashNow;->dashHolds:Z

    if-eq v1, v3, :cond_7c

    return v2

    :cond_7c
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashNow;->handedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashNow;->handedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_85

    return v2

    :cond_85
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashNow;->musicAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashNow;->musicAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8e

    return v2

    :cond_8e
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashNow;->greetedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashNow;->greetedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_97

    return v2

    :cond_97
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashNow;->greetSeenAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashNow;->greetSeenAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a0

    return v2

    :cond_a0
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/DashNow;->weatherAround:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/DashNow;->weatherAround:Z

    if-eq v1, v3, :cond_a7

    return v2

    :cond_a7
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashNow;->checkedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashNow;->checkedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b0

    return v2

    :cond_b0
    iget v1, p0, Lcom/siva/reautoshare/dash/DashNow;->speedPage:I

    iget v3, p1, Lcom/siva/reautoshare/dash/DashNow;->speedPage:I

    if-eq v1, v3, :cond_b7

    return v2

    :cond_b7
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashNow;->device:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashNow;->device:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c2

    return v2

    :cond_c2
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashNow;->deviceControl:Lcom/siva/reautoshare/core/device/DeviceControl;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashNow;->deviceControl:Lcom/siva/reautoshare/core/device/DeviceControl;

    if-eq v1, v3, :cond_c9

    return v2

    :cond_c9
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashNow;->controlsFrom:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashNow;->controlsFrom:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d2

    return v2

    :cond_d2
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashNow;->controlsAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashNow;->controlsAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_db

    return v2

    :cond_db
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashNow;->testedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashNow;->testedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e4

    return v2

    :cond_e4
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashNow;->lookedAt:J

    iget-wide p0, p1, Lcom/siva/reautoshare/dash/DashNow;->lookedAt:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_ed

    return v2

    :cond_ed
    return v0
.end method

.method public final getBefore()Lcom/siva/reautoshare/core/dash/DashView;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashNow;->before:Lcom/siva/reautoshare/core/dash/DashView;

    return-object p0
.end method

.method public final getCheckedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashNow;->checkedAt:J

    return-wide v0
.end method

.method public final getChosenAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashNow;->chosenAt:J

    return-wide v0
.end method

.method public final getClosingAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashNow;->closingAt:J

    return-wide v0
.end method

.method public final getControlsFrom()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashNow;->controlsFrom:J

    return-wide v0
.end method

.method public final getDashHolds()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/DashNow;->dashHolds:Z

    return p0
.end method

.method public final getDeviceControl()Lcom/siva/reautoshare/core/device/DeviceControl;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashNow;->deviceControl:Lcom/siva/reautoshare/core/device/DeviceControl;

    return-object p0
.end method

.method public final getFocus()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DashNow;->focus:I

    return p0
.end method

.method public final getGreetedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashNow;->greetedAt:J

    return-wide v0
.end method

.method public final getHandedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashNow;->handedAt:J

    return-wide v0
.end method

.method public final getLookedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashNow;->lookedAt:J

    return-wide v0
.end method

.method public final getLoudenedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashNow;->loudenedAt:J

    return-wide v0
.end method

.method public final getMusicAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashNow;->musicAt:J

    return-wide v0
.end method

.method public final getOpenedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashNow;->openedAt:J

    return-wide v0
.end method

.method public final getPick()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DashNow;->pick:I

    return p0
.end method

.method public final getPressed()Lcom/siva/reautoshare/core/dash/Joystick;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashNow;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    return-object p0
.end method

.method public final getPressedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashNow;->pressedAt:J

    return-wide v0
.end method

.method public final getRefusedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashNow;->refusedAt:J

    return-wide v0
.end method

.method public final getSpeedPage()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DashNow;->speedPage:I

    return p0
.end method

.method public final getView()Lcom/siva/reautoshare/core/dash/DashView;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashNow;->view:Lcom/siva/reautoshare/core/dash/DashView;

    return-object p0
.end method

.method public final getWeatherAround()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/DashNow;->weatherAround:Z

    return p0
.end method

.method public final greeting(J)Z
    .registers 11

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashNow;->greetedAt:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_a

    return v5

    :cond_a
    iget-wide v6, p0, Lcom/siva/reautoshare/dash/DashNow;->greetSeenAt:J

    cmp-long p0, v6, v2

    const/4 v4, 0x1

    if-eqz p0, :cond_1e

    sub-long/2addr p1, v6

    cmp-long p0, v2, p1

    if-gtz p0, :cond_1d

    const-wide/16 v0, 0xbb8

    cmp-long p0, p1, v0

    if-gez p0, :cond_1d

    return v4

    :cond_1d
    return v5

    :cond_1e
    sub-long/2addr p1, v0

    cmp-long p0, v2, p1

    if-gtz p0, :cond_2a

    const-wide/16 v0, 0x2710

    cmp-long p0, p1, v0

    if-gez p0, :cond_2a

    return v4

    :cond_2a
    return v5
.end method

.method public final greetingSeen(J)Lcom/siva/reautoshare/dash/DashNow;
    .registers 50

    move-object/from16 v1, p0

    iget-wide v2, v1, Lcom/siva/reautoshare/dash/DashNow;->greetSeenAt:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_4a

    invoke-virtual/range {p0 .. p2}, Lcom/siva/reautoshare/dash/DashNow;->greeting(J)Z

    move-result v0

    if-eqz v0, :cond_4a

    const v45, 0x7fdffff

    const/16 v46, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    move-wide/from16 v29, p1

    invoke-static/range {v1 .. v46}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v0

    return-object v0

    :cond_4a
    return-object p0
.end method

.method public hashCode()I
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashNow;->view:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/dash/DashNow;->focus:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashNow;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    const/4 v3, 0x0

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_1a

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashNow;->pressedAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashNow;->openedAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/dash/DashNow;->pick:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashNow;->armedAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashNow;->before:Lcom/siva/reautoshare/core/dash/DashView;

    if-nez v2, :cond_3a

    move v2, v3

    goto :goto_3e

    :cond_3a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashNow;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashNow;->chosenAt:J

    invoke-static {v2, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashNow;->closingAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashNow;->refusedAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashNow;->loudenedAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/DashNow;->dashHolds:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashNow;->handedAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashNow;->musicAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashNow;->greetedAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashNow;->greetSeenAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/DashNow;->weatherAround:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashNow;->checkedAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/dash/DashNow;->speedPage:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashNow;->device:Ljava/lang/String;

    if-nez v2, :cond_95

    goto :goto_99

    :cond_95
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_99
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashNow;->deviceControl:Lcom/siva/reautoshare/core/device/DeviceControl;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashNow;->controlsFrom:J

    invoke-static {v2, v1, v3, v4}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/dash/DashNow;->controlsAt:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/dash/DashNow;->testedAt:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/siva/reautoshare/dash/DashNow;->lookedAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final musicBeside(J)Z
    .registers 7

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashNow;->musicAt:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_11

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x1770

    cmp-long p0, p1, v0

    if-gez p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 47

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashNow;->view:Lcom/siva/reautoshare/core/dash/DashView;

    iget v2, v0, Lcom/siva/reautoshare/dash/DashNow;->focus:I

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashNow;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-wide v4, v0, Lcom/siva/reautoshare/dash/DashNow;->pressedAt:J

    iget-wide v6, v0, Lcom/siva/reautoshare/dash/DashNow;->openedAt:J

    iget v8, v0, Lcom/siva/reautoshare/dash/DashNow;->pick:I

    iget-wide v9, v0, Lcom/siva/reautoshare/dash/DashNow;->armedAt:J

    iget-object v11, v0, Lcom/siva/reautoshare/dash/DashNow;->before:Lcom/siva/reautoshare/core/dash/DashView;

    iget-object v12, v0, Lcom/siva/reautoshare/dash/DashNow;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    iget-wide v13, v0, Lcom/siva/reautoshare/dash/DashNow;->chosenAt:J

    move-wide v15, v13

    iget-wide v13, v0, Lcom/siva/reautoshare/dash/DashNow;->closingAt:J

    move-wide/from16 v17, v13

    iget-wide v13, v0, Lcom/siva/reautoshare/dash/DashNow;->refusedAt:J

    move-wide/from16 v19, v13

    iget-wide v13, v0, Lcom/siva/reautoshare/dash/DashNow;->loudenedAt:J

    move-wide/from16 v21, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/dash/DashNow;->dashHolds:Z

    move-wide/from16 v23, v13

    iget-wide v13, v0, Lcom/siva/reautoshare/dash/DashNow;->handedAt:J

    move-wide/from16 v25, v13

    iget-wide v13, v0, Lcom/siva/reautoshare/dash/DashNow;->musicAt:J

    move-wide/from16 v27, v13

    iget-wide v13, v0, Lcom/siva/reautoshare/dash/DashNow;->greetedAt:J

    move-wide/from16 v29, v13

    iget-wide v13, v0, Lcom/siva/reautoshare/dash/DashNow;->greetSeenAt:J

    move-wide/from16 v31, v13

    iget-boolean v13, v0, Lcom/siva/reautoshare/dash/DashNow;->weatherAround:Z

    move/from16 v16, v13

    iget-wide v13, v0, Lcom/siva/reautoshare/dash/DashNow;->checkedAt:J

    move-wide/from16 v33, v13

    iget v13, v0, Lcom/siva/reautoshare/dash/DashNow;->speedPage:I

    iget-object v14, v0, Lcom/siva/reautoshare/dash/DashNow;->device:Ljava/lang/String;

    move-object/from16 v35, v14

    iget-object v14, v0, Lcom/siva/reautoshare/dash/DashNow;->deviceControl:Lcom/siva/reautoshare/core/device/DeviceControl;

    move/from16 v36, v13

    move-object/from16 v37, v14

    iget-wide v13, v0, Lcom/siva/reautoshare/dash/DashNow;->controlsFrom:J

    move-wide/from16 v38, v13

    iget-wide v13, v0, Lcom/siva/reautoshare/dash/DashNow;->controlsAt:J

    move-wide/from16 v40, v13

    iget-wide v13, v0, Lcom/siva/reautoshare/dash/DashNow;->testedAt:J

    move-wide/from16 v42, v13

    iget-wide v13, v0, Lcom/siva/reautoshare/dash/DashNow;->lookedAt:J

    new-instance v0, Ljava/lang/StringBuilder;

    move-wide/from16 v44, v13

    const-string v13, "DashNow(view="

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pressed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pressedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", openedAt="

    const-string v2, ", pick="

    invoke-static {v0, v1, v6, v7, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", armedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", before="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", control="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chosenAt="

    const-string v2, ", closingAt="

    move-wide/from16 v3, v21

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", refusedAt="

    const-string v2, ", loudenedAt="

    move-wide/from16 v3, v19

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v23

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dashHolds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", handedAt="

    const-string v2, ", musicAt="

    move-wide/from16 v3, v25

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v27

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", greetedAt="

    const-string v2, ", greetSeenAt="

    move-wide/from16 v3, v29

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v31

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", weatherAround="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", checkedAt="

    const-string v2, ", speedPage="

    move-wide/from16 v3, v33

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", controlsFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v38

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", controlsAt="

    const-string v2, ", testedAt="

    move-wide/from16 v3, v40

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v42

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lookedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v44

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.siva.reautoshare.dash.DashNow.Companion (com.siva.reautoshare.dash.DashNow$Companion)
.class public final Lcom/siva/reautoshare/dash/DashNow$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/DashNow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashNow$Companion;-><init>()V

    return-void
.end method
