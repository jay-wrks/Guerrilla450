###### Class com.siva.reautoshare.ui.screens.ConnectionKt (com.siva.reautoshare.ui.screens.ConnectionKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/ConnectionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/ConnectionKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final FIVE_STEPS$delegate:LE3/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA1/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA1/l;-><init>(I)V

    invoke-static {v0}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->FIVE_STEPS$delegate:LE3/d;

    return-void
.end method

.method public static final BikeHelp(LQ/k;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, 0x59ff0ab4

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_30

    :cond_16
    :goto_16
    const-string v0, "REAutoShare joins your bike\'s Wi-Fi, calls the dash, signs in, opens its screen and waits until the dash confirms the picture. The five steps here show how far it got."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->getFIVE_STEPS()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v3, v2, v0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    const-string v0, "Your mobile data keeps working while the phone is on the bike\'s Wi-Fi."

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_30
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_3e

    new-instance v0, LA3/f;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_3e
    return-void
.end method

.method private static final BikeHelp$lambda$18(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->BikeHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final BikeSteps(LQ/k;I)V
    .registers 7

    check-cast p0, LQ/o;

    const v0, 0x3f43aa4c

    invoke-virtual {p0, v0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LQ/o;->S()V

    goto :goto_27

    :cond_15
    :goto_15
    const-string v0, "On the dash: Appearance, Screen type, Digital."

    const-string v1, "Close the Royal Enfield app. Only one app can use the dash."

    const-string v2, "Turn the key on and wait for the dash."

    const-string v3, "Hold the joystick by the left grip for about three seconds. The dash shows a Wi-Fi name that starts with RE_."

    const-string v4, "In REAutoShare, tap Connect my bike and pick that name."

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Steps([Ljava/lang/String;LQ/k;I)V

    :goto_27
    invoke-virtual {p0}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_35

    new-instance v0, LA3/f;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_35
    return-void
.end method

.method private static final BikeSteps$lambda$21(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->BikeSteps(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final Connection(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;ZLQ/k;II)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            "Lcom/siva/reautoshare/dash/DashState;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "Z",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v0, p5

    move-object/from16 v14, p6

    move/from16 v15, p9

    move/from16 v4, p10

    const-string v6, "settings"

    invoke-static {v1, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "dash"

    invoke-static {v2, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "connect"

    invoke-static {v3, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "disconnect"

    invoke-static {v5, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "setUpBike"

    invoke-static {v7, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "forgetBike"

    invoke-static {v0, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "tryOtherOpening"

    invoke-static {v14, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    check-cast v9, LQ/o;

    const v6, 0x495f9606    # 915808.4f

    invoke-virtual {v9, v6}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v6, v4, 0x1

    if-eqz v6, :cond_46

    or-int/lit8 v6, v15, 0x6

    goto :goto_56

    :cond_46
    and-int/lit8 v6, v15, 0x6

    if-nez v6, :cond_55

    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_52

    const/4 v6, 0x4

    goto :goto_53

    :cond_52
    const/4 v6, 0x2

    :goto_53
    or-int/2addr v6, v15

    goto :goto_56

    :cond_55
    move v6, v15

    :goto_56
    and-int/lit8 v8, v4, 0x2

    if-eqz v8, :cond_5d

    or-int/lit8 v6, v6, 0x30

    goto :goto_6d

    :cond_5d
    and-int/lit8 v8, v15, 0x30

    if-nez v8, :cond_6d

    invoke-virtual {v9, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6a

    const/16 v8, 0x20

    goto :goto_6c

    :cond_6a
    const/16 v8, 0x10

    :goto_6c
    or-int/2addr v6, v8

    :cond_6d
    :goto_6d
    and-int/lit8 v8, v4, 0x4

    if-eqz v8, :cond_74

    or-int/lit16 v6, v6, 0x180

    goto :goto_84

    :cond_74
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_84

    invoke-virtual {v9, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_81

    const/16 v8, 0x100

    goto :goto_83

    :cond_81
    const/16 v8, 0x80

    :goto_83
    or-int/2addr v6, v8

    :cond_84
    :goto_84
    and-int/lit8 v8, v4, 0x8

    if-eqz v8, :cond_8b

    or-int/lit16 v6, v6, 0xc00

    goto :goto_9b

    :cond_8b
    and-int/lit16 v8, v15, 0xc00

    if-nez v8, :cond_9b

    invoke-virtual {v9, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_98

    const/16 v8, 0x800

    goto :goto_9a

    :cond_98
    const/16 v8, 0x400

    :goto_9a
    or-int/2addr v6, v8

    :cond_9b
    :goto_9b
    and-int/lit8 v8, v4, 0x10

    if-eqz v8, :cond_a2

    or-int/lit16 v6, v6, 0x6000

    goto :goto_b2

    :cond_a2
    and-int/lit16 v8, v15, 0x6000

    if-nez v8, :cond_b2

    invoke-virtual {v9, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_af

    const/16 v8, 0x4000

    goto :goto_b1

    :cond_af
    const/16 v8, 0x2000

    :goto_b1
    or-int/2addr v6, v8

    :cond_b2
    :goto_b2
    and-int/lit8 v8, v4, 0x20

    const/high16 v11, 0x30000

    if-eqz v8, :cond_ba

    or-int/2addr v6, v11

    goto :goto_ca

    :cond_ba
    and-int v8, v15, v11

    if-nez v8, :cond_ca

    invoke-virtual {v9, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c7

    const/high16 v8, 0x20000

    goto :goto_c9

    :cond_c7
    const/high16 v8, 0x10000

    :goto_c9
    or-int/2addr v6, v8

    :cond_ca
    :goto_ca
    and-int/lit8 v8, v4, 0x40

    const/high16 v11, 0x180000

    if-eqz v8, :cond_d2

    or-int/2addr v6, v11

    goto :goto_e2

    :cond_d2
    and-int v8, v15, v11

    if-nez v8, :cond_e2

    invoke-virtual {v9, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_df

    const/high16 v8, 0x100000

    goto :goto_e1

    :cond_df
    const/high16 v8, 0x80000

    :goto_e1
    or-int/2addr v6, v8

    :cond_e2
    :goto_e2
    and-int/lit16 v8, v4, 0x80

    const/high16 v11, 0xc00000

    if-eqz v8, :cond_ee

    or-int/2addr v6, v11

    :cond_e9
    move/from16 v11, p7

    :goto_eb
    move/from16 v25, v6

    goto :goto_100

    :cond_ee
    and-int/2addr v11, v15

    if-nez v11, :cond_e9

    move/from16 v11, p7

    invoke-virtual {v9, v11}, LQ/o;->i(Z)Z

    move-result v12

    if-eqz v12, :cond_fc

    const/high16 v12, 0x800000

    goto :goto_fe

    :cond_fc
    const/high16 v12, 0x400000

    :goto_fe
    or-int/2addr v6, v12

    goto :goto_eb

    :goto_100
    const v6, 0x492493

    and-int v6, v25, v6

    const v12, 0x492492

    if-ne v6, v12, :cond_117

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_111

    goto :goto_117

    :cond_111
    invoke-virtual {v9}, LQ/o;->S()V

    move v8, v11

    goto/16 :goto_45c

    :cond_117
    :goto_117
    if-eqz v8, :cond_11c

    const/16 v26, 0x1

    goto :goto_11e

    :cond_11c
    move/from16 v26, v11

    :goto_11e
    const v8, 0x6fd2576e

    invoke-virtual {v9, v8}, LQ/o;->Y(I)V

    if-eqz v26, :cond_143

    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v18

    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v19

    sget-object v8, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ConnectionKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ConnectionKt;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ConnectionKt;->getLambda$-342186699$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v21

    const-string v16, "Your bike"

    const/16 v17, 0x0

    const/16 v23, 0x6c06

    const/16 v24, 0x2

    move-object/from16 v22, v9

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    :cond_143
    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LQ/o;->q(Z)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getBike()Lcom/siva/reautoshare/platform/Bike;

    move-result-object v11

    if-eqz v11, :cond_157

    invoke-virtual {v11}, Lcom/siva/reautoshare/platform/Bike;->getWifiName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_154

    goto :goto_157

    :cond_154
    :goto_154
    move-object/from16 v16, v11

    goto :goto_15a

    :cond_157
    :goto_157
    const-string v11, "No bike added yet"

    goto :goto_154

    :goto_15a
    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x6

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const v11, 0x6fd26e41

    invoke-virtual {v9, v11}, LQ/o;->Y(I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getBike()Lcom/siva/reautoshare/platform/Bike;

    move-result-object v11

    sget-object v12, Lc0/m;->a:Lc0/m;

    if-eqz v11, :cond_1ec

    const/16 v11, 0xe

    int-to-float v11, v11

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v11

    invoke-static {v9, v11}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-static {}, Lcom/siva/reautoshare/dash/DashStep;->getEntries()LM3/a;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_187
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1ec

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/siva/reautoshare/dash/DashStep;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v6

    sget-object v10, Lcom/siva/reautoshare/dash/LinkPhase;->OFF:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v6, v10, :cond_19e

    sget-object v6, Lcom/siva/reautoshare/ui/screens/Mark;->WAITING:Lcom/siva/reautoshare/ui/screens/Mark;

    goto :goto_1db

    :cond_19e
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getStep()Lcom/siva/reautoshare/dash/DashStep;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-gez v6, :cond_1ab

    sget-object v6, Lcom/siva/reautoshare/ui/screens/Mark;->DONE:Lcom/siva/reautoshare/ui/screens/Mark;

    goto :goto_1db

    :cond_1ab
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getStep()Lcom/siva/reautoshare/dash/DashStep;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-lez v6, :cond_1b8

    sget-object v6, Lcom/siva/reautoshare/ui/screens/Mark;->WAITING:Lcom/siva/reautoshare/ui/screens/Mark;

    goto :goto_1db

    :cond_1b8
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v6

    sget-object v10, Lcom/siva/reautoshare/dash/LinkPhase;->FAILED:Lcom/siva/reautoshare/dash/LinkPhase;

    if-eq v6, v10, :cond_1d9

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v6

    sget-object v10, Lcom/siva/reautoshare/dash/LinkPhase;->RETRYING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v6, v10, :cond_1c9

    goto :goto_1d9

    :cond_1c9
    sget-object v6, Lcom/siva/reautoshare/dash/DashStep;->PICTURE:Lcom/siva/reautoshare/dash/DashStep;

    if-ne v13, v6, :cond_1d6

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getConfirmed()Z

    move-result v6

    if-eqz v6, :cond_1d6

    sget-object v6, Lcom/siva/reautoshare/ui/screens/Mark;->DONE:Lcom/siva/reautoshare/ui/screens/Mark;

    goto :goto_1db

    :cond_1d6
    sget-object v6, Lcom/siva/reautoshare/ui/screens/Mark;->WORKING:Lcom/siva/reautoshare/ui/screens/Mark;

    goto :goto_1db

    :cond_1d9
    :goto_1d9
    sget-object v6, Lcom/siva/reautoshare/ui/screens/Mark;->STUCK:Lcom/siva/reautoshare/ui/screens/Mark;

    :goto_1db
    invoke-static {}, Lcom/siva/reautoshare/dash/DashStep;->getEntries()LM3/a;

    move-result-object v10

    invoke-static {v10}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-ne v13, v10, :cond_1e7

    const/4 v10, 0x1

    goto :goto_1e8

    :cond_1e7
    move v10, v8

    :goto_1e8
    invoke-static {v13, v6, v10, v9, v8}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->StepRow(Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/ui/screens/Mark;ZLQ/k;I)V

    goto :goto_187

    :cond_1ec
    invoke-virtual {v9, v8}, LQ/o;->q(Z)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v6

    sget-object v10, Lcom/siva/reautoshare/dash/LinkPhase;->WAITING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v6, v10, :cond_1f9

    const/4 v6, 0x1

    goto :goto_1fa

    :cond_1f9
    move v6, v8

    :goto_1fa
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getProblem()Lcom/siva/reautoshare/dash/DashProblem;

    move-result-object v10

    if-eqz v10, :cond_207

    if-eqz v6, :cond_208

    sget-object v13, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_OFF:Lcom/siva/reautoshare/dash/DashProblem;

    if-ne v10, v13, :cond_207

    goto :goto_208

    :cond_207
    const/4 v10, 0x0

    :cond_208
    :goto_208
    if-eqz v6, :cond_20f

    if-nez v10, :cond_20f

    const/16 v16, 0x1

    goto :goto_211

    :cond_20f
    move/from16 v16, v8

    :goto_211
    sget-object v13, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ConnectionKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ConnectionKt;

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ConnectionKt;->getLambda$2105739486$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v21

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v23, 0x30000

    const/16 v24, 0x1e

    move-object/from16 v22, v9

    invoke-static/range {v16 .. v24}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    if-eqz v10, :cond_22d

    const/16 v16, 0x1

    goto :goto_22f

    :cond_22d
    move/from16 v16, v8

    :goto_22f
    new-instance v13, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$2;

    invoke-direct {v13, v10, v1}, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$2;-><init>(Lcom/siva/reautoshare/dash/DashProblem;Lcom/siva/reautoshare/data/Settings;)V

    const v10, -0x6c8e32ab

    invoke-static {v10, v13, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v23, 0x30000

    const/16 v24, 0x1e

    move-object/from16 v22, v9

    invoke-static/range {v16 .. v24}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    const v10, 0x6e3c21fe

    invoke-virtual {v9, v10}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, LQ/j;->a:LQ/O;

    if-ne v10, v13, :cond_263

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v10

    invoke-virtual {v9, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_263
    check-cast v10, LQ/Y;

    invoke-virtual {v9, v8}, LQ/o;->q(Z)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v8

    sget-object v11, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v8, v11, :cond_278

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getConfirmed()Z

    move-result v8

    if-nez v8, :cond_278

    const/4 v8, 0x1

    goto :goto_279

    :cond_278
    const/4 v8, 0x0

    :goto_279
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getLiveSince()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v1, -0x615d173a

    invoke-virtual {v9, v1}, LQ/o;->Y(I)V

    invoke-virtual {v9, v8}, LQ/o;->i(Z)Z

    move-result v1

    move/from16 v17, v1

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_299

    if-ne v1, v13, :cond_2a2

    :cond_299
    new-instance v1, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$3$1;

    const/4 v13, 0x0

    invoke-direct {v1, v8, v10, v13}, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$3$1;-><init>(ZLQ/Y;LJ3/c;)V

    invoke-virtual {v9, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2a2
    check-cast v1, LT3/e;

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, LQ/o;->q(Z)V

    invoke-static {v11, v0, v1, v9}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    if-eqz v8, :cond_2b6

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->Connection$lambda$3(LQ/Y;)Z

    move-result v0

    if-eqz v0, :cond_2b6

    const/16 v16, 0x1

    goto :goto_2b8

    :cond_2b6
    move/from16 v16, v13

    :goto_2b8
    new-instance v0, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$4;

    invoke-direct {v0, v14}, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$4;-><init>(LT3/a;)V

    const v1, 0x69910a56

    invoke-static {v1, v0, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v23, 0x30000

    const/16 v24, 0x1e

    move-object/from16 v22, v9

    invoke-static/range {v16 .. v24}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v9, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Settings;->getBike()Lcom/siva/reautoshare/platform/Bike;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_314

    const v0, 0x6fd39141

    invoke-virtual {v9, v0}, LQ/o;->Y(I)V

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    move-object/from16 v22, v9

    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v9

    shr-int/lit8 v0, v25, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x186

    const-string v6, "Connect my bike"

    const/4 v10, 0x0

    move v11, v13

    const/16 v13, 0x10

    move-object/from16 v27, v12

    move v12, v0

    move v0, v11

    move-object/from16 v11, v22

    invoke-static/range {v6 .. v13}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v9, v11

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    move-object/from16 v13, v27

    goto/16 :goto_38f

    :cond_314
    move-object/from16 v27, v12

    move v0, v13

    if-eqz v6, :cond_33e

    const v6, 0x6fd39f06

    invoke-virtual {v9, v6}, LQ/o;->Y(I)V

    move-object/from16 v13, v27

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v6

    shr-int/lit8 v7, v25, 0x6

    and-int/lit8 v7, v7, 0x70

    or-int/lit16 v11, v7, 0x186

    const/4 v7, 0x0

    move-object/from16 v22, v9

    const-wide/16 v8, 0x0

    const-string v4, "Stop waiting"

    const/16 v12, 0x18

    move-object/from16 v10, v22

    invoke-static/range {v4 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v9, v10

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    goto :goto_38f

    :cond_33e
    move-object/from16 v13, v27

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->isActive()Z

    move-result v4

    if-eqz v4, :cond_36b

    const v4, 0x6fd3aa44

    invoke-virtual {v9, v4}, LQ/o;->Y(I)V

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v6

    shr-int/lit8 v4, v25, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v11, v4, 0x186

    const/4 v7, 0x0

    move-object/from16 v22, v9

    const-wide/16 v8, 0x0

    const-string v4, "Disconnect"

    const/16 v12, 0x18

    move-object/from16 v5, p3

    move-object/from16 v10, v22

    invoke-static/range {v4 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v9, v10

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    goto :goto_38f

    :cond_36b
    const v4, 0x6fd3b437

    invoke-virtual {v9, v4}, LQ/o;->Y(I)V

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v6

    shr-int/lit8 v4, v25, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0x186

    const-string v3, "Connect"

    const/4 v7, 0x0

    const/16 v10, 0x10

    move-object v8, v9

    move v9, v4

    move-object/from16 v4, p2

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v9, v8

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    :goto_38f
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Settings;->getBike()Lcom/siva/reautoshare/platform/Bike;

    move-result-object v0

    if-eqz v0, :cond_45a

    const/16 v0, 0xa

    int-to-float v0, v0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xd

    move/from16 v18, v0

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    sget-object v4, Lc0/c;->s:Lc0/g;

    const/4 v5, 0x6

    invoke-static {v3, v4, v9, v5}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v4, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v9, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v8, v9, LQ/o;->O:Z

    if-eqz v8, :cond_3cf

    invoke-virtual {v9, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_3d2

    :cond_3cf
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_3d2
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v9, v7, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v9, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v6, v9, LQ/o;->O:Z

    if-nez v6, :cond_3f0

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3f3

    :cond_3f0
    invoke-static {v4, v9, v4, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_3f3
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v9, v3, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    float-to-double v3, v1

    const-wide/16 v12, 0x0

    cmpl-double v0, v3, v12

    const-string v16, "invalid weight; must be greater than zero"

    if-lez v0, :cond_403

    :goto_401
    move v0, v5

    goto :goto_407

    :cond_403
    invoke-static/range {v16 .. v16}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_401

    :goto_407
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v1, v17

    if-lez v3, :cond_414

    move/from16 v4, v17

    :goto_412
    const/4 v3, 0x1

    goto :goto_416

    :cond_414
    move v4, v1

    goto :goto_412

    :goto_416
    invoke-direct {v5, v4, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    shr-int/lit8 v3, v25, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v10, v3, 0x6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-string v3, "Change bike"

    const/16 v11, 0x18

    move-object/from16 v4, p4

    invoke-static/range {v3 .. v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    float-to-double v3, v1

    cmpl-double v0, v3, v12

    if-lez v0, :cond_431

    goto :goto_434

    :cond_431
    invoke-static/range {v16 .. v16}, Lv/a;->a(Ljava/lang/String;)V

    :goto_434
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v0, v1, v17

    if-lez v0, :cond_43c

    move/from16 v1, v17

    :cond_43c
    const/4 v3, 0x1

    invoke-direct {v5, v1, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v7

    shr-int/lit8 v0, v25, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v10, v0, 0x6006

    const-string v3, "Forget"

    const/4 v6, 0x0

    const/16 v11, 0x8

    move-object/from16 v4, p5

    invoke-static/range {v3 .. v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, LQ/o;->q(Z)V

    :cond_45a
    move/from16 v8, v26

    :goto_45c
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v11

    if-eqz v11, :cond_477

    new-instance v0, LA3/t;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p10

    move-object v7, v14

    move v9, v15

    invoke-direct/range {v0 .. v10}, LA3/t;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;ZII)V

    iput-object v0, v11, LQ/s0;->d:LT3/e;

    :cond_477
    return-void
.end method

.method private static final Connection$lambda$3(LQ/Y;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Connection$lambda$4(LQ/Y;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Connection$lambda$7(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;ZIILQ/k;I)LE3/m;
    .registers 24

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->Connection(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;ZLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final FIVE_STEPS_delegate$lambda$20()Lcom/siva/reautoshare/core/show/Reel;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Reels;->getConnect()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/show/Reel;->only(I)Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v0

    return-object v0
.end method

.method public static final Report(Ljava/util/List;Ljava/lang/Long;LT3/a;ZLQ/k;II)V
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/LogLine;",
            ">;",
            "Ljava/lang/Long;",
            "LT3/a;",
            "Z",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p5

    const-string v4, "log"

    invoke-static {v1, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "share"

    invoke-static {v3, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    check-cast v9, LQ/o;

    const v4, 0x685f0e68

    invoke-virtual {v9, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, p6, 0x1

    if-eqz v4, :cond_23

    or-int/lit8 v4, v0, 0x6

    goto :goto_33

    :cond_23
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_32

    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/4 v4, 0x4

    goto :goto_30

    :cond_2f
    const/4 v4, 0x2

    :goto_30
    or-int/2addr v4, v0

    goto :goto_33

    :cond_32
    move v4, v0

    :goto_33
    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_3a

    or-int/lit8 v4, v4, 0x30

    goto :goto_4a

    :cond_3a
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_4a

    invoke-virtual {v9, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    const/16 v5, 0x20

    goto :goto_49

    :cond_47
    const/16 v5, 0x10

    :goto_49
    or-int/2addr v4, v5

    :cond_4a
    :goto_4a
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_51

    or-int/lit16 v4, v4, 0x180

    goto :goto_61

    :cond_51
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_61

    invoke-virtual {v9, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    const/16 v5, 0x100

    goto :goto_60

    :cond_5e
    const/16 v5, 0x80

    :goto_60
    or-int/2addr v4, v5

    :cond_61
    :goto_61
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_6a

    or-int/lit16 v4, v4, 0xc00

    :cond_67
    move/from16 v6, p3

    goto :goto_7c

    :cond_6a
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_67

    move/from16 v6, p3

    invoke-virtual {v9, v6}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_79

    const/16 v7, 0x800

    goto :goto_7b

    :cond_79
    const/16 v7, 0x400

    :goto_7b
    or-int/2addr v4, v7

    :goto_7c
    and-int/lit16 v7, v4, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_8f

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_89

    goto :goto_8f

    :cond_89
    invoke-virtual {v9}, LQ/o;->S()V

    move v4, v6

    goto/16 :goto_2b2

    :cond_8f
    :goto_8f
    const/4 v14, 0x1

    if-eqz v5, :cond_95

    move/from16 v26, v14

    goto :goto_97

    :cond_95
    move/from16 v26, v6

    :goto_97
    const v5, -0x332add6b

    invoke-virtual {v9, v5}, LQ/o;->Y(I)V

    if-eqz v26, :cond_be

    invoke-static {}, LL/d;->e()Lo0/f;

    move-result-object v7

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v5

    sget-object v8, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ConnectionKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ConnectionKt;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ConnectionKt;->getLambda$-1774844967$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v10

    move-object/from16 v22, v9

    move-wide v8, v5

    const-string v5, "What happened"

    const/4 v6, 0x0

    const/16 v12, 0x6c06

    const/4 v13, 0x2

    move-object/from16 v11, v22

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    move-object v9, v11

    :cond_be
    const/4 v12, 0x0

    invoke-virtual {v9, v12}, LQ/o;->q(Z)V

    const v5, -0x332ace5e

    invoke-virtual {v9, v5}, LQ/o;->Y(I)V

    const/4 v13, 0x6

    sget-object v15, Lc0/m;->a:Lc0/m;

    if-eqz v2, :cond_10a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v5

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v5

    const-string v6, "d MMM, HH:mm"

    invoke-static {v6}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "REAutoShare stopped with an error on "

    const-string v7, "."

    invoke-static {v6, v5, v7}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    int-to-float v6, v13

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xd

    move/from16 v17, v6

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v6

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v7

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :cond_10a
    invoke-virtual {v9, v12}, LQ/o;->q(Z)V

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v9, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v5, -0x332aa2f0

    invoke-virtual {v9, v5}, LQ/o;->Y(I)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_132

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v7

    const-string v5, "Nothing yet. Connect your bike, and its steps show here."

    const/4 v6, 0x0

    const/16 v10, 0x186

    const/4 v11, 0x2

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :cond_132
    invoke-virtual {v9, v12}, LQ/o;->q(Z)V

    const v5, -0x332a9278

    invoke-virtual {v9, v5}, LQ/o;->Y(I)V

    const/16 v5, 0x8

    invoke-static {v1, v5}, LF3/n;->S0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_145
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v7, 0xc

    const/4 v8, 0x3

    if-eqz v6, :cond_23e

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v28, v6

    check-cast v28, Lcom/siva/reautoshare/dash/LogLine;

    int-to-float v6, v8

    const/4 v8, 0x0

    invoke-static {v15, v8, v6, v14}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v6

    int-to-float v7, v7

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v8, Lc0/c;->s:Lc0/g;

    invoke-static {v7, v8, v9, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v7

    iget v8, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v9, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v5, v9, LQ/o;->O:Z

    if-eqz v5, :cond_183

    invoke-virtual {v9, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_186

    :cond_183
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_186
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v9, v5, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v9, v5, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v7, v9, LQ/o;->O:Z

    if-nez v7, :cond_1a4

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a7

    :cond_1a4
    invoke-static {v8, v9, v8, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1a7
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v9, v5, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/dash/LogLine;->getTime()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v9, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->o:LL0/N;

    sget-object v29, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v21, v7

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v7

    const/16 v20, 0x0

    const/16 v23, 0x180

    move-object v10, v6

    const/4 v6, 0x0

    move-object/from16 v22, v9

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    move/from16 v18, v13

    const-wide/16 v12, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    const-wide/16 v15, 0x0

    move/from16 v30, v17

    const/16 v17, 0x0

    move/from16 v31, v18

    const/16 v18, 0x0

    move/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v33, v24

    const/16 v24, 0x0

    move-object/from16 v34, v25

    const v25, 0xfffa

    move-object/from16 v35, v33

    move-object/from16 v0, v34

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v22

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/dash/LogLine;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->o:LL0/N;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v7

    const/16 v20, 0x0

    const/16 v23, 0x180

    const/4 v6, 0x0

    move-object/from16 v22, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v21, v0

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v22

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    move v14, v0

    move/from16 v13, v31

    move-object/from16 v15, v35

    const/16 v5, 0x8

    const/4 v12, 0x0

    move/from16 v0, p5

    goto/16 :goto_145

    :cond_23e
    move v5, v12

    move-object/from16 v35, v15

    invoke-virtual {v9, v5}, LQ/o;->q(Z)V

    int-to-float v0, v7

    move-object/from16 v15, v35

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v9, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {}, LL/d;->p()Lo0/f;

    move-result-object v6

    shr-int/2addr v4, v8

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v10, v4, 0x186

    const-string v3, "Share the full report"

    move v4, v8

    const-wide/16 v7, 0x0

    const/16 v11, 0x10

    move v12, v4

    move-object/from16 v4, p2

    invoke-static/range {v3 .. v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/16 v0, 0x8

    int-to-float v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xd

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v6

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v9, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->o:LL0/N;

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v7

    new-instance v14, LW0/k;

    invoke-direct {v14, v12}, LW0/k;-><init>(I)V

    const/16 v20, 0x0

    const/16 v23, 0x1b6

    const-string v5, "It leaves out your Wi-Fi name and password."

    move-object/from16 v22, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const v25, 0xfdf8

    move-object/from16 v21, v0

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v22

    move/from16 v4, v26

    :goto_2b2
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_2c6

    new-instance v0, LA3/u;

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LA3/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_2c6
    return-void
.end method

.method private static final Report$lambda$17(Ljava/util/List;Ljava/lang/Long;LT3/a;ZIILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->Report(Ljava/util/List;Ljava/lang/Long;LT3/a;ZLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final ReportHelp(LQ/k;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, 0x74fedf41

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_32

    :cond_16
    :goto_16
    const-string v0, "A list of what the app and the dash said to each other: each step of connecting, each button the dash sent, standing still or riding, and anything that went wrong."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object p0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Reels;->getLog()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v3, v2, v0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    const-string v0, "The full report adds your phone\'s details and why the app last stopped, if it did. It leaves out your Wi-Fi name and password. Nothing leaves the phone unless you share it."

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_32
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_40

    new-instance v0, LA3/f;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_40
    return-void
.end method

.method private static final ReportHelp$lambda$19(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->ReportHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StepRow(Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/ui/screens/Mark;ZLQ/k;I)V
    .registers 48

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p4

    const/4 v3, 0x1

    const/16 v4, 0x30

    move-object/from16 v10, p3

    check-cast v10, LQ/o;

    const v5, -0x3424d515    # -2.8726742E7f

    invoke-virtual {v10, v5}, LQ/o;->Z(I)LQ/o;

    const/4 v12, 0x6

    and-int/lit8 v5, v2, 0x6

    const/4 v14, 0x2

    const/4 v15, 0x4

    if-nez v5, :cond_29

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v10, v5}, LQ/o;->f(I)Z

    move-result v5

    if-eqz v5, :cond_26

    move v5, v15

    goto :goto_27

    :cond_26
    move v5, v14

    :goto_27
    or-int/2addr v5, v2

    goto :goto_2a

    :cond_29
    move v5, v2

    :goto_2a
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v10, v6}, LQ/o;->f(I)Z

    move-result v6

    if-eqz v6, :cond_3b

    const/16 v6, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v6, 0x10

    :goto_3d
    or-int/2addr v5, v6

    :cond_3e
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_4e

    invoke-virtual {v10, v1}, LQ/o;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_4b

    const/16 v6, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v6, 0x80

    :goto_4d
    or-int/2addr v5, v6

    :cond_4e
    and-int/lit16 v5, v5, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_60

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_5b

    goto :goto_60

    :cond_5b
    invoke-virtual {v10}, LQ/o;->S()V

    goto/16 :goto_443

    :cond_60
    :goto_60
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    int-to-float v5, v5

    invoke-static {}, Lcom/siva/reautoshare/dash/DashStep;->getEntries()LM3/a;

    move-result-object v6

    check-cast v6, LF3/a;

    invoke-virtual {v6}, LF3/a;->a()I

    move-result v6

    int-to-float v6, v6

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v6, v8

    div-float/2addr v5, v6

    invoke-static {v5}, Lcom/siva/reautoshare/ui/parts/RingKt;->neonAt(F)J

    move-result-wide v16

    sget-object v18, Lcom/siva/reautoshare/ui/screens/ConnectionKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v18, v5

    const v6, 0x3df5c28f    # 0.12f

    const/4 v9, 0x3

    if-eq v5, v3, :cond_a3

    if-eq v5, v14, :cond_9c

    if-eq v5, v9, :cond_99

    if-ne v5, v15, :cond_93

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v19

    goto :goto_a9

    :cond_93
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_99
    move-wide/from16 v19, v16

    goto :goto_a9

    :cond_9c
    sget-wide v7, Lj0/p;->c:J

    invoke-static {v6, v7, v8}, Lj0/p;->c(FJ)J

    move-result-wide v19

    goto :goto_a9

    :cond_a3
    sget-wide v7, Lj0/p;->c:J

    invoke-static {v6, v7, v8}, Lj0/p;->c(FJ)J

    move-result-wide v19

    :goto_a9
    const/4 v7, 0x0

    const-string v8, "mark"

    move-object/from16 v22, v10

    const/16 v10, 0x180

    const/16 v11, 0xa

    move v4, v9

    move-wide/from16 v5, v19

    move-object/from16 v9, v22

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v11}, Lm/T;->a(JLn/x;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v5

    move-object v10, v9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v18, v6

    if-eq v6, v3, :cond_db

    if-eq v6, v14, :cond_d8

    if-eq v6, v4, :cond_d5

    if-ne v6, v15, :cond_cf

    const-string v6, "Stuck here"

    goto :goto_dd

    :cond_cf
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d5
    const-string v6, "Done"

    goto :goto_dd

    :cond_d8
    const-string v6, "Working on it"

    goto :goto_dd

    :cond_db
    const-string v6, "Not started"

    :goto_dd
    sget-object v7, Lc0/m;->a:Lc0/m;

    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    const v9, 0x4c5de2

    invoke-virtual {v10, v9}, LQ/o;->Y(I)V

    invoke-virtual {v10, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_f7

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v11, v9, :cond_ff

    :cond_f7
    new-instance v11, LA3/k;

    invoke-direct {v11, v6, v3}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ff
    check-cast v11, LT3/c;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    invoke-static {v8, v3, v11}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v6

    const/16 v8, 0xe

    int-to-float v8, v8

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v9

    sget-object v11, Lc0/c;->s:Lc0/g;

    invoke-static {v9, v11, v10, v12}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v9

    iget v11, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v10, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v20, LA0/l;->a:LA0/k;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v4, v10, LQ/o;->O:Z

    if-eqz v4, :cond_132

    invoke-virtual {v10, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_135

    :cond_132
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_135
    sget-object v4, LA0/k;->f:LA0/i;

    invoke-static {v10, v4, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->e:LA0/i;

    invoke-static {v10, v9, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->g:LA0/i;

    iget-boolean v14, v10, LQ/o;->O:Z

    if-nez v14, :cond_153

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_156

    :cond_153
    invoke-static {v11, v10, v11, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_156
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v10, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, Lc0/c;->w:Lc0/f;

    sget-object v11, Lu/j;->c:Lu/d;

    const/16 v14, 0x30

    invoke-static {v11, v6, v10, v14}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v6

    iget v11, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v10, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    invoke-virtual {v10}, LQ/o;->b0()V

    move-object/from16 v24, v5

    iget-boolean v5, v10, LQ/o;->O:Z

    if-eqz v5, :cond_17c

    invoke-virtual {v10, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_17f

    :cond_17c
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_17f
    invoke-static {v10, v4, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v10, v9, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v5, v10, LQ/o;->O:Z

    if-nez v5, :cond_197

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19a

    :cond_197
    invoke-static {v11, v10, v11, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_19a
    invoke-static {v10, v3, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v5, 0x1e

    int-to-float v5, v5

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static/range {v24 .. v24}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->StepRow$lambda$8(LQ/W0;)J

    move-result-wide v13

    sget-object v11, LC/f;->a:LC/e;

    invoke-static {v6, v11, v13, v14}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v6

    sget-object v11, Lc0/c;->n:Lc0/h;

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v11

    iget v13, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v10, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-virtual {v10}, LQ/o;->b0()V

    move/from16 v24, v8

    iget-boolean v8, v10, LQ/o;->O:Z

    if-eqz v8, :cond_1cc

    invoke-virtual {v10, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_1cf

    :cond_1cc
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_1cf
    invoke-static {v10, v4, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v10, v9, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v10, LQ/o;->O:Z

    if-nez v4, :cond_1e7

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1ea

    :cond_1e7
    invoke-static {v13, v10, v13, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1ea
    invoke-static {v10, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v18, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_389

    const/4 v4, 0x2

    if-eq v3, v4, :cond_35f

    const/16 v4, 0x12

    const/4 v5, 0x3

    if-eq v3, v5, :cond_33f

    const/4 v5, 0x4

    if-ne v3, v5, :cond_32f

    const v3, 0x49fba579

    invoke-virtual {v10, v3}, LQ/o;->Y(I)V

    sget-object v3, LL/b;->r:Lo0/f;

    if-eqz v3, :cond_20e

    :goto_20b
    move-object v5, v3

    goto/16 :goto_310

    :cond_20e
    new-instance v32, Lo0/e;

    const-wide/16 v38, 0x0

    const/16 v42, 0x60

    const-string v33, "Rounded.PriorityHigh"

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v32 .. v42}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v3, v32

    sget v5, Lo0/G;->a:I

    new-instance v5, Lj0/Q;

    sget-wide v8, Lj0/p;->b:J

    invoke-direct {v5, v8, v9}, Lj0/Q;-><init>(J)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v11, 0x20

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Lo0/n;

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v13, 0x41980000    # 19.0f

    invoke-direct {v11, v12, v13}, Lo0/n;-><init>(FF)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lo0/v;

    const/high16 v13, -0x40000000    # -2.0f

    const/4 v14, 0x0

    invoke-direct {v11, v13, v14}, Lo0/v;-><init>(FF)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v32, Lo0/r;

    const/16 v36, 0x1

    const/16 v37, 0x1

    const/high16 v33, 0x40000000    # 2.0f

    const/high16 v34, 0x40000000    # 2.0f

    const/16 v35, 0x0

    const/high16 v38, 0x40800000    # 4.0f

    const/16 v39, 0x0

    invoke-direct/range {v32 .. v39}, Lo0/r;-><init>(FFFZZFF)V

    move-object/from16 v11, v32

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v32, Lo0/r;

    const/16 v36, 0x1

    const/16 v37, 0x1

    const/high16 v33, 0x40000000    # 2.0f

    const/high16 v34, 0x40000000    # 2.0f

    const/16 v35, 0x0

    const/high16 v38, -0x3f800000    # -4.0f

    const/16 v39, 0x0

    invoke-direct/range {v32 .. v39}, Lo0/r;-><init>(FFFZZFF)V

    move-object/from16 v11, v32

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v6, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    new-instance v5, Lj0/Q;

    invoke-direct {v5, v8, v9}, Lj0/Q;-><init>(J)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v11, 0x20

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Lo0/n;

    const/high16 v9, 0x40400000    # 3.0f

    invoke-direct {v8, v12, v9}, Lo0/n;-><init>(FF)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v32, Lo0/s;

    const/high16 v35, -0x40000000    # -2.0f

    const v36, 0x3f666666    # 0.9f

    const v33, -0x40733333    # -1.1f

    const/16 v34, 0x0

    const/high16 v37, -0x40000000    # -2.0f

    const/high16 v38, 0x40000000    # 2.0f

    invoke-direct/range {v32 .. v38}, Lo0/s;-><init>(FFFFFF)V

    move-object/from16 v8, v32

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lo0/z;

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v8, v9}, Lo0/z;-><init>(F)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v32, Lo0/s;

    const v35, 0x3f666666    # 0.9f

    const/high16 v36, 0x40000000    # 2.0f

    const/16 v33, 0x0

    const v34, 0x3f8ccccd    # 1.1f

    const/high16 v37, 0x40000000    # 2.0f

    const/high16 v38, 0x40000000    # 2.0f

    invoke-direct/range {v32 .. v38}, Lo0/s;-><init>(FFFFFF)V

    move-object/from16 v8, v32

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lo0/x;

    const/high16 v9, 0x40000000    # 2.0f

    const v11, -0x4099999a    # -0.9f

    invoke-direct {v8, v9, v11, v9, v13}, Lo0/x;-><init>(FFFF)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lo0/A;

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-direct {v8, v9}, Lo0/A;-><init>(F)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v32, Lo0/s;

    const v35, -0x4099999a    # -0.9f

    const/high16 v36, -0x40000000    # -2.0f

    const/16 v33, 0x0

    const v34, -0x40733333    # -1.1f

    const/high16 v37, -0x40000000    # -2.0f

    const/high16 v38, -0x40000000    # -2.0f

    invoke-direct/range {v32 .. v38}, Lo0/s;-><init>(FFFFFF)V

    move-object/from16 v8, v32

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Lo0/j;->c:Lo0/j;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v6, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v3}, Lo0/e;->b()Lo0/f;

    move-result-object v3

    sput-object v3, LL/b;->r:Lo0/f;

    goto/16 :goto_20b

    :goto_310
    int-to-float v3, v4

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v8

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xdb0

    move-object v14, v7

    move-object v7, v3

    move-object v3, v14

    move/from16 v14, v24

    invoke-static/range {v5 .. v12}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    :goto_32b
    move v4, v13

    :goto_32c
    const/4 v5, 0x1

    goto/16 :goto_3b4

    :cond_32f
    const/4 v13, 0x0

    const v0, 0x49fb772a    # 2060005.2f

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_33f
    move-object v3, v7

    move/from16 v14, v24

    const v5, 0x49fb97f4    # 2061054.5f

    invoke-virtual {v10, v5}, LQ/o;->Y(I)V

    invoke-static {}, LF3/o;->E()Lo0/f;

    move-result-object v5

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    sget-wide v8, Lj0/p;->c:J

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xdb0

    invoke-static/range {v5 .. v12}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    goto :goto_32b

    :cond_35f
    move-object v3, v7

    move/from16 v14, v24

    const/4 v13, 0x0

    const v4, 0x49fb88e2    # 2060572.2f

    invoke-virtual {v10, v4}, LQ/o;->Y(I)V

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v8

    const/4 v5, 0x3

    int-to-float v5, v5

    move-object/from16 v22, v10

    const-wide/16 v10, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1b6

    move v12, v13

    move-object v13, v4

    move v4, v12

    move-object/from16 v12, v22

    invoke-static/range {v5 .. v13}, LN/l2;->a(FIIJJLQ/k;Lc0/p;)V

    move-object v10, v12

    invoke-virtual {v10, v4}, LQ/o;->q(Z)V

    goto :goto_32c

    :cond_389
    move-object v3, v7

    move/from16 v14, v24

    const/4 v4, 0x0

    const v5, 0x49fb7bce    # 2060153.8f

    invoke-virtual {v10, v5}, LQ/o;->Y(I)V

    invoke-static/range {p0 .. p0}, Lcom/siva/reautoshare/ui/WordsKt;->getWords(Lcom/siva/reautoshare/dash/DashStep;)Lcom/siva/reautoshare/ui/StepWords;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/StepWords;->getIcon()Lo0/f;

    move-result-object v5

    const/16 v6, 0x10

    int-to-float v6, v6

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v8

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xdb0

    invoke-static/range {v5 .. v12}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v10, v4}, LQ/o;->q(Z)V

    goto/16 :goto_32c

    :goto_3b4
    invoke-virtual {v10, v5}, LQ/o;->q(Z)V

    const v5, 0x4dd873a3    # 4.5393213E8f

    invoke-virtual {v10, v5}, LQ/o;->Y(I)V

    if-nez v1, :cond_3e3

    const/4 v5, 0x2

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/ui/screens/Mark;->DONE:Lcom/siva/reautoshare/ui/screens/Mark;

    if-ne v0, v6, :cond_3d0

    :goto_3cd
    move-wide/from16 v6, v16

    goto :goto_3da

    :cond_3d0
    sget-wide v6, Lj0/p;->c:J

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v8, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v16

    goto :goto_3cd

    :goto_3da
    sget-object v8, Lj0/K;->a:Lj0/I;

    invoke-static {v5, v8, v6, v7}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v5

    invoke-static {v5, v10, v4}, Lu/p;->a(Lc0/p;LQ/k;I)V

    :cond_3e3
    invoke-virtual {v10, v4}, LQ/o;->q(Z)V

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, LQ/o;->q(Z)V

    invoke-static/range {p0 .. p0}, Lcom/siva/reautoshare/ui/WordsKt;->getWords(Lcom/siva/reautoshare/dash/DashStep;)Lcom/siva/reautoshare/ui/StepWords;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/StepWords;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x4

    int-to-float v4, v4

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v31, 0xd

    move-object/from16 v26, v3

    move/from16 v28, v4

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v6

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v10, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->h:LL0/N;

    sget-object v4, Lcom/siva/reautoshare/ui/screens/Mark;->WAITING:Lcom/siva/reautoshare/ui/screens/Mark;

    if-ne v0, v4, :cond_419

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v7

    goto :goto_41f

    :cond_419
    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v7

    :goto_41f
    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const v25, 0xfff8

    move-object/from16 v21, v3

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v22

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, LQ/o;->q(Z)V

    :goto_443
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v3

    if-eqz v3, :cond_452

    new-instance v4, Lcom/siva/reautoshare/ui/screens/i;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/i;-><init>(Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/ui/screens/Mark;ZI)V

    iput-object v4, v3, LQ/s0;->d:LT3/e;

    :cond_452
    return-void
.end method

.method private static final StepRow$lambda$10$lambda$9(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LI0/u;->j(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StepRow$lambda$14(Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/ui/screens/Mark;ZILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->StepRow(Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/ui/screens/Mark;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StepRow$lambda$8(LQ/W0;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/p;

    iget-wide v0, p0, Lj0/p;->a:J

    return-wide v0
.end method

.method public static synthetic a(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->StepRow$lambda$10$lambda$9(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Connection$lambda$4(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->Connection$lambda$4(LQ/Y;Z)V

    return-void
.end method

.method public static synthetic b(Ljava/util/List;Ljava/lang/Long;LT3/a;ZIILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->Report$lambda$17(Ljava/util/List;Ljava/lang/Long;LT3/a;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lcom/siva/reautoshare/core/show/Reel;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->FIVE_STEPS_delegate$lambda$20()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->BikeHelp$lambda$18(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->ReportHelp$lambda$19(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->BikeSteps$lambda$21(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/ui/screens/Mark;ZILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->StepRow$lambda$14(Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/ui/screens/Mark;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final getFIVE_STEPS()Lcom/siva/reautoshare/core/show/Reel;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->FIVE_STEPS$delegate:LE3/d;

    invoke-interface {v0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/show/Reel;

    return-object v0
.end method

.method public static synthetic h(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;ZIILQ/k;I)LE3/m;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->Connection$lambda$7(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.ConnectionKt.AnonymousClass2 (com.siva.reautoshare.ui.screens.ConnectionKt$Connection$2)
.class final Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ConnectionKt;->Connection(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;ZLQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $problemShown:Lcom/siva/reautoshare/dash/DashProblem;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashProblem;Lcom/siva/reautoshare/data/Settings;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$2;->$problemShown:Lcom/siva/reautoshare/dash/DashProblem;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$2;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "$this$AnimatedVisibility"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$2;->$problemShown:Lcom/siva/reautoshare/dash/DashProblem;

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getBike()Lcom/siva/reautoshare/platform/Bike;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/Bike;->getWifiName()Ljava/lang/String;

    move-result-object v3

    :cond_1c
    invoke-static {v2, v3}, Lcom/siva/reautoshare/ui/WordsKt;->words(Lcom/siva/reautoshare/dash/DashProblem;Ljava/lang/String;)Lcom/siva/reautoshare/ui/ProblemWords;

    move-result-object v3

    :cond_20
    move-object/from16 v21, v3

    if-nez v21, :cond_25

    return-void

    .line 3
    :cond_25
    sget-object v2, Lc0/m;->a:Lc0/m;

    const/16 v0, 0xc

    int-to-float v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xd

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v0

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    .line 4
    sget-object v3, Lc0/c;->v:Lc0/f;

    const/4 v4, 0x6

    .line 5
    invoke-static {v2, v3, v1, v4}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    .line 6
    move-object v3, v1

    check-cast v3, LQ/o;

    .line 7
    iget v4, v3, LQ/o;->P:I

    .line 8
    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v5

    .line 9
    invoke-static {v1, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    .line 10
    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v6, LA0/k;->b:LA0/j;

    .line 12
    iget-object v7, v3, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v3}, LQ/o;->b0()V

    .line 14
    iget-boolean v7, v3, LQ/o;->O:Z

    if-eqz v7, :cond_61

    .line 15
    invoke-virtual {v3, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_64

    .line 16
    :cond_61
    invoke-virtual {v3}, LQ/o;->l0()V

    .line 17
    :goto_64
    sget-object v6, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {v1, v6, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v2, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {v1, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v2, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v5, v3, LQ/o;->O:Z

    if-nez v5, :cond_82

    .line 23
    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_85

    .line 24
    :cond_82
    invoke-static {v4, v3, v4, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_85
    sget-object v2, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {v1, v2, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 27
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/ProblemWords;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 28
    sget-object v2, LN/p3;->a:LQ/X0;

    .line 29
    move-object v4, v1

    check-cast v4, LQ/o;

    invoke-virtual {v4, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    .line 30
    check-cast v5, LN/o3;

    .line 31
    iget-object v5, v5, LN/o3;->h:LL0/N;

    .line 32
    sget-object v22, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v7, v2

    move-object v6, v3

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v2

    const/4 v15, 0x0

    const/16 v18, 0x180

    const/4 v1, 0x0

    move-object v8, v4

    move-object/from16 v16, v5

    const-wide/16 v4, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v7

    move-object v11, v8

    const-wide/16 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const v20, 0xfffa

    move-object/from16 v25, v17

    move-object/from16 v26, v23

    move-object/from16 v27, v24

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 33
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/ProblemWords;->getHelp()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, v26

    move-object/from16 v14, v27

    .line 34
    invoke-virtual {v14, v13}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 35
    check-cast v1, LN/o3;

    .line 36
    iget-object v1, v1, LN/o3;->k:LL0/N;

    .line 37
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    const/4 v15, 0x0

    const/16 v18, 0x180

    move-object/from16 v16, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const v20, 0xfffa

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v0, 0x1

    move-object/from16 v12, v25

    .line 38
    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ConnectionKt.AnonymousClass4 (com.siva.reautoshare.ui.screens.ConnectionKt$Connection$4)
.class final Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ConnectionKt;->Connection(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;ZLQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $tryOtherOpening:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$4;->$tryOtherOpening:LT3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$4;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 31

    move-object/from16 v4, p2

    const-string v0, "$this$AnimatedVisibility"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v5, Lc0/m;->a:Lc0/m;

    const/16 v0, 0xc

    int-to-float v7, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xd

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v0

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$4;->$tryOtherOpening:LT3/a;

    .line 3
    sget-object v3, Lc0/c;->v:Lc0/f;

    const/4 v6, 0x6

    .line 4
    invoke-static {v1, v3, v4, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    .line 5
    move-object v3, v4

    check-cast v3, LQ/o;

    .line 6
    iget v6, v3, LQ/o;->P:I

    .line 7
    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v7

    .line 8
    invoke-static {v4, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    .line 9
    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v8, LA0/k;->b:LA0/j;

    .line 11
    iget-object v9, v3, LQ/o;->a:LA0/O0;

    .line 12
    invoke-virtual {v3}, LQ/o;->b0()V

    .line 13
    iget-boolean v9, v3, LQ/o;->O:Z

    if-eqz v9, :cond_4a

    .line 14
    invoke-virtual {v3, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_4d

    .line 15
    :cond_4a
    invoke-virtual {v3}, LQ/o;->l0()V

    .line 16
    :goto_4d
    sget-object v8, LA0/k;->f:LA0/i;

    .line 17
    invoke-static {v4, v8, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 18
    sget-object v1, LA0/k;->e:LA0/i;

    .line 19
    invoke-static {v4, v1, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v1, LA0/k;->g:LA0/i;

    .line 21
    iget-boolean v7, v3, LQ/o;->O:Z

    if-nez v7, :cond_6b

    .line 22
    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6e

    .line 23
    :cond_6b
    invoke-static {v6, v3, v6, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 24
    :cond_6e
    sget-object v1, LA0/k;->d:LA0/i;

    .line 25
    invoke-static {v4, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 26
    sget-object v0, LN/p3;->a:LQ/X0;

    .line 27
    move-object v1, v4

    check-cast v1, LQ/o;

    invoke-virtual {v1, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    .line 28
    check-cast v0, LN/o3;

    .line 29
    iget-object v0, v0, LN/o3;->h:LL0/N;

    .line 30
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    const/4 v15, 0x0

    const/16 v18, 0x186

    move-object/from16 v16, v0

    const-string v0, "Can you see the picture on your dash?"

    const/4 v1, 0x0

    move-object v8, v5

    const-wide/16 v4, 0x0

    move-object v9, v3

    move-wide/from16 v25, v6

    move-object v7, v2

    move-wide/from16 v2, v25

    const/4 v6, 0x0

    move-object v11, v7

    move-object v10, v8

    const-wide/16 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const v20, 0xfffa

    move-object/from16 v24, v17

    move-object/from16 v23, v21

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const-wide/16 v2, 0x0

    .line 31
    const-string v0, "If not, set the dash to Appearance, Screen type, Digital, then try the other way."

    const/4 v5, 0x6

    const/4 v6, 0x6

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v5, v23

    .line 32
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    .line 33
    const-string v0, "Try the other way"

    const/16 v7, 0x186

    const/16 v8, 0x18

    move-object/from16 v6, p2

    move-object/from16 v1, v22

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    const/4 v0, 0x1

    move-object/from16 v12, v24

    .line 34
    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ConnectionKt.WhenMappings (com.siva.reautoshare.ui.screens.ConnectionKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/ConnectionKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/ConnectionKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/Mark;->values()[Lcom/siva/reautoshare/ui/screens/Mark;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/ui/screens/Mark;->WAITING:Lcom/siva/reautoshare/ui/screens/Mark;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/ui/screens/Mark;->WORKING:Lcom/siva/reautoshare/ui/screens/Mark;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/ui/screens/Mark;->DONE:Lcom/siva/reautoshare/ui/screens/Mark;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/ui/screens/Mark;->STUCK:Lcom/siva/reautoshare/ui/screens/Mark;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/siva/reautoshare/ui/screens/ConnectionKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class A3.C0152t (A3.t)
.class public final synthetic LA3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/data/Settings;

.field public final synthetic k:Lcom/siva/reautoshare/dash/DashState;

.field public final synthetic l:LT3/a;

.field public final synthetic m:LT3/a;

.field public final synthetic n:LT3/a;

.field public final synthetic o:LT3/a;

.field public final synthetic p:LT3/a;

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;ZII)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/t;->j:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, LA3/t;->k:Lcom/siva/reautoshare/dash/DashState;

    iput-object p3, p0, LA3/t;->l:LT3/a;

    iput-object p4, p0, LA3/t;->m:LT3/a;

    iput-object p5, p0, LA3/t;->n:LT3/a;

    iput-object p6, p0, LA3/t;->o:LT3/a;

    iput-object p7, p0, LA3/t;->p:LT3/a;

    iput-boolean p8, p0, LA3/t;->q:Z

    iput p9, p0, LA3/t;->r:I

    iput p10, p0, LA3/t;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    move-object v10, p1

    check-cast v10, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, p0, LA3/t;->j:Lcom/siva/reautoshare/data/Settings;

    iget-object v1, p0, LA3/t;->k:Lcom/siva/reautoshare/dash/DashState;

    iget-object v2, p0, LA3/t;->l:LT3/a;

    iget-object v3, p0, LA3/t;->m:LT3/a;

    iget-object v4, p0, LA3/t;->n:LT3/a;

    iget-object v5, p0, LA3/t;->o:LT3/a;

    iget-object v6, p0, LA3/t;->p:LT3/a;

    iget v8, p0, LA3/t;->r:I

    iget v9, p0, LA3/t;->s:I

    iget-boolean v7, p0, LA3/t;->q:Z

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->h(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.C1157i (com.siva.reautoshare.ui.screens.i)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/dash/DashStep;

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/Mark;

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/ui/screens/Mark;ZI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/i;->j:Lcom/siva/reautoshare/dash/DashStep;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/i;->k:Lcom/siva/reautoshare/ui/screens/Mark;

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/i;->l:Z

    iput p4, p0, Lcom/siva/reautoshare/ui/screens/i;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-boolean v2, p0, Lcom/siva/reautoshare/ui/screens/i;->l:Z

    iget v3, p0, Lcom/siva/reautoshare/ui/screens/i;->m:I

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/i;->j:Lcom/siva/reautoshare/dash/DashStep;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/i;->k:Lcom/siva/reautoshare/ui/screens/Mark;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->g(Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/ui/screens/Mark;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method
