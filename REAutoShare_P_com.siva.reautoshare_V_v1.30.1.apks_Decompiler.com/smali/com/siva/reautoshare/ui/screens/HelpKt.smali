###### Class com.siva.reautoshare.ui.screens.HelpKt (com.siva.reautoshare.ui.screens.HelpKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/HelpKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/HelpKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final SHOW_ME$delegate:LE3/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA1/l;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LA1/l;-><init>(I)V

    invoke-static {v0}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/screens/HelpKt;->SHOW_ME$delegate:LE3/d;

    return-void
.end method

.method public static final AppHelp(Lcom/siva/reautoshare/core/dash/DashView;LQ/k;I)V
    .registers 11

    const-string v0, "view"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, LQ/o;

    const p1, 0x659f4a44

    invoke-virtual {v4, p1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_22

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v4, p1}, LQ/o;->f(I)Z

    move-result p1

    if-eqz p1, :cond_1f

    const/4 p1, 0x4

    goto :goto_20

    :cond_1f
    move p1, v0

    :goto_20
    or-int/2addr p1, p2

    goto :goto_23

    :cond_22
    move p1, p2

    :goto_23
    and-int/lit8 p1, p1, 0x3

    if-ne p1, v0, :cond_33

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result p1

    if-nez p1, :cond_2e

    goto :goto_33

    :cond_2e
    invoke-virtual {v4}, LQ/o;->S()V

    goto/16 :goto_151

    :cond_33
    :goto_33
    invoke-static {p0}, Lcom/siva/reautoshare/ui/WordsKt;->getAbout(Lcom/siva/reautoshare/core/dash/DashView;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x2

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object p1, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/show/Reels;->of(Lcom/siva/reautoshare/core/dash/DashView;)Lcom/siva/reautoshare/core/show/Reel;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-static {p1, v1, v4, v7, v0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    new-instance p1, Lcom/siva/reautoshare/ui/screens/HelpKt$AppHelp$1;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/ui/screens/HelpKt$AppHelp$1;-><init>(Lcom/siva/reautoshare/core/dash/DashView;)V

    const v0, 0x511d7bdc

    invoke-static {v0, p1, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p1

    const/16 v0, 0x30

    const/4 v2, 0x1

    invoke-static {v1, p1, v4, v0, v2}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->InWords(Ljava/lang/String;LT3/f;LQ/k;II)V

    sget-object p1, Lcom/siva/reautoshare/ui/screens/HelpKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x6

    packed-switch p1, :pswitch_data_160

    const p1, 0x7af79608

    invoke-virtual {v4, p1}, LQ/o;->Y(I)V

    invoke-virtual {v4, v7}, LQ/o;->q(Z)V

    goto/16 :goto_151

    :pswitch_72
    const p1, -0x1c0fd33e

    invoke-virtual {v4, p1}, LQ/o;->Y(I)V

    const-string p1, "Navigate on the dash"

    invoke-static {p1, v4, v0}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    invoke-static {v7, v4, v0, v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->NavHelp(ZLQ/k;II)V

    const-string p1, "Music beside the map"

    invoke-static {p1, v4, v0}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v1, "The song playing shows above Google Maps\' card, or low on the right of REAutoShare\'s own map. Press once: left and right change the song, and press plays or pauses. Six seconds after the last press, left and right zoom the map again."

    const-wide/16 v2, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p1, "Sharing your screen"

    invoke-static {p1, v4, v0}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v1, "The phone\'s screen has to stay on while it is shared. While you share, the dash shows what is on that part of your screen, messages included."

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v1, "Leave Google Maps and YouTube, and the share stops by itself. Settings, Screen sharing turns that off."

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    invoke-virtual {v4, v7}, LQ/o;->q(Z)V

    goto/16 :goto_151

    :pswitch_a2
    const p1, -0x1c11d359

    invoke-virtual {v4, p1}, LQ/o;->Y(I)V

    const-string p1, "Rain ahead"

    invoke-static {p1, v4, v0}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    invoke-static {v7, v4, v0, v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainHelp(ZLQ/k;II)V

    invoke-virtual {v4, v7}, LQ/o;->q(Z)V

    goto/16 :goto_151

    :pswitch_b5
    const p1, -0x1c1c3425

    invoke-virtual {v4, p1}, LQ/o;->Y(I)V

    const-string p1, "Its battery"

    invoke-static {p1, v4, v0}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v1, "Most intercoms and headsets send their battery to the phone, often in steps of 10%. Some never do, and then the app says so. The time left is worked out from how fast it falls, so it shows only after a while."

    const-wide/16 v2, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p1, "What Android asks"

    invoke-static {p1, v4, v0}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v1, "Android calls it Nearby devices. With it the app sees which Bluetooth devices are connected to this phone, and nothing else: it doesn\'t search for devices, and it connects to none. Android\'s own Bluetooth settings connect and forget them."

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v1, "Volume is your phone\'s media volume, in whatever plays its sound now."

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    invoke-virtual {v4, v7}, LQ/o;->q(Z)V

    goto :goto_151

    :pswitch_dc
    const p1, -0x1c25e824

    invoke-virtual {v4, p1}, LQ/o;->Y(I)V

    const-string p1, "Good to know"

    invoke-static {p1, v4, v0}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v1, "Android asks for Phone, to see a call and answer or end it, and for Contacts, to call the contacts you\'ve starred. REAutoShare doesn\'t read or keep your call history."

    const-wide/16 v2, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v1, "The caller\'s name comes from your phone app\'s call notification, through music controls. REAutoShare forgets it after the call."

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v1, "Answering needs a headset, such as your helmet\'s Bluetooth, or the call plays from the phone. Star contacts in your Contacts app to call them from the dash. WhatsApp and other internet calls don\'t show."

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    invoke-virtual {v4, v7}, LQ/o;->q(Z)V

    goto :goto_151

    :pswitch_fe
    const p1, -0x1c33ab5d

    invoke-virtual {v4, p1}, LQ/o;->Y(I)V

    const-string p1, "When it opens"

    invoke-static {p1, v4, v0}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v1, "Only GPS speed counts. Faster than 10 km/h, you\'re riding: YouTube locks. Moving the phone in your hand changes nothing."

    const-wide/16 v2, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v1, "When you ride off, the dash says \"You\'re riding\", pauses the video at once and goes back to the menu after three seconds. While riding, YouTube on the menu has a lock."

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v1, "It opens again once the bike has stayed below walking pace for three seconds, so slow traffic doesn\'t open it. Without GPS, as in a garage, it stays as it was."

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p1, "The video"

    invoke-static {p1, v4, v0}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v1, "With your screen shared, the dash shows the video itself. Keep the phone upright with the video at the top, or play it full screen. The phone\'s screen has to stay on. To keep listening with the screen off, YouTube needs its Premium plan or a picture-in-picture window."

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    invoke-virtual {v4, v7}, LQ/o;->q(Z)V

    goto :goto_151

    :pswitch_12a
    const p1, -0x1c39d2cb

    invoke-virtual {v4, p1}, LQ/o;->Y(I)V

    const-string p1, "The cover moving"

    invoke-static {p1, v4, v0}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    invoke-static {v4, v7}, Lcom/siva/reautoshare/ui/screens/HelpKt;->RingHelp(LQ/k;I)V

    const-string p1, "Volume"

    invoke-static {p1, v4, v0}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v1, "Quieter and louder change your phone\'s media volume by one step, without Android\'s volume panel. A bar on the dash shows how loud it plays."

    const-wide/16 v2, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p1, "Music controls"

    invoke-static {p1, v4, v0}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    invoke-static {v7, v4, v0, v7}, Lcom/siva/reautoshare/ui/screens/HelpKt;->MusicAccessHelp(ZLQ/k;II)V

    invoke-virtual {v4, v7}, LQ/o;->q(Z)V

    :goto_151
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_15f

    new-instance v0, LA3/B;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, LA3/B;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_15f
    return-void

    :pswitch_data_160
    .packed-switch 0x1
        :pswitch_12a
        :pswitch_fe
        :pswitch_dc
        :pswitch_b5
        :pswitch_a2
        :pswitch_72
    .end packed-switch
.end method

.method private static final AppHelp$lambda$0(Lcom/siva/reautoshare/core/dash/DashView;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/HelpKt;->AppHelp(Lcom/siva/reautoshare/core/dash/DashView;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final BikeLightsHelp(LQ/k;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, -0x3d3c316c

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_41

    :cond_16
    :goto_16
    const-string v0, "With the motorcycle as your mark, its lamps on the dash\'s own map work as on the bike."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object p0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Reels;->getBikeLights()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v3, v2, v0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    const-string v0, "The brake light comes on when GPS shows you slowing down hard, stays bright while you stand, and dims as you ride off. GPS reads the speed about once a second, so it can come on a moment after you brake."

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "The headlight shines from a little after sunset until a little before sunrise, worked out on the phone from where you are. The tail light glows then too."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "While you navigate on the dash, the indicator on the turn\'s side blinks from 100 m before it, and stops once you\'re 15 m past it, round the turn. Straight on, roundabouts and merging have no indicator."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Turn Bike lights off and the motorcycle keeps one look: the tail light red, the headlight ahead, and no indicators."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_41
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_50

    new-instance v0, LA3/f;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_50
    return-void
.end method

.method private static final BikeLightsHelp$lambda$9(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/HelpKt;->BikeLightsHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Chip(Ljava/lang/String;ZLT3/a;LQ/k;I)V
    .registers 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v0, p4

    move-object/from16 v11, p3

    check-cast v11, LQ/o;

    const v4, -0xe7ff100

    invoke-virtual {v11, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1f

    invoke-virtual {v11, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v4, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v4, 0x2

    :goto_1d
    or-int/2addr v4, v0

    goto :goto_20

    :cond_1f
    move v4, v0

    :goto_20
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_30

    invoke-virtual {v11, v2}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/16 v5, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v5, 0x10

    :goto_2f
    or-int/2addr v4, v5

    :cond_30
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_43

    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/16 v6, 0x100

    goto :goto_41

    :cond_3f
    const/16 v6, 0x80

    :goto_41
    or-int/2addr v4, v6

    goto :goto_45

    :cond_43
    move-object/from16 v5, p2

    :goto_45
    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_57

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_52

    goto :goto_57

    :cond_52
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_1c7

    :cond_57
    :goto_57
    new-instance v6, Lcom/siva/reautoshare/ui/screens/HelpKt$Chip$1;

    invoke-direct {v6, v1}, Lcom/siva/reautoshare/ui/screens/HelpKt$Chip$1;-><init>(Ljava/lang/String;)V

    const v7, 0x2d8a673

    invoke-static {v7, v6, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    sget v7, LN/Y0;->a:F

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getPanel-0d7_KjU()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v12

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v14

    const v10, 0x3e3851ec    # 0.18f

    invoke-static {v10, v14, v15}, Lj0/p;->c(FJ)J

    move-result-wide v14

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v16

    sget-wide v18, Lj0/p;->g:J

    sget-object v10, LN/H;->a:LQ/X0;

    invoke-virtual {v11, v10}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN/F;

    const/16 v20, 0x4

    iget-object v3, v10, LN/F;->L:LN/q2;

    if-nez v3, :cond_ee

    new-instance v21, LN/q2;

    sget-wide v22, Lj0/p;->f:J

    sget v3, LP/i;->r:I

    invoke-static {v10, v3}, LN/H;->b(LN/F;I)J

    move-result-wide v24

    sget v3, LP/i;->u:I

    invoke-static {v10, v3}, LN/H;->b(LN/F;I)J

    move-result-wide v26

    invoke-static {v10, v3}, LN/H;->b(LN/F;I)J

    move-result-wide v28

    const/16 v3, 0x12

    invoke-static {v10, v3}, LN/H;->b(LN/F;I)J

    move-result-wide v0

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v32

    sget v0, LP/i;->s:I

    invoke-static {v10, v0}, LN/H;->b(LN/F;I)J

    move-result-wide v1

    sget v3, LP/i;->k:F

    invoke-static {v3, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v34

    invoke-static {v10, v0}, LN/H;->b(LN/F;I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v36

    sget v0, LP/i;->n:I

    invoke-static {v10, v0}, LN/H;->b(LN/F;I)J

    move-result-wide v38

    sget v0, LP/i;->l:I

    invoke-static {v10, v0}, LN/H;->b(LN/F;I)J

    move-result-wide v0

    sget v2, LP/i;->d:F

    invoke-static {v2, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v40

    sget v0, LP/i;->q:I

    invoke-static {v10, v0}, LN/H;->b(LN/F;I)J

    move-result-wide v42

    sget v0, LP/i;->t:I

    invoke-static {v10, v0}, LN/H;->b(LN/F;I)J

    move-result-wide v44

    invoke-static {v10, v0}, LN/H;->b(LN/F;I)J

    move-result-wide v46

    move-wide/from16 v30, v22

    invoke-direct/range {v21 .. v47}, LN/q2;-><init>(JJJJJJJJJJJJJ)V

    move-object/from16 v3, v21

    iput-object v3, v10, LN/F;->L:LN/q2;

    :cond_ee
    const-wide/16 v0, 0x10

    cmp-long v2, v8, v0

    if-eqz v2, :cond_f7

    :goto_f4
    move-wide/from16 v22, v8

    goto :goto_fa

    :cond_f7
    iget-wide v8, v3, LN/q2;->a:J

    goto :goto_f4

    :goto_fa
    cmp-long v2, v12, v0

    if-eqz v2, :cond_101

    :goto_fe
    move-wide/from16 v24, v12

    goto :goto_104

    :cond_101
    iget-wide v12, v3, LN/q2;->b:J

    goto :goto_fe

    :goto_104
    cmp-long v2, v18, v0

    if-eqz v2, :cond_10b

    move-wide/from16 v26, v18

    goto :goto_10f

    :cond_10b
    iget-wide v8, v3, LN/q2;->c:J

    move-wide/from16 v26, v8

    :goto_10f
    if-eqz v2, :cond_114

    move-wide/from16 v28, v18

    goto :goto_118

    :cond_114
    iget-wide v8, v3, LN/q2;->d:J

    move-wide/from16 v28, v8

    :goto_118
    if-eqz v2, :cond_11d

    move-wide/from16 v30, v18

    goto :goto_121

    :cond_11d
    iget-wide v8, v3, LN/q2;->e:J

    move-wide/from16 v30, v8

    :goto_121
    if-eqz v2, :cond_126

    move-wide/from16 v32, v18

    goto :goto_12a

    :cond_126
    iget-wide v8, v3, LN/q2;->f:J

    move-wide/from16 v32, v8

    :goto_12a
    if-eqz v2, :cond_12f

    move-wide/from16 v34, v18

    goto :goto_133

    :cond_12f
    iget-wide v8, v3, LN/q2;->g:J

    move-wide/from16 v34, v8

    :goto_133
    if-eqz v2, :cond_138

    move-wide/from16 v36, v18

    goto :goto_13c

    :cond_138
    iget-wide v8, v3, LN/q2;->h:J

    move-wide/from16 v36, v8

    :goto_13c
    cmp-long v8, v14, v0

    if-eqz v8, :cond_143

    :goto_140
    move-wide/from16 v38, v14

    goto :goto_146

    :cond_143
    iget-wide v14, v3, LN/q2;->i:J

    goto :goto_140

    :goto_146
    if-eqz v2, :cond_14b

    move-wide/from16 v40, v18

    goto :goto_14f

    :cond_14b
    iget-wide v8, v3, LN/q2;->j:J

    move-wide/from16 v40, v8

    :goto_14f
    cmp-long v0, v16, v0

    if-eqz v0, :cond_156

    move-wide/from16 v42, v16

    goto :goto_15a

    :cond_156
    iget-wide v0, v3, LN/q2;->k:J

    move-wide/from16 v42, v0

    :goto_15a
    if-eqz v2, :cond_15f

    move-wide/from16 v44, v18

    goto :goto_163

    :cond_15f
    iget-wide v0, v3, LN/q2;->l:J

    move-wide/from16 v44, v0

    :goto_163
    if-eqz v2, :cond_168

    move-wide/from16 v46, v18

    goto :goto_16c

    :cond_168
    iget-wide v0, v3, LN/q2;->m:J

    move-wide/from16 v46, v0

    :goto_16c
    new-instance v21, LN/q2;

    invoke-direct/range {v21 .. v47}, LN/q2;-><init>(JJJJJJJJJJJJJ)V

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v0

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v2, v0, v1}, Lj0/p;->c(FJ)J

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v0

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v3, v2, 0xe

    const/16 v4, 0xf0

    and-int/lit8 v7, v4, 0x4

    if-eqz v7, :cond_18e

    sget v7, LP/i;->o:I

    invoke-static {v11, v7}, LN/H;->c(LQ/k;I)J

    :cond_18e
    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_194

    sget-wide v0, Lj0/p;->f:J

    :cond_194
    sget v4, LP/i;->m:I

    invoke-static {v11, v4}, LN/H;->c(LQ/k;I)J

    move-result-wide v7

    sget v4, LP/i;->e:F

    invoke-static {v4, v7, v8}, Lj0/p;->c(FJ)J

    sget-wide v7, Lj0/p;->f:J

    sget v4, LP/i;->j:F

    sget v4, LP/i;->h:F

    if-eqz p1, :cond_1a8

    goto :goto_1a9

    :cond_1a8
    move-wide v0, v7

    :goto_1a9
    new-instance v10, Lo/v;

    new-instance v7, Lj0/Q;

    invoke-direct {v7, v0, v1}, Lj0/Q;-><init>(J)V

    invoke-direct {v10, v4, v7}, Lo/v;-><init>(FLj0/Q;)V

    or-int/lit16 v0, v3, 0x180

    and-int/lit8 v1, v2, 0x70

    or-int v12, v0, v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, v21

    invoke-static/range {v2 .. v12}, LN/E;->a(ZLT3/a;LY/e;Lc0/m;ZLj0/O;LN/q2;LN/t2;Lo/v;LQ/k;I)V

    :goto_1c7
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_1dd

    new-instance v0, LA3/m0;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA3/m0;-><init>(Ljava/lang/String;ZLT3/a;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_1dd
    return-void
.end method

.method private static final Chip$lambda$24(Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/HelpKt;->Chip(Ljava/lang/String;ZLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final ConnectByItselfHelp(LQ/k;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, 0x5e482196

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
    const-string v0, "When you open the app, it waits for your bike and connects as soon as you turn the key on. If the dash drops, it connects again."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object p0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Reels;->getAuto()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v3, v2, v0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    const-string v0, "After a ride it keeps waiting for three hours, so a stop for tea needs nothing from you. Opening the app while it waits makes it look for the bike again at once. Disconnect or Stop waiting stops it until you connect again."

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_32
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_41

    new-instance v0, LA3/f;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_41
    return-void
.end method

.method private static final ConnectByItselfHelp$lambda$11(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/HelpKt;->ConnectByItselfHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final ConnectHelp(LQ/k;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, 0x6cc0fca4

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_40

    :cond_16
    :goto_16
    const-string v0, "Do this once, parked."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object p0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Reels;->getConnect()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v3, v1, v2}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    invoke-static {v3, v1}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->BikeSteps(LQ/k;I)V

    const-string p0, "After that"

    const/4 v0, 0x6

    invoke-static {p0, v3, v0}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "With Connect by itself on, open the app and turn the key on: the dash connects by itself. Android asks you once to allow the bike\'s Wi-Fi."

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Your mobile data keeps working while the phone is on the bike\'s Wi-Fi."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_40
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_4f

    new-instance v0, LA3/f;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_4f
    return-void
.end method

.method private static final ConnectHelp$lambda$10(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/HelpKt;->ConnectHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final GoogleMapsHelp(LQ/k;I)V
    .registers 9

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, 0x71a07842

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_17

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_17

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto/16 :goto_a5

    :cond_17
    :goto_17
    const-string v0, "On the Dash page, choose Map, pick Google Maps at the top of its card, and tap Share and open Google Maps. Allow the screen share, then start navigation in Google Maps. Sharing Google Maps picks it for you too."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object p0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Reels;->getGoogleMaps()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v3, v2, v0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    const-string p0, "Around you"

    const/4 v6, 0x6

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Google Maps fills the round glass, as REAutoShare\'s own map does, with you in the middle, so streets and turns read at a glance. The speed sits at the top, Google Maps\' next turn under it, and the song low on the right."

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "REAutoShare finds you on the shared screen twice a second and keeps you in place; the map glides when you move. It knows Google\'s blue arrow and dot, and in two-wheeler mode its motorcycle. Before it finds you, or if it can\'t, the dash shows the part of the map where Google Maps usually has you."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "You sit chooses where you are: low, like REAutoShare\'s map, with more road ahead, or in the middle. Size on the dash makes Google Maps bigger or smaller. Upright, it can\'t show smaller than fills the glass. Sideways, the smallest shows the whole height of the screen; below about 70 %, the map reaches the edge, so you sit where Google Maps puts you."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v1

    const/4 v5, 0x0

    const-string v0, "Standing still, Google Maps zooms right in; as you ride faster it zooms out by itself, and the dash follows."

    const/16 v4, 0x36

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v1

    const-string v0, "Whole screen shows all of Google Maps as a card on the gold band instead, as before."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Sideways"

    invoke-static {v0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "While you share, the phone\'s screen turns sideways whenever Google Maps is in front, and Google Maps draws itself landscape. In Whole screen, the dash shows all of it in a card standing on the gold band."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Open REAutoShare, go to the home screen or open any other app, and the screen turns upright again within a second. Back in Google Maps, it turns sideways again. Stop sharing, and it stays upright."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v1

    const/4 v5, 0x0

    const-string v0, "Android asks for two switches, once each: Display over other apps, for an invisible window one pixel big that turns the screen, and Usage access, to know which app is in front. Nothing else is read or kept."

    const/16 v4, 0x36

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "Upright"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Choose Upright to keep the phone as it is. Around you still fills the glass. In Whole screen, the dash shows a wide part of the screen, with Google Maps\' next turn above the card; Part of the screen chooses which part, and Closer makes it bigger."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "Music beside the map"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Around you, the song playing sits low on the right. In Whole screen, it is above the card, with its cover and how far it is. Left and right zoom the map; after a press they play the song before and the next one, and press again plays or pauses."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "When the phone hides its screen"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Some phones hide the screen from a share while a private message or a password shows. The last map then stays on the dash for up to 10 seconds, with \"Map paused by your phone\". After that the dash shows the next turn until the screen is back."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "When you leave"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Go back to REAutoShare, the home screen or another app, and after three seconds the share stops, so the dash doesn\'t show your other apps. Switching between Google Maps and YouTube keeps it, and so does a call. Settings, Screen sharing turns this off."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_a5
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_b4

    new-instance v0, LA3/f;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_b4
    return-void
.end method

.method private static final GoogleMapsHelp$lambda$5(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/HelpKt;->GoogleMapsHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final JoystickHelp(LQ/k;I)V
    .registers 15

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, 0x6ad2f076

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_17

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_17

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto/16 :goto_19c

    :cond_17
    :goto_17
    const-string v0, "Left and right move, press opens or uses, and down always goes back to the menu. Up belongs to the dash: it asks \"Exit navigation?\"."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const v1, 0x6e3c21fe

    invoke-virtual {v3, v1}, LQ/o;->Y(I)V

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LQ/j;->a:LQ/O;

    if-ne v1, v6, :cond_3b

    new-instance v1, LA1/l;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LA1/l;-><init>(I)V

    invoke-virtual {v3, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3b
    move-object v2, v1

    check-cast v2, LT3/a;

    invoke-virtual {v3, p0}, LQ/o;->q(Z)V

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/16 v4, 0xc00

    invoke-static/range {v0 .. v5}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/Y;

    invoke-static {}, Lcom/siva/reautoshare/ui/WordsKt;->getDASH_APPS()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/HelpKt;->JoystickHelp$lambda$14(LQ/Y;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    goto :goto_71

    :cond_70
    move-object v2, v4

    :goto_71
    check-cast v2, Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v1, Lc0/m;->a:Lc0/m;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v3}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object v5

    invoke-static {v1, v5, p0}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object v1

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    sget-object v7, Lc0/c;->s:Lc0/g;

    const/4 v8, 0x6

    invoke-static {v5, v7, v3, v8}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v7, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v3, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v11, v3, LQ/o;->O:Z

    if-eqz v11, :cond_ad

    invoke-virtual {v3, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_b0

    :cond_ad
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_b0
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v3, v10, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v3, v5, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v9, v3, LQ/o;->O:Z

    if-nez v9, :cond_ce

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d1

    :cond_ce
    invoke-static {v7, v3, v7, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_d1
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v3, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-nez v2, :cond_db

    move v5, v1

    goto :goto_dc

    :cond_db
    move v5, p0

    :goto_dc
    const v7, 0x4c5de2

    invoke-virtual {v3, v7}, LQ/o;->Y(I)V

    invoke-virtual {v3, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_ee

    if-ne v9, v6, :cond_f8

    :cond_ee
    new-instance v9, LA3/e;

    const/16 v7, 0x9

    invoke-direct {v9, v0, v7}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v3, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f8
    check-cast v9, LT3/a;

    invoke-virtual {v3, p0}, LQ/o;->q(Z)V

    const-string v7, "All"

    invoke-static {v7, v5, v9, v3, v8}, Lcom/siva/reautoshare/ui/screens/HelpKt;->Chip(Ljava/lang/String;ZLT3/a;LQ/k;I)V

    const v5, 0x7780482

    invoke-virtual {v3, v5}, LQ/o;->Y(I)V

    invoke-static {}, Lcom/siva/reautoshare/ui/WordsKt;->getDASH_APPS()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_110
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_153

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/dash/DashView;

    invoke-static {v7}, Lcom/siva/reautoshare/ui/WordsKt;->getTitle(Lcom/siva/reautoshare/core/dash/DashView;)Ljava/lang/String;

    move-result-object v9

    if-ne v2, v7, :cond_124

    move v10, v1

    goto :goto_125

    :cond_124
    move v10, p0

    :goto_125
    const v11, -0x615d173a

    invoke-virtual {v3, v11}, LQ/o;->Y(I)V

    invoke-virtual {v3, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v3, v12}, LQ/o;->f(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_140

    if-ne v12, v6, :cond_14a

    :cond_140
    new-instance v12, LA3/h;

    const/16 v11, 0x8

    invoke-direct {v12, v11, v7, v0}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_14a
    check-cast v12, LT3/a;

    invoke-virtual {v3, p0}, LQ/o;->q(Z)V

    invoke-static {v9, v10, v12, v3, p0}, Lcom/siva/reautoshare/ui/screens/HelpKt;->Chip(Ljava/lang/String;ZLT3/a;LQ/k;I)V

    goto :goto_110

    :cond_153
    invoke-virtual {v3, p0}, LQ/o;->q(Z)V

    invoke-virtual {v3, v1}, LQ/o;->q(Z)V

    sget-object v0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    if-nez v2, :cond_162

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Reels;->getJoystick()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v0

    goto :goto_166

    :cond_162
    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/core/show/Reels;->of(Lcom/siva/reautoshare/core/dash/DashView;)Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v0

    :goto_166
    const v1, 0x1d8fbb4

    invoke-virtual {v3, v1, v0}, LQ/o;->W(ILjava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v0, v4, v3, p0, v1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    invoke-virtual {v3, p0}, LQ/o;->q(Z)V

    const-string v0, "Press once to start"

    invoke-static {v0, v3, v8}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "After connecting, and after the dash\'s own questions, the dash keeps the joystick until you press its middle once. The dash and the Dash page say \"Press the joystick to start\" until then. That press only starts the joystick; it doesn\'t open anything."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v1

    const/4 v5, 0x0

    const-string v0, "The buttons under the preview on the Dash page do the same, to try it parked."

    const/16 v4, 0x36

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt;->getLambda$-186391074$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v0

    const/16 v1, 0x36

    const-string v2, "Each app in words"

    invoke-static {v2, v0, v3, v1, p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->InWords(Ljava/lang/String;LT3/f;LQ/k;II)V

    :goto_19c
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_1ab

    new-instance v0, LA3/f;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_1ab
    return-void
.end method

.method private static final JoystickHelp$lambda$13$lambda$12()LQ/Y;
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final JoystickHelp$lambda$14(LQ/Y;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final JoystickHelp$lambda$15(LQ/Y;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final JoystickHelp$lambda$22$lambda$18$lambda$17(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/HelpKt;->JoystickHelp$lambda$15(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final JoystickHelp$lambda$22$lambda$21$lambda$20$lambda$19(Lcom/siva/reautoshare/core/dash/DashView;LQ/Y;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/HelpKt;->JoystickHelp$lambda$15(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final JoystickHelp$lambda$23(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/HelpKt;->JoystickHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final MapZoomHelp(LQ/k;I)V
    .registers 10

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, -0x5a773ce1

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_77

    :cond_16
    :goto_16
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v6, 0x0

    if-lt p0, v0, :cond_1f

    const/4 p0, 0x1

    goto :goto_20

    :cond_1f
    move p0, v6

    :goto_20
    const-string v0, "Left and right on the joystick zoom the map inside Google Maps, the way two fingers would, so streets and turns look bigger on the dash."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object v0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Reels;->getPinch()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v7, v3, v6, v1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    const-string v0, "Android lets an app pinch the screen only through an accessibility service you turn on. REAutoShare\'s service only pinches, while you share your screen and move the joystick. It can\'t read your screen or what you type. Android warns about full control, as it does for every such service."

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Turn it on"

    const/4 v1, 0x6

    invoke-static {v0, v3, v1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    if-eqz p0, :cond_45

    const-string v7, "Installed from a file? Open REAutoShare\'s App info, tap the three dots at the top, and Allow restricted settings. Android shows that only after it has once said the setting is restricted."

    :cond_45
    const-string p0, "On the Dash page, choose Map and pick Google Maps. Under Extras, tap Allow beside Zoom with the joystick. Read what it does, then tap Agree."

    const-string v0, "Open REAutoShare map zoom, under Installed apps or Downloaded apps."

    const-string v2, "Turn on the switch at the top and tap Allow. The shortcut below it isn\'t needed."

    const-string v4, "Come back. The Dash page says On."

    filled-new-array {v7, p0, v0, v2, v4}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-array v0, v6, [Ljava/lang/String;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Steps([Ljava/lang/String;LQ/k;I)V

    const-string p0, "If Android stopped it"

    invoke-static {p0, v3, v1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Android stops it when it closes REAutoShare, and doesn\'t start it again by itself. Open map zoom, turn its switch off, then on again. If it keeps stopping, share the report from Settings: it says why."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_77
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_86

    new-instance v0, LA3/f;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_86
    return-void
.end method

.method private static final MapZoomHelp$lambda$7(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/HelpKt;->MapZoomHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final MusicAccessHelp(ZLQ/k;II)V
    .registers 11

    move-object v3, p1

    check-cast v3, LQ/o;

    const p1, -0x561474cb

    invoke-virtual {v3, p1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p1, p3, 0x1

    const/4 v6, 0x2

    if-eqz p1, :cond_11

    or-int/lit8 v0, p2, 0x6

    goto :goto_21

    :cond_11
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_20

    invoke-virtual {v3, p0}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    goto :goto_1e

    :cond_1d
    move v0, v6

    :goto_1e
    or-int/2addr v0, p2

    goto :goto_21

    :cond_20
    move v0, p2

    :goto_21
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v6, :cond_30

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_30

    :cond_2c
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_74

    :cond_30
    :goto_30
    if-eqz p1, :cond_33

    const/4 p0, 0x1

    :cond_33
    const-string v0, "Android shares what\'s playing only with apps that have notification access. REAutoShare uses it for the song and its buttons, for YouTube, for a caller\'s name and for Google Maps\' next turn."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const p1, -0x22ca4cc7

    invoke-virtual {v3, p1}, LQ/o;->Y(I)V

    const/4 p1, 0x0

    if-eqz p0, :cond_4f

    sget-object v0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Reels;->getAccess()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, p1, v6}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    :cond_4f
    invoke-virtual {v3, p1}, LQ/o;->q(Z)V

    const-string v0, "It looks at call, navigation and your music app\'s notifications only, never your messages."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_74

    const-string v0, "If Android says it is restricted"

    const/4 v1, 0x6

    invoke-static {v0, v3, v1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Come back and tap Allow music controls again."

    const-string v1, "Open REAutoShare\'s App info."

    const-string v2, "Tap the three dots at the top, then Allow restricted settings."

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, p1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Steps([Ljava/lang/String;LQ/k;I)V

    :cond_74
    :goto_74
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_82

    new-instance v0, LA3/T0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, p0, v1}, LA3/T0;-><init>(IIZI)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_82
    return-void
.end method

.method private static final MusicAccessHelp$lambda$4(ZIILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->MusicAccessHelp(ZLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final OwnMapHelp(LQ/k;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, -0x26bb0e04

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_5d

    :cond_16
    :goto_16
    const-string v0, "REAutoShare\'s own map around you, turned the way you ride, with roads, names, water, parks and fuel stations. It works with the phone\'s screen off. Plan a ride and tap Navigate on the dash, and it shows the route and each turn."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object p0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Reels;->getOwnMap()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v3, v2, v0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v1

    const/4 v5, 0x0

    const-string v0, "The town in the picture is made up."

    const/16 v4, 0x36

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Pick REAutoShare map at the top of the Map card, and the dash keeps it, even while your screen is shared for YouTube. With Google Maps picked, it shows until you share."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Left and right zoom it. Press, and they work the music for six seconds, as beside Google Maps: the song shows across the bottom. North or the way ahead at the top is chosen on the card, under View."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "You show on it as an arrow, a motorcycle seen from above, or your own picture: on the card under On this map, or in Settings, Your mark on the map. The motorcycle\'s brake light comes on as you slow down and stop, its headlight shines after dark, and its indicator blinks before each turn you navigate."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "It comes over your mobile data, a few streets at a time, and what you\'ve seen stays on the phone."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v1

    const/4 v5, 0x0

    const-string v0, "OpenFreeMap \u00a9 OpenMapTiles Data from OpenStreetMap"

    const/16 v4, 0x36

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_5d
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_6c

    new-instance v0, LA3/f;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_6c
    return-void
.end method

.method private static final OwnMapHelp$lambda$8(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/HelpKt;->OwnMapHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final PrivacyHelp(LQ/k;I)V
    .registers 33

    move/from16 v0, p1

    move-object/from16 v4, p0

    check-cast v4, LQ/o;

    const v1, -0x53e668ba

    invoke-virtual {v4, v1}, LQ/o;->Z(I)LQ/o;

    if-nez v0, :cond_1a

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v4}, LQ/o;->S()V

    goto/16 :goto_ae

    :cond_1a
    :goto_1a
    sget-object v1, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Reels;->getPrivacy()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v3, v5}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    sget-object v1, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v5

    if-eqz v5, :cond_31

    const-string v5, ", or choose to add your blood group and bike to crash alert\'s SMS."

    goto :goto_33

    :cond_31
    const-string v5, "."

    :goto_33
    const-string v6, "Your profile, its health lines, your photo and the pictures of your papers are sealed with a key kept in the phone\'s own keystore, and are left out of backups. Nothing from it leaves the phone unless you share it"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v5

    if-eqz v5, :cond_44

    const-string v5, "Live, after a fall and a countdown nobody cancels, crash alert sends your place by SMS from your SIM to the contacts you chose, with updates for an hour, and calls the first. Their names and numbers stay on this phone. Watching only, it sends nothing."

    :goto_41
    move-object/from16 v22, v5

    goto :goto_47

    :cond_44
    const-string v5, "Crash alert only watches: it sends nothing."

    goto :goto_41

    :goto_47
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v5

    if-eqz v5, :cond_52

    const-string v5, "Quiet riding\'s reply, if you turn it on, goes by SMS from your SIM to a caller you missed or declined: your words, and a map link to where you are only if you add it."

    move-object/from16 v23, v5

    goto :goto_54

    :cond_52
    move-object/from16 v23, v2

    :goto_54
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/Edition;->getBeat()Z

    move-result v1

    if-eqz v1, :cond_5c

    const-string v2, "Follow the beat, if you allow it, reads how loud the music your phone plays is, while Music shows, from a few seconds into a song. Android calls this the Microphone permission, but no microphone is used, and nothing is recorded, kept or sent."

    :cond_5c
    move-object/from16 v24, v2

    const-string v27, "A ride\'s picture, GIF or video is made on this phone. It shows the day but not the time of day, and leaves 300 m off each end unless you turn that off. It goes only to the app you share it with, or to Pictures or Movies when you save it."

    const-string v28, "Place names on a shared ride come from OpenFreeMap\'s map tiles along the ride, which name nothing about you. A map behind it, when you pick one, comes from OpenFreeMap, from Terrain Tiles on Amazon Web Services for the hills, or from EOX for the view from space: only the tiles of the ride\'s area, kept on this phone for next time. The ride itself is never sent."

    const-string v7, "Your rides and settings stay on this phone, and are left out of backups."

    const-string v8, "The bike\'s Wi-Fi password is stored encrypted."

    const-string v10, "To open DigiLocker or mParivahan from your licence and RC cards, the app checks only whether those two apps are installed. It can\'t see your other apps."

    const-string v11, "Location is used for speed, rides and finding the bike\'s Wi-Fi."

    const-string v12, "With Nearby devices allowed, the app sees which Bluetooth devices are connected to this phone and their batteries. Their names, when each was last connected, and where one dropped off on a ride stay on this phone, left out of backups. It doesn\'t search for other devices."

    const-string v13, "Your photo behind the dash stays in the app\'s own files, and is left out of backups. Only the part that shows goes to the dash."

    const-string v14, "Music controls show what\'s playing, the caller\'s name from the call notification, and the next turn from Google Maps\' navigation notification. On Android 17, play also presses the button on your music app\'s notification. No other notifications."

    const-string v15, "While you share your screen, the dash shows what\'s on it, messages included."

    const-string v16, "Usage access tells only which app is in front, to turn the screen in Google Maps and back, and to stop sharing when you leave. Nothing from it is kept."

    const-string v17, "The app downloads map tiles, and sends nothing about you with them."

    const-string v18, "Rain ahead sends places rounded to about 1 km to Open-Meteo for the forecast. Nothing is kept after the ride."

    const-string v19, "Search sends what you type, with where you are rounded to about 1 km, to Photon by komoot. A spot you type as coordinates or choose on the map goes there too, to name what it\'s near. A route\'s start and destination go to the Valhalla route server run by FOSSGIS, and for a joined ride the two ends of each stretch you rode without recording, to find its road. Neither needs a key or an account. If you add your own OpenRouteService key, which is stored encrypted, they go there too when the free server is busy."

    const-string v20, "A GPX file is read on this phone. When you follow its route, its points go to the Valhalla route server to match them to the roads, and nothing else from the file does."

    const-string v21, "Crash alert keeps each hard jolt on this phone, left out of backups: when, where and the sensor readings around it, for 30 days."

    const-string v25, "In a group ride, your place, your name and the leader\'s route are sealed on this phone with the ride\'s own key, which only the invite carries, and go through REAutoShare\'s relay to the other riders\' phones. The relay can\'t open them and keeps nothing. Their places are kept with your ride on this phone only. Scan to join reads the QR code with the camera on this phone, and keeps no picture."

    const-string v26, "In a group ride, crash alert\'s countdown, and that you need help when nobody cancels it, go to the other riders the same way, sealed. So does a wait you ask for. Each phone works out the group\'s alerts by itself."

    const-string v29, "Stats over your own video are made on this phone too. Your clip isn\'t sent anywhere: only the finished file, to the app you share it with, or to Movies or Download when you save it."

    const-string v30, "A report leaves the phone only when you share it."

    filled-new-array/range {v7 .. v30}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_95
    if-ge v3, v8, :cond_ae

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v3, 0x1

    check-cast v1, Ljava/lang/String;

    const-string v2, "\u2022  "

    invoke-static {v2, v1}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x2

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    move v3, v9

    goto :goto_95

    :cond_ae
    :goto_ae
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_bd

    new-instance v2, LA3/f;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, LA3/f;-><init>(II)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_bd
    return-void
.end method

.method private static final PrivacyHelp$lambda$37(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/HelpKt;->PrivacyHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final RingHelp(LQ/k;I)V
    .registers 11

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, -0x150efffe

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_17

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_17

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto/16 :goto_d4

    :cond_17
    :goto_17
    const-string v0, "While a song plays, the cover on the dash moves with it in the way you choose on the Dash page, under Music. Pause, and it eases to a stop; play, and it moves again. The controls, the song\'s name and the volume stay on top, and the joystick works as before."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const p0, -0xd4ed04b

    invoke-virtual {v3, p0}, LQ/o;->Y(I)V

    sget-object p0, Lcom/siva/reautoshare/core/dash/MusicRing;->Companion:Lcom/siva/reautoshare/core/dash/MusicRing$Companion;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/MusicRing$Companion;->getMoving()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, ": "

    const-string v7, "\u2022  "

    if-eqz v0, :cond_54

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-static {v0}, Lcom/siva/reautoshare/ui/WordsKt;->getTitle(Lcom/siva/reautoshare/core/dash/MusicRing;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/siva/reautoshare/ui/WordsKt;->getRingAbout(Lcom/siva/reautoshare/core/dash/MusicRing;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v6, v0}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    goto :goto_30

    :cond_54
    const/4 p0, 0x0

    invoke-virtual {v3, p0}, LQ/o;->q(Z)V

    const-string v0, "\u2022  Still: the cover stays still, and the song\'s ring still fills."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Above the gold line is a choice of its own, with or without the cover\'s: a design that moves along the bottom of the picture, right above the bike\'s own gold line. It stays under the singer\'s name, and fades out where the date and time sit low on the dash."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const v0, -0xd4e9bcb

    invoke-virtual {v3, v0}, LQ/o;->Y(I)V

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicLine;->Companion:Lcom/siva/reautoshare/core/dash/MusicLine$Companion;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/MusicLine$Companion;->getMoving()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_76
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-static {v0}, Lcom/siva/reautoshare/ui/WordsKt;->getTitle(Lcom/siva/reautoshare/core/dash/MusicLine;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/siva/reautoshare/ui/WordsKt;->getLineAbout(Lcom/siva/reautoshare/core/dash/MusicLine;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v6, v0}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    goto :goto_76

    :cond_96
    invoke-virtual {v3, p0}, LQ/o;->q(Z)V

    sget-object v0, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/Edition;->getBeat()Z

    move-result v0

    if-eqz v0, :cond_b9

    const v0, 0x637c7f4c

    invoke-virtual {v3, v0}, LQ/o;->Y(I)V

    const-string v0, "With Follow the beat allowed, the phone reads the music as it plays it, 20 times a second, as 16 pitches from deep bass to treble, and notices each beat. Android calls this the Microphone permission, but no microphone is used, and nothing is recorded, kept or sent. Without it, the cover moves at its own steady pace. Turn it on or off any time with its switch, under Cover animation."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Some phones won\'t share the sound of some music apps. Then the Dash page says it can\'t hear the music, and the cover moves at its own pace."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    invoke-virtual {v3, p0}, LQ/o;->q(Z)V

    goto :goto_cb

    :cond_b9
    const v0, 0x6384e361

    invoke-virtual {v3, v0}, LQ/o;->Y(I)V

    const-string v0, "The cover moves at its own steady pace."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    invoke-virtual {v3, p0}, LQ/o;->q(Z)V

    :goto_cb
    const-string v0, "The dash gets 4, 8 or 12 pictures a second, from Look and battery. At 4 the cover moves in small steps; 8 and 12 look smooth."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_d4
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_e3

    new-instance v0, LA3/f;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_e3
    return-void
.end method

.method private static final RingHelp$lambda$3(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/HelpKt;->RingHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SHOW_ME_delegate$lambda$35()Ljava/util/Map;
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Reels;->getJoystick()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/core/show/Reel;->only(I)Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v1

    new-instance v2, LE3/f;

    const-string v3, "The joystick does nothing"

    invoke-direct {v2, v3, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Reels;->getLeave()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v1

    new-instance v3, LE3/f;

    const-string v4, "The screen share stopped by itself"

    invoke-direct {v3, v4, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Reels;->getPinch()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/siva/reautoshare/core/show/Reel;->only(I)Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v1

    new-instance v4, LE3/f;

    const-string v5, "Left and right don\'t zoom Google Maps"

    invoke-direct {v4, v5, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Reels;->getYoutube()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/show/Reel;->only(I)Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v0

    new-instance v1, LE3/f;

    const-string v5, "YouTube stays locked while standing"

    invoke-direct {v1, v5, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v1}, [LE3/f;

    move-result-object v0

    invoke-static {v0}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final SmoothnessHelp(LQ/k;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, -0x56f30d73

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_37

    :cond_16
    :goto_16
    const-string v0, "Standard sends up to 4 pictures a second, as Royal Enfield\'s own app does. Smooth sends up to 8, and Fast up to 12: the picture moves more smoothly and the phone uses more battery."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object p0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Reels;->getSmooth()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v3, v2, v0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    const-string v0, "The dash says when it has each picture, and the phone sends the next only when the dash has room for it. So the dash never falls behind with a queue of old pictures: it gets as many as it keeps up with, up to your setting, and the video gets lighter when it takes fewer, each picture as sharp as before."

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Once connected, the Dash page says how far behind the dash is and how many pictures a second it takes, so you can compare. If the dash flickers or blinks, go one step back."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_37
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_46

    new-instance v0, LA3/f;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_46
    return-void
.end method

.method private static final SmoothnessHelp$lambda$25(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/HelpKt;->SmoothnessHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final StopSharingHelp(LQ/k;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, -0x4506e5ec

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_40

    :cond_16
    :goto_16
    const-string v0, "While you share your screen for Google Maps or YouTube, the share stops by itself three seconds after you leave them: for REAutoShare, the home screen or any other app. Then the dash doesn\'t show your messages or other apps."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object p0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Reels;->getLeave()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v3, v2, v0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    const-string v0, "Switching between Google Maps and YouTube keeps the share, and so does a phone call. Share again from the Dash page."

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v1

    const/4 v5, 0x0

    const-string v0, "It needs Usage access, the same switch that turns the phone sideways in Google Maps. It tells only which app is in front, and nothing is kept."

    const/16 v4, 0x36

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_40
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_4f

    new-instance v0, LA3/f;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_4f
    return-void
.end method

.method private static final StopSharingHelp$lambda$6(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/HelpKt;->StopSharingHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final TroubleHelp(LQ/k;I)V
    .registers 28

    move/from16 v0, p1

    move-object/from16 v4, p0

    check-cast v4, LQ/o;

    const v1, 0x1a37b77

    invoke-virtual {v4, v1}, LQ/o;->Z(I)LQ/o;

    if-nez v0, :cond_1a

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v4}, LQ/o;->S()V

    goto/16 :goto_185

    :cond_1a
    :goto_1a
    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    const v2, 0x6e3c21fe

    invoke-virtual {v4, v2}, LQ/o;->Y(I)V

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LQ/j;->a:LQ/O;

    if-ne v2, v12, :cond_35

    new-instance v2, LA1/l;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, LA1/l;-><init>(I)V

    invoke-virtual {v4, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_35
    move-object v3, v2

    check-cast v3, LT3/a;

    invoke-virtual {v4, v11}, LQ/o;->q(Z)V

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/16 v5, 0xc00

    invoke-static/range {v1 .. v6}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LQ/Y;

    new-instance v14, LE3/f;

    const-string v1, "The bike\'s name isn\'t in the list"

    const-string v2, "Show the name on the dash again, then tap Look again. You can also type the name."

    invoke-direct {v14, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LE3/f;

    const-string v1, "Couldn\'t join"

    const-string v2, "Check the password your dash shows."

    invoke-direct {v15, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LE3/f;

    const-string v2, "The dash didn\'t answer"

    const-string v3, "Close the Royal Enfield app, turn the key off and on, and connect again."

    invoke-direct {v1, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LE3/f;

    const-string v3, "The dash stays black"

    const-string v5, "On the dash: Appearance, Screen type, Digital. Then tap Try the other way under Your bike."

    invoke-direct {v2, v3, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LE3/f;

    const-string v5, "The picture flickers"

    const-string v6, "Set Dash smoothness to Standard."

    invoke-direct {v3, v5, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LE3/f;

    const-string v6, "The joystick does nothing"

    const-string v7, "Press its middle once: the dash says \"Joystick ready\". If it still does nothing, share the report: it lists every button the dash sent."

    invoke-direct {v5, v6, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LE3/f;

    const-string v7, "The screen share stopped by itself"

    const-string v8, "It stops when you leave Google Maps and YouTube. Turn off Stop when I leave in Settings, Screen sharing, to keep it."

    invoke-direct {v6, v7, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LE3/f;

    const-string v8, "Left and right don\'t zoom Google Maps"

    const-string v9, "On the Dash page, open Map and check that Zoom from the joystick says On."

    invoke-direct {v7, v8, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LE3/f;

    const-string v9, "No next turn on Google Maps"

    const-string v10, "Allow music controls, and start navigation in Google Maps, not only a route."

    invoke-direct {v8, v9, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LE3/f;

    const-string v10, "YouTube stays locked while standing"

    const-string v11, "Keep the bike still for a few seconds, under the open sky. If it stays locked, share the report: it shows what GPS saw."

    invoke-direct {v9, v10, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LE3/f;

    const-string v11, "The speed stops when the phone is locked"

    move-object/from16 v16, v1

    const-string v1, "Turn Battery Saver off for the ride. In Android\'s App info for REAutoShare, open Battery and choose Unrestricted. If it still stops, share the report."

    invoke-direct {v10, v11, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LE3/f;

    const-string v11, "Something else"

    move-object/from16 v17, v2

    const-string v2, "Share the report from What happened, with what you saw."

    invoke-direct {v1, v11, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    filled-new-array/range {v14 .. v25}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_185

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE3/f;

    iget-object v2, v1, LE3/f;->j:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v7, v4, v2}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const/4 v6, 0x2

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HelpKt;->getSHOW_ME()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/siva/reautoshare/core/show/Reel;

    const v1, 0x26b35b3e

    invoke-virtual {v4, v1}, LQ/o;->Y(I)V

    if-nez v14, :cond_10a

    move-object/from16 v17, v11

    const/4 v2, 0x0

    goto/16 :goto_17e

    :cond_10a
    invoke-static {v13}, Lcom/siva/reautoshare/ui/screens/HelpKt;->TroubleHelp$lambda$28(LQ/Y;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v1, -0x6815fd56

    invoke-virtual {v4, v1}, LQ/o;->Y(I)V

    invoke-virtual {v4, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v15}, LQ/o;->i(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12e

    if-ne v2, v12, :cond_136

    :cond_12e
    new-instance v2, LA3/U0;

    invoke-direct {v2, v15, v7, v13}, LA3/U0;-><init>(ZLjava/lang/String;LQ/Y;)V

    invoke-virtual {v4, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_136
    move-object v1, v2

    check-cast v1, LT3/a;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LQ/o;->q(Z)V

    sget-object v2, Lc0/m;->a:Lc0/m;

    const/16 v3, 0x2c

    int-to-float v3, v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v3, v5, v6}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v2

    new-instance v3, Lcom/siva/reautoshare/ui/screens/HelpKt$TroubleHelp$1$1$2;

    invoke-direct {v3, v15}, Lcom/siva/reautoshare/ui/screens/HelpKt$TroubleHelp$1$1$2;-><init>(Z)V

    const v5, -0x44ac2814

    invoke-static {v5, v3, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    const/4 v5, 0x0

    move v3, v6

    const/4 v6, 0x0

    move v8, v3

    const/4 v3, 0x0

    move v9, v8

    move-object v8, v4

    const/4 v4, 0x0

    move v10, v9

    const v9, 0x30000030

    move/from16 v16, v10

    const/16 v10, 0x1fc

    move-object/from16 v17, v11

    move/from16 v11, v16

    invoke-static/range {v1 .. v10}, LN/n2;->f(LT3/a;Lc0/p;ZLj0/O;LN/p;Lu/d0;LT3/f;LQ/k;II)V

    move-object v4, v8

    const v1, 0x1a924776

    invoke-virtual {v4, v1}, LQ/o;->Y(I)V

    if-eqz v15, :cond_17a

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v14, v1, v4, v2, v11}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    goto :goto_17b

    :cond_17a
    const/4 v2, 0x0

    :goto_17b
    invoke-virtual {v4, v2}, LQ/o;->q(Z)V

    :goto_17e
    invoke-virtual {v4, v2}, LQ/o;->q(Z)V

    move-object/from16 v11, v17

    goto/16 :goto_d2

    :cond_185
    :goto_185
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_194

    new-instance v2, LA3/f;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, LA3/f;-><init>(II)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_194
    return-void
.end method

.method private static final TroubleHelp$lambda$27$lambda$26()LQ/Y;
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final TroubleHelp$lambda$28(LQ/Y;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final TroubleHelp$lambda$29(LQ/Y;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final TroubleHelp$lambda$33$lambda$32$lambda$31$lambda$30(ZLjava/lang/String;LQ/Y;)LE3/m;
    .registers 3

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    :cond_3
    invoke-static {p2, p1}, Lcom/siva/reautoshare/ui/screens/HelpKt;->TroubleHelp$lambda$29(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TroubleHelp$lambda$34(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/HelpKt;->TroubleHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a()Ljava/util/Map;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HelpKt;->SHOW_ME_delegate$lambda$35()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HelpKt;->JoystickHelp$lambda$13$lambda$12()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->GoogleMapsHelp$lambda$5(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ZLjava/lang/String;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->TroubleHelp$lambda$33$lambda$32$lambda$31$lambda$30(ZLjava/lang/String;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/core/dash/DashView;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/HelpKt;->AppHelp$lambda$0(Lcom/siva/reautoshare/core/dash/DashView;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HelpKt;->TroubleHelp$lambda$27$lambda$26()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HelpKt;->JoystickHelp$lambda$22$lambda$18$lambda$17(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final getSHOW_ME()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/show/Reel;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/ui/screens/HelpKt;->SHOW_ME$delegate:LE3/d;

    invoke-interface {v0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static synthetic h(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->SmoothnessHelp$lambda$25(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->StopSharingHelp$lambda$6(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->ConnectByItselfHelp$lambda$11(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(IZILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p1, p0, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/HelpKt;->MusicAccessHelp$lambda$4(ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/HelpKt;->Chip$lambda$24(Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->OwnMapHelp$lambda$8(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->MapZoomHelp$lambda$7(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->RingHelp$lambda$3(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->JoystickHelp$lambda$23(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->ConnectHelp$lambda$10(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->TroubleHelp$lambda$34(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/siva/reautoshare/core/dash/DashView;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HelpKt;->JoystickHelp$lambda$22$lambda$21$lambda$20$lambda$19(Lcom/siva/reautoshare/core/dash/DashView;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->PrivacyHelp$lambda$37(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->BikeLightsHelp$lambda$9(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.HelpKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.HelpKt$AppHelp$1)
.class final Lcom/siva/reautoshare/ui/screens/HelpKt$AppHelp$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/HelpKt;->AppHelp(Lcom/siva/reautoshare/core/dash/DashView;LQ/k;I)V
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
.field final synthetic $view:Lcom/siva/reautoshare/core/dash/DashView;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashView;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HelpKt$AppHelp$1;->$view:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/HelpKt$AppHelp$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 10

    const-string v0, "$this$InWords"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HelpKt$AppHelp$1;->$view:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/WordsKt;->getJoystick(Lcom/siva/reautoshare/core/dash/DashView;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-wide/16 v1, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.HelpKt.C10931 (com.siva.reautoshare.ui.screens.HelpKt$Chip$1)
.class final Lcom/siva/reautoshare/ui/screens/HelpKt$Chip$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/HelpKt;->Chip(Ljava/lang/String;ZLT3/a;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $label:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HelpKt$Chip$1;->$label:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt$Chip$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 24

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    move-object/from16 v0, p1

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    move-object/from16 v0, p0

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    :goto_16
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/HelpKt$Chip$1;->$label:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v20, 0x1fffe

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.HelpKt.WhenMappings (com.siva.reautoshare.ui.screens.HelpKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/HelpKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/HelpKt;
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

    invoke-static {}, Lcom/siva/reautoshare/core/dash/DashView;->values()[Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->MUSIC:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->CALLS:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->DEVICES:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->WEATHER:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    sput-object v0, Lcom/siva/reautoshare/ui/screens/HelpKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class A3.U0 (A3.U0)
.class public final synthetic LA3/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:LQ/Y;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;LQ/Y;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA3/U0;->j:Z

    iput-object p2, p0, LA3/U0;->k:Ljava/lang/String;

    iput-object p3, p0, LA3/U0;->l:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LA3/U0;->l:LQ/Y;

    iget-boolean v1, p0, LA3/U0;->j:Z

    iget-object p0, p0, LA3/U0;->k:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/HelpKt;->d(ZLjava/lang/String;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.HelpKt$TroubleHelp$1$1$2 (com.siva.reautoshare.ui.screens.HelpKt$TroubleHelp$1$1$2)
.class final Lcom/siva/reautoshare/ui/screens/HelpKt$TroubleHelp$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/HelpKt;->TroubleHelp(LQ/k;I)V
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
.field final synthetic $on:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/HelpKt$TroubleHelp$1$1$2;->$on:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/j0;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/HelpKt$TroubleHelp$1$1$2;->invoke(Lu/j0;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/j0;LQ/k;I)V
    .registers 25

    move-object/from16 v0, p0

    const-string v1, "$this$TextButton"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1e

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1e

    .line 2
    :cond_1a
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1e
    :goto_1e
    iget-boolean v1, v0, Lcom/siva/reautoshare/ui/screens/HelpKt$TroubleHelp$1$1$2;->$on:Z

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v1, :cond_c0

    .line 4
    sget-object v1, LF3/H;->p:Lo0/f;

    if-eqz v1, :cond_2a

    goto/16 :goto_178

    .line 5
    :cond_2a
    new-instance v3, Lo0/e;

    const-wide/16 v9, 0x0

    const/16 v13, 0x60

    const-string v4, "Rounded.ExpandLess"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v13}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 6
    sget v1, Lo0/G;->a:I

    .line 7
    new-instance v1, Lj0/Q;

    .line 8
    sget-wide v4, Lj0/p;->b:J

    .line 9
    invoke-direct {v1, v4, v5}, Lj0/Q;-><init>(J)V

    const v4, 0x4134a3d7    # 11.29f

    const v5, 0x410b5c29    # 8.71f

    const v6, 0x40d66666    # 6.7f

    const v7, 0x4154cccd    # 13.3f

    .line 10
    invoke-static {v4, v5, v6, v7}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v8

    const/4 v13, 0x0

    const v14, 0x3fb47ae1    # 1.41f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3ec7ae14    # 0.39f

    const v11, -0x413851ec    # -0.39f

    const v12, 0x3f828f5c    # 1.02f

    .line 11
    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v13, 0x3fb47ae1    # 1.41f

    const/4 v14, 0x0

    const v9, 0x3ec7ae14    # 0.39f

    const v11, 0x3f828f5c    # 1.02f

    const v12, 0x3ec7ae14    # 0.39f

    .line 12
    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v4, 0x412d47ae    # 10.83f

    .line 13
    invoke-virtual {v8, v2, v4}, LU3/z;->m(FF)V

    const v2, 0x407851ec    # 3.88f

    .line 14
    invoke-virtual {v8, v2, v2}, LU3/z;->n(FF)V

    .line 15
    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/4 v13, 0x0

    const v14, -0x404b851f    # -1.41f

    const v10, -0x413851ec    # -0.39f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, -0x407d70a4    # -1.02f

    .line 16
    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v2, 0x414b3333    # 12.7f

    .line 17
    invoke-virtual {v8, v2, v5}, LU3/z;->m(FF)V

    const v13, -0x404b851f    # -1.41f

    const/4 v14, 0x0

    const v9, -0x413d70a4    # -0.38f

    const v11, -0x407d70a4    # -1.02f

    const v12, -0x413851ec    # -0.39f

    .line 18
    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    .line 19
    invoke-virtual {v8}, LU3/z;->g()V

    .line 20
    iget-object v2, v8, LU3/z;->a:Ljava/util/ArrayList;

    .line 21
    invoke-static {v3, v2, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    .line 22
    invoke-virtual {v3}, Lo0/e;->b()Lo0/f;

    move-result-object v1

    .line 23
    sput-object v1, LF3/H;->p:Lo0/f;

    goto/16 :goto_178

    .line 24
    :cond_c0
    sget-object v1, LL/d;->q:Lo0/f;

    if-eqz v1, :cond_c6

    goto/16 :goto_178

    .line 25
    :cond_c6
    new-instance v3, Lo0/e;

    const-wide/16 v9, 0x0

    const/16 v13, 0x60

    const-string v4, "Rounded.PlayCircle"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v13}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 26
    sget v1, Lo0/G;->a:I

    .line 27
    new-instance v1, Lj0/Q;

    .line 28
    sget-wide v4, Lj0/p;->b:J

    .line 29
    invoke-direct {v1, v4, v5}, Lj0/Q;-><init>(J)V

    const/high16 v4, 0x40000000    # 2.0f

    .line 30
    invoke-static {v2, v4}, LB0/K;->b(FF)LU3/z;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cf5c29    # 6.48f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cf5c29    # 6.48f

    .line 31
    invoke-virtual/range {v5 .. v11}, LU3/z;->h(FFFFFF)V

    const v6, 0x408f5c29    # 4.48f

    const/high16 v7, 0x41200000    # 10.0f

    .line 32
    invoke-virtual {v5, v6, v7, v7, v7}, LU3/z;->q(FFFF)V

    const v6, -0x3f70a3d7    # -4.48f

    const/high16 v8, -0x3ee00000    # -10.0f

    .line 33
    invoke-virtual {v5, v7, v6, v7, v8}, LU3/z;->q(FFFF)V

    const v6, 0x418c28f6    # 17.52f

    .line 34
    invoke-virtual {v5, v6, v4, v2, v4}, LU3/z;->p(FFFF)V

    .line 35
    invoke-virtual {v5}, LU3/z;->g()V

    const/high16 v2, 0x41180000    # 9.5f

    const v4, 0x416ab852    # 14.67f

    .line 36
    invoke-virtual {v5, v2, v4}, LU3/z;->o(FF)V

    const v2, 0x411547ae    # 9.33f

    .line 37
    invoke-virtual {v5, v2}, LU3/z;->r(F)V

    const v10, 0x3fc51eb8    # 1.54f

    const v11, -0x40a8f5c3    # -0.84f

    const/4 v6, 0x0

    const v7, -0x40b5c28f    # -0.79f

    const v8, 0x3f6147ae    # 0.88f

    const v9, -0x405d70a4    # -1.27f

    .line 38
    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v2, 0x4084cccd    # 4.15f

    const v4, 0x402ae148    # 2.67f

    .line 39
    invoke-virtual {v5, v2, v4}, LU3/z;->n(FF)V

    const/4 v10, 0x0

    const v11, 0x3fd70a3d    # 1.68f

    const v6, 0x3f1c28f6    # 0.61f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f1c28f6    # 0.61f

    const v9, 0x3fa51eb8    # 1.29f

    .line 40
    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v2, -0x3f7b3333    # -4.15f

    .line 41
    invoke-virtual {v5, v2, v4}, LU3/z;->n(FF)V

    const/high16 v10, 0x41180000    # 9.5f

    const v11, 0x416ab852    # 14.67f

    const v6, 0x4126147b    # 10.38f

    const v7, 0x417f0a3d    # 15.94f

    const/high16 v8, 0x41180000    # 9.5f

    const v9, 0x41775c29    # 15.46f

    .line 42
    invoke-virtual/range {v5 .. v11}, LU3/z;->h(FFFFFF)V

    .line 43
    invoke-virtual {v5}, LU3/z;->g()V

    .line 44
    iget-object v2, v5, LU3/z;->a:Ljava/util/ArrayList;

    .line 45
    invoke-static {v3, v2, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    .line 46
    invoke-virtual {v3}, Lo0/e;->b()Lo0/f;

    move-result-object v1

    .line 47
    sput-object v1, LL/d;->q:Lo0/f;

    .line 48
    :goto_178
    sget-object v9, Lc0/m;->a:Lc0/m;

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    sget-object v10, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v4

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xdb0

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v1, 0x8

    int-to-float v1, v1

    .line 49
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 50
    iget-boolean v0, v0, Lcom/siva/reautoshare/ui/screens/HelpKt$TroubleHelp$1$1$2;->$on:Z

    if-eqz v0, :cond_1a1

    const-string v0, "Hide"

    goto :goto_1a3

    :cond_1a1
    const-string v0, "Show me"

    :goto_1a3
    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    const/16 v16, 0x0

    const/16 v18, 0x180

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v20, 0x1fffa

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method
