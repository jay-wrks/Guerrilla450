###### Class com.siva.reautoshare.ui.screens.StartSettingsKt (com.siva.reautoshare.ui.screens.StartSettingsKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/StartSettingsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final StartHelp(LQ/k;I)V
    .registers 9

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, 0x5a6b7b9c

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_58

    :cond_16
    :goto_16
    sget-object p0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Reels;->getStart()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v3, v2, v0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    const-string p0, "When it shows"

    const/4 v6, 0x6

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "When the app opens fresh, after Android\'s own splash with the app\'s icon. Not when you switch back to the app. A tap or Back skips it."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "It holds nothing up: the app\'s parts start as the app opens, so Connect by itself is already looking for the bike while it shows."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "The greeting"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Good morning from 05:00, good afternoon from 12:00, good evening from 17:00, and Ride safe from 22:00, with your name if you type it. Or your own words, up to 40 characters."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "On the dash"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Each time the dash connects, it shows the same picture and greeting first, for 3 seconds, with \"Press the joystick to start\" under it. The press hands the joystick to the phone and shows your apps. A call takes the dash at once."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v1

    const/4 v5, 0x0

    const-string v0, "Your name and photos stay on this phone."

    const/16 v4, 0x36

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_58
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_66

    new-instance v0, LA3/a3;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LA3/a3;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_66
    return-void
.end method

.method private static final StartHelp$lambda$28(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final StartScreenTile(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/ui/screens/StartActions;LQ/k;I)V
    .registers 65

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v3, "start"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "actions"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    check-cast v8, LQ/o;

    const v3, -0x37388ccf

    invoke-virtual {v8, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, p3, 0x6

    const/4 v14, 0x4

    if-nez v3, :cond_29

    invoke-virtual {v8, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    move v3, v14

    goto :goto_26

    :cond_25
    const/4 v3, 0x2

    :goto_26
    or-int v3, p3, v3

    goto :goto_2b

    :cond_29
    move/from16 v3, p3

    :goto_2b
    and-int/lit8 v4, p3, 0x30

    const/16 v15, 0x20

    if-nez v4, :cond_3c

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    move v4, v15

    goto :goto_3b

    :cond_39
    const/16 v4, 0x10

    :goto_3b
    or-int/2addr v3, v4

    :cond_3c
    and-int/lit8 v4, v3, 0x13

    const/16 v12, 0x12

    if-ne v4, v12, :cond_4e

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_49

    goto :goto_4e

    :cond_49
    invoke-virtual {v8}, LQ/o;->S()V

    goto/16 :goto_73f

    :cond_4e
    :goto_4e
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/StartChoice;->getOn()Z

    move-result v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/StartActions;->getOn()LT3/c;

    move-result-object v7

    sget-object v25, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$StartSettingsKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$StartSettingsKt;

    move-object v10, v8

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$StartSettingsKt;->getLambda$1296351014$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v8

    const-string v4, "Show a start screen"

    const-string v5, "When the app opens fresh. A tap skips it."

    move-object/from16 v21, v10

    const/16 v10, 0x6036

    const/4 v11, 0x0

    move-object/from16 v9, v21

    invoke-static/range {v4 .. v11}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    move-object v8, v9

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/StartChoice;->getOn()Z

    move-result v4

    new-instance v5, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$1;

    invoke-direct {v5, v0, v1}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$1;-><init>(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/ui/screens/StartActions;)V

    const v6, -0x601035f7

    invoke-static {v6, v5, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v9

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v11, 0x30000

    move/from16 v16, v12

    const/16 v12, 0x1e

    move/from16 v13, v16

    invoke-static/range {v4 .. v12}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move-object v8, v10

    sget-object v4, Lc0/m;->a:Lc0/m;

    int-to-float v5, v13

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {v8, v6}, Lu/c;->d(LQ/k;Lc0/p;)V

    const-string v6, "Picture"

    const/16 v7, 0x36

    invoke-static {v4, v6, v8, v7}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v6

    sget-object v9, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN/o3;

    iget-object v10, v10, LN/o3;->h:LL0/N;

    sget-object v29, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move v12, v5

    move-object v5, v6

    move v11, v7

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x186

    move-object v13, v4

    const-string v4, "Picture"

    move-object/from16 v21, v8

    move-object/from16 v16, v9

    const-wide/16 v8, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    move/from16 v17, v12

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move/from16 v24, v14

    move/from16 v26, v15

    const-wide/16 v14, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v23

    const/16 v23, 0x0

    move/from16 v32, v24

    const v24, 0xfff8

    move/from16 v33, v3

    move-object/from16 v34, v27

    move/from16 v2, v28

    move/from16 v0, v30

    move-object/from16 v3, v31

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v21

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v4, "Behind the greeting, here and on the dash."

    const/4 v9, 0x6

    const/4 v10, 0x6

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v4, 0x8

    int-to-float v13, v4

    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v8, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-static {v3}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v4

    const/4 v14, 0x6

    int-to-float v15, v14

    invoke-static {v15}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    sget-object v11, Lc0/c;->s:Lc0/g;

    invoke-static {v5, v11, v8, v14}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v6, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v8, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v9, v8, LQ/o;->O:Z

    if-eqz v9, :cond_135

    invoke-virtual {v8, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_138

    :cond_135
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_138
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v8, v10, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v8, v5, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v9, v8, LQ/o;->O:Z

    if-nez v9, :cond_156

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_159

    :cond_156
    invoke-static {v6, v8, v6, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_159
    sget-object v14, LA0/k;->d:LA0/i;

    invoke-static {v8, v14, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, Lu/k0;->a:Lu/k0;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/StartChoice;->getPicture()Lcom/siva/reautoshare/core/StartPicture;

    move-result-object v6

    sget-object v9, Lcom/siva/reautoshare/core/StartPicture;->DASH_PHOTO:Lcom/siva/reautoshare/core/StartPicture;

    move-object/from16 v17, v14

    move/from16 v18, v15

    if-ne v6, v9, :cond_16e

    const/4 v6, 0x1

    goto :goto_16f

    :cond_16e
    const/4 v6, 0x0

    :goto_16f
    const v0, 0x4c5de2

    invoke-virtual {v8, v0}, LQ/o;->Y(I)V

    move-object/from16 v19, v11

    and-int/lit8 v11, v33, 0x70

    const/16 v15, 0x20

    if-ne v11, v15, :cond_17f

    const/4 v15, 0x1

    goto :goto_180

    :cond_17f
    const/4 v15, 0x0

    :goto_180
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    move/from16 v21, v15

    sget-object v15, LQ/j;->a:LQ/O;

    if-nez v21, :cond_18c

    if-ne v0, v15, :cond_195

    :cond_18c
    new-instance v0, LA3/b4;

    const/4 v14, 0x0

    invoke-direct {v0, v1, v14}, LA3/b4;-><init>(Lcom/siva/reautoshare/ui/screens/StartActions;I)V

    invoke-virtual {v8, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_195
    check-cast v0, LT3/a;

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    move-object v14, v5

    const-string v5, "Dash photo"

    move-object/from16 v22, v9

    const/16 v9, 0x36

    move-object/from16 v60, v7

    move-object v7, v0

    move-object v0, v14

    move-object/from16 v14, v60

    move-object/from16 v60, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v60

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/StartChoice;->getPicture()Lcom/siva/reautoshare/core/StartPicture;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/StartPicture;->OWN_PHOTO:Lcom/siva/reautoshare/core/StartPicture;

    if-ne v5, v6, :cond_1be

    const/4 v5, 0x1

    :goto_1ba
    const v7, 0x4c5de2

    goto :goto_1c0

    :cond_1be
    const/4 v5, 0x0

    goto :goto_1ba

    :goto_1c0
    invoke-virtual {v8, v7}, LQ/o;->Y(I)V

    const/16 v7, 0x20

    if-ne v11, v7, :cond_1c9

    const/4 v7, 0x1

    goto :goto_1ca

    :cond_1c9
    const/4 v7, 0x0

    :goto_1ca
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1d2

    if-ne v9, v15, :cond_1db

    :cond_1d2
    new-instance v9, LA3/b4;

    const/4 v7, 0x4

    invoke-direct {v9, v1, v7}, LA3/b4;-><init>(Lcom/siva/reautoshare/ui/screens/StartActions;I)V

    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1db
    move-object v7, v9

    check-cast v7, LT3/a;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    move-object v9, v6

    move v6, v5

    const-string v5, "Own photo"

    move-object/from16 v24, v12

    move-object v12, v9

    const/16 v9, 0x36

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/StartChoice;->getPicture()Lcom/siva/reautoshare/core/StartPicture;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/StartPicture;->NIGHT_SKY:Lcom/siva/reautoshare/core/StartPicture;

    if-ne v5, v6, :cond_1fb

    const/4 v6, 0x1

    :goto_1f7
    const v7, 0x4c5de2

    goto :goto_1fd

    :cond_1fb
    const/4 v6, 0x0

    goto :goto_1f7

    :goto_1fd
    invoke-virtual {v8, v7}, LQ/o;->Y(I)V

    const/16 v7, 0x20

    if-ne v11, v7, :cond_206

    const/4 v5, 0x1

    goto :goto_207

    :cond_206
    const/4 v5, 0x0

    :goto_207
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_20f

    if-ne v7, v15, :cond_218

    :cond_20f
    new-instance v7, LA3/b4;

    const/4 v5, 0x5

    invoke-direct {v7, v1, v5}, LA3/b4;-><init>(Lcom/siva/reautoshare/ui/screens/StartActions;I)V

    invoke-virtual {v8, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_218
    check-cast v7, LT3/a;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    const-string v5, "Night sky"

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    move-object/from16 v26, v4

    move/from16 v27, v9

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/StartChoice;->getPicture()Lcom/siva/reautoshare/core/StartPicture;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v5, v10, :cond_271

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/StartActions;->getHasPhoto()LT3/c;

    move-result-object v5

    invoke-interface {v5, v10}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_271

    const v5, -0x1db15c33

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v8, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    move v5, v6

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v6

    move/from16 v20, v4

    const-string v4, "No dash photo yet, so the night sky shows. Choose one in the Dash page\'s settings, under Dash look."

    move v9, v5

    const/4 v5, 0x0

    move v10, v9

    const/16 v9, 0x186

    move v12, v10

    const/4 v10, 0x2

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    move/from16 v38, v11

    move-object/from16 v35, v19

    move-object/from16 v37, v22

    move-object/from16 v36, v24

    const/4 v5, 0x0

    goto :goto_2c7

    :cond_271
    move/from16 v20, v4

    move v4, v6

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/StartChoice;->getPicture()Lcom/siva/reautoshare/core/StartPicture;

    move-result-object v5

    if-ne v5, v12, :cond_2b5

    const v5, -0x1dad9d42

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v8, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/StartActions;->getPickPhoto()LT3/a;

    move-result-object v5

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {}, LF3/C;->m()Lo0/f;

    move-result-object v7

    move v12, v4

    const-string v4, "Choose another photo"

    move-object v10, v8

    const-wide/16 v8, 0x0

    move/from16 v23, v11

    const/16 v11, 0x186

    move/from16 v28, v12

    const/16 v12, 0x10

    move-object/from16 v35, v19

    move-object/from16 v37, v22

    move/from16 v38, v23

    move-object/from16 v36, v24

    invoke-static/range {v4 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v8, v10

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    goto :goto_2c7

    :cond_2b5
    move/from16 v38, v11

    move-object/from16 v35, v19

    move-object/from16 v37, v22

    move-object/from16 v36, v24

    const/4 v5, 0x0

    const v4, -0x1daae60f

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    :goto_2c7
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v8, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    const-string v4, "Greeting"

    const/16 v11, 0x36

    invoke-static {v3, v4, v8, v11}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v4

    move-object/from16 v6, v34

    invoke-virtual {v8, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->h:LL0/N;

    move-object/from16 v34, v6

    move/from16 v9, v20

    move-object/from16 v20, v7

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x186

    move/from16 v21, v5

    move-object v5, v4

    const-string v4, "Greeting"

    move-object v10, v8

    move v11, v9

    const-wide/16 v8, 0x0

    move/from16 v12, v21

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move/from16 v24, v11

    move/from16 v23, v12

    const-wide/16 v11, 0x0

    move/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    const-wide/16 v14, 0x0

    const/16 v42, 0x6

    const/16 v16, 0x0

    move-object/from16 v43, v17

    const/16 v17, 0x0

    move/from16 v44, v18

    const/16 v18, 0x0

    move/from16 v45, v23

    const/16 v23, 0x0

    move/from16 v46, v24

    const v24, 0xfff8

    move/from16 v47, v2

    move/from16 v2, v28

    move-object/from16 v48, v34

    move-object/from16 v49, v40

    move-object/from16 v51, v41

    move/from16 v1, v42

    move-object/from16 v50, v43

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v21

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v8, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-static {v3}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-static/range {v44 .. v44}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    move-object/from16 v10, v35

    invoke-static {v5, v10, v8, v1}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v6, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v8, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v9, v8, LQ/o;->O:Z

    if-eqz v9, :cond_361

    move-object/from16 v11, v36

    invoke-virtual {v8, v11}, LQ/o;->m(LT3/a;)V

    :goto_35e
    move-object/from16 v12, v37

    goto :goto_367

    :cond_361
    move-object/from16 v11, v36

    invoke-virtual {v8}, LQ/o;->l0()V

    goto :goto_35e

    :goto_367
    invoke-static {v8, v12, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v8, v0, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v5, v8, LQ/o;->O:Z

    if-nez v5, :cond_37f

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_382

    :cond_37f
    move-object/from16 v13, v49

    goto :goto_387

    :cond_382
    move-object/from16 v13, v49

    :goto_384
    move-object/from16 v14, v50

    goto :goto_38b

    :goto_387
    invoke-static {v6, v8, v6, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_384

    :goto_38b
    invoke-static {v8, v14, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/StartChoice;->getGreeting()Lcom/siva/reautoshare/core/GreetingKind;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/GreetingKind;->TIME_OF_DAY:Lcom/siva/reautoshare/core/GreetingKind;

    if-ne v4, v5, :cond_39b

    const/4 v6, 0x1

    :goto_397
    const v7, 0x4c5de2

    goto :goto_39d

    :cond_39b
    const/4 v6, 0x0

    goto :goto_397

    :goto_39d
    invoke-virtual {v8, v7}, LQ/o;->Y(I)V

    move/from16 v15, v38

    const/16 v7, 0x20

    if-ne v15, v7, :cond_3a8

    const/4 v4, 0x1

    goto :goto_3a9

    :cond_3a8
    const/4 v4, 0x0

    :goto_3a9
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3b7

    move-object/from16 v4, v51

    if-ne v5, v4, :cond_3b4

    goto :goto_3b9

    :cond_3b4
    move-object/from16 v9, p1

    goto :goto_3c4

    :cond_3b7
    move-object/from16 v4, v51

    :goto_3b9
    new-instance v5, LA3/b4;

    const/4 v7, 0x6

    move-object/from16 v9, p1

    invoke-direct {v5, v9, v7}, LA3/b4;-><init>(Lcom/siva/reautoshare/ui/screens/StartActions;I)V

    invoke-virtual {v8, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_3c4
    move-object v7, v5

    check-cast v7, LT3/a;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    const-string v5, "By the time of day"

    move-object v1, v9

    move-object/from16 v19, v10

    move/from16 v9, v27

    move-object v10, v4

    move-object/from16 v4, v26

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/StartChoice;->getGreeting()Lcom/siva/reautoshare/core/GreetingKind;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/GreetingKind;->OWN_WORDS:Lcom/siva/reautoshare/core/GreetingKind;

    if-ne v5, v6, :cond_3e5

    const/4 v5, 0x1

    :goto_3e1
    const v7, 0x4c5de2

    goto :goto_3e7

    :cond_3e5
    const/4 v5, 0x0

    goto :goto_3e1

    :goto_3e7
    invoke-virtual {v8, v7}, LQ/o;->Y(I)V

    const/16 v7, 0x20

    if-ne v15, v7, :cond_3f0

    const/4 v7, 0x1

    goto :goto_3f1

    :cond_3f0
    const/4 v7, 0x0

    :goto_3f1
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_3f9

    if-ne v9, v10, :cond_402

    :cond_3f9
    new-instance v9, LA3/b4;

    const/4 v7, 0x7

    invoke-direct {v9, v1, v7}, LA3/b4;-><init>(Lcom/siva/reautoshare/ui/screens/StartActions;I)V

    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_402
    move-object v7, v9

    check-cast v7, LT3/a;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    move-object v9, v6

    move v6, v5

    const-string v5, "My own words"

    move-object/from16 v52, v9

    const/16 v9, 0x36

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    move-object/from16 v34, v4

    move/from16 v35, v9

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v8, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    move/from16 v20, v4

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    const v7, 0x4c5de2

    invoke-virtual {v8, v7}, LQ/o;->Y(I)V

    const/16 v5, 0xe

    and-int/lit8 v6, v33, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_43b

    move/from16 v6, v20

    goto :goto_43c

    :cond_43b
    const/4 v6, 0x0

    :goto_43c
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_448

    if-ne v7, v10, :cond_445

    goto :goto_448

    :cond_445
    move-object/from16 v9, p0

    goto :goto_454

    :cond_448
    :goto_448
    new-instance v7, LA3/w;

    const/16 v6, 0x8

    move-object/from16 v9, p0

    invoke-direct {v7, v6, v9}, LA3/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_454
    move-object v6, v7

    check-cast v6, LT3/a;

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, LQ/o;->q(Z)V

    const/4 v9, 0x6

    move v7, v5

    const/4 v5, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v24, v11

    move-object/from16 v7, v21

    move-object/from16 v11, p0

    invoke-static/range {v4 .. v9}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v7

    check-cast v4, LQ/Y;

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile$lambda$14(LQ/Y;)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    move-object/from16 v9, v48

    invoke-virtual {v8, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->j:LL0/N;

    move-object/from16 v16, v5

    move-object/from16 v36, v24

    const/4 v5, 0x0

    invoke-static {v8, v5}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v24

    new-instance v5, LD/k0;

    move-object/from16 v17, v6

    const/16 v6, 0x76

    move-object/from16 v18, v7

    const/4 v7, 0x7

    move-object/from16 v27, v9

    move-object/from16 v22, v12

    const/4 v9, 0x2

    const/4 v12, 0x0

    invoke-direct {v5, v9, v12, v7, v6}, LD/k0;-><init>(IIII)V

    const v6, -0x615d173a

    invoke-virtual {v8, v6}, LQ/o;->Y(I)V

    invoke-virtual {v8, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-ne v15, v7, :cond_4af

    const/4 v7, 0x1

    goto :goto_4b0

    :cond_4af
    const/4 v7, 0x0

    :goto_4b0
    or-int/2addr v6, v7

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4b9

    if-ne v7, v10, :cond_4c3

    :cond_4b9
    new-instance v7, LA3/n;

    const/16 v6, 0xf

    invoke-direct {v7, v6, v1, v4}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4c3
    check-cast v7, LT3/c;

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, LQ/o;->q(Z)V

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$StartSettingsKt;->getLambda$-456713525$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v9

    new-instance v6, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$5;

    invoke-direct {v6, v11, v4}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$5;-><init>(Lcom/siva/reautoshare/core/StartChoice;LQ/Y;)V

    const v4, 0x286a0598

    invoke-static {v4, v6, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v4

    const v26, 0x180180

    move-object/from16 v48, v27

    const v27, 0xc30180

    move-object/from16 v6, v18

    move-object/from16 v18, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v51, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v49, v13

    const/4 v13, 0x0

    move-object/from16 v43, v14

    const/4 v14, 0x0

    move/from16 v23, v15

    move-object v15, v4

    move-object/from16 v4, v16

    const/16 v16, 0x0

    move-object/from16 v21, v8

    move-object/from16 v8, v17

    const/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x1

    move-object/from16 v32, v25

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move/from16 v38, v23

    const/16 v23, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const v28, 0x3d6f98

    move-object/from16 v33, v0

    move-object/from16 v53, v32

    move-object/from16 v54, v36

    move-object/from16 v55, v37

    move/from16 v58, v38

    move-object/from16 v57, v43

    move-object/from16 v56, v49

    move-object/from16 v59, v51

    move-object/from16 v0, p0

    move/from16 v32, v2

    move-object/from16 v2, v48

    invoke-static/range {v4 .. v28}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    move-object/from16 v8, v25

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/StartChoice;->getGreeting()Lcom/siva/reautoshare/core/GreetingKind;

    move-result-object v4

    move-object/from16 v9, v52

    if-ne v4, v9, :cond_53f

    const/4 v4, 0x1

    goto :goto_540

    :cond_53f
    const/4 v4, 0x0

    :goto_540
    new-instance v5, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;

    invoke-direct {v5, v0, v1}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;-><init>(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/ui/screens/StartActions;)V

    const v6, -0x7bfe1b00

    invoke-static {v6, v5, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v9

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v11, 0x30000

    const/16 v12, 0x1e

    move-object/from16 v10, v21

    invoke-static/range {v4 .. v12}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move-object v8, v10

    const/16 v7, 0xe

    int-to-float v4, v7

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v8, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    const-string v5, "Under it"

    const/16 v11, 0x36

    invoke-static {v3, v5, v8, v11}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v5

    invoke-virtual {v8, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->h:LL0/N;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x186

    move v9, v4

    const-string v4, "Under it"

    move-object/from16 v21, v8

    move v10, v9

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v23, 0x0

    const v24, 0xfff8

    move/from16 v60, v20

    move-object/from16 v20, v2

    move/from16 v2, v60

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v21

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v4, "From your saved rides."

    const/4 v9, 0x6

    const/4 v10, 0x6

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move/from16 v4, v32

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v8, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-static {v3}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-static/range {v44 .. v44}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    move-object/from16 v10, v53

    const/4 v6, 0x6

    invoke-static {v5, v10, v8, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v6, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v8, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v9, v8, LQ/o;->O:Z

    if-eqz v9, :cond_5e8

    move-object/from16 v11, v54

    invoke-virtual {v8, v11}, LQ/o;->m(LT3/a;)V

    :goto_5e5
    move-object/from16 v12, v55

    goto :goto_5ec

    :cond_5e8
    invoke-virtual {v8}, LQ/o;->l0()V

    goto :goto_5e5

    :goto_5ec
    invoke-static {v8, v12, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v14, v33

    invoke-static {v8, v14, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v5, v8, LQ/o;->O:Z

    if-nez v5, :cond_606

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_609

    :cond_606
    move-object/from16 v13, v56

    goto :goto_60c

    :cond_609
    :goto_609
    move-object/from16 v14, v57

    goto :goto_610

    :goto_60c
    invoke-static {v6, v8, v6, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_609

    :goto_610
    invoke-static {v8, v14, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/StartChoice;->getUnder()Lcom/siva/reautoshare/core/UnderGreeting;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/UnderGreeting;->DISTANCE:Lcom/siva/reautoshare/core/UnderGreeting;

    if-ne v4, v5, :cond_620

    const/4 v6, 0x1

    :goto_61c
    const v7, 0x4c5de2

    goto :goto_622

    :cond_620
    const/4 v6, 0x0

    goto :goto_61c

    :goto_622
    invoke-virtual {v8, v7}, LQ/o;->Y(I)V

    move/from16 v15, v58

    const/16 v7, 0x20

    if-ne v15, v7, :cond_62d

    const/4 v14, 0x1

    goto :goto_62e

    :cond_62d
    const/4 v14, 0x0

    :goto_62e
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, v59

    if-nez v14, :cond_638

    if-ne v4, v10, :cond_642

    :cond_638
    new-instance v4, LA3/b4;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v5}, LA3/b4;-><init>(Lcom/siva/reautoshare/ui/screens/StartActions;I)V

    invoke-virtual {v8, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_642
    move-object v7, v4

    check-cast v7, LT3/a;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    const-string v5, "Distance"

    move-object/from16 v4, v34

    move/from16 v9, v35

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/StartChoice;->getUnder()Lcom/siva/reautoshare/core/UnderGreeting;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/UnderGreeting;->THIS_MONTH:Lcom/siva/reautoshare/core/UnderGreeting;

    if-ne v5, v6, :cond_65f

    const/4 v6, 0x1

    :goto_65b
    const v7, 0x4c5de2

    goto :goto_661

    :cond_65f
    const/4 v6, 0x0

    goto :goto_65b

    :goto_661
    invoke-virtual {v8, v7}, LQ/o;->Y(I)V

    const/16 v7, 0x20

    if-ne v15, v7, :cond_66a

    const/4 v14, 0x1

    goto :goto_66b

    :cond_66a
    const/4 v14, 0x0

    :goto_66b
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_673

    if-ne v5, v10, :cond_67c

    :cond_673
    new-instance v5, LA3/b4;

    const/4 v7, 0x1

    invoke-direct {v5, v1, v7}, LA3/b4;-><init>(Lcom/siva/reautoshare/ui/screens/StartActions;I)V

    invoke-virtual {v8, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_67c
    move-object v7, v5

    check-cast v7, LT3/a;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    const-string v5, "Month"

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/StartChoice;->getUnder()Lcom/siva/reautoshare/core/UnderGreeting;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/UnderGreeting;->LAST_RIDE:Lcom/siva/reautoshare/core/UnderGreeting;

    if-ne v5, v6, :cond_695

    const/4 v6, 0x1

    :goto_691
    const v7, 0x4c5de2

    goto :goto_697

    :cond_695
    const/4 v6, 0x0

    goto :goto_691

    :goto_697
    invoke-virtual {v8, v7}, LQ/o;->Y(I)V

    const/16 v7, 0x20

    if-ne v15, v7, :cond_6a0

    const/4 v14, 0x1

    goto :goto_6a1

    :cond_6a0
    const/4 v14, 0x0

    :goto_6a1
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_6a9

    if-ne v5, v10, :cond_6b2

    :cond_6a9
    new-instance v5, LA3/b4;

    const/4 v7, 0x2

    invoke-direct {v5, v1, v7}, LA3/b4;-><init>(Lcom/siva/reautoshare/ui/screens/StartActions;I)V

    invoke-virtual {v8, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6b2
    move-object v7, v5

    check-cast v7, LT3/a;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    const-string v5, "Last ride"

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/StartChoice;->getUnder()Lcom/siva/reautoshare/core/UnderGreeting;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/UnderGreeting;->NOTHING:Lcom/siva/reautoshare/core/UnderGreeting;

    if-ne v5, v6, :cond_6cb

    const/4 v6, 0x1

    :goto_6c7
    const v7, 0x4c5de2

    goto :goto_6cd

    :cond_6cb
    const/4 v6, 0x0

    goto :goto_6c7

    :goto_6cd
    invoke-virtual {v8, v7}, LQ/o;->Y(I)V

    const/16 v7, 0x20

    if-ne v15, v7, :cond_6d6

    const/4 v14, 0x1

    goto :goto_6d7

    :cond_6d6
    const/4 v14, 0x0

    :goto_6d7
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_6df

    if-ne v5, v10, :cond_6e8

    :cond_6df
    new-instance v5, LA3/b4;

    const/4 v7, 0x3

    invoke-direct {v5, v1, v7}, LA3/b4;-><init>(Lcom/siva/reautoshare/ui/screens/StartActions;I)V

    invoke-virtual {v8, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6e8
    move-object v7, v5

    check-cast v7, LT3/a;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    const-string v5, "Nothing"

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    move/from16 v12, v47

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v8, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/StartChoice;->getOnDash()Z

    move-result v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/StartActions;->getOnDash()LT3/c;

    move-result-object v7

    const-string v5, "Each time it connects, for 3 seconds or until you press the joystick."

    move-object/from16 v21, v8

    const/4 v8, 0x0

    const-string v4, "Greet me on the dash"

    const/16 v10, 0x36

    const/16 v11, 0x10

    move-object/from16 v9, v21

    invoke-static/range {v4 .. v11}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    move-object v8, v9

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v8, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/StartActions;->getPreview()LT3/a;

    move-result-object v5

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {}, LL/c;->m()Lo0/f;

    move-result-object v7

    const-string v4, "Show it now"

    move-object/from16 v21, v8

    const-wide/16 v8, 0x0

    const/16 v11, 0x186

    const/16 v12, 0x10

    move-object/from16 v10, v21

    invoke-static/range {v4 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v8, v10

    :goto_73f
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_74f

    new-instance v3, LA3/U3;

    const/4 v4, 0x1

    move/from16 v5, p3

    invoke-direct {v3, v5, v4, v0, v1}, LA3/U3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LQ/s0;->d:LT3/e;

    :cond_74f
    return-void
.end method

.method private static final StartScreenTile$lambda$11$lambda$10$lambda$9(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/StartActions;->getGreeting()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/GreetingKind;->OWN_WORDS:Lcom/siva/reautoshare/core/GreetingKind;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StartScreenTile$lambda$11$lambda$8$lambda$7(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/StartActions;->getGreeting()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/GreetingKind;->TIME_OF_DAY:Lcom/siva/reautoshare/core/GreetingKind;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StartScreenTile$lambda$13$lambda$12(Lcom/siva/reautoshare/core/StartChoice;)LQ/Y;
    .registers 1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/StartChoice;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p0

    return-object p0
.end method

.method private static final StartScreenTile$lambda$14(LQ/Y;)Ljava/lang/String;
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

.method private static final StartScreenTile$lambda$15(LQ/Y;Ljava/lang/String;)V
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

.method private static final StartScreenTile$lambda$17$lambda$16(Lcom/siva/reautoshare/ui/screens/StartActions;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "typed"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-static {v0, p2}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile$lambda$15(LQ/Y;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/StartActions;->getName()LT3/c;

    move-result-object p0

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile$lambda$14(LQ/Y;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StartScreenTile$lambda$26$lambda$19$lambda$18(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/StartActions;->getUnder()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/UnderGreeting;->DISTANCE:Lcom/siva/reautoshare/core/UnderGreeting;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StartScreenTile$lambda$26$lambda$21$lambda$20(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/StartActions;->getUnder()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/UnderGreeting;->THIS_MONTH:Lcom/siva/reautoshare/core/UnderGreeting;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StartScreenTile$lambda$26$lambda$23$lambda$22(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/StartActions;->getUnder()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/UnderGreeting;->LAST_RIDE:Lcom/siva/reautoshare/core/UnderGreeting;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StartScreenTile$lambda$26$lambda$25$lambda$24(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/StartActions;->getUnder()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/UnderGreeting;->NOTHING:Lcom/siva/reautoshare/core/UnderGreeting;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StartScreenTile$lambda$27(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/ui/screens/StartActions;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/ui/screens/StartActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StartScreenTile$lambda$6$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/StartActions;->getPicture()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/StartPicture;->DASH_PHOTO:Lcom/siva/reautoshare/core/StartPicture;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StartScreenTile$lambda$6$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/StartActions;->getHasPhoto()LT3/c;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/StartPicture;->OWN_PHOTO:Lcom/siva/reautoshare/core/StartPicture;

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/StartActions;->getPicture()LT3/c;

    move-result-object p0

    invoke-interface {p0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_1a
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/StartActions;->getPickPhoto()LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :goto_21
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StartScreenTile$lambda$6$lambda$5$lambda$4(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/StartActions;->getPicture()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/StartPicture;->NIGHT_SKY:Lcom/siva/reautoshare/core/StartPicture;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile$lambda$11$lambda$8$lambda$7(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$StartHelp(LQ/k;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartHelp(LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$StartScreenTile$lambda$14(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile$lambda$14(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sample(Lcom/siva/reautoshare/core/StartChoice;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->sample(Lcom/siva/reautoshare/core/StartChoice;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile$lambda$6$lambda$5$lambda$4(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/ui/screens/StartActions;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile$lambda$17$lambda$16(Lcom/siva/reautoshare/ui/screens/StartActions;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile$lambda$26$lambda$25$lambda$24(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile$lambda$11$lambda$10$lambda$9(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile$lambda$26$lambda$21$lambda$20(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile$lambda$26$lambda$23$lambda$22(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile$lambda$26$lambda$19$lambda$18(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartHelp$lambda$28(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile$lambda$6$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/ui/screens/StartActions;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile$lambda$27(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/ui/screens/StartActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/siva/reautoshare/core/StartChoice;)LQ/Y;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile$lambda$13$lambda$12(Lcom/siva/reautoshare/core/StartChoice;)LQ/Y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile$lambda$6$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final sample(Lcom/siva/reautoshare/core/StartChoice;)Ljava/lang/String;
    .registers 13

    sget-object v0, Lcom/siva/reautoshare/core/StartWords;->INSTANCE:Lcom/siva/reautoshare/core/StartWords;

    sget-object v5, Lcom/siva/reautoshare/core/GreetingKind;->TIME_OF_DAY:Lcom/siva/reautoshare/core/GreetingKind;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf7

    const/4 v11, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/StartChoice;->copy$default(Lcom/siva/reautoshare/core/StartChoice;ZLcom/siva/reautoshare/core/StartLength;Lcom/siva/reautoshare/core/StartPicture;Lcom/siva/reautoshare/core/GreetingKind;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/UnderGreeting;ZILjava/lang/Object;)Lcom/siva/reautoshare/core/StartChoice;

    move-result-object p0

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v1

    const-string v2, "now(...)"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lcom/siva/reautoshare/core/StartWords;->greeting(Lcom/siva/reautoshare/core/StartChoice;Ljava/time/LocalTime;)Lcom/siva/reautoshare/core/Greeting;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Greeting;->getLines()Ljava/util/List;

    move-result-object v0

    const-string v1, " "

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Now: \""

    const-string v1, "\""

    invoke-static {v0, p0, v1}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.StartSettingsKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.StartSettingsKt$StartScreenTile$1)
.class final Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/ui/screens/StartActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/StartActions;

.field final synthetic $start:Lcom/siva/reautoshare/core/StartChoice;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/ui/screens/StartActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/StartActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$1;->invoke$lambda$7$lambda$6$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$1;->invoke$lambda$7$lambda$6$lambda$5$lambda$4(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$1;->invoke$lambda$7$lambda$6$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/StartActions;->getLength()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/StartLength;->SHORT:Lcom/siva/reautoshare/core/StartLength;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/StartActions;->getLength()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/StartLength;->NORMAL:Lcom/siva/reautoshare/core/StartLength;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6$lambda$5$lambda$4(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/StartActions;->getLength()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/StartLength;->LONG:Lcom/siva/reautoshare/core/StartLength;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$1;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 18

    move-object/from16 v4, p2

    const-string v0, "$this$AnimatedVisibility"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/StartActions;

    .line 3
    sget-object v0, Lc0/m;->a:Lc0/m;

    .line 4
    sget-object v1, Lu/j;->c:Lu/d;

    .line 5
    sget-object v2, Lc0/c;->v:Lc0/f;

    const/4 v7, 0x0

    .line 6
    invoke-static {v1, v2, v4, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    .line 7
    move-object v8, v4

    check-cast v8, LQ/o;

    .line 8
    iget v2, v8, LQ/o;->P:I

    .line 9
    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 10
    invoke-static {v4, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    .line 11
    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v9, LA0/k;->b:LA0/j;

    .line 13
    iget-object v10, v8, LQ/o;->a:LA0/O0;

    .line 14
    invoke-virtual {v8}, LQ/o;->b0()V

    .line 15
    iget-boolean v10, v8, LQ/o;->O:Z

    if-eqz v10, :cond_37

    .line 16
    invoke-virtual {v8, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_3a

    .line 17
    :cond_37
    invoke-virtual {v8}, LQ/o;->l0()V

    .line 18
    :goto_3a
    sget-object v10, LA0/k;->f:LA0/i;

    .line 19
    invoke-static {v4, v10, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v1, LA0/k;->e:LA0/i;

    .line 21
    invoke-static {v4, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v3, LA0/k;->g:LA0/i;

    .line 23
    iget-boolean v11, v8, LQ/o;->O:Z

    if-nez v11, :cond_58

    .line 24
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5b

    .line 25
    :cond_58
    invoke-static {v2, v8, v2, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 26
    :cond_5b
    sget-object v2, LA0/k;->d:LA0/i;

    .line 27
    invoke-static {v4, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v5, 0xc

    int-to-float v5, v5

    .line 28
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v4, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 29
    invoke-static {v0}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v0

    const/4 v5, 0x6

    int-to-float v11, v5

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    .line 30
    sget-object v12, Lc0/c;->s:Lc0/g;

    .line 31
    invoke-static {v11, v12, v4, v5}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    .line 32
    iget v11, v8, LQ/o;->P:I

    .line 33
    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v12

    .line 34
    invoke-static {v4, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    .line 35
    invoke-virtual {v8}, LQ/o;->b0()V

    .line 36
    iget-boolean v13, v8, LQ/o;->O:Z

    if-eqz v13, :cond_8f

    .line 37
    invoke-virtual {v8, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_92

    .line 38
    :cond_8f
    invoke-virtual {v8}, LQ/o;->l0()V

    .line 39
    :goto_92
    invoke-static {v4, v10, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 40
    invoke-static {v4, v1, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 41
    iget-boolean v1, v8, LQ/o;->O:Z

    if-nez v1, :cond_aa

    .line 42
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ad

    .line 43
    :cond_aa
    invoke-static {v11, v8, v11, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 44
    :cond_ad
    invoke-static {v4, v2, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 45
    sget-object v0, Lu/k0;->a:Lu/k0;

    .line 46
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/StartChoice;->getLength()Lcom/siva/reautoshare/core/StartLength;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/StartLength;->SHORT:Lcom/siva/reautoshare/core/StartLength;

    const/4 v9, 0x1

    if-ne v1, v2, :cond_bd

    move v2, v9

    goto :goto_be

    :cond_bd
    move v2, v7

    :goto_be
    const v10, 0x4c5de2

    invoke-virtual {v8, v10}, LQ/o;->Y(I)V

    invoke-virtual {v8, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 47
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    .line 48
    sget-object v11, LQ/j;->a:LQ/O;

    if-nez v1, :cond_d2

    if-ne v3, v11, :cond_db

    .line 49
    :cond_d2
    new-instance v3, Lcom/siva/reautoshare/ui/screens/S0;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/siva/reautoshare/ui/screens/S0;-><init>(Lcom/siva/reautoshare/ui/screens/StartActions;I)V

    .line 50
    invoke-virtual {v8, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 51
    :cond_db
    check-cast v3, LT3/a;

    .line 52
    invoke-virtual {v8, v7}, LQ/o;->q(Z)V

    .line 53
    const-string v1, "Short 0.8 s"

    const/16 v5, 0x36

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 54
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/StartChoice;->getLength()Lcom/siva/reautoshare/core/StartLength;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/StartLength;->NORMAL:Lcom/siva/reautoshare/core/StartLength;

    if-ne v1, v2, :cond_f1

    move v2, v9

    goto :goto_f2

    :cond_f1
    move v2, v7

    :goto_f2
    invoke-virtual {v8, v10}, LQ/o;->Y(I)V

    invoke-virtual {v8, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 55
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_101

    if-ne v3, v11, :cond_10a

    .line 56
    :cond_101
    new-instance v3, Lcom/siva/reautoshare/ui/screens/S0;

    const/4 v1, 0x1

    invoke-direct {v3, p0, v1}, Lcom/siva/reautoshare/ui/screens/S0;-><init>(Lcom/siva/reautoshare/ui/screens/StartActions;I)V

    .line 57
    invoke-virtual {v8, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 58
    :cond_10a
    check-cast v3, LT3/a;

    .line 59
    invoke-virtual {v8, v7}, LQ/o;->q(Z)V

    .line 60
    const-string v1, "Normal 1.2 s"

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 61
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/StartChoice;->getLength()Lcom/siva/reautoshare/core/StartLength;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/StartLength;->LONG:Lcom/siva/reautoshare/core/StartLength;

    if-ne v1, v2, :cond_120

    move v2, v9

    goto :goto_121

    :cond_120
    move v2, v7

    :goto_121
    invoke-virtual {v8, v10}, LQ/o;->Y(I)V

    invoke-virtual {v8, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 62
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_130

    if-ne v3, v11, :cond_139

    .line 63
    :cond_130
    new-instance v3, Lcom/siva/reautoshare/ui/screens/S0;

    const/4 v1, 0x2

    invoke-direct {v3, p0, v1}, Lcom/siva/reautoshare/ui/screens/S0;-><init>(Lcom/siva/reautoshare/ui/screens/StartActions;I)V

    .line 64
    invoke-virtual {v8, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 65
    :cond_139
    check-cast v3, LT3/a;

    .line 66
    invoke-virtual {v8, v7}, LQ/o;->q(Z)V

    .line 67
    const-string v1, "Long 2 s"

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 68
    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    .line 69
    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.S0 (com.siva.reautoshare.ui.screens.S0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/StartActions;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/StartActions;I)V
    .registers 3

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/S0;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/S0;->k:Lcom/siva/reautoshare/ui/screens/StartActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/S0;->j:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/S0;->k:Lcom/siva/reautoshare/ui/screens/StartActions;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$1;->b(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$1;->a(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$1;->e(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.screens.StartSettingsKt.AnonymousClass5 (com.siva.reautoshare.ui.screens.StartSettingsKt$StartScreenTile$5)
.class final Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/ui/screens/StartActions;LQ/k;I)V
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
.field final synthetic $name$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $start:Lcom/siva/reautoshare/core/StartChoice;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/StartChoice;LQ/Y;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/StartChoice;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$5;->$start:Lcom/siva/reautoshare/core/StartChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$5;->$name$delegate:LQ/Y;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$5;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 25

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_16

    move-object/from16 v1, p1

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    :cond_16
    :goto_16
    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$5;->$start:Lcom/siva/reautoshare/core/StartChoice;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$5;->$name$delegate:LQ/Y;

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->access$StartScreenTile$lambda$14(LQ/Y;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xef

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lcom/siva/reautoshare/core/StartChoice;->copy$default(Lcom/siva/reautoshare/core/StartChoice;ZLcom/siva/reautoshare/core/StartLength;Lcom/siva/reautoshare/core/StartPicture;Lcom/siva/reautoshare/core/GreetingKind;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/UnderGreeting;ZILjava/lang/Object;)Lcom/siva/reautoshare/core/StartChoice;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->access$sample(Lcom/siva/reautoshare/core/StartChoice;)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const v21, 0x1fffe

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.StartSettingsKt.AnonymousClass6 (com.siva.reautoshare.ui.screens.StartSettingsKt$StartScreenTile$6)
.class final Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/ui/screens/StartActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/StartActions;

.field final synthetic $start:Lcom/siva/reautoshare/core/StartChoice;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/ui/screens/StartActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;->$start:Lcom/siva/reautoshare/core/StartChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;->$actions:Lcom/siva/reautoshare/ui/screens/StartActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/StartActions;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;->invoke$lambda$5$lambda$4(Lcom/siva/reautoshare/ui/screens/StartActions;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invoke$lambda$2(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;->invoke$lambda$2(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/StartChoice;)LQ/Y;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;->invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/core/StartChoice;)LQ/Y;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/core/StartChoice;)LQ/Y;
    .registers 1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/StartChoice;->getWords()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2(LQ/Y;)Ljava/lang/String;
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

.method private static final invoke$lambda$3(LQ/Y;Ljava/lang/String;)V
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

.method private static final invoke$lambda$5$lambda$4(Lcom/siva/reautoshare/ui/screens/StartActions;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 5

    const-string v0, "typed"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\n"

    const-string v1, " "

    invoke-static {p2, v0, v1}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x28

    invoke-static {v0, p2}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;->invoke$lambda$3(LQ/Y;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/StartActions;->getWords()LT3/c;

    move-result-object p0

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;->invoke$lambda$2(LQ/Y;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 32

    move-object/from16 v0, p0

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    move-object/from16 v5, p2

    check-cast v5, LQ/o;

    const v3, 0x4c5de2

    invoke-virtual {v5, v3}, LQ/o;->Y(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;->$start:Lcom/siva/reautoshare/core/StartChoice;

    invoke-virtual {v5, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 2
    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;->$start:Lcom/siva/reautoshare/core/StartChoice;

    .line 3
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    .line 4
    sget-object v8, LQ/j;->a:LQ/O;

    if-nez v3, :cond_28

    if-ne v6, v8, :cond_31

    .line 5
    :cond_28
    new-instance v6, Lcom/siva/reautoshare/ui/screens/l;

    const/4 v3, 0x5

    invoke-direct {v6, v3, v4}, Lcom/siva/reautoshare/ui/screens/l;-><init>(ILjava/lang/Object;)V

    .line 6
    invoke-virtual {v5, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_31
    move-object v4, v6

    check-cast v4, LT3/a;

    .line 8
    invoke-virtual {v5, v1}, LQ/o;->q(Z)V

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 9
    invoke-static/range {v2 .. v7}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/Y;

    .line 10
    invoke-static {v2}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;->invoke$lambda$2(LQ/Y;)Ljava/lang/String;

    move-result-object v3

    .line 11
    sget-object v4, Lc0/m;->a:Lc0/m;

    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    .line 13
    sget-object v6, LN/p3;->a:LQ/X0;

    .line 14
    invoke-virtual {v5, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    .line 15
    check-cast v6, LN/o3;

    .line 16
    iget-object v7, v6, LN/o3;->j:LL0/N;

    .line 17
    invoke-static {v5, v1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v23

    .line 18
    new-instance v6, LD/k0;

    const/4 v9, 0x3

    const/4 v10, 0x7

    const/16 v11, 0x76

    invoke-direct {v6, v9, v1, v10, v11}, LD/k0;-><init>(IIII)V

    const v9, -0x615d173a

    .line 19
    invoke-virtual {v5, v9}, LQ/o;->Y(I)V

    invoke-virtual {v5, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;->$actions:Lcom/siva/reautoshare/ui/screens/StartActions;

    invoke-virtual {v5, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    .line 20
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;->$actions:Lcom/siva/reautoshare/ui/screens/StartActions;

    .line 21
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_7e

    if-ne v10, v8, :cond_87

    .line 22
    :cond_7e
    new-instance v10, Lcom/siva/reautoshare/ui/screens/f;

    const/4 v8, 0x7

    invoke-direct {v10, v8, v0, v2}, Lcom/siva/reautoshare/ui/screens/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v5, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 24
    :cond_87
    check-cast v10, LT3/c;

    .line 25
    invoke-virtual {v5, v1}, LQ/o;->q(Z)V

    .line 26
    sget-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$StartSettingsKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$StartSettingsKt;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$StartSettingsKt;->getLambda$-1208916198$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v8

    .line 27
    new-instance v0, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6$2;

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6$2;-><init>(LQ/Y;)V

    const v1, 0x29fff27

    invoke-static {v1, v0, v5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v14

    const v25, 0x180180

    const v26, 0xc30180

    move-object/from16 v17, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v24, v5

    move-object v5, v4

    move-object v4, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v27, 0x3d6f98

    .line 28
    invoke-static/range {v3 .. v27}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.StartSettingsKt.AnonymousClass6.AnonymousClass2 (com.siva.reautoshare.ui.screens.StartSettingsKt$StartScreenTile$6$2)
.class final Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;->invoke(Lm/x;LQ/k;I)V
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
.field final synthetic $words$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/Y;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6$2;->$words$delegate:LQ/Y;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 25

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_16

    move-object/from16 v1, p1

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    :cond_16
    :goto_16
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6$2;->$words$delegate:LQ/Y;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;->access$invoke$lambda$2(LQ/Y;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v0, "Empty: the greeting by the time of day"

    :goto_24
    move-object v1, v0

    goto :goto_37

    :cond_26
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6$2;->$words$delegate:LQ/Y;

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;->access$invoke$lambda$2(LQ/Y;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, " of 40 characters"

    .line 3
    invoke-static {v0, v1}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :goto_37
    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const v21, 0x1fffe

    move-object/from16 v18, p1

    .line 4
    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class A3.b4 (A3.b4)
.class public final synthetic LA3/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/StartActions;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/StartActions;I)V
    .registers 3

    iput p2, p0, LA3/b4;->j:I

    iput-object p1, p0, LA3/b4;->k:Lcom/siva/reautoshare/ui/screens/StartActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/b4;->j:I

    iget-object p0, p0, LA3/b4;->k:Lcom/siva/reautoshare/ui/screens/StartActions;

    packed-switch v0, :pswitch_data_34

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->h(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->e(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->a(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->b(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->j(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->d(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->g(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->f(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2f
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->m(Lcom/siva/reautoshare/ui/screens/StartActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
