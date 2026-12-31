###### Class com.siva.reautoshare.ui.AppRootKt (com.siva.reautoshare.ui.AppRootKt)
.class public abstract Lcom/siva/reautoshare/ui/AppRootKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/AppRootKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static synthetic A(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;Landroid/app/Activity;Ljava/util/Map;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$228$lambda$227(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;Landroid/app/Activity;Ljava/util/Map;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic A0(Lc/j;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$180$lambda$179(Lc/j;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final AppRoot(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ZLQ/k;II)V
    .registers 163

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move/from16 v13, p4

    const/16 v20, 0x6

    const-string v7, "viewModel"

    invoke-static {v1, v7}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "settings"

    invoke-static {v11, v7}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    check-cast v7, LQ/o;

    const v10, 0x72715703

    invoke-virtual {v7, v10}, LQ/o;->Z(I)LQ/o;

    const/4 v10, 0x1

    and-int/lit8 v22, p5, 0x1

    const/16 v29, 0x4

    const/4 v14, 0x2

    if-eqz v22, :cond_27

    or-int/lit8 v22, v13, 0x6

    goto :goto_3b

    :cond_27
    and-int/lit8 v22, v13, 0x6

    if-nez v22, :cond_39

    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_34

    move/from16 v22, v29

    goto :goto_36

    :cond_34
    move/from16 v22, v14

    :goto_36
    or-int v22, v13, v22

    goto :goto_3b

    :cond_39
    move/from16 v22, v13

    :goto_3b
    and-int/lit8 v23, p5, 0x2

    if-eqz v23, :cond_44

    or-int/lit8 v22, v22, 0x30

    :cond_41
    :goto_41
    move/from16 v10, v22

    goto :goto_56

    :cond_44
    and-int/lit8 v23, v13, 0x30

    if-nez v23, :cond_41

    invoke-virtual {v7, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_51

    const/16 v23, 0x20

    goto :goto_53

    :cond_51
    const/16 v23, 0x10

    :goto_53
    or-int v22, v22, v23

    goto :goto_41

    :goto_56
    and-int/lit8 v22, p5, 0x4

    if-eqz v22, :cond_5f

    or-int/lit16 v10, v10, 0x180

    :cond_5c
    move/from16 v14, p2

    goto :goto_72

    :cond_5f
    and-int/lit16 v14, v13, 0x180

    if-nez v14, :cond_5c

    move/from16 v14, p2

    invoke-virtual {v7, v14}, LQ/o;->i(Z)Z

    move-result v23

    if-eqz v23, :cond_6e

    const/16 v23, 0x100

    goto :goto_70

    :cond_6e
    const/16 v23, 0x80

    :goto_70
    or-int v10, v10, v23

    :goto_72
    and-int/lit16 v0, v10, 0x93

    const/16 v2, 0x92

    if-ne v0, v2, :cond_88

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_7f

    goto :goto_88

    :cond_7f
    invoke-virtual {v7}, LQ/o;->S()V

    move-object v10, v1

    move-object v15, v7

    move-object v1, v11

    move v3, v14

    goto/16 :goto_25de

    :cond_88
    :goto_88
    if-eqz v22, :cond_8b

    const/4 v14, 0x0

    :cond_8b
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v7, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v6, v3, :cond_aa

    new-instance v6, Lcom/siva/reautoshare/data/OverlayStore;

    invoke-direct {v6, v2}, Lcom/siva/reautoshare/data/OverlayStore;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_aa
    move-object/from16 v36, v6

    check-cast v36, Lcom/siva/reautoshare/data/OverlayStore;

    invoke-virtual {v7}, LQ/o;->t()V

    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_d0

    new-instance v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v8, "getApplicationContext(...)"

    invoke-static {v4, v8}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$overlayFiles$1$1;

    invoke-direct {v8, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$overlayFiles$1$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, v4, v8}, Lcom/siva/reautoshare/share/overlay/OverlayFiles;-><init>(Landroid/content/Context;LT3/c;)V

    invoke-virtual {v7, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d0
    move-object/from16 v39, v6

    check-cast v39, Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    invoke-virtual {v7}, LQ/o;->t()V

    invoke-static {}, Lc/g;->a()LQ/y;

    move-result-object v4

    invoke-virtual {v7, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getDash()Li4/e0;

    move-result-object v6

    invoke-static {v6, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v40

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getLive()Li4/e0;

    move-result-object v6

    invoke-static {v6, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v41

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getGpsStop()Li4/e0;

    move-result-object v6

    invoke-static {v6, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v45

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getPhone()Li4/e0;

    move-result-object v6

    invoke-static {v6, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v42

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getRides()Li4/e0;

    move-result-object v6

    invoke-static {v6, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getSharing()Li4/e0;

    move-result-object v8

    invoke-static {v8, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v8

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getDashNow()Li4/e0;

    move-result-object v12

    invoke-static {v12, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v46

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getMusicAllowed()Li4/e0;

    move-result-object v12

    invoke-static {v12, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v48

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getCallAccess()Li4/e0;

    move-result-object v12

    invoke-static {v12, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v49

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getFavourites()Li4/e0;

    move-result-object v12

    invoke-static {v12, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v50

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getLog()Li4/e0;

    move-result-object v12

    invoke-static {v12, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v66

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getNotice()Li4/e0;

    move-result-object v12

    invoke-static {v12, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v70

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getLastSong()Li4/e0;

    move-result-object v12

    invoke-static {v12, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v52

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getNowPlaying()Li4/e0;

    move-result-object v12

    invoke-static {v12, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v59

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getBeatAllowed()Li4/e0;

    move-result-object v12

    invoke-static {v12, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v57

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getHearing()Li4/e0;

    move-result-object v12

    invoke-static {v12, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v58

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getVideo()Li4/e0;

    move-result-object v12

    invoke-static {v12, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v54

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getStopped()Li4/e0;

    move-result-object v12

    invoke-static {v12, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v12

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getPhoto()Li4/e0;

    move-result-object v9

    invoke-static {v9, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v62

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getCosts()Li4/e0;

    move-result-object v9

    invoke-static {v9, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v47

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getFills()Li4/e0;

    move-result-object v9

    invoke-static {v9, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v51

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getRain()Li4/e0;

    move-result-object v9

    invoke-static {v9, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v53

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getShared()Li4/e0;

    move-result-object v9

    invoke-static {v9, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v71

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getNav()Li4/e0;

    move-result-object v9

    invoke-static {v9, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v72

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getPlanAsked()Li4/e0;

    move-result-object v9

    invoke-static {v9, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v9

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getCrash()Li4/e0;

    move-result-object v5

    invoke-static {v5, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v69

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getMoments()Li4/e0;

    move-result-object v5

    invoke-static {v5, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v73

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getWatched()Li4/e0;

    move-result-object v5

    invoke-static {v5, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v56

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getGroup()Li4/e0;

    move-result-object v5

    invoke-static {v5, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getInvite()Li4/e0;

    move-result-object v0

    invoke-static {v0, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v74

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getGroupAsked()Li4/e0;

    move-result-object v0

    invoke-static {v0, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v0

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getProfile()Li4/e0;

    move-result-object v15

    invoke-static {v15, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v75

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getPaperPictures()Li4/e0;

    move-result-object v15

    invoke-static {v15, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v15

    move-object/from16 v61, v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getProfilePhoto()Li4/e0;

    move-result-object v4

    invoke-static {v4, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v4

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v22}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$35(LQ/W0;)Landroid/graphics/Bitmap;

    move-result-object v4

    const v13, 0x4c5de2

    invoke-virtual {v7, v13}, LQ/o;->Y(I)V

    invoke-virtual {v7, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v64, v15

    if-nez v4, :cond_20d

    if-ne v13, v3, :cond_21d

    :cond_20d
    invoke-static/range {v22 .. v22}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$35(LQ/W0;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_219

    invoke-static {v4}, Lj0/K;->k(Landroid/graphics/Bitmap;)Lj0/d;

    move-result-object v4

    move-object v13, v4

    goto :goto_21a

    :cond_219
    const/4 v13, 0x0

    :goto_21a
    invoke-virtual {v7, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_21d
    check-cast v13, Lj0/x;

    invoke-virtual {v7}, LQ/o;->t()V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getProfileAsked()Li4/e0;

    move-result-object v4

    invoke-static {v4, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getFindingRoads()Li4/e0;

    move-result-object v15

    invoke-static {v15, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v15

    move-object/from16 v67, v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getCare()Li4/e0;

    move-result-object v5

    invoke-static {v5, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v68

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getSaid()Li4/e0;

    move-result-object v5

    invoke-static {v5, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v88

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getDevices()Li4/e0;

    move-result-object v5

    invoke-static {v5, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v89

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getDevicesAsked()Li4/e0;

    move-result-object v5

    invoke-static {v5, v7}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v5

    move-object/from16 v90, v6

    move-object/from16 v91, v8

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Object;

    const v6, 0x6e3c21fe

    invoke-virtual {v7, v6}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_274

    new-instance v6, Li3/a;

    move-object/from16 v22, v8

    const/16 v8, 0xe

    invoke-direct {v6, v8}, Li3/a;-><init>(I)V

    invoke-virtual {v7, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_278

    :cond_274
    move-object/from16 v22, v8

    const/16 v8, 0xe

    :goto_278
    move-object/from16 v24, v6

    check-cast v24, LT3/a;

    invoke-virtual {v7}, LQ/o;->t()V

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v26, 0xc00

    move-object/from16 v25, v7

    invoke-static/range {v22 .. v27}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ/Y;

    move/from16 v92, v10

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/Object;

    const v8, 0x6e3c21fe

    invoke-virtual {v7, v8}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_2ab

    new-instance v8, Li3/a;

    move-object/from16 v22, v10

    const/16 v10, 0x9

    invoke-direct {v8, v10}, Li3/a;-><init>(I)V

    invoke-virtual {v7, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_2af

    :cond_2ab
    move-object/from16 v22, v10

    const/16 v10, 0x9

    :goto_2af
    move-object/from16 v24, v8

    check-cast v24, LT3/a;

    invoke-virtual {v7}, LQ/o;->t()V

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v26, 0xc00

    move-object/from16 v25, v7

    invoke-static/range {v22 .. v27}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v25

    check-cast v7, LQ/Y;

    move-object/from16 v93, v15

    const/4 v10, 0x0

    new-array v15, v10, [Ljava/lang/Object;

    const v10, 0x6e3c21fe

    invoke-virtual {v8, v10}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_2e4

    new-instance v10, Li3/a;

    move-object/from16 v22, v15

    const/16 v15, 0xa

    invoke-direct {v10, v15}, Li3/a;-><init>(I)V

    invoke-virtual {v8, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_2e6

    :cond_2e4
    move-object/from16 v22, v15

    :goto_2e6
    move-object/from16 v24, v10

    check-cast v24, LT3/a;

    invoke-virtual {v8}, LQ/o;->t()V

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v26, 0xc00

    move-object/from16 v25, v8

    invoke-static/range {v22 .. v27}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v10, v25

    check-cast v8, LQ/Y;

    move-object/from16 v94, v12

    const/4 v15, 0x0

    new-array v12, v15, [Ljava/lang/Object;

    const v15, 0x6e3c21fe

    invoke-virtual {v10, v15}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_31b

    new-instance v15, Li3/a;

    move-object/from16 v22, v12

    const/16 v12, 0xc

    invoke-direct {v15, v12}, Li3/a;-><init>(I)V

    invoke-virtual {v10, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_31f

    :cond_31b
    move-object/from16 v22, v12

    const/16 v12, 0xc

    :goto_31f
    move-object/from16 v24, v15

    check-cast v24, LT3/a;

    invoke-virtual {v10}, LQ/o;->t()V

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v26, 0xc00

    move-object/from16 v25, v10

    invoke-static/range {v22 .. v27}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v15, v25

    move-object/from16 v38, v10

    check-cast v38, LQ/Y;

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Object;

    const v10, 0x6e3c21fe

    invoke-virtual {v15, v10}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_354

    new-instance v10, Li3/a;

    move-object/from16 v22, v12

    const/16 v12, 0xd

    invoke-direct {v10, v12}, Li3/a;-><init>(I)V

    invoke-virtual {v15, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_356

    :cond_354
    move-object/from16 v22, v12

    :goto_356
    move-object/from16 v24, v10

    check-cast v24, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v26, 0xc00

    move-object/from16 v25, v15

    invoke-static/range {v22 .. v27}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LQ/Y;

    move/from16 v96, v14

    const/4 v12, 0x0

    new-array v14, v12, [Ljava/lang/Object;

    const v12, 0x6e3c21fe

    invoke-virtual {v15, v12}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_389

    new-instance v12, Li3/a;

    move-object/from16 v22, v14

    const/16 v14, 0xf

    invoke-direct {v12, v14}, Li3/a;-><init>(I)V

    invoke-virtual {v15, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_38b

    :cond_389
    move-object/from16 v22, v14

    :goto_38b
    move-object/from16 v24, v12

    check-cast v24, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v26, 0xc00

    move-object/from16 v25, v15

    invoke-static/range {v22 .. v27}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQ/Y;

    move-object/from16 v97, v13

    const/4 v14, 0x0

    new-array v13, v14, [Ljava/lang/Object;

    const v14, 0x6e3c21fe

    invoke-virtual {v15, v14}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_3be

    new-instance v14, Li3/a;

    move-object/from16 v22, v13

    const/16 v13, 0x14

    invoke-direct {v14, v13}, Li3/a;-><init>(I)V

    invoke-virtual {v15, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_3c0

    :cond_3be
    move-object/from16 v22, v13

    :goto_3c0
    move-object/from16 v24, v14

    check-cast v24, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v26, 0xc00

    move-object/from16 v25, v15

    invoke-static/range {v22 .. v27}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LQ/W;

    invoke-static {v9}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$26(LQ/W0;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v11, -0x6815fd56

    invoke-virtual {v15, v11}, LQ/o;->Y(I)V

    invoke-virtual {v15, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v15, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v15, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v22, :cond_3fb

    if-ne v11, v3, :cond_404

    :cond_3fb
    new-instance v11, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$1$1;

    const/4 v1, 0x0

    invoke-direct {v11, v9, v13, v12, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$1$1;-><init>(LQ/W0;LQ/W;LQ/Y;LJ3/c;)V

    invoke-virtual {v15, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_404
    check-cast v11, LT3/e;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v15, v11, v14}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v14, 0x0

    new-array v1, v14, [Ljava/lang/Object;

    const v14, 0x6e3c21fe

    invoke-virtual {v15, v14}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_425

    new-instance v9, Li3/a;

    const/16 v11, 0x16

    invoke-direct {v9, v11}, Li3/a;-><init>(I)V

    invoke-virtual {v15, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_425
    move-object/from16 v24, v9

    check-cast v24, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v26, 0xc00

    move-object/from16 v22, v1

    move-object/from16 v25, v15

    invoke-static/range {v22 .. v27}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/Y;

    const/4 v14, 0x0

    new-array v9, v14, [Ljava/lang/Object;

    const v14, 0x6e3c21fe

    invoke-virtual {v15, v14}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_456

    new-instance v11, Li3/a;

    const/16 v13, 0x18

    invoke-direct {v11, v13}, Li3/a;-><init>(I)V

    invoke-virtual {v15, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_458

    :cond_456
    const/16 v13, 0x18

    :goto_458
    move-object/from16 v24, v11

    check-cast v24, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v26, 0xc00

    move-object/from16 v22, v9

    move-object/from16 v25, v15

    invoke-static/range {v22 .. v27}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LQ/Y;

    const/4 v14, 0x0

    new-array v11, v14, [Ljava/lang/Object;

    const v14, 0x6e3c21fe

    invoke-virtual {v15, v14}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_489

    new-instance v14, Li3/a;

    const/16 v13, 0x19

    invoke-direct {v14, v13}, Li3/a;-><init>(I)V

    invoke-virtual {v15, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_48b

    :cond_489
    const/16 v13, 0x19

    :goto_48b
    move-object/from16 v24, v14

    check-cast v24, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v26, 0xc00

    move-object/from16 v22, v11

    move-object/from16 v25, v15

    invoke-static/range {v22 .. v27}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LQ/W;

    const v14, 0x6e3c21fe

    invoke-virtual {v15, v14}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_4b7

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v13

    invoke-virtual {v15, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4b7
    check-cast v13, LQ/Y;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v100, v2

    move-object/from16 v99, v13

    const/4 v13, 0x0

    new-array v2, v13, [Ljava/lang/Object;

    invoke-virtual {v15, v14}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_4d6

    new-instance v13, Li3/a;

    const/16 v14, 0x10

    invoke-direct {v13, v14}, Li3/a;-><init>(I)V

    invoke-virtual {v15, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4d6
    move-object/from16 v24, v13

    check-cast v24, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v26, 0xc00

    move-object/from16 v22, v2

    move-object/from16 v25, v15

    invoke-static/range {v22 .. v27}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/Y;

    const/4 v14, 0x0

    new-array v13, v14, [Ljava/lang/Object;

    const v14, 0x6e3c21fe

    invoke-virtual {v15, v14}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_509

    new-instance v14, Li3/a;

    move-object/from16 v22, v13

    const/16 v13, 0x13

    invoke-direct {v14, v13}, Li3/a;-><init>(I)V

    invoke-virtual {v15, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_50d

    :cond_509
    move-object/from16 v22, v13

    const/16 v13, 0x13

    :goto_50d
    move-object/from16 v24, v14

    check-cast v24, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v26, 0xc00

    move-object/from16 v25, v15

    invoke-static/range {v22 .. v27}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LQ/W;

    move-object/from16 v34, v11

    const/4 v13, 0x0

    new-array v11, v13, [Ljava/lang/Object;

    const v13, 0x6e3c21fe

    invoke-virtual {v15, v13}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_540

    new-instance v13, Li3/a;

    move-object/from16 v22, v11

    const/16 v11, 0x15

    invoke-direct {v13, v11}, Li3/a;-><init>(I)V

    invoke-virtual {v15, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_542

    :cond_540
    move-object/from16 v22, v11

    :goto_542
    move-object/from16 v24, v13

    check-cast v24, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v26, 0xc00

    move-object/from16 v25, v15

    invoke-static/range {v22 .. v27}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LQ/Y;

    invoke-static {v4}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$37(LQ/W0;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v101, v0

    const v0, -0x48fade91

    invoke-virtual {v15, v0}, LQ/o;->Y(I)V

    invoke-virtual {v15, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v15, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v15, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v15, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v15, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v15, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v15, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v15, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v15, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v15, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v22, :cond_5b2

    if-ne v0, v3, :cond_5aa

    goto :goto_5b2

    :cond_5aa
    move-object v4, v1

    move-object v14, v2

    move-object/from16 v37, v11

    const/16 v1, 0x18

    move-object v11, v10

    goto :goto_5dc

    :cond_5b2
    :goto_5b2
    new-instance v76, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$2$1;

    const/16 v87, 0x0

    move-object/from16 v81, v1

    move-object/from16 v83, v2

    move-object/from16 v77, v4

    move-object/from16 v85, v6

    move-object/from16 v84, v7

    move-object/from16 v82, v9

    move-object/from16 v79, v10

    move-object/from16 v86, v11

    move-object/from16 v80, v12

    move-object/from16 v78, v14

    invoke-direct/range {v76 .. v87}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$2$1;-><init>(LQ/W0;LQ/W;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LJ3/c;)V

    move-object/from16 v0, v76

    move-object/from16 v11, v79

    move-object/from16 v4, v81

    move-object/from16 v14, v83

    move-object/from16 v37, v86

    const/16 v1, 0x18

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_5dc
    check-cast v0, LT3/e;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v15, v0, v13}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/Object;

    const v10, 0x6e3c21fe

    invoke-virtual {v15, v10}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5fe

    new-instance v2, Li3/a;

    const/16 v10, 0x17

    invoke-direct {v2, v10}, Li3/a;-><init>(I)V

    invoke-virtual {v15, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_600

    :cond_5fe
    const/16 v10, 0x17

    :goto_600
    move-object/from16 v24, v2

    check-cast v24, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v26, 0xc00

    move-object/from16 v22, v0

    move-object/from16 v25, v15

    invoke-static/range {v22 .. v27}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/W;

    invoke-static {v5}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$42(LQ/W0;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v13, -0x48fade91

    invoke-virtual {v15, v13}, LQ/o;->Y(I)V

    invoke-virtual {v15, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v15, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v13, v13, v22

    invoke-virtual {v15, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v13, v13, v22

    invoke-virtual {v15, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v13, v13, v22

    invoke-virtual {v15, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v13, v13, v22

    invoke-virtual {v15, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v13, v13, v22

    invoke-virtual {v15, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v13, v13, v22

    invoke-virtual {v15, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v13, v13, v22

    invoke-virtual {v15, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v13, v13, v22

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_66d

    if-ne v1, v3, :cond_662

    goto :goto_66d

    :cond_662
    move-object/from16 v81, v4

    move-object v13, v8

    move-object v5, v9

    move-object/from16 v79, v11

    move-object/from16 v80, v12

    move-object v11, v6

    move-object v12, v7

    goto :goto_693

    :cond_66d
    :goto_66d
    new-instance v76, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$3$1;

    const/16 v86, 0x0

    move-object/from16 v78, v0

    move-object/from16 v81, v4

    move-object/from16 v77, v5

    move-object/from16 v85, v6

    move-object/from16 v83, v7

    move-object/from16 v84, v8

    move-object/from16 v82, v9

    move-object/from16 v79, v11

    move-object/from16 v80, v12

    invoke-direct/range {v76 .. v86}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$3$1;-><init>(LQ/W0;LQ/W;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LJ3/c;)V

    move-object/from16 v1, v76

    move-object/from16 v5, v82

    move-object/from16 v12, v83

    move-object/from16 v13, v84

    move-object/from16 v11, v85

    invoke-virtual {v15, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_693
    check-cast v1, LT3/e;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v15, v1, v2}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static/range {v101 .. v101}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$32(LQ/W0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, -0x48fade91

    invoke-virtual {v15, v1}, LQ/o;->Y(I)V

    move-object/from16 v1, v101

    invoke-virtual {v15, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, v34

    invoke-virtual {v15, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v15, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6c9

    if-ne v6, v3, :cond_6c4

    goto :goto_6c9

    :cond_6c4
    move-object/from16 v82, v5

    move-object/from16 v26, v99

    goto :goto_6df

    :cond_6c9
    :goto_6c9
    new-instance v22, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$4$1;

    const/16 v27, 0x0

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v99

    invoke-direct/range {v22 .. v27}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$4$1;-><init>(LQ/W0;LQ/W;LQ/Y;LQ/Y;LJ3/c;)V

    move-object/from16 v6, v22

    move-object/from16 v82, v25

    invoke-virtual {v15, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_6df
    check-cast v6, LT3/e;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v15, v6, v0}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v6, 0x6e3c21fe

    invoke-virtual {v15, v6}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_702

    invoke-static/range {v100 .. v100}, Lcom/siva/reautoshare/ui/AppRootKt;->getMayUseLocation(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_702
    move-object v4, v0

    check-cast v4, LQ/Y;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-virtual {v15, v6}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_720

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/AppViewModel;->getLocationIsOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_720
    move-object v9, v0

    check-cast v9, LQ/Y;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-virtual {v15, v6}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_73f

    sget-object v0, Lcom/siva/reautoshare/platform/MapPinch;->Companion:Lcom/siva/reautoshare/platform/MapPinch$Companion;

    move-object/from16 v2, v100

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/platform/MapPinch$Companion;->state(Landroid/content/Context;)Lcom/siva/reautoshare/platform/PinchState;

    move-result-object v0

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_741

    :cond_73f
    move-object/from16 v2, v100

    :goto_741
    move-object v5, v0

    check-cast v5, LQ/Y;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-virtual {v15, v6}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_75f

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/AppViewModel;->getMayDrawOver()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_75f
    check-cast v0, LQ/Y;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-virtual {v15, v6}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_77c

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/AppViewModel;->getMaySeeFrontApp()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v1

    invoke-virtual {v15, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_77c
    move-object v7, v1

    check-cast v7, LQ/Y;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-virtual {v15, v6}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_796

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/AppViewModel;->getQuietAccess()Lcom/siva/reautoshare/ui/screens/QuietAccess;

    move-result-object v1

    invoke-static {v1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v1

    invoke-virtual {v15, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_796
    move-object v8, v1

    check-cast v8, LQ/Y;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-virtual {v15, v6}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7b0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/AppViewModel;->getLastError()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v1

    invoke-virtual {v15, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7b0
    check-cast v1, LQ/Y;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-virtual {v15, v6}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7c9

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/AppViewModel;->getAlarmAccess()Lcom/siva/reautoshare/ui/screens/AlarmAccess;

    move-result-object v6

    invoke-static {v6}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v6

    invoke-virtual {v15, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7c9
    check-cast v6, LQ/Y;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v84, v13

    sget-object v13, LE3/m;->a:LE3/m;

    const v10, -0x48fade91

    invoke-virtual {v15, v10}, LQ/o;->Y(I)V

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v10, p0

    invoke-virtual {v15, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    move-object/from16 v24, v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v23, :cond_81e

    if-ne v0, v3, :cond_7ef

    goto :goto_81e

    :cond_7ef
    move-object/from16 p2, v56

    move-object/from16 v56, v7

    move-object/from16 v7, p2

    move-object/from16 v87, v9

    move-object/from16 v85, v11

    move-object/from16 v21, v12

    move-object/from16 v34, v14

    move-object/from16 v55, v24

    move-object/from16 v110, v26

    move-object/from16 v105, v40

    move-object/from16 v11, v61

    move-object/from16 v44, v67

    move-object/from16 p2, v79

    move-object/from16 v107, v80

    move-object/from16 v108, v81

    move-object/from16 v109, v82

    move-object/from16 v106, v91

    move/from16 v103, v92

    const/16 v12, 0x9

    move-object/from16 v67, v1

    move-object v14, v3

    move-object v3, v4

    move-object v9, v8

    move-object v1, v10

    move-object v8, v5

    move-object v10, v6

    goto :goto_85e

    :cond_81e
    :goto_81e
    new-instance v0, Lx3/r;

    move-object/from16 v85, v11

    move-object/from16 v21, v12

    move-object/from16 v34, v14

    move-object/from16 v110, v26

    move-object/from16 v105, v40

    move-object/from16 v11, v61

    move-object/from16 p2, v79

    move-object/from16 v107, v80

    move-object/from16 v108, v81

    move-object/from16 v109, v82

    move-object/from16 v106, v91

    move/from16 v103, v92

    const/16 v12, 0x9

    move-object v14, v3

    move-object v3, v4

    move-object v4, v9

    move-object v9, v1

    move-object v1, v2

    move-object v2, v10

    move-object v10, v6

    move-object/from16 v6, v24

    invoke-direct/range {v0 .. v10}, Lx3/r;-><init>(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;)V

    move-object/from16 v44, v2

    move-object v2, v1

    move-object/from16 v1, v44

    move-object/from16 v44, v56

    move-object/from16 v56, v7

    move-object/from16 v7, v44

    move-object/from16 v87, v4

    move-object/from16 v55, v6

    move-object/from16 v44, v67

    move-object/from16 v67, v9

    move-object v9, v8

    move-object v8, v5

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_85e
    check-cast v0, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    move/from16 v5, v20

    const/4 v4, 0x0

    invoke-static {v13, v4, v0, v15, v5}, LF3/C;->a(Ljava/lang/Object;Landroidx/lifecycle/v;LT3/c;LQ/k;I)V

    const v0, -0x615d173a

    invoke-virtual {v15, v0}, LQ/o;->Y(I)V

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_87b

    if-ne v0, v14, :cond_883

    :cond_87b
    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$6$1;

    invoke-direct {v0, v2, v8, v4}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$6$1;-><init>(Landroid/content/Context;LQ/Y;LJ3/c;)V

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_883
    check-cast v0, LT3/e;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v15, v0, v13}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    new-instance v0, Lf/a;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lf/a;-><init>(I)V

    const v4, -0x6815fd56

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8ad

    if-ne v6, v14, :cond_8b5

    :cond_8ad
    new-instance v6, Lx3/b;

    invoke-direct {v6, v1, v2, v11}, Lx3/b;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Landroid/app/Activity;)V

    invoke-virtual {v15, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_8b5
    check-cast v6, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v0, v6, v15}, LL/f;->T(LL/f;LT3/c;LQ/o;)Lc/j;

    move-result-object v28

    new-instance v0, Lf/a;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lf/a;-><init>(I)V

    const v4, -0x6815fd56

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8e0

    if-ne v6, v14, :cond_8e9

    :cond_8e0
    new-instance v6, Lx3/b;

    const/4 v4, 0x1

    invoke-direct {v6, v1, v11, v2, v4}, Lx3/b;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/app/Activity;Landroid/content/Context;I)V

    invoke-virtual {v15, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_8e9
    check-cast v6, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v0, v6, v15}, LL/f;->T(LL/f;LT3/c;LQ/o;)Lc/j;

    move-result-object v32

    new-instance v0, Lf/a;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lf/a;-><init>(I)V

    const v4, -0x6815fd56

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_914

    if-ne v6, v14, :cond_91d

    :cond_914
    new-instance v6, Lx3/b;

    const/4 v4, 0x2

    invoke-direct {v6, v1, v11, v2, v4}, Lx3/b;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/app/Activity;Landroid/content/Context;I)V

    invoke-virtual {v15, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_91d
    check-cast v6, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v0, v6, v15}, LL/f;->T(LL/f;LT3/c;LQ/o;)Lc/j;

    move-result-object v33

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const v4, 0x6e3c21fe

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_940

    new-instance v6, Li3/a;

    const/16 v4, 0x8

    invoke-direct {v6, v4}, Li3/a;-><init>(I)V

    invoke-virtual {v15, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_942

    :cond_940
    const/16 v4, 0x8

    :goto_942
    move-object/from16 v24, v6

    check-cast v24, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v26, 0xc00

    move-object/from16 v22, v0

    move-object/from16 v25, v15

    invoke-static/range {v22 .. v27}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/Y;

    new-instance v6, Lf/a;

    move/from16 v4, v29

    invoke-direct {v6, v4}, Lf/a;-><init>(I)V

    const v4, -0x6815fd56

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v4, v4, v22

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v4, v4, v22

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_97e

    if-ne v5, v14, :cond_986

    :cond_97e
    new-instance v5, LA1/f;

    invoke-direct {v5, v1, v2, v0, v12}, LA1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_986
    check-cast v5, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v6, v5, v15}, LL/f;->T(LL/f;LT3/c;LQ/o;)Lc/j;

    move-result-object v4

    const v5, -0x6815fd56

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9af

    if-ne v6, v14, :cond_9ac

    goto :goto_9af

    :cond_9ac
    const/16 v5, 0xa

    goto :goto_9b9

    :cond_9af
    :goto_9af
    new-instance v6, LA1/f;

    const/16 v5, 0xa

    invoke-direct {v6, v4, v1, v0, v5}, LA1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_9b9
    move-object/from16 v35, v6

    check-cast v35, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    new-instance v0, Lf/a;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lf/a;-><init>(I)V

    const v4, -0x48fade91

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9e2

    if-ne v6, v14, :cond_9ea

    :cond_9e2
    new-instance v6, Lx3/c;

    invoke-direct {v6, v1, v11, v2, v9}, Lx3/c;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/app/Activity;Landroid/content/Context;LQ/Y;)V

    invoke-virtual {v15, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_9ea
    check-cast v6, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v0, v6, v15}, LL/f;->T(LL/f;LT3/c;LQ/o;)Lc/j;

    move-result-object v40

    const v6, 0x6e3c21fe

    invoke-virtual {v15, v6}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_a08

    const/16 v65, 0x0

    invoke-static/range {v65 .. v65}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a08
    move-object v4, v0

    check-cast v4, LQ/Y;

    invoke-virtual {v15}, LQ/o;->t()V

    new-instance v0, Lf/a;

    const/4 v5, 0x2

    invoke-direct {v0, v5}, Lf/a;-><init>(I)V

    const v5, -0x48fade91

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v23

    or-int v5, v5, v23

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v23

    or-int v5, v5, v23

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a32

    if-ne v6, v14, :cond_a34

    :cond_a32
    move-object v5, v0

    goto :goto_a47

    :cond_a34
    move-object v12, v0

    move-object/from16 v92, v4

    move-object v0, v6

    move-object v6, v11

    move-object/from16 v86, v51

    const v11, 0x6e3c21fe

    const/16 v43, 0x6

    const/16 v61, 0xa

    const/16 v91, 0x8

    move-object/from16 v51, v3

    goto :goto_a68

    :goto_a47
    new-instance v0, LB3/c;

    const/4 v6, 0x2

    move-object v12, v5

    const/16 v43, 0x6

    const/16 v61, 0xa

    const/16 v91, 0x8

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v11

    const v11, 0x6e3c21fe

    invoke-direct/range {v0 .. v6}, LB3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v2

    move-object/from16 v92, v5

    move-object/from16 v86, v51

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v51, v4

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_a68
    check-cast v0, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v12, v0, v15}, LL/f;->T(LL/f;LT3/c;LQ/o;)Lc/j;

    move-result-object v12

    invoke-virtual {v15, v11}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_a84

    const/16 v65, 0x0

    invoke-static/range {v65 .. v65}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_a86

    :cond_a84
    const/16 v65, 0x0

    :goto_a86
    move-object v3, v0

    check-cast v3, LQ/Y;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-virtual {v15, v11}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_a9c

    invoke-static/range {v65 .. v65}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a9c
    move-object v4, v0

    check-cast v4, LQ/Y;

    invoke-virtual {v15}, LQ/o;->t()V

    new-instance v0, Lf/a;

    const/4 v5, 0x4

    invoke-direct {v0, v5}, Lf/a;-><init>(I)V

    const v5, -0x48fade91

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v5, v5, v22

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_ac0

    if-ne v11, v14, :cond_ac2

    :cond_ac0
    move-object v5, v0

    goto :goto_acd

    :cond_ac2
    move-object/from16 v95, v11

    move-object v11, v0

    move-object/from16 v0, v95

    move-object/from16 v99, v4

    move-object/from16 v95, v7

    move-object v7, v3

    goto :goto_adc

    :goto_acd
    new-instance v0, LA3/z1;

    move-object v11, v5

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, LA3/z1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v99, v4

    move-object/from16 v95, v7

    move-object v7, v3

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_adc
    check-cast v0, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v11, v0, v15}, LL/f;->T(LL/f;LT3/c;LQ/o;)Lc/j;

    move-result-object v11

    new-instance v0, Lf/a;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lf/a;-><init>(I)V

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_afd

    if-ne v5, v14, :cond_b05

    :cond_afd
    new-instance v5, Lx3/d;

    invoke-direct {v5, v1, v3}, Lx3/d;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;I)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b05
    check-cast v5, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v0, v5, v15}, LL/f;->T(LL/f;LT3/c;LQ/o;)Lc/j;

    move-result-object v0

    const v3, -0x615d173a

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    invoke-virtual {v15, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b25

    if-ne v4, v14, :cond_b2e

    :cond_b25
    new-instance v4, Lx3/e;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v1, v3}, Lx3/e;-><init>(Lc/j;Lcom/siva/reautoshare/ui/AppViewModel;I)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b2e
    move-object/from16 v100, v4

    check-cast v100, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_b42

    invoke-static {v15}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object v0

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b42
    check-cast v0, Lf4/z;

    const v4, 0x6e3c21fe

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_b59

    const/16 v65, 0x0

    invoke-static/range {v65 .. v65}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v3

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b59
    move-object v5, v3

    check-cast v5, LQ/Y;

    invoke-virtual {v15}, LQ/o;->t()V

    new-instance v3, Lf/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lf/a;-><init>(I)V

    const v4, -0x6815fd56

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v4, v4, v22

    move-object/from16 v24, v2

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_b7f

    if-ne v2, v14, :cond_b88

    :cond_b7f
    new-instance v2, Lx3/f;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v5, v4}, Lx3/f;-><init>(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;I)V

    invoke-virtual {v15, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b88
    check-cast v2, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v3, v2, v15}, LL/f;->T(LL/f;LT3/c;LQ/o;)Lc/j;

    move-result-object v2

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_ba3

    if-ne v4, v14, :cond_bac

    :cond_ba3
    new-instance v4, Lx3/g;

    const/4 v3, 0x0

    invoke-direct {v4, v2, v3}, Lx3/g;-><init>(Lc/j;I)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_bac
    move-object v3, v4

    check-cast v3, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const v4, -0x48fade91

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v15, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v4, p1

    invoke-virtual {v15, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v2, v2, v22

    move-object/from16 v22, v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_be3

    if-ne v0, v14, :cond_bd9

    goto :goto_be3

    :cond_bd9
    move-object/from16 v116, v3

    move-object v2, v4

    move-object/from16 v101, v7

    move-object/from16 v3, v22

    move-object/from16 v7, v24

    goto :goto_bf7

    :cond_be3
    :goto_be3
    new-instance v0, Lx3/h;

    move-object v2, v1

    move-object/from16 v101, v7

    move-object/from16 v1, v22

    move-object/from16 v7, v24

    invoke-direct/range {v0 .. v5}, Lx3/h;-><init>(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;LT3/a;Lcom/siva/reautoshare/data/Settings;LQ/Y;)V

    move-object/from16 v116, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_bf7
    move-object/from16 v117, v0

    check-cast v117, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    new-instance v0, Lf/a;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lf/a;-><init>(I)V

    const v4, -0x615d173a

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v4, v4, v22

    move/from16 v22, v4

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v22, :cond_c22

    if-ne v4, v14, :cond_c1f

    goto :goto_c22

    :cond_c1f
    move-object/from16 v118, v5

    goto :goto_c2e

    :cond_c22
    :goto_c22
    new-instance v4, LA3/n;

    move-object/from16 v118, v5

    const/16 v5, 0x17

    invoke-direct {v4, v5, v3, v1}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_c2e
    check-cast v4, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v0, v4, v15}, LL/f;->T(LL/f;LT3/c;LQ/o;)Lc/j;

    move-result-object v115

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    const v4, 0x6e3c21fe

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_c51

    new-instance v4, Li3/a;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Li3/a;-><init>(I)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_c53

    :cond_c51
    const/16 v5, 0xb

    :goto_c53
    move-object/from16 v24, v4

    check-cast v24, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v26, 0xc00

    move-object/from16 v22, v0

    move-object/from16 v25, v15

    invoke-static/range {v22 .. v27}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/Y;

    new-instance v4, Lf/a;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lf/a;-><init>(I)V

    const v5, -0x615d173a

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v5, v5, v22

    move/from16 v22, v5

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v22, :cond_c8e

    if-ne v5, v14, :cond_c8b

    goto :goto_c8e

    :cond_c8b
    move-object/from16 v119, v8

    goto :goto_c9a

    :cond_c8e
    :goto_c8e
    new-instance v5, LA3/n;

    move-object/from16 v119, v8

    const/16 v8, 0x18

    invoke-direct {v5, v8, v1, v0}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_c9a
    check-cast v5, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v4, v5, v15}, LL/f;->T(LL/f;LT3/c;LQ/o;)Lc/j;

    move-result-object v4

    const v8, 0x6e3c21fe

    invoke-virtual {v15, v8}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_cb8

    const/16 v65, 0x0

    invoke-static/range {v65 .. v65}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v5

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_cb8
    move-object v8, v5

    check-cast v8, LQ/Y;

    invoke-virtual {v15}, LQ/o;->t()V

    new-instance v5, Lf/a;

    move-object/from16 v112, v9

    const/4 v9, 0x1

    invoke-direct {v5, v9}, Lf/a;-><init>(I)V

    const v9, -0x6815fd56

    invoke-virtual {v15, v9}, LQ/o;->Y(I)V

    invoke-virtual {v15, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v9, v9, v22

    move/from16 v22, v9

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v22, :cond_ce4

    if-ne v9, v14, :cond_ce1

    goto :goto_ce4

    :cond_ce1
    move-object/from16 v120, v13

    goto :goto_cef

    :cond_ce4
    :goto_ce4
    new-instance v9, Lx3/f;

    move-object/from16 v120, v13

    const/4 v13, 0x1

    invoke-direct {v9, v3, v1, v8, v13}, Lx3/f;-><init>(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;I)V

    invoke-virtual {v15, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_cef
    check-cast v9, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v5, v9, v15}, LL/f;->T(LL/f;LT3/c;LQ/o;)Lc/j;

    move-result-object v3

    const v5, 0x4c5de2

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_d0a

    if-ne v9, v14, :cond_d13

    :cond_d0a
    new-instance v9, Lx3/g;

    const/4 v13, 0x1

    invoke-direct {v9, v3, v13}, Lx3/g;-><init>(Lc/j;I)V

    invoke-virtual {v15, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d13
    check-cast v9, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static/range {v75 .. v75}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$33(LQ/W0;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object v3

    invoke-static/range {v64 .. v64}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$34(LQ/W0;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v90 .. v90}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$6(LQ/W0;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v121, v8

    invoke-static/range {v86 .. v86}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$22(LQ/W0;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v22

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getCosts()Lcom/siva/reautoshare/core/ride/CostChoice;

    move-result-object v23

    move-object/from16 v24, v9

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/core/ride/CostChoice;->getSign()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object v23

    move-object/from16 v122, v11

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getContacts()Ljava/util/List;

    move-result-object v11

    move-object/from16 v123, v12

    const v12, -0x48fade91

    invoke-virtual {v15, v12}, LQ/o;->Y(I)V

    invoke-virtual {v15, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object/from16 v5, v97

    invoke-virtual {v15, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v15, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v15, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v15, v8}, LQ/o;->f(I)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v15, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v15, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_d7f

    if-ne v8, v14, :cond_dba

    :cond_d7f
    invoke-static/range {v75 .. v75}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$33(LQ/W0;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object v3

    if-eqz v3, :cond_db5

    new-instance v76, Lcom/siva/reautoshare/ui/screens/ProfileView;

    invoke-static/range {v64 .. v64}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$34(LQ/W0;)Ljava/util/List;

    move-result-object v78

    invoke-virtual {v1, v3}, Lcom/siva/reautoshare/ui/AppViewModel;->odometer(Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/OdometerNow;

    move-result-object v79

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v80

    sget-object v8, Lcom/siva/reautoshare/core/ride/Money;->INSTANCE:Lcom/siva/reautoshare/core/ride/Money;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getCosts()Lcom/siva/reautoshare/core/ride/CostChoice;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/CostChoice;->getSign()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v8, v9, v12, v11, v12}, Lcom/siva/reautoshare/core/ride/Money;->sign$default(Lcom/siva/reautoshare/core/ride/Money;Ljava/lang/String;Ljava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v81

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getContacts()Ljava/util/List;

    move-result-object v82

    move-object/from16 v77, v3

    move-object/from16 v83, v5

    invoke-direct/range {v76 .. v83}, Lcom/siva/reautoshare/ui/screens/ProfileView;-><init>(Lcom/siva/reautoshare/core/profile/Profile;Ljava/util/List;Lcom/siva/reautoshare/core/profile/OdometerNow;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;Ljava/util/List;Lj0/x;)V

    move-object/from16 v3, v76

    goto :goto_db6

    :cond_db5
    const/4 v3, 0x0

    :goto_db6
    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v8, v3

    :cond_dba
    move-object v13, v8

    check-cast v13, Lcom/siva/reautoshare/ui/screens/ProfileView;

    invoke-virtual {v15}, LQ/o;->t()V

    const v5, 0x4c5de2

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_dd2

    if-ne v5, v14, :cond_dda

    :cond_dd2
    new-instance v5, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$profileActions$1$1;

    invoke-direct {v5, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$profileActions$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_dda
    check-cast v5, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v77, v5

    check-cast v77, LT3/c;

    const v3, -0x615d173a

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    invoke-virtual {v15, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_dfa

    if-ne v5, v14, :cond_e04

    :cond_dfa
    new-instance v5, LA3/n;

    const/16 v3, 0x19

    invoke-direct {v5, v3, v4, v0}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e04
    move-object/from16 v78, v5

    check-cast v78, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e1d

    if-ne v3, v14, :cond_e25

    :cond_e1d
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$profileActions$3$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$profileActions$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e25
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v79, v3

    check-cast v79, LT3/f;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e40

    if-ne v3, v14, :cond_e48

    :cond_e40
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$profileActions$4$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$profileActions$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e48
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v80, v3

    check-cast v80, LT3/c;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e63

    if-ne v3, v14, :cond_e6b

    :cond_e63
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$profileActions$5$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$profileActions$5$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e6b
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v82, v3

    check-cast v82, LT3/a;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e86

    if-ne v3, v14, :cond_e8e

    :cond_e86
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$profileActions$6$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$profileActions$6$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e8e
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v83, v3

    check-cast v83, LT3/a;

    new-instance v76, Lcom/siva/reautoshare/ui/screens/ProfileActions;

    move-object/from16 v81, v24

    invoke-direct/range {v76 .. v83}, Lcom/siva/reautoshare/ui/screens/ProfileActions;-><init>(LT3/c;LT3/c;LT3/f;LT3/c;LT3/a;LT3/a;LT3/a;)V

    move-object/from16 v64, v36

    move-object/from16 v36, v76

    move-object/from16 v9, v81

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getRiderPicture()Li4/e0;

    move-result-object v0

    invoke-static {v0, v15}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v97

    new-instance v0, Lf/a;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lf/a;-><init>(I)V

    const v5, 0x4c5de2

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_ec4

    if-ne v5, v14, :cond_ecc

    :cond_ec4
    new-instance v5, Lx3/d;

    invoke-direct {v5, v1, v4}, Lx3/d;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;I)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ecc
    check-cast v5, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v0, v5, v15}, LL/f;->T(LL/f;LT3/c;LQ/o;)Lc/j;

    move-result-object v113

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const v3, -0x615d173a

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v4, v103

    and-int/lit16 v4, v4, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_eec

    const/4 v4, 0x1

    goto :goto_eed

    :cond_eec
    const/4 v4, 0x0

    :goto_eed
    or-int/2addr v3, v4

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_efa

    if-ne v4, v14, :cond_ef7

    goto :goto_efa

    :cond_ef7
    move/from16 v8, v96

    goto :goto_f04

    :cond_efa
    :goto_efa
    new-instance v4, Lx3/i;

    move/from16 v8, v96

    invoke-direct {v4, v2, v8}, Lx3/i;-><init>(Lcom/siva/reautoshare/data/Settings;Z)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_f04
    move-object/from16 v24, v4

    check-cast v24, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v0

    move-object/from16 v25, v15

    invoke-static/range {v22 .. v27}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LQ/Y;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getCosts()Lcom/siva/reautoshare/core/ride/CostChoice;

    move-result-object v0

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v3

    invoke-static/range {v90 .. v90}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$6(LQ/W0;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v86 .. v86}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$22(LQ/W0;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v47 .. v47}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$21(LQ/W0;)Ljava/util/Map;

    move-result-object v12

    move-object/from16 v22, v3

    const v3, -0x48fade91

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    invoke-virtual {v15, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v15, v3}, LQ/o;->f(I)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f5c

    if-ne v3, v14, :cond_f80

    :cond_f5c
    new-instance v22, Lcom/siva/reautoshare/ui/screens/CostBook;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getCosts()Lcom/siva/reautoshare/core/ride/CostChoice;

    move-result-object v23

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v24

    invoke-static/range {v90 .. v90}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$6(LQ/W0;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_f6e

    sget-object v0, LF3/v;->j:LF3/v;

    :cond_f6e
    move-object/from16 v25, v0

    invoke-static/range {v86 .. v86}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$22(LQ/W0;)Ljava/util/List;

    move-result-object v26

    invoke-static/range {v47 .. v47}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$21(LQ/W0;)Ljava/util/Map;

    move-result-object v27

    invoke-direct/range {v22 .. v27}, Lcom/siva/reautoshare/ui/screens/CostBook;-><init>(Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/Units;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    move-object/from16 v3, v22

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f80
    move-object/from16 v31, v3

    check-cast v31, Lcom/siva/reautoshare/ui/screens/CostBook;

    invoke-virtual {v15}, LQ/o;->t()V

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f99

    if-ne v3, v14, :cond_fa1

    :cond_f99
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$costActions$1$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$costActions$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_fa1
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    check-cast v3, LT3/c;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_fba

    if-ne v4, v14, :cond_fc2

    :cond_fba
    new-instance v4, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$costActions$2$1;

    invoke-direct {v4, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$costActions$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_fc2
    check-cast v4, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    check-cast v4, LT3/c;

    const v5, -0x615d173a

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_fe0

    if-ne v5, v14, :cond_fe9

    :cond_fe0
    new-instance v5, Lx3/j;

    const/4 v12, 0x0

    invoke-direct {v5, v1, v7, v12}, Lx3/j;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;I)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_fe9
    check-cast v5, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const v0, -0x615d173a

    invoke-virtual {v15, v0}, LQ/o;->Y(I)V

    move-object/from16 v12, v21

    invoke-virtual {v15, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v96, v8

    move-object/from16 v8, v85

    invoke-virtual {v15, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v0, v0, v21

    move/from16 v21, v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v21, :cond_1012

    if-ne v0, v14, :cond_100f

    goto :goto_1012

    :cond_100f
    move-object/from16 v21, v9

    goto :goto_101d

    :cond_1012
    :goto_1012
    new-instance v0, Lx3/k;

    move-object/from16 v21, v9

    const/4 v9, 0x0

    invoke-direct {v0, v12, v8, v9}, Lx3/k;-><init>(LQ/Y;LQ/Y;I)V

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_101d
    check-cast v0, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    new-instance v9, Lcom/siva/reautoshare/ui/screens/CostActions;

    invoke-direct {v9, v3, v4, v5, v0}, Lcom/siva/reautoshare/ui/screens/CostActions;-><init>(LT3/c;LT3/c;LT3/a;LT3/a;)V

    invoke-static/range {v73 .. v73}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$28(LQ/W0;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {v95 .. v95}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$29(LQ/W0;)J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getDryRunDone()Z

    move-result v5

    move-object/from16 v47, v9

    const v9, -0x6815fd56

    invoke-virtual {v15, v9}, LQ/o;->Y(I)V

    invoke-virtual {v15, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v3, v4}, LQ/o;->g(J)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15, v5}, LQ/o;->i(Z)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1055

    if-ne v3, v14, :cond_106e

    :cond_1055
    sget-object v0, Lcom/siva/reautoshare/core/ride/Moments;->INSTANCE:Lcom/siva/reautoshare/core/ride/Moments;

    invoke-static/range {v73 .. v73}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$28(LQ/W0;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v95 .. v95}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$29(LQ/W0;)J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getDryRunDone()Z

    move-result v9

    invoke-virtual {v0, v3, v4, v5, v9}, Lcom/siva/reautoshare/core/ride/Moments;->progress(Ljava/util/List;JZ)Lcom/siva/reautoshare/core/ride/CrashProgress;

    move-result-object v3

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_106e
    move-object/from16 v95, v3

    check-cast v95, Lcom/siva/reautoshare/core/ride/CrashProgress;

    invoke-virtual {v15}, LQ/o;->t()V

    new-instance v0, Lf/a;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lf/a;-><init>(I)V

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1090

    if-ne v4, v14, :cond_108e

    goto :goto_1090

    :cond_108e
    const/4 v5, 0x2

    goto :goto_1099

    :cond_1090
    :goto_1090
    new-instance v4, Lx3/d;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lx3/d;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;I)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1099
    check-cast v4, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v0, v4, v15}, LL/f;->T(LL/f;LT3/c;LQ/o;)Lc/j;

    move-result-object v0

    new-instance v3, Lf/a;

    invoke-direct {v3, v5}, Lf/a;-><init>(I)V

    const v4, -0x48fade91

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10c3

    if-ne v5, v14, :cond_10cb

    :cond_10c3
    new-instance v5, Lx3/c;

    invoke-direct {v5, v1, v7, v10, v6}, Lx3/c;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;Landroid/app/Activity;)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_10cb
    check-cast v5, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v3, v5, v15}, LL/f;->T(LL/f;LT3/c;LQ/o;)Lc/j;

    move-result-object v3

    const v5, -0x615d173a

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10ee

    if-ne v5, v14, :cond_10ec

    goto :goto_10ee

    :cond_10ec
    const/4 v9, 0x7

    goto :goto_10f7

    :cond_10ee
    :goto_10ee
    new-instance v5, Li3/c;

    const/4 v9, 0x7

    invoke-direct {v5, v9, v3, v2}, Li3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_10f7
    check-cast v5, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const v4, -0x48fade91

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1118

    if-ne v4, v14, :cond_1120

    :cond_1118
    new-instance v4, LA3/z1;

    invoke-direct {v4, v1, v2, v5, v10}, LA3/z1;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;LT3/a;LQ/Y;)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1120
    move-object/from16 v125, v4

    check-cast v125, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1139

    if-ne v4, v14, :cond_1141

    :cond_1139
    new-instance v4, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$2$1;

    invoke-direct {v4, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1141
    check-cast v4, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v126, v4

    check-cast v126, LT3/c;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_115c

    if-ne v4, v14, :cond_1164

    :cond_115c
    new-instance v4, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$3$1;

    invoke-direct {v4, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1164
    check-cast v4, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v127, v4

    check-cast v127, LT3/c;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_117f

    if-ne v4, v14, :cond_1187

    :cond_117f
    new-instance v4, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$4$1;

    invoke-direct {v4, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1187
    check-cast v4, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v128, v4

    check-cast v128, LT3/c;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11a2

    if-ne v4, v14, :cond_11aa

    :cond_11a2
    new-instance v4, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$5$1;

    invoke-direct {v4, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$5$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_11aa
    check-cast v4, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v129, v4

    check-cast v129, LT3/e;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11c5

    if-ne v4, v14, :cond_11cd

    :cond_11c5
    new-instance v4, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$6$1;

    invoke-direct {v4, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$6$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_11cd
    check-cast v4, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v130, v4

    check-cast v130, LT3/c;

    const v3, -0x615d173a

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11ed

    if-ne v4, v14, :cond_11f6

    :cond_11ed
    new-instance v4, Lx3/j;

    const/4 v3, 0x1

    invoke-direct {v4, v1, v7, v3}, Lx3/j;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;I)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_11f6
    move-object/from16 v131, v4

    check-cast v131, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const v3, -0x615d173a

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    invoke-virtual {v15, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1214

    if-ne v4, v14, :cond_121c

    :cond_1214
    new-instance v4, Lx3/l;

    invoke-direct {v4, v7, v1}, Lx3/l;-><init>(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_121c
    move-object/from16 v132, v4

    check-cast v132, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    const v3, -0x615d173a

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    invoke-virtual {v15, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_123a

    if-ne v4, v14, :cond_1243

    :cond_123a
    new-instance v4, Lx3/j;

    const/4 v3, 0x2

    invoke-direct {v4, v7, v1, v3}, Lx3/j;-><init>(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;I)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1243
    move-object/from16 v133, v4

    check-cast v133, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const v3, -0x615d173a

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    invoke-virtual {v15, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1261

    if-ne v4, v14, :cond_126a

    :cond_1261
    new-instance v4, Lx3/e;

    const/4 v3, 0x1

    invoke-direct {v4, v0, v1, v3}, Lx3/e;-><init>(Lc/j;Lcom/siva/reautoshare/ui/AppViewModel;I)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_126a
    move-object/from16 v134, v4

    check-cast v134, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1283

    if-ne v3, v14, :cond_128b

    :cond_1283
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$11$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$11$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_128b
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v135, v3

    check-cast v135, LT3/c;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12a6

    if-ne v3, v14, :cond_12ae

    :cond_12a6
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$12$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$12$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_12ae
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v136, v3

    check-cast v136, LT3/c;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12c9

    if-ne v3, v14, :cond_12d1

    :cond_12c9
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$13$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$13$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_12d1
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v137, v3

    check-cast v137, LT3/c;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12ec

    if-ne v3, v14, :cond_12f4

    :cond_12ec
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$14$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$14$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_12f4
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v138, v3

    check-cast v138, LT3/c;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_130f

    if-ne v3, v14, :cond_1317

    :cond_130f
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$15$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$15$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1317
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v139, v3

    check-cast v139, LT3/a;

    const v4, -0x6815fd56

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1337

    if-ne v3, v14, :cond_1341

    :cond_1337
    new-instance v3, LA3/s;

    const/16 v0, 0x11

    invoke-direct {v3, v1, v5, v10, v0}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1341
    move-object/from16 v140, v3

    check-cast v140, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_135a

    if-ne v3, v14, :cond_1362

    :cond_135a
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$17$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$17$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1362
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v141, v3

    check-cast v141, LT3/c;

    const v3, -0x615d173a

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    invoke-virtual {v15, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1382

    if-ne v3, v14, :cond_138b

    :cond_1382
    new-instance v3, Lx3/j;

    const/4 v4, 0x3

    invoke-direct {v3, v7, v1, v4}, Lx3/j;-><init>(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;I)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_138b
    move-object/from16 v143, v3

    check-cast v143, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    new-instance v124, Lcom/siva/reautoshare/ui/screens/CrashActions;

    move-object/from16 v142, v5

    invoke-direct/range {v124 .. v143}, Lcom/siva/reautoshare/ui/screens/CrashActions;-><init>(LT3/c;LT3/c;LT3/c;LT3/c;LT3/e;LT3/c;LT3/a;LT3/c;LT3/a;LT3/a;LT3/c;LT3/c;LT3/c;LT3/c;LT3/a;LT3/a;LT3/c;LT3/a;LT3/a;)V

    const v4, -0x48fade91

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, v123

    invoke-virtual {v15, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_13bf

    if-ne v4, v14, :cond_13b8

    goto :goto_13bf

    :cond_13b8
    move-object v0, v4

    move-object v2, v7

    move-object/from16 v4, v92

    const/16 v111, 0xb

    goto :goto_13cd

    :cond_13bf
    :goto_13bf
    new-instance v0, Lx3/m;

    const/4 v5, 0x0

    move-object v2, v7

    move-object/from16 v4, v92

    const/16 v111, 0xb

    invoke-direct/range {v0 .. v5}, Lx3/m;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;I)V

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_13cd
    move-object/from16 v17, v0

    check-cast v17, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const v5, -0x48fade91

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_13f0

    if-ne v5, v14, :cond_13fa

    :cond_13f0
    new-instance v0, Lx3/m;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lx3/m;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;I)V

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_13fa
    move-object/from16 v92, v5

    check-cast v92, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const v5, -0x48fade91

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v7, v107

    invoke-virtual {v15, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1423

    if-ne v5, v14, :cond_1420

    goto :goto_1423

    :cond_1420
    move-object/from16 v80, v7

    goto :goto_1439

    :cond_1423
    :goto_1423
    new-instance v22, Lx3/n;

    const/16 v27, 0x0

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v23, v7

    invoke-direct/range {v22 .. v27}, Lx3/n;-><init>(LQ/Y;Landroid/content/Context;Lc/j;LQ/Y;I)V

    move-object/from16 v5, v22

    move-object/from16 v80, v23

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1439
    move-object v7, v5

    check-cast v7, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const v5, 0x4c5de2

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    move-object/from16 v0, v109

    invoke-virtual {v15, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1453

    if-ne v9, v14, :cond_145c

    :cond_1453
    new-instance v9, LA3/Y3;

    const/4 v5, 0x2

    invoke-direct {v9, v0, v5}, LA3/Y3;-><init>(LQ/Y;I)V

    invoke-virtual {v15, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_145c
    move-object/from16 v107, v9

    check-cast v107, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    new-instance v5, Lf/a;

    const/4 v9, 0x3

    invoke-direct {v5, v9}, Lf/a;-><init>(I)V

    const v9, -0x48fade91

    invoke-virtual {v15, v9}, LQ/o;->Y(I)V

    invoke-virtual {v15, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v9, v9, v22

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v9, v9, v22

    move-object/from16 v82, v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_148d

    if-ne v0, v14, :cond_148a

    goto :goto_148d

    :cond_148a
    move-object/from16 v9, v110

    goto :goto_1497

    :cond_148d
    :goto_148d
    new-instance v0, Lx3/c;

    move-object/from16 v9, v110

    invoke-direct {v0, v6, v1, v2, v9}, Lx3/c;-><init>(Landroid/app/Activity;Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;)V

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1497
    check-cast v0, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v5, v0, v15}, LL/f;->T(LL/f;LT3/c;LQ/o;)Lc/j;

    move-result-object v6

    const v5, -0x48fade91

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14c2

    if-ne v5, v14, :cond_14bd

    goto :goto_14c2

    :cond_14bd
    move-object/from16 v109, v10

    move-object/from16 v10, v82

    goto :goto_14d0

    :cond_14c2
    :goto_14c2
    new-instance v0, Lx3/o;

    const/4 v5, 0x0

    move-object/from16 v109, v10

    move-object/from16 v10, v82

    invoke-direct/range {v0 .. v5}, Lx3/o;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;I)V

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_14d0
    move-object/from16 v126, v5

    check-cast v126, LT3/e;

    invoke-virtual {v15}, LQ/o;->t()V

    const v5, -0x48fade91

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14f3

    if-ne v5, v14, :cond_14fd

    :cond_14f3
    new-instance v0, Lx3/o;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lx3/o;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;I)V

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_14fd
    move-object/from16 v127, v5

    check-cast v127, LT3/e;

    invoke-virtual {v15}, LQ/o;->t()V

    const v5, 0x4c5de2

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1516

    if-ne v5, v14, :cond_151e

    :cond_1516
    new-instance v5, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$3$1;

    invoke-direct {v5, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_151e
    check-cast v5, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v128, v5

    check-cast v128, LT3/a;

    const v5, 0x4c5de2

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1539

    if-ne v5, v14, :cond_1541

    :cond_1539
    new-instance v5, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$4$1;

    invoke-direct {v5, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1541
    check-cast v5, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v129, v5

    check-cast v129, LT3/a;

    const v5, 0x4c5de2

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_155c

    if-ne v5, v14, :cond_1564

    :cond_155c
    new-instance v5, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$5$1;

    invoke-direct {v5, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$5$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1564
    check-cast v5, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v130, v5

    check-cast v130, LT3/a;

    const v5, 0x4c5de2

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_157f

    if-ne v5, v14, :cond_1587

    :cond_157f
    new-instance v5, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$6$1;

    invoke-direct {v5, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$6$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1587
    check-cast v5, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v131, v5

    check-cast v131, LT3/a;

    const v5, -0x615d173a

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_15a7

    if-ne v5, v14, :cond_15af

    :cond_15a7
    new-instance v5, Lx3/l;

    invoke-direct {v5, v1, v2}, Lx3/l;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_15af
    move-object/from16 v132, v5

    check-cast v132, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    const v5, -0x6815fd56

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_15cd

    if-ne v5, v14, :cond_15d7

    :cond_15cd
    new-instance v5, LA3/s;

    const/16 v0, 0x12

    invoke-direct {v5, v2, v6, v9, v0}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_15d7
    move-object/from16 v133, v5

    check-cast v133, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const v5, -0x615d173a

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_15f5

    if-ne v5, v14, :cond_15fe

    :cond_15f5
    new-instance v5, Lx3/j;

    const/4 v0, 0x4

    invoke-direct {v5, v1, v2, v0}, Lx3/j;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;I)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_15fe
    move-object/from16 v134, v5

    check-cast v134, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const v5, 0x4c5de2

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1617

    if-ne v5, v14, :cond_161f

    :cond_1617
    new-instance v5, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$10$1;

    invoke-direct {v5, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$10$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_161f
    check-cast v5, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v135, v5

    check-cast v135, LT3/a;

    const v5, -0x615d173a

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_163f

    if-ne v5, v14, :cond_1648

    :cond_163f
    new-instance v5, LA3/y0;

    const/4 v0, 0x3

    invoke-direct {v5, v7, v10, v0}, LA3/y0;-><init>(LT3/a;LQ/Y;I)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1648
    move-object/from16 v136, v5

    check-cast v136, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getMapTiles()Lcom/siva/reautoshare/platform/TileSource;

    move-result-object v137

    const v5, 0x4c5de2

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1665

    if-ne v5, v14, :cond_166d

    :cond_1665
    new-instance v5, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$12$1;

    invoke-direct {v5, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$12$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_166d
    check-cast v5, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v138, v5

    check-cast v138, LT3/c;

    const v5, 0x4c5de2

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1688

    if-ne v5, v14, :cond_1690

    :cond_1688
    new-instance v5, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$13$1;

    invoke-direct {v5, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$13$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1690
    check-cast v5, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v139, v5

    check-cast v139, LT3/c;

    const v5, 0x4c5de2

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_16ab

    if-ne v5, v14, :cond_16b3

    :cond_16ab
    new-instance v5, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$14$1;

    invoke-direct {v5, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$14$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_16b3
    check-cast v5, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v140, v5

    check-cast v140, LT3/c;

    const v5, 0x4c5de2

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_16ce

    if-ne v5, v14, :cond_16d6

    :cond_16ce
    new-instance v5, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$15$1;

    invoke-direct {v5, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$15$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_16d6
    check-cast v5, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v141, v5

    check-cast v141, LT3/a;

    const v5, 0x4c5de2

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_16f1

    if-ne v5, v14, :cond_16f9

    :cond_16f1
    new-instance v5, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$16$1;

    invoke-direct {v5, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$groupActions$16$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_16f9
    check-cast v5, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v142, v5

    check-cast v142, LT3/c;

    const v5, -0x615d173a

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, v108

    invoke-virtual {v15, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_171b

    if-ne v6, v14, :cond_1724

    :cond_171b
    new-instance v6, Lx3/k;

    const/4 v0, 0x1

    invoke-direct {v6, v10, v5, v0}, Lx3/k;-><init>(LQ/Y;LQ/Y;I)V

    invoke-virtual {v15, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1724
    move-object/from16 v143, v6

    check-cast v143, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const v0, -0x48fade91

    invoke-virtual {v15, v0}, LQ/o;->Y(I)V

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move-object/from16 v6, v34

    invoke-virtual {v15, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v0, v0, v22

    move/from16 v22, v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v22, :cond_1752

    if-ne v0, v14, :cond_174d

    goto :goto_1752

    :cond_174d
    move-object/from16 v123, v3

    move-object/from16 v34, v4

    goto :goto_176a

    :cond_1752
    :goto_1752
    new-instance v22, Lx3/n;

    const/16 v27, 0x1

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v23, v6

    invoke-direct/range {v22 .. v27}, Lx3/n;-><init>(LQ/Y;Landroid/content/Context;Lc/j;LQ/Y;I)V

    move-object/from16 v0, v22

    move-object/from16 v123, v25

    move-object/from16 v34, v26

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_176a
    move-object/from16 v144, v0

    check-cast v144, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    new-instance v125, Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-direct/range {v125 .. v144}, Lcom/siva/reautoshare/ui/screens/GroupActions;-><init>(LT3/e;LT3/e;LT3/a;LT3/a;LT3/a;LT3/a;LT3/c;LT3/a;LT3/a;LT3/a;LT3/a;Lcom/siva/reautoshare/platform/TileSource;LT3/c;LT3/c;LT3/c;LT3/a;LT3/c;LT3/a;LT3/a;)V

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1788

    if-ne v3, v14, :cond_1790

    :cond_1788
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$1$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1790
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v127, v3

    check-cast v127, LT3/f;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17ab

    if-ne v3, v14, :cond_17b3

    :cond_17ab
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$2$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_17b3
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v128, v3

    check-cast v128, LT3/a;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17ce

    if-ne v3, v14, :cond_17d6

    :cond_17ce
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$3$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_17d6
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v129, v3

    check-cast v129, LT3/a;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17f1

    if-ne v3, v14, :cond_17f9

    :cond_17f1
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$4$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_17f9
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v130, v3

    check-cast v130, LT3/a;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1814

    if-ne v3, v14, :cond_181c

    :cond_1814
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$5$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$5$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_181c
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v131, v3

    check-cast v131, LT3/c;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1837

    if-ne v3, v14, :cond_183f

    :cond_1837
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$6$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$6$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_183f
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v132, v3

    check-cast v132, LT3/c;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_185a

    if-ne v3, v14, :cond_1862

    :cond_185a
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$7$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$7$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1862
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v133, v3

    check-cast v133, LT3/c;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_187d

    if-ne v3, v14, :cond_1885

    :cond_187d
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$8$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$8$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1885
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v134, v3

    check-cast v134, LT3/c;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18a0

    if-ne v3, v14, :cond_18a8

    :cond_18a0
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$9$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$9$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_18a8
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v135, v3

    check-cast v135, LT3/c;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18c3

    if-ne v3, v14, :cond_18cb

    :cond_18c3
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$10$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$10$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_18cb
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v136, v3

    check-cast v136, LT3/c;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18e6

    if-ne v3, v14, :cond_18ee

    :cond_18e6
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$11$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$11$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_18ee
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v137, v3

    check-cast v137, LT3/a;

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1909

    if-ne v3, v14, :cond_1912

    :cond_1909
    new-instance v3, Lx3/p;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lx3/p;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;I)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1912
    move-object/from16 v138, v3

    check-cast v138, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_192b

    if-ne v3, v14, :cond_1933

    :cond_192b
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$13$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$13$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1933
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v139, v3

    check-cast v139, LT3/c;

    new-instance v126, Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    invoke-direct/range {v126 .. v139}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;-><init>(LT3/f;LT3/a;LT3/a;LT3/a;LT3/c;LT3/c;LT3/c;LT3/c;LT3/c;LT3/c;LT3/a;LT3/a;LT3/c;)V

    invoke-static/range {v53 .. v53}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$23(LQ/W0;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v0

    if-eqz v0, :cond_196c

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RidePlan;->getGroup()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1972

    invoke-static/range {v44 .. v44}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$30(LQ/W0;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/GroupNow;->getLeads()Z

    move-result v3

    if-eqz v3, :cond_196c

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Place;->getKind()Ljava/lang/String;

    move-result-object v0

    const-string v3, "group rider"

    invoke-static {v0, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_196c

    goto :goto_1972

    :cond_196c
    const v0, -0x6815fd56

    const/16 v98, 0x0

    goto :goto_1977

    :cond_1972
    :goto_1972
    const v0, -0x6815fd56

    const/16 v98, 0x1

    :goto_1977
    invoke-virtual {v15, v0}, LQ/o;->Y(I)V

    move-object/from16 v3, v44

    invoke-virtual {v15, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v4, v4, v22

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v4, v4, v22

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_1994

    if-ne v0, v14, :cond_199e

    :cond_1994
    new-instance v0, LA3/s;

    const/16 v4, 0x13

    invoke-direct {v0, v1, v3, v10, v4}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_199e
    move-object/from16 v44, v0

    check-cast v44, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const v4, -0x48fade91

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    move-object/from16 v0, v105

    invoke-virtual {v15, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v0, v106

    invoke-virtual {v15, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    move-object/from16 v0, v122

    invoke-virtual {v15, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_19f0

    if-ne v0, v14, :cond_19d6

    goto :goto_19f0

    :cond_19d6
    move-object/from16 v81, v5

    move-object/from16 v83, v6

    move-object/from16 v16, v7

    move-object/from16 v110, v9

    move-object/from16 v6, v105

    const/16 v22, 0x11

    const v99, -0x6815fd56

    move-object/from16 v9, p1

    move-object/from16 v105, v64

    move-object/from16 v64, v101

    move-object/from16 v101, v44

    move-object/from16 v44, v3

    goto :goto_1a1a

    :cond_19f0
    :goto_19f0
    new-instance v0, Lx3/q;

    move-object/from16 v81, v5

    move-object/from16 v83, v6

    move-object/from16 v16, v7

    move-object/from16 v110, v9

    move-object/from16 v5, v99

    move-object/from16 v7, v101

    move-object/from16 v4, v106

    move-object/from16 v6, v122

    const/16 v22, 0x11

    const v99, -0x6815fd56

    move-object/from16 v9, p1

    move-object/from16 v101, v44

    move-object/from16 v44, v3

    move-object/from16 v3, v105

    invoke-direct/range {v0 .. v7}, Lx3/q;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;LQ/Y;LQ/Y;Lc/j;LQ/Y;)V

    move-object/from16 v105, v64

    move-object v6, v3

    move-object/from16 v64, v7

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1a1a
    move-object/from16 v108, v0

    check-cast v108, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const v4, 0x6e3c21fe

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_1a3a

    new-instance v3, Li3/a;

    move/from16 v4, v22

    invoke-direct {v3, v4}, Li3/a;-><init>(I)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1a3a
    move-object/from16 v24, v3

    check-cast v24, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v26, 0xc00

    move-object/from16 v22, v0

    move-object/from16 v25, v15

    invoke-static/range {v22 .. v27}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LQ/Y;

    const v5, -0x48fade91

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    invoke-virtual {v15, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a77

    if-ne v3, v14, :cond_1a74

    goto :goto_1a77

    :cond_1a74
    move-object v4, v2

    move-object v2, v9

    goto :goto_1a86

    :cond_1a77
    :goto_1a77
    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;

    const/4 v5, 0x0

    move-object v3, v1

    move-object v1, v9

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;-><init>(Lcom/siva/reautoshare/data/Settings;Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LJ3/c;)V

    move-object v4, v2

    move-object v2, v1

    move-object v1, v3

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_1a86
    check-cast v3, LT3/e;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v0, v120

    invoke-static {v15, v3, v0}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LB0/I0;->l:LQ/X0;

    invoke-virtual {v15, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/a;

    invoke-static {v6}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$2(LQ/W0;)Lcom/siva/reautoshare/dash/DashState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/DashState;->getConfirmed()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$2(LQ/W0;)Lcom/siva/reautoshare/dash/DashState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v7

    sget-object v9, Lcom/siva/reautoshare/dash/LinkPhase;->FAILED:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v7, v9, :cond_1ab2

    const/4 v7, 0x1

    goto :goto_1ab3

    :cond_1ab2
    const/4 v7, 0x0

    :goto_1ab3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v9, -0x615d173a

    invoke-virtual {v15, v9}, LQ/o;->Y(I)V

    invoke-virtual {v15, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v15, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v20, v20, v22

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v20, :cond_1ad4

    if-ne v9, v14, :cond_1ad0

    goto :goto_1ad4

    :cond_1ad0
    move-object/from16 v20, v13

    const/4 v13, 0x0

    goto :goto_1adf

    :cond_1ad4
    :goto_1ad4
    new-instance v9, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$8$1;

    move-object/from16 v20, v13

    const/4 v13, 0x0

    invoke-direct {v9, v3, v6, v13}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$8$1;-><init>(Lq0/a;LQ/W0;LJ3/c;)V

    invoke-virtual {v15, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1adf
    check-cast v9, LT3/e;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v5, v7, v9, v15}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    sget-object v3, Lu/q0;->v:Ljava/util/WeakHashMap;

    invoke-static {v15}, Lu/b;->e(LQ/k;)Lu/q0;

    move-result-object v3

    iget-object v3, v3, Lu/q0;->k:Lu/m0;

    invoke-static {v3, v15}, Lu/c;->f(Lu/p0;LQ/k;)Lu/S;

    move-result-object v3

    sget-object v5, LB0/I0;->n:LQ/X0;

    invoke-virtual {v15, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX0/m;

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->f(Lu/c0;LX0/m;)F

    move-result v7

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->e(Lu/c0;LX0/m;)F

    move-result v9

    invoke-virtual {v3}, Lu/S;->c()F

    move-result v13

    invoke-virtual {v3}, Lu/S;->b()F

    move-result v22

    move-object/from16 v114, v3

    const/16 v3, 0x68

    int-to-float v3, v3

    add-float v3, v22, v3

    invoke-static {v7, v13, v9, v3}, Landroidx/compose/foundation/layout/a;->b(FFFF)Lu/d0;

    move-result-object v13

    invoke-static/range {v90 .. v90}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$6(LQ/W0;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1b48

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b20
    :goto_1b20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v9}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v22

    invoke-static {v12}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$49(LQ/Y;)Ljava/lang/Long;

    move-result-object v9

    if-nez v9, :cond_1b38

    goto :goto_1b20

    :cond_1b38
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    cmp-long v9, v22, v24

    if-nez v9, :cond_1b20

    goto :goto_1b42

    :cond_1b41
    const/4 v7, 0x0

    :goto_1b42
    move-object v3, v7

    check-cast v3, Lcom/siva/reautoshare/data/Ride;

    move-object/from16 v120, v3

    goto :goto_1b4a

    :cond_1b48
    const/16 v120, 0x0

    :goto_1b4a
    invoke-static {v8}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$45(LQ/Y;)Lcom/siva/reautoshare/ui/Tab;

    move-result-object v3

    sget-object v7, Lcom/siva/reautoshare/ui/Tab;->RIDE:Lcom/siva/reautoshare/ui/Tab;

    if-eq v3, v7, :cond_1b77

    if-nez v120, :cond_1b77

    invoke-static/range {p2 .. p2}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$61(LQ/Y;)Z

    move-result v3

    if-nez v3, :cond_1b77

    invoke-static/range {v80 .. v80}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$65(LQ/Y;)Z

    move-result v3

    if-nez v3, :cond_1b77

    invoke-static/range {v81 .. v81}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$74(LQ/Y;)Z

    move-result v3

    if-nez v3, :cond_1b77

    invoke-static {v10}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$78(LQ/Y;)Z

    move-result v3

    if-nez v3, :cond_1b77

    invoke-static/range {v83 .. v83}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$89(LQ/Y;)Z

    move-result v3

    if-nez v3, :cond_1b77

    const/4 v3, 0x1

    :goto_1b73
    const v7, 0x4c5de2

    goto :goto_1b79

    :cond_1b77
    const/4 v3, 0x0

    goto :goto_1b73

    :goto_1b79
    invoke-virtual {v15, v7}, LQ/o;->Y(I)V

    invoke-virtual {v15, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1b8b

    if-ne v9, v14, :cond_1b89

    goto :goto_1b8b

    :cond_1b89
    const/4 v7, 0x3

    goto :goto_1b94

    :cond_1b8b
    :goto_1b8b
    new-instance v9, LA3/Y3;

    const/4 v7, 0x3

    invoke-direct {v9, v8, v7}, LA3/Y3;-><init>(LQ/Y;I)V

    invoke-virtual {v15, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1b94
    check-cast v9, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const/4 v7, 0x0

    invoke-static {v3, v9, v7, v15, v7}, LL/g;->a(ZLT3/a;ILQ/k;I)V

    if-eqz v120, :cond_1ba4

    const/4 v3, 0x1

    :goto_1ba0
    const v7, 0x4c5de2

    goto :goto_1ba6

    :cond_1ba4
    const/4 v3, 0x0

    goto :goto_1ba0

    :goto_1ba6
    invoke-virtual {v15, v7}, LQ/o;->Y(I)V

    invoke-virtual {v15, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1bb8

    if-ne v9, v14, :cond_1bb6

    goto :goto_1bb8

    :cond_1bb6
    const/4 v7, 0x4

    goto :goto_1bc1

    :cond_1bb8
    :goto_1bb8
    new-instance v9, LA3/Y3;

    const/4 v7, 0x4

    invoke-direct {v9, v12, v7}, LA3/Y3;-><init>(LQ/Y;I)V

    invoke-virtual {v15, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1bc1
    check-cast v9, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const/4 v7, 0x0

    invoke-static {v3, v9, v7, v15, v7}, LL/g;->a(ZLT3/a;ILQ/k;I)V

    const v3, -0x48fade91

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    invoke-virtual {v15, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v7, v84

    invoke-virtual {v15, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    move-object/from16 v9, p2

    invoke-virtual {v15, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v3, v3, v22

    move/from16 p2, v3

    move-object/from16 v3, v80

    invoke-virtual {v15, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v22, p2, v22

    move-object/from16 v3, v81

    invoke-virtual {v15, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v15, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    move-object/from16 v3, v83

    invoke-virtual {v15, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v15, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v22, :cond_1c1f

    if-ne v3, v14, :cond_1c12

    goto :goto_1c1f

    :cond_1c12
    move-object/from16 v84, v7

    move-object/from16 v85, v8

    move-object/from16 v77, v12

    move-object/from16 v7, v80

    move-object/from16 v8, v81

    move-object/from16 v12, v83

    goto :goto_1c41

    :cond_1c1f
    :goto_1c1f
    new-instance v76, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;

    const/16 v86, 0x0

    move-object/from16 v78, v7

    move-object/from16 v85, v8

    move-object/from16 v79, v9

    move-object/from16 v82, v10

    move-object/from16 v77, v12

    move-object/from16 v84, v83

    move-object/from16 v83, v110

    invoke-direct/range {v76 .. v86}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;-><init>(LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LJ3/c;)V

    move-object/from16 v3, v76

    move-object/from16 v7, v80

    move-object/from16 v8, v81

    move-object/from16 v12, v84

    move-object/from16 v84, v78

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1c41
    check-cast v3, LT3/e;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v15, v3, v0}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, 0x4c5de2

    invoke-virtual {v15, v0}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1c5b

    if-ne v0, v14, :cond_1c64

    :cond_1c5b
    new-instance v0, Lx3/p;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lx3/p;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;I)V

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1c64
    check-cast v0, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v0, v15}, LQ/b;->j(LT3/a;LQ/k;)V

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const v3, 0x6e3c21fe

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_1c88

    new-instance v3, Li3/a;

    move-object/from16 v22, v0

    const/16 v0, 0x12

    invoke-direct {v3, v0}, Li3/a;-><init>(I)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_1c8a

    :cond_1c88
    move-object/from16 v22, v0

    :goto_1c8a
    move-object/from16 v24, v3

    check-cast v24, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v26, 0xc00

    move-object/from16 v25, v15

    invoke-static/range {v22 .. v27}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LQ/Y;

    invoke-static {v11}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$212(LQ/Y;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v127

    invoke-static {v9}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$61(LQ/Y;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v128

    invoke-static {v7}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$65(LQ/Y;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v129

    invoke-static {v8}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$74(LQ/Y;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v130

    invoke-static {v10}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$78(LQ/Y;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v131

    invoke-static {v12}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$89(LQ/Y;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v132

    invoke-static/range {v94 .. v94}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$19(LQ/W0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v133

    invoke-static/range {v90 .. v90}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$6(LQ/W0;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1ce0

    const/4 v0, 0x1

    goto :goto_1ce1

    :cond_1ce0
    const/4 v0, 0x0

    :goto_1ce1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v134

    filled-new-array/range {v127 .. v134}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    const v0, -0x48fade91

    invoke-virtual {v15, v0}, LQ/o;->Y(I)V

    invoke-virtual {v15, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v0, v0, v23

    invoke-virtual {v15, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v0, v0, v23

    invoke-virtual {v15, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v0, v0, v23

    invoke-virtual {v15, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v0, v0, v23

    invoke-virtual {v15, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v0, v0, v23

    invoke-virtual {v15, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v0, v0, v23

    move/from16 v23, v0

    move-object/from16 v0, v94

    invoke-virtual {v15, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    move-object/from16 v0, v90

    invoke-virtual {v15, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    invoke-virtual {v15, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v23, :cond_1d66

    if-ne v0, v14, :cond_1d40

    goto :goto_1d66

    :cond_1d40
    move-object v2, v4

    move-object/from16 v76, v5

    move-object/from16 v80, v7

    move-object/from16 v81, v8

    move-object/from16 v79, v9

    move-object/from16 v82, v10

    move-object v4, v11

    move-object/from16 v83, v12

    move-object/from16 p2, v13

    move-object/from16 v145, v21

    move-object/from16 v13, v22

    move-object/from16 v18, v31

    move-object/from16 v31, v40

    move-object/from16 v99, v110

    const/16 v19, 0x3

    const/16 v29, 0x4

    const v63, 0x4c5de2

    const/16 v103, 0x7

    move-object/from16 v40, v6

    goto :goto_1d9f

    :cond_1d66
    :goto_1d66
    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;

    move-object/from16 v83, v12

    const/4 v12, 0x0

    move-object v1, v4

    move-object/from16 v76, v5

    move-object v5, v9

    move-object v4, v11

    move-object/from16 p2, v13

    move-object/from16 v145, v21

    move-object/from16 v13, v22

    move-object/from16 v18, v31

    move-object/from16 v31, v40

    move-object/from16 v9, v83

    move-object/from16 v11, v90

    move-object/from16 v99, v110

    const/16 v19, 0x3

    const/16 v29, 0x4

    const v63, 0x4c5de2

    const/16 v103, 0x7

    move-object/from16 v40, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object/from16 v10, v94

    invoke-direct/range {v0 .. v12}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;-><init>(Landroid/content/Context;Lcom/siva/reautoshare/data/Settings;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/W0;LQ/W0;LJ3/c;)V

    move-object v2, v1

    move-object/from16 v79, v5

    move-object/from16 v80, v6

    move-object/from16 v81, v7

    move-object/from16 v82, v8

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1d9f
    check-cast v0, LT3/e;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v13, v0, v15}, LQ/b;->i([Ljava/lang/Object;LT3/e;LQ/k;)V

    const/4 v3, 0x0

    invoke-static {v15, v3}, Lcom/siva/reautoshare/ui/parts/GlassKt;->rememberBackdrop(LQ/k;I)Lcom/siva/reautoshare/ui/parts/Backdrop;

    move-result-object v0

    invoke-static {v15}, Lj0/w;->a(LQ/o;)Lm0/b;

    move-result-object v1

    sget-object v5, Lc0/m;->a:Lc0/m;

    invoke-static {v5}, Landroidx/compose/foundation/layout/d;->c(Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-static {v6, v1}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourSource(Lc0/p;Lm0/b;)Lc0/p;

    move-result-object v6

    sget-object v78, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v78 .. v78}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v7

    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/a;->c(Lc0/p;J)Lc0/p;

    move-result-object v6

    sget-object v7, Lc0/c;->j:Lc0/h;

    invoke-static {v7, v3}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v8

    invoke-static {v15}, LQ/b;->q(LQ/k;)I

    move-result v3

    invoke-virtual {v15}, LQ/o;->y()LQ/l0;

    move-result-object v9

    invoke-static {v15, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA0/k;->a()LA0/j;

    move-result-object v10

    invoke-virtual {v15}, LQ/o;->b0()V

    invoke-virtual {v15}, LQ/o;->B()Z

    move-result v11

    if-eqz v11, :cond_1dec

    invoke-virtual {v15, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_1def

    :cond_1dec
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_1def
    invoke-static {}, LA0/k;->c()LA0/i;

    move-result-object v10

    invoke-static {v15, v10, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->e()LA0/i;

    move-result-object v8

    invoke-static {v15, v8, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->b()LA0/i;

    move-result-object v8

    invoke-virtual {v15}, LQ/o;->B()Z

    move-result v9

    if-nez v9, :cond_1e15

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e18

    :cond_1e15
    invoke-static {v3, v15, v3, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1e18
    invoke-static {}, LA0/k;->d()LA0/i;

    move-result-object v3

    invoke-static {v15, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-static {v5}, Landroidx/compose/foundation/layout/d;->c(Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-static {v6, v0}, Lcom/siva/reautoshare/ui/parts/GlassKt;->behindGlass(Lc0/p;Lcom/siva/reautoshare/ui/parts/Backdrop;)Lc0/p;

    move-result-object v6

    invoke-virtual/range {v78 .. v78}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v8

    invoke-static {v6, v8, v9}, Landroidx/compose/foundation/a;->c(Lc0/p;J)Lc0/p;

    move-result-object v6

    const v8, 0x7d2ed94c

    invoke-virtual {v15, v8}, LQ/o;->Y(I)V

    invoke-static/range {v79 .. v79}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$61(LQ/Y;)Z

    move-result v8

    if-nez v8, :cond_1e55

    invoke-static/range {v80 .. v80}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$65(LQ/Y;)Z

    move-result v8

    if-nez v8, :cond_1e55

    invoke-static/range {v81 .. v81}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$74(LQ/Y;)Z

    move-result v8

    if-nez v8, :cond_1e55

    invoke-static/range {v82 .. v82}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$78(LQ/Y;)Z

    move-result v8

    if-nez v8, :cond_1e55

    invoke-static/range {v83 .. v83}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$89(LQ/Y;)Z

    move-result v8

    if-eqz v8, :cond_1e59

    :cond_1e55
    const v10, 0x6e3c21fe

    goto :goto_1e5c

    :cond_1e59
    move-object v8, v5

    const/4 v13, 0x1

    goto :goto_1e79

    :goto_1e5c
    invoke-virtual {v15, v10}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_1e6f

    new-instance v8, Lx3/a;

    const/4 v13, 0x1

    invoke-direct {v8, v13}, Lx3/a;-><init>(I)V

    invoke-virtual {v15, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_1e70

    :cond_1e6f
    const/4 v13, 0x1

    :goto_1e70
    check-cast v8, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v5, v8}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v8

    :goto_1e79
    invoke-virtual {v15}, LQ/o;->t()V

    invoke-interface {v6, v8}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v7

    invoke-static {v15}, LQ/b;->q(LQ/k;)I

    move-result v8

    invoke-virtual {v15}, LQ/o;->y()LQ/l0;

    move-result-object v9

    invoke-static {v15, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-static {}, LA0/k;->a()LA0/j;

    move-result-object v11

    invoke-virtual {v15}, LQ/o;->b0()V

    invoke-virtual {v15}, LQ/o;->B()Z

    move-result v12

    if-eqz v12, :cond_1ea2

    invoke-virtual {v15, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_1ea5

    :cond_1ea2
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_1ea5
    invoke-static {}, LA0/k;->c()LA0/i;

    move-result-object v11

    invoke-static {v15, v11, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->e()LA0/i;

    move-result-object v7

    invoke-static {v15, v7, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->b()LA0/i;

    move-result-object v7

    invoke-virtual {v15}, LQ/o;->B()Z

    move-result v9

    if-nez v9, :cond_1ecb

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1ece

    :cond_1ecb
    invoke-static {v8, v15, v8, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1ece
    invoke-static {}, LA0/k;->d()LA0/i;

    move-result-object v7

    invoke-static {v15, v7, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static/range {v85 .. v85}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$45(LQ/Y;)Lcom/siva/reautoshare/ui/Tab;

    move-result-object v6

    if-eqz v120, :cond_1ee4

    invoke-virtual/range {v120 .. v120}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1ee5

    :cond_1ee4
    const/4 v7, 0x0

    :goto_1ee5
    invoke-static {v6, v7}, LF3/C;->M(Ljava/lang/Object;Ljava/lang/Object;)LE3/f;

    move-result-object v86

    const v6, 0x6e3c21fe

    invoke-virtual {v15, v6}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_1eff

    new-instance v7, Lx3/a;

    const/4 v11, 0x2

    invoke-direct {v7, v11}, Lx3/a;-><init>(I)V

    invoke-virtual {v15, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_1f00

    :cond_1eff
    const/4 v11, 0x2

    :goto_1f00
    move-object/from16 v102, v7

    check-cast v102, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object v7, v0

    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;

    move-object/from16 v9, p2

    move-object/from16 v149, v1

    move-object v6, v2

    move-object/from16 v151, v3

    move-object/from16 v150, v5

    move-object/from16 v148, v7

    move-object/from16 v147, v14

    move-object/from16 v146, v15

    move-object/from16 v7, v18

    move-object/from16 v18, v28

    move-object/from16 v24, v32

    move-object/from16 v27, v33

    move-object/from16 v63, v34

    move-object/from16 v28, v35

    move-object/from16 v10, v38

    move-object/from16 v5, v39

    move-object/from16 v8, v47

    move-object/from16 v43, v53

    move-object/from16 v65, v68

    move-object/from16 v3, v77

    move-object/from16 v11, v79

    move-object/from16 v30, v81

    move-object/from16 v26, v84

    move-object/from16 v15, v85

    move-object/from16 v61, v89

    move-object/from16 v38, v90

    move-object/from16 v12, v92

    move-object/from16 v39, v93

    move-object/from16 v47, v94

    move-object/from16 v29, v95

    move-object/from16 v60, v97

    move-object/from16 v14, v101

    move-object/from16 v68, v112

    move-object/from16 v25, v113

    move-object/from16 v32, v115

    move-object/from16 v22, v116

    move-object/from16 v23, v117

    move-object/from16 v53, v119

    move-object/from16 v21, v122

    move-object/from16 v19, v123

    move-object/from16 v34, v124

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v33, v4

    move/from16 v77, v13

    move-object/from16 v13, v17

    move-object/from16 v35, v20

    move-object/from16 v4, v105

    move-object/from16 v20, v106

    move-object/from16 v17, v107

    invoke-direct/range {v0 .. v69}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;Lcom/siva/reautoshare/data/OverlayStore;Lcom/siva/reautoshare/share/overlay/OverlayFiles;Landroid/content/Context;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lu/c0;LQ/Y;LQ/Y;LT3/a;LT3/a;LT3/a;LQ/Y;LT3/a;LT3/a;Lc/j;Lc/j;LQ/W0;Lc/j;LT3/a;LT3/a;Lc/j;Lc/j;LQ/Y;Lc/j;LT3/c;Lcom/siva/reautoshare/core/ride/CrashProgress;LQ/Y;Lc/j;Lc/j;LQ/Y;Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;LQ/Y;LQ/W0;LQ/W0;LQ/W0;LQ/W0;LQ/W0;LQ/W0;LQ/W0;LQ/W0;LQ/W0;LQ/W0;LQ/W0;LQ/W0;LQ/W0;LQ/Y;LQ/W0;LQ/Y;LQ/W0;LQ/Y;LQ/Y;LQ/W0;LQ/W0;LQ/W0;LQ/W0;LQ/W0;LQ/W0;LQ/Y;LQ/Y;LQ/W0;LQ/W0;LQ/Y;LQ/Y;LQ/W0;)V

    move-object v2, v6

    move-object v14, v10

    move-object v11, v15

    move-object/from16 v13, v26

    move-object/from16 v16, v29

    move-object/from16 v15, v38

    move-object/from16 v12, v41

    move-object/from16 v4, v63

    const v1, -0x72b9089c

    move-object/from16 v10, v146

    invoke-static {v1, v0, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v28

    const-string v26, "page"

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const v30, 0x186180

    const/16 v31, 0x2a

    move-object/from16 v29, v10

    move-object/from16 v22, v86

    move-object/from16 v24, v102

    invoke-static/range {v22 .. v31}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    invoke-virtual {v10}, LQ/o;->s()V

    sget-object v0, Lc0/c;->k:Lc0/h;

    move-object/from16 v1, v150

    move-object/from16 v5, v151

    invoke-virtual {v5, v1, v0}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/d;->e(Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-virtual/range {v114 .. v114}, Lu/S;->c()F

    move-result v7

    const/16 v8, 0xc

    int-to-float v9, v8

    add-float/2addr v7, v9

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual/range {v78 .. v78}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v7

    move-object/from16 p3, v0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v7, v8}, Lj0/p;->c(FJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lj0/p;->a(J)Lj0/p;

    move-result-object v0

    invoke-static {v9, v0}, LF3/C;->M(Ljava/lang/Object;Ljava/lang/Object;)LE3/f;

    move-result-object v0

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual/range {v78 .. v78}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v8

    move-object/from16 v17, v2

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Lj0/p;->a(J)Lj0/p;

    move-result-object v2

    invoke-static {v7, v2}, LF3/C;->M(Ljava/lang/Object;Ljava/lang/Object;)LE3/f;

    move-result-object v2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-wide v8, Lj0/p;->f:J

    move-object/from16 v92, v4

    invoke-static {v8, v9}, Lj0/p;->a(J)Lj0/p;

    move-result-object v4

    invoke-static {v7, v4}, LF3/C;->M(Ljava/lang/Object;Ljava/lang/Object;)LE3/f;

    move-result-object v4

    filled-new-array {v0, v2, v4}, [LE3/f;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v4, 0xe

    invoke-static {v0, v2, v2, v4}, Lj0/I;->i([LE3/f;FFI)Lj0/A;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v7, 0x0

    invoke-static {v6, v0, v7, v2, v4}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v10, v2}, Lu/p;->a(Lc0/p;LQ/k;I)V

    sget-object v0, Lc0/c;->q:Lc0/h;

    invoke-virtual {v5, v1, v0}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/d;->e(Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-virtual/range {v114 .. v114}, Lu/S;->b()F

    move-result v18

    const/16 v2, 0x54

    int-to-float v2, v2

    add-float v2, v18, v2

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v8, v9}, Lj0/p;->a(J)Lj0/p;

    move-result-object v6

    invoke-virtual/range {v78 .. v78}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v8

    const v4, 0x3f6b851f    # 0.92f

    invoke-static {v4, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Lj0/p;->a(J)Lj0/p;

    move-result-object v4

    filled-new-array {v6, v4}, [Lj0/p;

    move-result-object v4

    invoke-static {v4}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v8, 0xe

    invoke-static {v4, v6, v6, v8}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v4

    const/4 v8, 0x6

    invoke-static {v2, v4, v7, v6, v8}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v10, v4}, Lu/p;->a(Lc0/p;LQ/k;I)V

    invoke-static/range {v79 .. v79}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$61(LQ/Y;)Z

    move-result v2

    if-nez v2, :cond_207f

    invoke-static/range {v80 .. v80}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$65(LQ/Y;)Z

    move-result v2

    if-nez v2, :cond_207f

    invoke-static/range {v81 .. v81}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$74(LQ/Y;)Z

    move-result v2

    if-nez v2, :cond_207f

    invoke-static/range {v82 .. v82}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$78(LQ/Y;)Z

    move-result v2

    if-nez v2, :cond_207f

    invoke-static/range {v83 .. v83}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$89(LQ/Y;)Z

    move-result v2

    if-nez v2, :cond_207f

    invoke-static {v14}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$57(LQ/Y;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_207f

    move/from16 v22, v77

    goto :goto_2081

    :cond_207f
    move/from16 v22, v4

    :goto_2081
    invoke-virtual {v5, v1, v0}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v23

    invoke-virtual/range {v114 .. v114}, Lu/S;->b()F

    move-result v0

    const/16 v8, 0xe

    int-to-float v2, v8

    add-float v27, v0, v2

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x7

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v23

    const v0, 0x6e3c21fe

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, v147

    if-ne v2, v6, :cond_20b2

    new-instance v2, Lx3/a;

    const/4 v8, 0x3

    invoke-direct {v2, v8}, Lx3/a;-><init>(I)V

    invoke-virtual {v10, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_20b3

    :cond_20b2
    const/4 v8, 0x3

    :goto_20b3
    check-cast v2, LT3/c;

    invoke-virtual {v10}, LQ/o;->t()V

    invoke-static {v2}, Lm/F;->j(LT3/c;)Lm/K;

    move-result-object v2

    invoke-static {v7, v8}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v9

    invoke-virtual {v2, v9}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v24

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_20d7

    new-instance v2, Lx3/a;

    const/4 v9, 0x4

    invoke-direct {v2, v9}, Lx3/a;-><init>(I)V

    invoke-virtual {v10, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_20d8

    :cond_20d7
    const/4 v9, 0x4

    :goto_20d8
    check-cast v2, LT3/c;

    invoke-virtual {v10}, LQ/o;->t()V

    invoke-static {v2}, Lm/F;->l(LT3/c;)Lm/L;

    move-result-object v2

    invoke-static {v7, v8}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v4

    invoke-virtual {v2, v4}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v25

    new-instance v2, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$5;

    move-object/from16 v4, v148

    invoke-direct {v2, v4, v3, v13, v11}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$5;-><init>(Lcom/siva/reautoshare/ui/parts/Backdrop;LQ/Y;LQ/Y;LQ/Y;)V

    const v3, -0x26ed4d1b

    invoke-static {v3, v2, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v27

    const/16 v30, 0x10

    const/16 v26, 0x0

    const v29, 0x30d80

    move-object/from16 v28, v10

    invoke-static/range {v22 .. v30}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move-object/from16 v13, v28

    invoke-static/range {v79 .. v79}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$61(LQ/Y;)Z

    move-result v22

    invoke-virtual {v13, v0}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_211c

    new-instance v2, Lx3/a;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lx3/a;-><init>(I)V

    invoke-virtual {v13, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_211d

    :cond_211c
    const/4 v3, 0x5

    :goto_211d
    check-cast v2, LT3/c;

    invoke-virtual {v13}, LQ/o;->t()V

    invoke-static {v2}, Lm/F;->j(LT3/c;)Lm/K;

    move-result-object v2

    invoke-static {v7, v8}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v4

    invoke-virtual {v2, v4}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v24

    invoke-virtual {v13, v0}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_2141

    new-instance v2, Lx3/a;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lx3/a;-><init>(I)V

    invoke-virtual {v13, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_2142

    :cond_2141
    const/4 v4, 0x6

    :goto_2142
    check-cast v2, LT3/c;

    invoke-virtual {v13}, LQ/o;->t()V

    invoke-static {v2}, Lm/F;->l(LT3/c;)Lm/L;

    move-result-object v2

    invoke-static {v7, v8}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v10

    invoke-virtual {v2, v10}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v25

    move/from16 v104, v0

    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;

    move-object/from16 v3, p0

    move-object/from16 v155, p3

    move-object/from16 v153, v1

    move-object/from16 v154, v5

    move-object v5, v11

    move-object/from16 v90, v15

    move-object/from16 v1, v17

    move-object/from16 v8, v51

    move-object/from16 v4, v79

    move-object/from16 v9, v87

    move-object/from16 v10, v92

    move-object/from16 v152, v116

    move-object/from16 v2, v123

    move-object v11, v6

    move-object v15, v7

    move-object/from16 v7, v76

    move-object/from16 v6, v114

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;-><init>(Landroid/content/Context;Lc/j;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LQ/Y;Lu/c0;LX0/m;LQ/Y;LQ/Y;LQ/Y;)V

    move-object v2, v1

    move-object v1, v3

    const v3, -0x49b790b2

    invoke-static {v3, v0, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v27

    const/16 v23, 0x0

    const/16 v26, 0x0

    const v29, 0x30d80

    const/16 v30, 0x12

    move-object/from16 v28, v13

    invoke-static/range {v22 .. v30}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move-object/from16 v10, v28

    invoke-static/range {v90 .. v90}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$6(LQ/W0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21c2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_219c
    :goto_219c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21bd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v4}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v4

    invoke-static {v14}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$57(LQ/Y;)Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_21b4

    goto :goto_219c

    :cond_21b4
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v4, v8

    if-nez v4, :cond_219c

    goto :goto_21be

    :cond_21bd
    move-object v3, v15

    :goto_21be
    move-object v0, v3

    check-cast v0, Lcom/siva/reautoshare/data/Ride;

    goto :goto_21c3

    :cond_21c2
    move-object v0, v15

    :goto_21c3
    invoke-static {v14}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$57(LQ/Y;)Ljava/lang/Long;

    move-result-object v3

    const v4, -0x615d173a

    invoke-virtual {v10, v4}, LQ/o;->Y(I)V

    invoke-virtual {v10, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_21de

    if-ne v6, v11, :cond_21e6

    :cond_21de
    new-instance v6, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;

    invoke-direct {v6, v0, v1, v15}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/ui/AppViewModel;LJ3/c;)V

    invoke-virtual {v10, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_21e6
    check-cast v6, LT3/e;

    invoke-virtual {v10}, LQ/o;->t()V

    const/4 v5, 0x6

    invoke-static {v15, v3, v6, v10, v5}, LQ/b;->v(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;I)LQ/Y;

    move-result-object v3

    if-eqz v0, :cond_21fc

    invoke-static {v3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$373$lambda$359(LQ/W0;)Lcom/siva/reautoshare/ui/screens/PickAt;

    move-result-object v6

    if-eqz v6, :cond_21fc

    move/from16 v22, v77

    :goto_21fa
    const/4 v6, 0x3

    goto :goto_21ff

    :cond_21fc
    const/16 v22, 0x0

    goto :goto_21fa

    :goto_21ff
    invoke-static {v15, v6}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v8

    const v9, 0x3f75c28f    # 0.96f

    const/4 v13, 0x5

    invoke-static {v15, v9, v13}, Lm/F;->e(Ln/A;FI)Lm/K;

    move-result-object v4

    invoke-virtual {v8, v4}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v24

    invoke-static {v15, v6}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v4

    invoke-static {v9}, Lm/F;->f(F)Lm/L;

    move-result-object v8

    invoke-virtual {v4, v8}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v25

    new-instance v4, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;

    invoke-direct {v4, v0, v1, v14, v3}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LQ/W0;)V

    const v0, -0x95f0f93

    invoke-static {v0, v4, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v27

    const/16 v23, 0x0

    const/16 v26, 0x0

    const v29, 0x30d80

    const/16 v30, 0x12

    move-object/from16 v28, v10

    invoke-static/range {v22 .. v30}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move-object/from16 v0, v28

    invoke-static/range {v80 .. v80}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$65(LQ/Y;)Z

    move-result v22

    const v14, 0x6e3c21fe

    invoke-virtual {v0, v14}, LQ/o;->Y(I)V

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_2250

    new-instance v3, Lx3/a;

    const/4 v9, 0x7

    invoke-direct {v3, v9}, Lx3/a;-><init>(I)V

    invoke-virtual {v0, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2250
    check-cast v3, LT3/c;

    invoke-virtual {v0}, LQ/o;->t()V

    invoke-static {v3}, Lm/F;->j(LT3/c;)Lm/K;

    move-result-object v3

    invoke-static {v15, v6}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v4

    invoke-virtual {v3, v4}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v24

    const v14, 0x6e3c21fe

    invoke-virtual {v0, v14}, LQ/o;->Y(I)V

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_2277

    new-instance v3, Lx3/a;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lx3/a;-><init>(I)V

    invoke-virtual {v0, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2277
    check-cast v3, LT3/c;

    invoke-virtual {v0}, LQ/o;->t()V

    invoke-static {v3}, Lm/F;->l(LT3/c;)Lm/L;

    move-result-object v3

    invoke-static {v15, v6}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v4

    invoke-virtual {v3, v4}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v25

    move-object/from16 v28, v0

    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;

    move-object v4, v2

    move-object v9, v7

    move-object/from16 v156, v11

    move-object/from16 v15, v28

    move-object/from16 v14, v40

    move-object/from16 v10, v43

    move-object/from16 v11, v71

    move-object/from16 v13, v72

    move-object/from16 v7, v80

    move-object/from16 v6, v83

    move-object/from16 v5, v100

    move-object/from16 v3, v108

    move-object/from16 v8, v114

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/AppViewModel;LT3/c;Landroid/content/Context;LT3/a;LQ/Y;LQ/Y;Lu/c0;LX0/m;LQ/W0;LQ/W0;LQ/W0;LQ/W0;LQ/W0;)V

    move-object v7, v9

    move-object/from16 v41, v12

    const v1, 0x36f9718c

    invoke-static {v1, v0, v15}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v27

    const/16 v23, 0x0

    const/16 v26, 0x0

    const v29, 0x30d80

    const/16 v30, 0x12

    invoke-static/range {v22 .. v30}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    invoke-static/range {v81 .. v81}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$74(LQ/Y;)Z

    move-result v22

    const v14, 0x6e3c21fe

    invoke-virtual {v15, v14}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, v156

    if-ne v0, v10, :cond_22dc

    new-instance v0, Lx3/a;

    const/16 v12, 0x9

    invoke-direct {v0, v12}, Lx3/a;-><init>(I)V

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_22dc
    check-cast v0, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v0}, Lm/F;->j(LT3/c;)Lm/K;

    move-result-object v0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static {v12, v11}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v24

    invoke-virtual {v15, v14}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2303

    new-instance v0, Lx3/a;

    const/16 v12, 0xa

    invoke-direct {v0, v12}, Lx3/a;-><init>(I)V

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_2305

    :cond_2303
    const/16 v12, 0xa

    :goto_2305
    check-cast v0, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v0}, Lm/F;->l(LT3/c;)Lm/L;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v11}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v25

    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;

    move-object/from16 v1, p1

    move-object v6, v7

    move-object/from16 v2, v16

    move-object/from16 v7, v69

    move-object/from16 v8, v73

    move-object/from16 v4, v81

    move-object/from16 v9, v109

    move-object/from16 v5, v114

    move-object/from16 v3, v124

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/Y;Lu/c0;LX0/m;LQ/W0;LQ/W0;LQ/Y;)V

    move-object v7, v6

    const v1, 0x7751f2ab

    invoke-static {v1, v0, v15}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v27

    const/16 v23, 0x0

    const/16 v26, 0x0

    const v29, 0x30d80

    const/16 v30, 0x12

    move-object/from16 v28, v15

    invoke-static/range {v22 .. v30}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    invoke-static/range {v82 .. v82}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$78(LQ/Y;)Z

    move-result v22

    invoke-virtual {v15, v14}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_235b

    new-instance v0, Lx3/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lx3/a;-><init>(I)V

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_235d

    :cond_235b
    const/16 v1, 0xb

    :goto_235d
    check-cast v0, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v0}, Lm/F;->j(LT3/c;)Lm/K;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v11}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v24

    invoke-virtual {v15, v14}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2382

    new-instance v0, Lx3/a;

    const/16 v8, 0xc

    invoke-direct {v0, v8}, Lx3/a;-><init>(I)V

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2382
    check-cast v0, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v0}, Lm/F;->l(LT3/c;)Lm/L;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v11}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v25

    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object v14, v10

    move-object/from16 p2, v13

    move-object/from16 v12, v40

    move-object/from16 v9, v44

    move-object/from16 v10, v69

    move-object/from16 v8, v75

    move-object/from16 v5, v82

    move/from16 v2, v98

    move-object/from16 v6, v114

    move-object/from16 v4, v125

    move v13, v11

    move-object/from16 v11, v74

    invoke-direct/range {v0 .. v12}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;-><init>(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/ui/screens/GroupActions;LQ/Y;Lu/c0;LX0/m;LQ/W0;LQ/W0;LQ/W0;LQ/W0;LQ/W0;)V

    move-object v10, v3

    move-object v11, v6

    const v1, -0x48558c36

    invoke-static {v1, v0, v15}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v27

    const/16 v23, 0x0

    const/16 v26, 0x0

    const v29, 0x30d80

    const/16 v30, 0x12

    move-object/from16 v28, v15

    invoke-static/range {v22 .. v30}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    invoke-static/range {v99 .. v99}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$85(LQ/Y;)Z

    move-result v22

    const/4 v4, 0x0

    invoke-static {v4, v13}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v24

    invoke-static {v4, v13}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v25

    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$19;

    move-object/from16 v9, v99

    invoke-direct {v0, v10, v11, v7, v9}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$19;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Lu/c0;LX0/m;LQ/Y;)V

    const v1, -0x7fd0b17

    invoke-static {v1, v0, v15}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v27

    invoke-static/range {v22 .. v30}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    invoke-static/range {v83 .. v83}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$89(LQ/Y;)Z

    move-result v22

    invoke-static {v4, v13}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v0

    const v1, 0x3f7ae148    # 0.98f

    const/4 v12, 0x5

    invoke-static {v4, v1, v12}, Lm/F;->e(Ln/A;FI)Lm/K;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v24

    invoke-static {v4, v13}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v0

    invoke-static {v1}, Lm/F;->f(F)Lm/L;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v25

    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v5, v41

    move-object/from16 v7, v44

    move-object/from16 v8, v65

    move-object/from16 v4, v83

    move-object/from16 v9, v88

    move-object/from16 v3, v126

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;-><init>(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;LQ/Y;LQ/W0;LQ/W0;LQ/W0;LQ/W0;LQ/W0;)V

    const v2, 0x385b7608

    invoke-static {v2, v0, v15}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v27

    invoke-static/range {v22 .. v30}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    invoke-static/range {v70 .. v70}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$13(LQ/W0;)Ljava/lang/String;

    move-result-object v0

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_243d

    if-ne v3, v14, :cond_2445

    :cond_243d
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$21$1;

    invoke-direct {v3, v10}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$21$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2445
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    check-cast v3, LT3/a;

    move-object/from16 v2, v153

    move-object/from16 v5, v154

    move-object/from16 v6, v155

    invoke-virtual {v5, v2, v6}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v16

    invoke-virtual {v11}, Lu/S;->c()F

    move-result v2

    const/16 v5, 0xa

    int-to-float v5, v5

    add-float v18, v2, v5

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xd

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v0, v3, v2, v15, v6}, Lcom/siva/reautoshare/ui/AppRootKt;->Notice(Ljava/lang/String;LT3/a;Lc0/p;LQ/k;I)V

    invoke-virtual {v15}, LQ/o;->s()V

    invoke-static/range {v33 .. v33}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$212(LQ/Y;)Z

    move-result v22

    const/16 v0, 0xc8

    const/4 v5, 0x6

    const/4 v13, 0x0

    invoke-static {v0, v6, v13, v5}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v0

    const/4 v11, 0x2

    invoke-static {v0, v11}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v24

    const/16 v0, 0x17c

    invoke-static {v0, v6, v13, v5}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v0

    invoke-static {v0, v11}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v25

    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$15;

    move-object/from16 v2, v33

    move-object/from16 v11, v90

    invoke-direct {v0, v1, v10, v2, v11}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$15;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LQ/W0;)V

    const v2, 0x4aa8152b    # 5507733.5f

    invoke-static {v2, v0, v15}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v27

    const/16 v23, 0x0

    const/16 v26, 0x0

    const v29, 0x30d80

    const/16 v30, 0x12

    move-object/from16 v28, v15

    invoke-static/range {v22 .. v30}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    invoke-static/range {v118 .. v118}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$175(LQ/Y;)Lcom/siva/reautoshare/ui/screens/PhotoEdit;

    move-result-object v0

    const v2, -0x646e9d50

    invoke-virtual {v15, v2}, LQ/o;->Y(I)V

    if-nez v0, :cond_24bf

    const v3, -0x615d173a

    const v9, -0x6815fd56

    goto/16 :goto_2558

    :cond_24bf
    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getPhotoDim()F

    move-result v23

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getPreviewNight()Z

    move-result v24

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24d6

    if-ne v3, v14, :cond_24de

    :cond_24d6
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$16$1$1;

    invoke-direct {v3, v10}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$16$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_24de
    check-cast v3, Lb4/d;

    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v25, v3

    check-cast v25, LT3/g;

    const v9, -0x6815fd56

    invoke-virtual {v15, v9}, LQ/o;->Y(I)V

    invoke-virtual {v15, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2502

    if-ne v3, v14, :cond_24ff

    goto :goto_2502

    :cond_24ff
    move-object/from16 v2, v118

    goto :goto_250c

    :cond_2502
    :goto_2502
    new-instance v3, LA3/W1;

    move-object/from16 v2, v118

    invoke-direct {v3, v10, v0, v2}, LA3/W1;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/ui/screens/PhotoEdit;LQ/Y;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_250c
    move-object/from16 v26, v3

    check-cast v26, LT3/e;

    invoke-virtual {v15}, LQ/o;->t()V

    const v3, -0x615d173a

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    move-object/from16 v7, v152

    invoke-virtual {v15, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_2527

    if-ne v11, v14, :cond_2530

    :cond_2527
    new-instance v11, LA3/y0;

    const/4 v8, 0x4

    invoke-direct {v11, v7, v2, v8}, LA3/y0;-><init>(LT3/a;LQ/Y;I)V

    invoke-virtual {v15, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2530
    move-object/from16 v27, v11

    check-cast v27, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_2548

    new-instance v7, LA3/Y3;

    invoke-direct {v7, v2, v12}, LA3/Y3;-><init>(LQ/Y;I)V

    invoke-virtual {v15, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2548
    move-object/from16 v28, v7

    check-cast v28, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const/high16 v30, 0x180000

    move-object/from16 v22, v0

    move-object/from16 v29, v15

    invoke-static/range {v22 .. v30}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->PhotoCropScreen(Lcom/siva/reautoshare/ui/screens/PhotoEdit;FZLT3/g;LT3/e;LT3/a;LT3/a;LQ/k;I)V

    :goto_2558
    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static/range {v121 .. v121}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$192(LQ/Y;)Landroid/graphics/Bitmap;

    move-result-object v0

    const v2, -0x646e64d9

    invoke-virtual {v15, v2}, LQ/o;->Y(I)V

    if-nez v0, :cond_2568

    goto :goto_25d4

    :cond_2568
    invoke-virtual {v15, v9}, LQ/o;->Y(I)V

    invoke-virtual {v15, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2580

    if-ne v7, v14, :cond_257d

    goto :goto_2580

    :cond_257d
    move-object/from16 v2, v121

    goto :goto_258c

    :cond_2580
    :goto_2580
    new-instance v7, LA1/f;

    move-object/from16 v2, v121

    const/16 v8, 0xb

    invoke-direct {v7, v10, v0, v2, v8}, LA1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_258c
    move-object/from16 v23, v7

    check-cast v23, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    move-object/from16 v9, v145

    invoke-virtual {v15, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_25a4

    if-ne v7, v14, :cond_25ac

    :cond_25a4
    new-instance v7, LA3/y0;

    invoke-direct {v7, v9, v2, v12}, LA3/y0;-><init>(LT3/a;LQ/Y;I)V

    invoke-virtual {v15, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_25ac
    move-object/from16 v24, v7

    check-cast v24, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_25c4

    new-instance v3, LA3/Y3;

    invoke-direct {v3, v2, v5}, LA3/Y3;-><init>(LQ/Y;I)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_25c4
    move-object/from16 v25, v3

    check-cast v25, LT3/a;

    invoke-virtual {v15}, LQ/o;->t()V

    const/16 v27, 0xc00

    move-object/from16 v22, v0

    move-object/from16 v26, v15

    invoke-static/range {v22 .. v27}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->RiderPhotoCropScreen(Landroid/graphics/Bitmap;LT3/c;LT3/a;LT3/a;LQ/k;I)V

    :goto_25d4
    invoke-virtual {v15}, LQ/o;->t()V

    move-object/from16 v0, v149

    invoke-static {v0, v15, v6}, Lcom/siva/reautoshare/ui/tour/TourKt;->TourOverlay(Lm0/b;LQ/k;I)V

    move/from16 v3, v96

    :goto_25de
    invoke-virtual {v15}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_25f2

    new-instance v0, LA3/m;

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v2, v1

    move-object v1, v10

    invoke-direct/range {v0 .. v5}, LA3/m;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ZII)V

    invoke-virtual {v6, v0}, LQ/s0;->f(LT3/e;)V

    :cond_25f2
    return-void
.end method

.method private static final AppRoot$lambda$10(LQ/W0;)Lcom/siva/reautoshare/platform/CallAccess;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/platform/CallAccess;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/CallAccess;

    return-object p0
.end method

.method private static final AppRoot$lambda$101$lambda$100()LQ/W;
    .registers 2

    new-instance v0, LQ/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ/f0;-><init>(I)V

    return-object v0
.end method

.method private static final AppRoot$lambda$102(LQ/W;)I
    .registers 1

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method private static final AppRoot$lambda$103(LQ/W;I)V
    .registers 2

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private static final AppRoot$lambda$107(LQ/Y;)Z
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

.method private static final AppRoot$lambda$108(LQ/Y;Z)V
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

.method private static final AppRoot$lambda$11(LQ/W0;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/platform/Favourite;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final AppRoot$lambda$110(LQ/Y;)Z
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

.method private static final AppRoot$lambda$111(LQ/Y;Z)V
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

.method private static final AppRoot$lambda$113(LQ/Y;)Lcom/siva/reautoshare/platform/PinchState;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/platform/PinchState;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/PinchState;

    return-object p0
.end method

.method private static final AppRoot$lambda$114(LQ/Y;Lcom/siva/reautoshare/platform/PinchState;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/platform/PinchState;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AppRoot$lambda$116(LQ/Y;)Z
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

.method private static final AppRoot$lambda$117(LQ/Y;Z)V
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

.method private static final AppRoot$lambda$119(LQ/Y;)Z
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

.method private static final AppRoot$lambda$12(LQ/W0;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/LogLine;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final AppRoot$lambda$120(LQ/Y;Z)V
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

.method private static final AppRoot$lambda$122(LQ/Y;)Lcom/siva/reautoshare/ui/screens/QuietAccess;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/ui/screens/QuietAccess;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/QuietAccess;

    return-object p0
.end method

.method private static final AppRoot$lambda$123(LQ/Y;Lcom/siva/reautoshare/ui/screens/QuietAccess;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/screens/QuietAccess;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AppRoot$lambda$125(LQ/Y;)Ljava/lang/Long;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/lang/Long;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method private static final AppRoot$lambda$126(LQ/Y;Ljava/lang/Long;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AppRoot$lambda$128(LQ/Y;)Lcom/siva/reautoshare/ui/screens/AlarmAccess;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/ui/screens/AlarmAccess;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/AlarmAccess;

    return-object p0
.end method

.method private static final AppRoot$lambda$129(LQ/Y;Lcom/siva/reautoshare/ui/screens/AlarmAccess;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/screens/AlarmAccess;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AppRoot$lambda$13(LQ/W0;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final AppRoot$lambda$132$lambda$131(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LA1/k;)LA1/j;
    .registers 12

    const-string v0, "$this$LifecycleResumeEffect"

    invoke-static {p10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->getMayUseLocation(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p2, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$108(LQ/Y;Z)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/AppViewModel;->getLocationIsOn()Z

    move-result p2

    invoke-static {p3, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$111(LQ/Y;Z)V

    sget-object p2, Lcom/siva/reautoshare/platform/MapPinch;->Companion:Lcom/siva/reautoshare/platform/MapPinch$Companion;

    invoke-virtual {p2, p0}, Lcom/siva/reautoshare/platform/MapPinch$Companion;->state(Landroid/content/Context;)Lcom/siva/reautoshare/platform/PinchState;

    move-result-object p0

    invoke-static {p4, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$114(LQ/Y;Lcom/siva/reautoshare/platform/PinchState;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/AppViewModel;->getMayDrawOver()Z

    move-result p0

    invoke-static {p5, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$117(LQ/Y;Z)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/AppViewModel;->getMaySeeFrontApp()Z

    move-result p0

    invoke-static {p6, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$120(LQ/Y;Z)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/AppViewModel;->getQuietAccess()Lcom/siva/reautoshare/ui/screens/QuietAccess;

    move-result-object p0

    invoke-static {p7, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$123(LQ/Y;Lcom/siva/reautoshare/ui/screens/QuietAccess;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/AppViewModel;->getLastError()Ljava/lang/Long;

    move-result-object p0

    invoke-static {p8, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$126(LQ/Y;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/AppViewModel;->getAlarmAccess()Lcom/siva/reautoshare/ui/screens/AlarmAccess;

    move-result-object p0

    invoke-static {p9, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$129(LQ/Y;Lcom/siva/reautoshare/ui/screens/AlarmAccess;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/AppViewModel;->lookAgain()V

    new-instance p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$lambda$132$lambda$131$$inlined$onPauseOrDispose$1;

    invoke-direct {p0, p10}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$lambda$132$lambda$131$$inlined$onPauseOrDispose$1;-><init>(LA1/k;)V

    return-object p0
.end method

.method private static final AppRoot$lambda$138$lambda$137(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Landroid/app/Activity;Ljava/util/Map;)LE3/m;
    .registers 8

    const-string v0, "answers"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/AppViewModel;->lookAgain()V

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    sget-object v2, LE3/m;->a:LE3/m;

    if-eqz v1, :cond_1f

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto/16 :goto_b3

    :cond_1f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_23

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_42
    :goto_42
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_42

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_66
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_7a

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7a

    goto :goto_99

    :cond_7a
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz p2, :cond_7e

    invoke-virtual {p2, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7e

    const-string p1, "Calls need these to answer from the joystick"

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    goto :goto_b3

    :cond_99
    :goto_99
    const-string p2, "Allow Phone and Contacts for REAutoShare here"

    invoke-virtual {p0, p2}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const-string v0, "package"

    invoke-static {v0, p2, p3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string p3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p0, p3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_b3
    :goto_b3
    return-object v2
.end method

.method private static final AppRoot$lambda$14(LQ/W0;)Lcom/siva/reautoshare/platform/NowPlaying;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/platform/NowPlaying;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/NowPlaying;

    return-object p0
.end method

.method private static final AppRoot$lambda$140$lambda$139(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/app/Activity;Landroid/content/Context;Z)LE3/m;
    .registers 6

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/AppViewModel;->beatAnswered()V

    sget-object v0, LE3/m;->a:LE3/m;

    if-eqz p3, :cond_8

    return-object v0

    :cond_8
    if-eqz p1, :cond_19

    const-string p3, "android.permission.RECORD_AUDIO"

    invoke-virtual {p1, p3}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_19

    const-string p1, "Following the beat needs this, though no microphone is used"

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    goto :goto_33

    :cond_19
    const-string p1, "Allow Microphone for REAutoShare here"

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    const-string v1, "package"

    invoke-static {v1, p1, p3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string p3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p0, p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_33
    return-object v0
.end method

.method private static final AppRoot$lambda$142$lambda$141(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/app/Activity;Landroid/content/Context;Z)LE3/m;
    .registers 6

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/AppViewModel;->lookAgain()V

    sget-object v0, LE3/m;->a:LE3/m;

    if-eqz p3, :cond_8

    return-object v0

    :cond_8
    if-eqz p1, :cond_19

    const-string p3, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p1, p3}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_19

    const-string p1, "Your intercom\'s battery needs this"

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    goto :goto_33

    :cond_19
    const-string p1, "Allow Nearby devices for REAutoShare here"

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    const-string v1, "package"

    invoke-static {v1, p1, p3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string p3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p0, p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_33
    return-object v0
.end method

.method private static final AppRoot$lambda$144$lambda$143()LQ/Y;
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AppRoot$lambda$145(LQ/Y;)Ljava/lang/String;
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

.method private static final AppRoot$lambda$146(LQ/Y;Ljava/lang/String;)V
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

.method private static final AppRoot$lambda$149$lambda$148(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;Le/a;)LE3/m;
    .registers 7

    const-string v0, "result"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p3, Le/a;->k:Landroid/content/Intent;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_15
    move-object v1, v0

    :goto_16
    invoke-static {p2}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$145(LQ/Y;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$146(LQ/Y;Ljava/lang/String;)V

    const/4 p2, -0x1

    iget p3, p3, Le/a;->j:I

    if-ne p3, p2, :cond_38

    if-eqz v1, :cond_38

    if-eqz v2, :cond_38

    new-instance p2, LA3/k;

    const/16 p3, 0x19

    invoke-direct {p2, v1, p3}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v2, p2}, Lcom/siva/reautoshare/ui/AppViewModel;->chooseDevice(Ljava/lang/String;LT3/c;)V

    new-instance p2, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$appPicker$1$1$2;

    invoke-direct {p2, p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$appPicker$1$1$2;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v1, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->openApp(Landroid/content/Context;Ljava/lang/String;LT3/c;)V

    :cond_38
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$149$lambda$148$lambda$147(Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;
    .registers 13

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    move-object v1, p1

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/core/device/DeviceChoice;->copy$default(Lcom/siva/reautoshare/core/device/DeviceChoice;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;IZLjava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0
.end method

.method private static final AppRoot$lambda$15(LQ/W0;)Lcom/siva/reautoshare/platform/NowPlaying;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/platform/NowPlaying;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/NowPlaying;

    return-object p0
.end method

.method private static final AppRoot$lambda$151$lambda$150(Lc/j;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 6

    const-string v0, "id"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$146(LQ/Y;Ljava/lang/String;)V

    new-instance p3, Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const-string v0, "addCategory(...)"

    invoke-static {p3, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1a
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK_ACTIVITY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.extra.INTENT"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p3

    const-string v0, "android.intent.extra.TITLE"

    const-string v1, "Its maker\'s app"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const-string v0, "putExtra(...)"

    invoke-static {p3, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lc/j;->d0(Ljava/lang/Object;)V
    :try_end_37
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1a .. :try_end_37} :catch_38

    goto :goto_41

    :catch_38
    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$146(LQ/Y;Ljava/lang/String;)V

    const-string p0, "This phone can\'t list its apps here"

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    :goto_41
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$153$lambda$152(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/app/Activity;Landroid/content/Context;LQ/Y;Z)LE3/m;
    .registers 6

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/AppViewModel;->getQuietAccess()Lcom/siva/reautoshare/ui/screens/QuietAccess;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$123(LQ/Y;Lcom/siva/reautoshare/ui/screens/QuietAccess;)V

    sget-object p3, LE3/m;->a:LE3/m;

    if-eqz p4, :cond_c

    return-object p3

    :cond_c
    if-eqz p1, :cond_1d

    const-string p4, "android.permission.SEND_SMS"

    invoke-virtual {p1, p4}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    const/4 p4, 0x1

    if-ne p1, p4, :cond_1d

    const-string p1, "The reply goes by SMS, so it needs this"

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    goto :goto_37

    :cond_1d
    const-string p1, "Allow SMS for REAutoShare here"

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    const-string v0, "package"

    invoke-static {v0, p1, p4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string p4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p0, p4, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_37
    return-object p3
.end method

.method private static final AppRoot$lambda$155(LQ/Y;)LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "LT3/a;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT3/a;

    return-object p0
.end method

.method private static final AppRoot$lambda$156(LQ/Y;LT3/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AppRoot$lambda$158$lambda$157(Landroid/content/Context;Landroid/app/Activity;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LQ/Y;Ljava/util/Map;)LE3/m;
    .registers 7

    const-string v0, "answers"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->getMayUseLocation(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p3, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$108(LQ/Y;Z)V

    invoke-static {p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$107(LQ/Y;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1d

    invoke-static {p4}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$155(LQ/Y;)LT3/a;

    move-result-object p0

    if-eqz p0, :cond_4d

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    goto :goto_4d

    :cond_1d
    const-string p3, "android.permission.ACCESS_FINE_LOCATION"

    invoke-interface {p5, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_4d

    if-eqz p1, :cond_34

    invoke-virtual {p1, p3}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_34

    const-string p0, "Precise location is needed for speed and Wi-Fi names"

    invoke-virtual {p2, p0}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    goto :goto_4d

    :cond_34
    const-string p1, "Allow precise location for REAutoShare here"

    invoke-virtual {p2, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "package"

    invoke-static {p3, p2, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string p3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, p3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4d
    :goto_4d
    invoke-static {p4, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$156(LQ/Y;LT3/a;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$16(LQ/W0;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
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

.method private static final AppRoot$lambda$161(LQ/Y;)Lcom/siva/reautoshare/ui/ShareFor;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/ui/ShareFor;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/ShareFor;

    return-object p0
.end method

.method private static final AppRoot$lambda$162(LQ/Y;Lcom/siva/reautoshare/ui/ShareFor;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/ShareFor;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AppRoot$lambda$164(LQ/Y;)Lcom/siva/reautoshare/core/ride/Place;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/core/ride/Place;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/Place;

    return-object p0
.end method

.method private static final AppRoot$lambda$165(LQ/Y;Lcom/siva/reautoshare/core/ride/Place;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/ride/Place;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AppRoot$lambda$169$lambda$168(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;LQ/Y;Le/a;)LE3/m;
    .registers 8

    const-string v0, "result"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    iget v1, p4, Le/a;->j:I

    if-ne v1, v0, :cond_60

    iget-object p4, p4, Le/a;->k:Landroid/content/Intent;

    if-eqz p4, :cond_60

    invoke-static {p2}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$161(LQ/Y;)Lcom/siva/reautoshare/ui/ShareFor;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/ui/ShareFor;->YOUTUBE:Lcom/siva/reautoshare/ui/ShareFor;

    if-ne v1, v2, :cond_19

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    goto :goto_1b

    :cond_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    :goto_1b
    invoke-virtual {p0, p4, v1}, Lcom/siva/reautoshare/ui/AppViewModel;->share(Landroid/content/Intent;Lcom/siva/reautoshare/core/dash/DashView;)V

    invoke-static {p2}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$161(LQ/Y;)Lcom/siva/reautoshare/ui/ShareFor;

    move-result-object p4

    if-nez p4, :cond_26

    move p4, v0

    goto :goto_2e

    :cond_26
    sget-object v1, Lcom/siva/reautoshare/ui/AppRootKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v1, p4

    :goto_2e
    if-eq p4, v0, :cond_7b

    const/4 v0, 0x1

    if-eq p4, v0, :cond_57

    const/4 v0, 0x2

    if-eq p4, v0, :cond_4e

    const/4 v0, 0x3

    if-ne p4, v0, :cond_48

    invoke-static {p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$164(LQ/Y;)Lcom/siva/reautoshare/core/ride/Place;

    move-result-object p4

    if-eqz p4, :cond_7b

    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$screenShare$1$1$3$1;

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$screenShare$1$1$3$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p4, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->navigate(Landroid/content/Context;Lcom/siva/reautoshare/core/ride/Place;LT3/c;)V

    goto :goto_7b

    :cond_48
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4e
    new-instance p4, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$screenShare$1$1$2;

    invoke-direct {p4, p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$screenShare$1$1$2;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p4}, Lcom/siva/reautoshare/ui/AppRootKt;->openYouTube(Landroid/content/Context;LT3/c;)V

    goto :goto_7b

    :cond_57
    new-instance p4, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$screenShare$1$1$1;

    invoke-direct {p4, p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$screenShare$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p4}, Lcom/siva/reautoshare/ui/AppRootKt;->openMaps(Landroid/content/Context;LT3/c;)V

    goto :goto_7b

    :cond_60
    const-string p4, "Screen sharing wasn\'t allowed"

    invoke-virtual {p0, p4}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$161(LQ/Y;)Lcom/siva/reautoshare/ui/ShareFor;

    move-result-object p4

    sget-object v0, Lcom/siva/reautoshare/ui/ShareFor;->NAVIGATION:Lcom/siva/reautoshare/ui/ShareFor;

    if-ne p4, v0, :cond_7b

    invoke-static {p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$164(LQ/Y;)Lcom/siva/reautoshare/core/ride/Place;

    move-result-object p4

    if-eqz p4, :cond_7b

    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$screenShare$1$1$4$1;

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$screenShare$1$1$4$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p4, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->navigate(Landroid/content/Context;Lcom/siva/reautoshare/core/ride/Place;LT3/c;)V

    :cond_7b
    :goto_7b
    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$162(LQ/Y;Lcom/siva/reautoshare/ui/ShareFor;)V

    invoke-static {p3, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$165(LQ/Y;Lcom/siva/reautoshare/core/ride/Place;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$17(LQ/W0;)Lcom/siva/reautoshare/platform/Hearing;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/platform/Hearing;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/Hearing;

    return-object p0
.end method

.method private static final AppRoot$lambda$171$lambda$170(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/net/Uri;)LE3/m;
    .registers 2

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->gpxOpened(Landroid/net/Uri;)V

    :cond_5
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$173$lambda$172(Lc/j;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 8

    :try_start_0
    const-string v0, "application/gpx+xml"

    const-string v1, "application/gpx"

    const-string v2, "application/xml"

    const-string v3, "text/xml"

    const-string v4, "application/octet-stream"

    const-string v5, "text/plain"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/j;->d0(Ljava/lang/Object;)V
    :try_end_13
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_13} :catch_14

    goto :goto_19

    :catch_14
    const-string p0, "This phone has no app to pick files with"

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    :goto_19
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$175(LQ/Y;)Lcom/siva/reautoshare/ui/screens/PhotoEdit;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/ui/screens/PhotoEdit;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/PhotoEdit;

    return-object p0
.end method

.method private static final AppRoot$lambda$176(LQ/Y;Lcom/siva/reautoshare/ui/screens/PhotoEdit;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/screens/PhotoEdit;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AppRoot$lambda$178$lambda$177(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;Landroid/net/Uri;)LE3/m;
    .registers 7

    sget-object v0, LE3/m;->a:LE3/m;

    if-nez p3, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p3, p2, v2}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/net/Uri;LQ/Y;LJ3/c;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v1, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-object v0
.end method

.method private static final AppRoot$lambda$18(LQ/W0;)Lcom/siva/reautoshare/platform/NowPlaying;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/platform/NowPlaying;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/NowPlaying;

    return-object p0
.end method

.method private static final AppRoot$lambda$180$lambda$179(Lc/j;)LE3/m;
    .registers 2

    sget-object v0, Lf/e;->a:Lf/e;

    invoke-static {v0}, LL/g;->c(Lf/g;)Le/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/j;->d0(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$182$lambda$181(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;LT3/a;Lcom/siva/reautoshare/data/Settings;LQ/Y;)LE3/m;
    .registers 11

    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$adjustPhoto$1$1$1;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$adjustPhoto$1$1$1;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;LT3/a;Lcom/siva/reautoshare/data/Settings;LQ/Y;LJ3/c;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$184$lambda$183(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;Landroid/net/Uri;)LE3/m;
    .registers 6

    sget-object v0, LE3/m;->a:LE3/m;

    if-nez p2, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$startPhotoPicker$1$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$startPhotoPicker$1$1$1;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/net/Uri;LJ3/c;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v1, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-object v0
.end method

.method private static final AppRoot$lambda$186$lambda$185()LQ/Y;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/profile/PaperKind;->INSURANCE:Lcom/siva/reautoshare/core/profile/PaperKind;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AppRoot$lambda$187(LQ/Y;)Lcom/siva/reautoshare/core/profile/PaperKind;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/core/profile/PaperKind;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/profile/PaperKind;

    return-object p0
.end method

.method private static final AppRoot$lambda$188(LQ/Y;Lcom/siva/reautoshare/core/profile/PaperKind;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/profile/PaperKind;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AppRoot$lambda$19(LQ/W0;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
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

.method private static final AppRoot$lambda$190$lambda$189(Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;Landroid/net/Uri;)LE3/m;
    .registers 3

    if-eqz p2, :cond_9

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$187(LQ/Y;)Lcom/siva/reautoshare/core/profile/PaperKind;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppViewModel;->addPaperPicture(Lcom/siva/reautoshare/core/profile/PaperKind;Landroid/net/Uri;)V

    :cond_9
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$192(LQ/Y;)Landroid/graphics/Bitmap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private static final AppRoot$lambda$193(LQ/Y;Landroid/graphics/Bitmap;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AppRoot$lambda$195$lambda$194(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;Landroid/net/Uri;)LE3/m;
    .registers 7

    sget-object v0, LE3/m;->a:LE3/m;

    if-nez p3, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$riderPhotoPicker$1$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p3, p2, v2}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$riderPhotoPicker$1$1$1;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/net/Uri;LQ/Y;LJ3/c;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v1, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-object v0
.end method

.method private static final AppRoot$lambda$197$lambda$196(Lc/j;)LE3/m;
    .registers 2

    sget-object v0, Lf/e;->a:Lf/e;

    invoke-static {v0}, LL/g;->c(Lf/g;)Le/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/j;->d0(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$2(LQ/W0;)Lcom/siva/reautoshare/dash/DashState;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/dash/DashState;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashState;

    return-object p0
.end method

.method private static final AppRoot$lambda$20(LQ/W0;)Landroid/graphics/Bitmap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private static final AppRoot$lambda$202$lambda$201(Lc/j;LQ/Y;Lcom/siva/reautoshare/core/profile/PaperKind;)LE3/m;
    .registers 4

    const-string v0, "kind"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$188(LQ/Y;Lcom/siva/reautoshare/core/profile/PaperKind;)V

    sget-object p1, Lf/e;->a:Lf/e;

    invoke-static {p1}, LL/g;->c(Lf/g;)Le/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/j;->d0(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$207(LQ/W0;)Lcom/siva/reautoshare/platform/MarkPicture;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/platform/MarkPicture;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/MarkPicture;

    return-object p0
.end method

.method private static final AppRoot$lambda$209$lambda$208(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/net/Uri;)LE3/m;
    .registers 2

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->saveRiderPicture(Landroid/net/Uri;)V

    :cond_5
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$21(LQ/W0;)Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;>;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method private static final AppRoot$lambda$211$lambda$210(Lcom/siva/reautoshare/data/Settings;Z)LQ/Y;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getStart()Lcom/siva/reautoshare/core/StartChoice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/StartChoice;->getOn()Z

    move-result p0

    if-eqz p0, :cond_e

    if-nez p1, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p0

    return-object p0
.end method

.method private static final AppRoot$lambda$212(LQ/Y;)Z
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

.method private static final AppRoot$lambda$213(LQ/Y;Z)V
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

.method private static final AppRoot$lambda$218$lambda$217(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;)LE3/m;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->shareCosts(Landroid/content/Context;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$22(LQ/W0;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final AppRoot$lambda$220$lambda$219(LQ/Y;LQ/Y;)LE3/m;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$50(LQ/Y;Ljava/lang/Long;)V

    sget-object p0, Lcom/siva/reautoshare/ui/Tab;->SETTINGS:Lcom/siva/reautoshare/ui/Tab;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$46(LQ/Y;Lcom/siva/reautoshare/ui/Tab;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$223$lambda$222(Lcom/siva/reautoshare/ui/AppViewModel;Le/a;)LE3/m;
    .registers 4

    const-string v0, "result"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Le/a;->k:Landroid/content/Intent;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    const/4 v1, -0x1

    iget p1, p1, Le/a;->j:I

    if-ne p1, v1, :cond_19

    if-eqz v0, :cond_19

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/ui/AppViewModel;->addCrashContact(Landroid/net/Uri;)V

    :cond_19
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$228$lambda$227(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;Landroid/app/Activity;Ljava/util/Map;)LE3/m;
    .registers 8

    const-string v0, "answers"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/AppViewModel;->getAlarmAccess()Lcom/siva/reautoshare/ui/screens/AlarmAccess;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$129(LQ/Y;Lcom/siva/reautoshare/ui/screens/AlarmAccess;)V

    invoke-interface {p4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    sget-object v1, LE3/m;->a:LE3/m;

    if-eqz v0, :cond_23

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_b7

    :cond_23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_27
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_27

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_46
    :goto_46
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_46

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46

    :cond_6a
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of p4, p2, Ljava/util/Collection;

    if-eqz p4, :cond_7e

    move-object p4, p2

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_7e

    goto :goto_9d

    :cond_7e
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_82
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_9d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-eqz p3, :cond_82

    invoke-virtual {p3, p4}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p4

    const/4 v0, 0x1

    if-ne p4, v0, :cond_82

    const-string p1, "The alert goes by SMS and a call, so it needs these"

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    goto :goto_b7

    :cond_9d
    :goto_9d
    const-string p2, "Allow SMS and Phone for REAutoShare here"

    invoke-virtual {p0, p2}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const-string p4, "package"

    invoke-static {p4, p2, p3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string p3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p0, p3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_b7
    :goto_b7
    return-object v1
.end method

.method private static final AppRoot$lambda$23(LQ/W0;)Lcom/siva/reautoshare/dash/RainNow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/dash/RainNow;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RainNow;

    return-object p0
.end method

.method private static final AppRoot$lambda$231$lambda$230(Lc/j;Lcom/siva/reautoshare/data/Settings;)LE3/m;
    .registers 4

    invoke-static {}, LF3/o;->v()LG3/b;

    move-result-object v0

    const-string v1, "android.permission.SEND_SMS"

    invoke-virtual {v0, v1}, LG3/b;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getCallFirst()Z

    move-result p1

    if-eqz p1, :cond_18

    const-string p1, "android.permission.CALL_PHONE"

    invoke-virtual {v0, p1}, LG3/b;->add(Ljava/lang/Object;)Z

    :cond_18
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p1, v1, :cond_23

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v0, p1}, LG3/b;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-static {v0}, LF3/o;->l(LG3/b;)LG3/b;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, LG3/b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/j;->d0(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$233$lambda$232(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;LT3/a;LQ/Y;Lcom/siva/reautoshare/core/ride/CrashMode;)LE3/m;
    .registers 6

    const-string v0, "mode"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lcom/siva/reautoshare/ui/AppViewModel;->setCrashMode(Lcom/siva/reautoshare/core/ride/CrashMode;)V

    invoke-static {p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$128(LQ/Y;)Lcom/siva/reautoshare/ui/screens/AlarmAccess;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->getSms()Z

    move-result p0

    if-eqz p0, :cond_29

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getCallFirst()Z

    move-result p0

    if-eqz p0, :cond_27

    invoke-static {p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$128(LQ/Y;)Lcom/siva/reautoshare/ui/screens/AlarmAccess;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->getCalls()Z

    move-result p0

    if-nez p0, :cond_27

    goto :goto_29

    :cond_27
    const/4 p0, 0x0

    goto :goto_2a

    :cond_29
    :goto_29
    const/4 p0, 0x1

    :goto_2a
    sget-object p1, Lcom/siva/reautoshare/core/ride/CrashMode;->LIVE:Lcom/siva/reautoshare/core/ride/CrashMode;

    if-ne p4, p1, :cond_33

    if-eqz p0, :cond_33

    invoke-interface {p2}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_33
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$24(LQ/W0;)Lcom/siva/reautoshare/ui/screens/SharedNow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/ui/screens/SharedNow;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/SharedNow;

    return-object p0
.end method

.method private static final AppRoot$lambda$240$lambda$239(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;)LE3/m;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->shareMoments(Landroid/content/Context;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$242$lambda$241(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/core/ride/Moment;)LE3/m;
    .registers 10

    const-string v0, "moment"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Moment;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Moment;->getLongitude()Ljava/lang/Double;

    move-result-object p2

    if-eqz v0, :cond_22

    if-eqz p2, :cond_22

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    new-instance v6, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$8$1$1;

    invoke-direct {v6, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$8$1$1;-><init>(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/AppRootKt;->showPlace(Landroid/content/Context;DDLT3/c;)V

    :cond_22
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$244$lambda$243(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$9$1$1;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$crashActions$9$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->openEmergencyInfo(Landroid/content/Context;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$248$lambda$247(Lc/j;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 4

    sget-object v0, LE3/m;->a:LE3/m;

    :try_start_2
    invoke-static {}, Lcom/siva/reautoshare/platform/AlertsKt;->pickPhoneIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Lc/j;->d0(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    move-object p0, v0

    goto :goto_10

    :catchall_b
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p0

    :goto_10
    invoke-static {p0}, LE3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1b

    const-string p0, "This phone has no contacts app to pick from"

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    :cond_1b
    return-object v0
.end method

.method private static final AppRoot$lambda$25(LQ/W0;)Lcom/siva/reautoshare/dash/NavNow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/dash/NavNow;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/NavNow;

    return-object p0
.end method

.method private static final AppRoot$lambda$255$lambda$254(Lcom/siva/reautoshare/ui/AppViewModel;LT3/a;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p2}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$128(LQ/Y;)Lcom/siva/reautoshare/ui/screens/AlarmAccess;

    move-result-object p2

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->getSms()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/AppViewModel;->dryRun()V

    goto :goto_11

    :cond_e
    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    :goto_11
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$26(LQ/W0;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final AppRoot$lambda$260$lambda$259(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 4

    sget-object v0, LE3/m;->a:LE3/m;

    :try_start_2
    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/AppViewModel;->fillScreenPage()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    move-object p0, v0

    goto :goto_10

    :catchall_b
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p0

    :goto_10
    invoke-static {p0}, LE3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1b

    const-string p0, "Allow it in Android\'s settings for REAutoShare"

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    :cond_1b
    return-object v0
.end method

.method private static final AppRoot$lambda$263$lambda$262(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;
    .registers 6

    new-instance v0, Lx3/p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lx3/p;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;I)V

    invoke-static {p1, p2, p3, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$withLocation(Landroid/content/Context;Lc/j;LQ/Y;LT3/a;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$263$lambda$262$lambda$261(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/AppViewModel;->getGpsIsOn()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/AppViewModel;->startRide()V

    goto :goto_f

    :cond_a
    const-string v0, "Turn on your phone\'s location first"

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    :goto_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$266$lambda$265(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;
    .registers 6

    new-instance v0, Lx3/p;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lx3/p;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;I)V

    invoke-static {p1, p2, p3, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$withLocation(Landroid/content/Context;Lc/j;LQ/Y;LT3/a;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$266$lambda$265$lambda$264(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 1

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/AppViewModel;->connect()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$269$lambda$268(LQ/Y;Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;
    .registers 6

    new-instance v0, LA3/Y3;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LA3/Y3;-><init>(LQ/Y;I)V

    invoke-static {p1, p2, p3, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$withLocation(Landroid/content/Context;Lc/j;LQ/Y;LT3/a;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$269$lambda$268$lambda$267(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$66(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$27(LQ/W0;)Lcom/siva/reautoshare/dash/CrashNow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/dash/CrashNow;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/CrashNow;

    return-object p0
.end method

.method private static final AppRoot$lambda$271$lambda$270(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$79(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$273$lambda$272(Landroid/app/Activity;Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;Z)LE3/m;
    .registers 6

    const/4 v0, 0x1

    if-eqz p4, :cond_7

    invoke-static {p3, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$86(LQ/Y;Z)V

    goto :goto_31

    :cond_7
    if-eqz p0, :cond_17

    const-string p3, "android.permission.CAMERA"

    invoke-virtual {p0, p3}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v0, :cond_17

    const-string p0, "Scanning needs the camera. Or paste the link instead"

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    goto :goto_31

    :cond_17
    const-string p0, "Allow Camera for REAutoShare here"

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    const-string p4, "package"

    invoke-static {p4, p1, p3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string p3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p0, p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_31
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$276$lambda$275(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;Ljava/lang/String;Ljava/lang/String;)LE3/m;
    .registers 8

    const-string v0, "name"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA3/s;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p4, p5, v1}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$withLocation(Landroid/content/Context;Lc/j;LQ/Y;LT3/a;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$276$lambda$275$lambda$274(Lcom/siva/reautoshare/ui/AppViewModel;Ljava/lang/String;Ljava/lang/String;)LE3/m;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppViewModel;->startGroup(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$279$lambda$278(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;)LE3/m;
    .registers 8

    const-string v0, "found"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA3/s;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p4, p5, v1}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$withLocation(Landroid/content/Context;Lc/j;LQ/Y;LT3/a;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$279$lambda$278$lambda$277(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;)LE3/m;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppViewModel;->joinGroup(Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$28(LQ/W0;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Moment;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final AppRoot$lambda$285$lambda$284(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "it"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->sendGroupLink(Ljava/lang/String;Landroid/content/Context;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$287$lambda$286(Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;
    .registers 4

    const-string v0, "android.permission.CAMERA"

    invoke-static {p0, v0}, LL/f;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_d

    const/4 p0, 0x1

    invoke-static {p2, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$86(LQ/Y;Z)V

    goto :goto_10

    :cond_d
    invoke-virtual {p1, v0}, Lc/j;->d0(Ljava/lang/Object;)V

    :goto_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$289$lambda$288(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;)LE3/m;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->pasteJoinLink(Landroid/content/Context;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$29(LQ/W0;)J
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

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final AppRoot$lambda$292$lambda$291(LT3/a;LQ/Y;)LE3/m;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$79(LQ/Y;Z)V

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$299$lambda$298(LQ/Y;LQ/Y;)LE3/m;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$79(LQ/Y;Z)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$75(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$3(LQ/W0;)Lcom/siva/reautoshare/dash/LiveRide;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/dash/LiveRide;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/LiveRide;

    return-object p0
.end method

.method private static final AppRoot$lambda$30(LQ/W0;)Lcom/siva/reautoshare/dash/GroupNow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/dash/GroupNow;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GroupNow;

    return-object p0
.end method

.method private static final AppRoot$lambda$302$lambda$301(LQ/Y;Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;
    .registers 6

    new-instance v0, LA3/Y3;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LA3/Y3;-><init>(LQ/Y;I)V

    invoke-static {p1, p2, p3, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$withLocation(Landroid/content/Context;Lc/j;LQ/Y;LT3/a;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$302$lambda$301$lambda$300(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$90(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$31(LQ/W0;)Lcom/siva/reautoshare/core/group/Invite;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/core/group/Invite;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/group/Invite;

    return-object p0
.end method

.method private static final AppRoot$lambda$315$lambda$314(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/ride/PhoneMount;->HANDLEBAR:Lcom/siva/reautoshare/core/ride/PhoneMount;

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/ui/AppViewModel;->setPhoneMount(Lcom/siva/reautoshare/core/ride/PhoneMount;)V

    const-string v0, "Crash alert: the phone rides on the handlebar"

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$319$lambda$318(Lcom/siva/reautoshare/ui/AppViewModel;LQ/W0;LQ/Y;)LE3/m;
    .registers 4

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$30(LQ/W0;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$79(LQ/Y;Z)V

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$30(LQ/W0;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/GroupNow;->getLeads()Z

    move-result p1

    if-eqz p1, :cond_1b

    const-string p1, "End the group ride here, and your ride ends with it"

    goto :goto_1d

    :cond_1b
    const-string p1, "Leave the group ride here, and your ride ends with it"

    :goto_1d
    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    goto :goto_24

    :cond_21
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/AppViewModel;->endRide()V

    :goto_24
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$32(LQ/W0;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final AppRoot$lambda$321$lambda$320(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/W0;LQ/W0;LQ/Y;Lc/j;LQ/Y;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;
    .registers 9

    const-string v0, "place"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$2(LQ/W0;)Lcom/siva/reautoshare/dash/DashState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object p2

    sget-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne p2, v0, :cond_20

    invoke-static {p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$7(LQ/W0;)Z

    move-result p2

    if-nez p2, :cond_20

    invoke-static {p4, p7}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$165(LQ/Y;Lcom/siva/reautoshare/core/ride/Place;)V

    sget-object p0, Lcom/siva/reautoshare/ui/ShareFor;->NAVIGATION:Lcom/siva/reautoshare/ui/ShareFor;

    invoke-static {p1, p5, p6, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$sharePhone(Landroid/content/Context;Lc/j;LQ/Y;Lcom/siva/reautoshare/ui/ShareFor;)V

    goto :goto_33

    :cond_20
    invoke-static {p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$7(LQ/W0;)Z

    move-result p2

    if-eqz p2, :cond_2b

    sget-object p2, Lcom/siva/reautoshare/core/dash/MapPick;->GOOGLE:Lcom/siva/reautoshare/core/dash/MapPick;

    invoke-virtual {p0, p2}, Lcom/siva/reautoshare/ui/AppViewModel;->setMapPick(Lcom/siva/reautoshare/core/dash/MapPick;)V

    :cond_2b
    new-instance p2, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$startMaps$1$1$1;

    invoke-direct {p2, p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$startMaps$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p7, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->navigate(Landroid/content/Context;Lcom/siva/reautoshare/core/ride/Place;LT3/c;)V

    :goto_33
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$323$lambda$322()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AppRoot$lambda$324(LQ/Y;)Z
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

.method private static final AppRoot$lambda$325(LQ/Y;Z)V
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

.method private static final AppRoot$lambda$33(LQ/W0;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/core/profile/Profile;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/profile/Profile;

    return-object p0
.end method

.method private static final AppRoot$lambda$330$lambda$329(LQ/Y;)LE3/m;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/ui/Tab;->RIDE:Lcom/siva/reautoshare/ui/Tab;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$46(LQ/Y;Lcom/siva/reautoshare/ui/Tab;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$332$lambda$331(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$50(LQ/Y;Ljava/lang/Long;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$336$lambda$335(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    new-instance v1, Lx3/p;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lx3/p;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;I)V

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/ui/tour/Tour;->setOnEnd(LT3/a;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$336$lambda$335$lambda$334(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 2

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/ui/AppViewModel;->setWhatsNewSeen(I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$338$lambda$337()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AppRoot$lambda$339(LQ/Y;)Z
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

.method private static final AppRoot$lambda$34(LQ/W0;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final AppRoot$lambda$340(LQ/Y;Z)V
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

.method private static final AppRoot$lambda$35(LQ/W0;)Landroid/graphics/Bitmap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private static final AppRoot$lambda$37(LQ/W0;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final AppRoot$lambda$373$lambda$343$lambda$342(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$373$lambda$348$lambda$347$lambda$346(Lm/m;)Lm/A;
    .registers 9

    const-string v0, "$this$AnimatedContent"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lm/r;

    invoke-virtual {p0}, Lm/r;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lm/r;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    if-nez v0, :cond_1f

    move v0, v2

    goto :goto_20

    :cond_1f
    move v0, v1

    :goto_20
    invoke-virtual {p0}, Lm/r;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/f;

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    if-nez v3, :cond_35

    invoke-virtual {p0}, Lm/r;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/f;

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    if-eqz v3, :cond_35

    move v1, v2

    :cond_35
    const v3, 0x3f87ae14    # 1.06f

    const v4, 0x3f666666    # 0.9f

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-eqz v0, :cond_60

    invoke-static {v6, v4, v5}, Lm/F;->e(Ln/A;FI)Lm/K;

    move-result-object p0

    invoke-static {v6, v7}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object p0

    invoke-static {v3}, Lm/F;->f(F)Lm/L;

    move-result-object v0

    invoke-static {v6, v7}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v0

    sget v1, Landroidx/compose/animation/a;->b:I

    new-instance v1, Lm/A;

    invoke-direct {v1, p0, v0}, Lm/A;-><init>(Lm/K;Lm/L;)V

    return-object v1

    :cond_60
    if-eqz v1, :cond_82

    invoke-static {v6, v3, v5}, Lm/F;->e(Ln/A;FI)Lm/K;

    move-result-object p0

    invoke-static {v6, v7}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object p0

    invoke-static {v4}, Lm/F;->f(F)Lm/L;

    move-result-object v0

    invoke-static {v6, v7}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v0

    sget v1, Landroidx/compose/animation/a;->b:I

    new-instance v1, Lm/A;

    invoke-direct {v1, p0, v0}, Lm/A;-><init>(Lm/K;Lm/L;)V

    return-object v1

    :cond_82
    invoke-virtual {p0}, Lm/r;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    iget-object v0, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/Tab;

    invoke-virtual {p0}, Lm/r;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/f;

    iget-object p0, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {v0, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-lez p0, :cond_9d

    goto :goto_9e

    :cond_9d
    const/4 v2, -0x1

    :goto_9e
    new-instance p0, LA3/Z0;

    const/16 v0, 0xe

    invoke-direct {p0, v2, v0}, LA3/Z0;-><init>(II)V

    invoke-static {p0}, Lm/F;->i(LT3/c;)Lm/K;

    move-result-object p0

    invoke-static {v6, v7}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object p0

    new-instance v0, LA3/Z0;

    const/16 v1, 0xf

    invoke-direct {v0, v2, v1}, LA3/Z0;-><init>(II)V

    invoke-static {v0}, Lm/F;->k(LT3/c;)Lm/L;

    move-result-object v0

    invoke-static {v6, v7}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v0

    sget v1, Landroidx/compose/animation/a;->b:I

    new-instance v1, Lm/A;

    invoke-direct {v1, p0, v0}, Lm/A;-><init>(Lm/K;Lm/L;)V

    return-object v1
.end method

.method private static final AppRoot$lambda$373$lambda$348$lambda$347$lambda$346$lambda$344(II)I
    .registers 2

    div-int/lit8 p1, p1, 0x5

    mul-int/2addr p1, p0

    return p1
.end method

.method private static final AppRoot$lambda$373$lambda$348$lambda$347$lambda$346$lambda$345(II)I
    .registers 2

    neg-int p1, p1

    div-int/lit8 p1, p1, 0x5

    mul-int/2addr p1, p0

    return p1
.end method

.method private static final AppRoot$lambda$373$lambda$350$lambda$349(I)I
    .registers 1

    mul-int/lit8 p0, p0, 0x2

    return p0
.end method

.method private static final AppRoot$lambda$373$lambda$352$lambda$351(I)I
    .registers 1

    mul-int/lit8 p0, p0, 0x2

    return p0
.end method

.method private static final AppRoot$lambda$373$lambda$354$lambda$353(I)I
    .registers 1

    return p0
.end method

.method private static final AppRoot$lambda$373$lambda$356$lambda$355(I)I
    .registers 1

    return p0
.end method

.method private static final AppRoot$lambda$373$lambda$359(LQ/W0;)Lcom/siva/reautoshare/ui/screens/PickAt;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/ui/screens/PickAt;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/PickAt;

    return-object p0
.end method

.method private static final AppRoot$lambda$373$lambda$361$lambda$360(I)I
    .registers 1

    div-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private static final AppRoot$lambda$373$lambda$363$lambda$362(I)I
    .registers 1

    div-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private static final AppRoot$lambda$373$lambda$365$lambda$364(I)I
    .registers 1

    div-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private static final AppRoot$lambda$373$lambda$367$lambda$366(I)I
    .registers 1

    div-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private static final AppRoot$lambda$373$lambda$369$lambda$368(I)I
    .registers 1

    div-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private static final AppRoot$lambda$373$lambda$371$lambda$370(I)I
    .registers 1

    div-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private static final AppRoot$lambda$38(LQ/W0;)Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method private static final AppRoot$lambda$381$lambda$376$lambda$375(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/ui/screens/PhotoEdit;LQ/Y;Lcom/siva/reautoshare/core/dash/PhotoCrop;F)LE3/m;
    .registers 6

    const-string v0, "crop"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/PhotoEdit;->getSource()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lcom/siva/reautoshare/ui/AppViewModel;->savePhoto(Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/PhotoCrop;F)V

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$176(LQ/Y;Lcom/siva/reautoshare/ui/screens/PhotoEdit;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$381$lambda$378$lambda$377(LT3/a;LQ/Y;)LE3/m;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$176(LQ/Y;Lcom/siva/reautoshare/ui/screens/PhotoEdit;)V

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$381$lambda$380$lambda$379(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$176(LQ/Y;Lcom/siva/reautoshare/ui/screens/PhotoEdit;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$388$lambda$383$lambda$382(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/graphics/Bitmap;LQ/Y;Lcom/siva/reautoshare/core/dash/PhotoCrop;)LE3/m;
    .registers 5

    const-string v0, "crop"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lcom/siva/reautoshare/ui/AppViewModel;->saveProfilePhoto(Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/PhotoCrop;)V

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$193(LQ/Y;Landroid/graphics/Bitmap;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$388$lambda$385$lambda$384(LT3/a;LQ/Y;)LE3/m;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$193(LQ/Y;Landroid/graphics/Bitmap;)V

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$388$lambda$387$lambda$386(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$193(LQ/Y;Landroid/graphics/Bitmap;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$389(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ZIILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ZLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRoot$lambda$39(LQ/W0;)Lcom/siva/reautoshare/dash/CareNow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/dash/CareNow;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/CareNow;

    return-object p0
.end method

.method private static final AppRoot$lambda$4(LQ/W0;)Lcom/siva/reautoshare/core/ride/GpsStop;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/core/ride/GpsStop;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/GpsStop;

    return-object p0
.end method

.method private static final AppRoot$lambda$40(LQ/W0;)Lcom/siva/reautoshare/dash/Said;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/dash/Said;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/Said;

    return-object p0
.end method

.method private static final AppRoot$lambda$41(LQ/W0;)Lcom/siva/reautoshare/dash/DevicesNow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/dash/DevicesNow;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DevicesNow;

    return-object p0
.end method

.method private static final AppRoot$lambda$42(LQ/W0;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final AppRoot$lambda$44$lambda$43()LQ/Y;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/Tab;->RIDE:Lcom/siva/reautoshare/ui/Tab;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AppRoot$lambda$45(LQ/Y;)Lcom/siva/reautoshare/ui/Tab;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/ui/Tab;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/Tab;

    return-object p0
.end method

.method private static final AppRoot$lambda$46(LQ/Y;Lcom/siva/reautoshare/ui/Tab;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/Tab;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AppRoot$lambda$48$lambda$47()LQ/Y;
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AppRoot$lambda$49(LQ/Y;)Ljava/lang/Long;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/lang/Long;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method private static final AppRoot$lambda$5(LQ/W0;)Lcom/siva/reautoshare/platform/PhoneHealth;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/platform/PhoneHealth;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/PhoneHealth;

    return-object p0
.end method

.method private static final AppRoot$lambda$50(LQ/Y;Ljava/lang/Long;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AppRoot$lambda$52$lambda$51()LQ/Y;
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AppRoot$lambda$53(LQ/Y;)Ljava/lang/String;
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

.method private static final AppRoot$lambda$54(LQ/Y;Ljava/lang/String;)V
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

.method private static final AppRoot$lambda$56$lambda$55()LQ/Y;
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AppRoot$lambda$57(LQ/Y;)Ljava/lang/Long;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/lang/Long;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method private static final AppRoot$lambda$58(LQ/Y;Ljava/lang/Long;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AppRoot$lambda$6(LQ/W0;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final AppRoot$lambda$60$lambda$59()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AppRoot$lambda$61(LQ/Y;)Z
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

.method private static final AppRoot$lambda$62(LQ/Y;Z)V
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

.method private static final AppRoot$lambda$64$lambda$63()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AppRoot$lambda$65(LQ/Y;)Z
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

.method private static final AppRoot$lambda$66(LQ/Y;Z)V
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

.method private static final AppRoot$lambda$68$lambda$67()LQ/W;
    .registers 2

    new-instance v0, LQ/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ/f0;-><init>(I)V

    return-object v0
.end method

.method private static final AppRoot$lambda$69(LQ/W;)I
    .registers 1

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method private static final AppRoot$lambda$7(LQ/W0;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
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

.method private static final AppRoot$lambda$70(LQ/W;I)V
    .registers 2

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private static final AppRoot$lambda$73$lambda$72()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AppRoot$lambda$74(LQ/Y;)Z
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

.method private static final AppRoot$lambda$75(LQ/Y;Z)V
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

.method private static final AppRoot$lambda$77$lambda$76()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AppRoot$lambda$78(LQ/Y;)Z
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

.method private static final AppRoot$lambda$79(LQ/Y;Z)V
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

.method private static final AppRoot$lambda$8(LQ/W0;)Lcom/siva/reautoshare/dash/DashNow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/dash/DashNow;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashNow;

    return-object p0
.end method

.method private static final AppRoot$lambda$81$lambda$80()LQ/W;
    .registers 2

    new-instance v0, LQ/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ/f0;-><init>(I)V

    return-object v0
.end method

.method private static final AppRoot$lambda$82(LQ/W;)I
    .registers 1

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method private static final AppRoot$lambda$83(LQ/W;I)V
    .registers 2

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private static final AppRoot$lambda$85(LQ/Y;)Z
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

.method private static final AppRoot$lambda$86(LQ/Y;Z)V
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

.method private static final AppRoot$lambda$88$lambda$87()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AppRoot$lambda$89(LQ/Y;)Z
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

.method private static final AppRoot$lambda$9(LQ/W0;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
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

.method private static final AppRoot$lambda$90(LQ/Y;Z)V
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

.method private static final AppRoot$lambda$92$lambda$91()LQ/W;
    .registers 2

    new-instance v0, LQ/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ/f0;-><init>(I)V

    return-object v0
.end method

.method private static final AppRoot$lambda$93(LQ/W;)I
    .registers 1

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method private static final AppRoot$lambda$94(LQ/W;I)V
    .registers 2

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private static final AppRoot$lambda$96$lambda$95()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AppRoot$lambda$97(LQ/Y;)Z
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

.method private static final AppRoot$lambda$98(LQ/Y;Z)V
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

.method private static final AppRoot$sharePhone(Landroid/content/Context;Lc/j;LQ/Y;Lcom/siva/reautoshare/ui/ShareFor;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/j;",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/ShareFor;",
            ")V"
        }
    .end annotation

    invoke-static {p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$162(LQ/Y;Lcom/siva/reautoshare/ui/ShareFor;)V

    const-class p2, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/projection/MediaProjectionManager;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x22

    if-lt p2, p3, :cond_1a

    invoke-static {}, LP1/z;->f()Landroid/media/projection/MediaProjectionConfig;

    move-result-object p2

    invoke-static {p0, p2}, LP1/z;->d(Landroid/media/projection/MediaProjectionManager;Landroid/media/projection/MediaProjectionConfig;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_1e

    :cond_1a
    invoke-virtual {p0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object p0

    :goto_1e
    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lc/j;->d0(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AppRoot$withLocation(Landroid/content/Context;Lc/j;LQ/Y;LT3/a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/j;",
            "LQ/Y;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->getMayUseLocation(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-interface {p3}, LT3/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    invoke-static {p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$156(LQ/Y;LT3/a;)V

    invoke-static {}, LF3/o;->v()LG3/b;

    move-result-object p0

    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, p2}, LG3/b;->add(Ljava/lang/Object;)Z

    const-string p2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p0, p2}, LG3/b;->add(Ljava/lang/Object;)Z

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x21

    if-lt p2, p3, :cond_26

    const-string p2, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, p2}, LG3/b;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {p0}, LF3/o;->l(LG3/b;)LG3/b;

    move-result-object p0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {p0, p2}, LG3/b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc/j;->d0(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic B(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;Landroid/net/Uri;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$178$lambda$177(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;Landroid/net/Uri;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B0()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$56$lambda$55()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic C(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$330$lambda$329(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C0(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$269$lambda$268$lambda$267(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Landroid/app/Activity;Ljava/util/Map;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$138$lambda$137(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Landroid/app/Activity;Ljava/util/Map;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D0(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;Le/a;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$149$lambda$148(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;Le/a;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lm/m;)Lm/A;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$373$lambda$348$lambda$347$lambda$346(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E0(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$373$lambda$354$lambda$353(I)I

    move-result p0

    return p0
.end method

.method public static synthetic F(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;LQ/Y;LQ/Y;Lc/j;LQ/Y;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$321$lambda$320(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/W0;LQ/W0;LQ/Y;Lc/j;LQ/Y;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F0(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$381$lambda$380$lambda$379(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->Notice$lambda$403$lambda$402(I)I

    move-result p0

    return p0
.end method

.method public static synthetic G0()LQ/W;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$92$lambda$91()LQ/W;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic H(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;Ljava/lang/String;)LE3/m;
    .registers 3

    invoke-static {p1, p0, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$285$lambda$284(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H0()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$44$lambda$43()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic I()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$52$lambda$51()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic I0(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$279$lambda$278(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(ZLcom/siva/reautoshare/ui/Tab;LI0/w;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->TabButton$lambda$393$lambda$392(ZLcom/siva/reautoshare/ui/Tab;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J0(Lc/j;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$151$lambda$150(Lc/j;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(LQ/Y;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$299$lambda$298(LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;LQ/Y;Le/a;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$169$lambda$168(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;LQ/Y;Le/a;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$77$lambda$76()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic L0(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$373$lambda$363$lambda$362(I)I

    move-result p0

    return p0
.end method

.method public static synthetic M(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/net/Uri;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$209$lambda$208(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/net/Uri;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$260$lambda$259(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(II)I
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$373$lambda$348$lambda$347$lambda$346$lambda$345(II)I

    move-result p0

    return p0
.end method

.method public static synthetic N0(Ljava/lang/String;LT3/a;Lc0/p;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/AppRootKt;->Notice$lambda$406(Ljava/lang/String;LT3/a;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Notice(Ljava/lang/String;LT3/a;Lc0/p;LQ/k;I)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LT3/a;",
            "Lc0/p;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object v6, p3

    check-cast v6, LQ/o;

    const p3, -0xb8b9bcc

    invoke-virtual {v6, p3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p3, p4, 0x6

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-nez p3, :cond_1a

    invoke-virtual {v6, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_17

    move p3, v0

    goto :goto_18

    :cond_17
    move p3, v1

    :goto_18
    or-int/2addr p3, p4

    goto :goto_1b

    :cond_1a
    move p3, p4

    :goto_1b
    and-int/lit8 v2, p4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_2c

    invoke-virtual {v6, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    move v2, v3

    goto :goto_2b

    :cond_29
    const/16 v2, 0x10

    :goto_2b
    or-int/2addr p3, v2

    :cond_2c
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3c

    invoke-virtual {v6, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    const/16 v2, 0x100

    goto :goto_3b

    :cond_39
    const/16 v2, 0x80

    :goto_3b
    or-int/2addr p3, v2

    :cond_3c
    and-int/lit16 v2, p3, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_4e

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_49

    goto :goto_4e

    :cond_49
    invoke-virtual {v6}, LQ/o;->S()V

    goto/16 :goto_105

    :cond_4e
    :goto_4e
    const v2, 0x6e3c21fe

    invoke-virtual {v6, v2}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v4, v5, :cond_65

    const-string v4, ""

    invoke-static {v4}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v4

    invoke-virtual {v6, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_65
    check-cast v4, LQ/Y;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    const v8, -0x6815fd56

    invoke-virtual {v6, v8}, LQ/o;->Y(I)V

    and-int/lit8 v8, p3, 0xe

    const/4 v9, 0x1

    if-ne v8, v0, :cond_78

    move v0, v9

    goto :goto_79

    :cond_78
    move v0, v7

    :goto_79
    and-int/lit8 p3, p3, 0x70

    if-ne p3, v3, :cond_7f

    move p3, v9

    goto :goto_80

    :cond_7f
    move p3, v7

    :goto_80
    or-int/2addr p3, v0

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez p3, :cond_8a

    if-ne v0, v5, :cond_92

    :cond_8a
    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$Notice$1$1;

    invoke-direct {v0, p0, p1, v4, v3}, Lcom/siva/reautoshare/ui/AppRootKt$Notice$1$1;-><init>(Ljava/lang/String;LT3/a;LQ/Y;LJ3/c;)V

    invoke-virtual {v6, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_92
    check-cast v0, LT3/e;

    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    invoke-static {v6, v0, p0}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-eqz p0, :cond_9e

    move v0, v9

    goto :goto_9f

    :cond_9e
    move v0, v7

    :goto_9f
    const/16 p3, 0x14

    int-to-float p3, p3

    const/4 v8, 0x0

    invoke-static {p2, p3, v8, v1}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v1

    invoke-virtual {v6, v2}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_ba

    new-instance p3, Lw3/b;

    const/16 v8, 0x1d

    invoke-direct {p3, v8}, Lw3/b;-><init>(I)V

    invoke-virtual {v6, p3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ba
    check-cast p3, LT3/c;

    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    invoke-static {p3}, Lm/F;->j(LT3/c;)Lm/K;

    move-result-object p3

    const/4 v8, 0x3

    invoke-static {v3, v8}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v9

    invoke-virtual {p3, v9}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object p3

    invoke-virtual {v6, v2}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_de

    new-instance v2, Lx3/a;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lx3/a;-><init>(I)V

    invoke-virtual {v6, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_de
    check-cast v2, LT3/c;

    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    invoke-static {v2}, Lm/F;->l(LT3/c;)Lm/L;

    move-result-object v2

    invoke-static {v3, v8}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v3

    invoke-virtual {v2, v3}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v3

    new-instance v2, Lcom/siva/reautoshare/ui/AppRootKt$Notice$4;

    invoke-direct {v2, p0, v4}, Lcom/siva/reautoshare/ui/AppRootKt$Notice$4;-><init>(Ljava/lang/String;LQ/Y;)V

    const v4, -0x294692f4

    invoke-static {v4, v2, v6}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v5

    const/16 v8, 0x10

    const/4 v4, 0x0

    const v7, 0x30d80

    move-object v2, p3

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    :goto_105
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_118

    new-instance v0, LA1/e;

    const/16 v5, 0x1c

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_118
    return-void
.end method

.method private static final Notice$lambda$399(LQ/Y;)Ljava/lang/String;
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

.method private static final Notice$lambda$400(LQ/Y;Ljava/lang/String;)V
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

.method private static final Notice$lambda$403$lambda$402(I)I
    .registers 1

    neg-int p0, p0

    mul-int/lit8 p0, p0, 0x2

    return p0
.end method

.method private static final Notice$lambda$405$lambda$404(I)I
    .registers 1

    neg-int p0, p0

    mul-int/lit8 p0, p0, 0x2

    return p0
.end method

.method private static final Notice$lambda$406(Ljava/lang/String;LT3/a;Lc0/p;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/AppRootKt;->Notice(Ljava/lang/String;LT3/a;Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic O()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$186$lambda$185()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic O0(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$266$lambda$265(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$373$lambda$343$lambda$342(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Landroid/app/Activity;Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;Z)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$273$lambda$272(Landroid/app/Activity;Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(LQ/Y;Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$302$lambda$301(LQ/Y;Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lc/j;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$173$lambda$172(Lc/j;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/siva/reautoshare/ui/AppViewModel;LT3/a;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$255$lambda$254(Lcom/siva/reautoshare/ui/AppViewModel;LT3/a;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lc/j;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$197$lambda$196(Lc/j;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(LT3/a;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$381$lambda$378$lambda$377(LT3/a;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(LQ/W0;Lj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->TabButton$lambda$396$lambda$395$lambda$394(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T()LQ/W;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$81$lambda$80()LQ/W;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic T0(Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;Landroid/net/Uri;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$190$lambda$189(Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;Landroid/net/Uri;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final TabButton(Lcom/siva/reautoshare/ui/Tab;ZLT3/a;LQ/k;I)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/Tab;",
            "Z",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v8, p2

    move/from16 v10, p4

    move-object/from16 v7, p3

    check-cast v7, LQ/o;

    const v2, 0x60a761aa

    invoke-virtual {v7, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v10, 0x6

    const/4 v11, 0x4

    if-nez v2, :cond_26

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v7, v2}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_23

    move v2, v11

    goto :goto_24

    :cond_23
    const/4 v2, 0x2

    :goto_24
    or-int/2addr v2, v10

    goto :goto_27

    :cond_26
    move v2, v10

    :goto_27
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_37

    invoke-virtual {v7, v1}, LQ/o;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_34

    const/16 v3, 0x20

    goto :goto_36

    :cond_34
    const/16 v3, 0x10

    :goto_36
    or-int/2addr v2, v3

    :cond_37
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_47

    invoke-virtual {v7, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    const/16 v3, 0x100

    goto :goto_46

    :cond_44
    const/16 v3, 0x80

    :goto_46
    or-int/2addr v2, v3

    :cond_47
    move v13, v2

    and-int/lit16 v2, v13, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_5c

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_55

    goto :goto_5c

    :cond_55
    invoke-virtual {v7}, LQ/o;->S()V

    move-object v5, v7

    move-object v11, v8

    goto/16 :goto_1d7

    :cond_5c
    :goto_5c
    const v2, 0x6e3c21fe

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, LQ/j;->a:LQ/O;

    if-ne v2, v14, :cond_6e

    invoke-static {v7}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v2

    :cond_6e
    move-object v15, v2

    check-cast v15, Ls/l;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    move v5, v2

    if-eqz v1, :cond_7c

    move v2, v4

    goto :goto_7d

    :cond_7c
    const/4 v2, 0x0

    :goto_7d
    const v6, 0x3f19999a    # 0.6f

    const/high16 v3, 0x43c80000    # 400.0f

    const/4 v12, 0x0

    invoke-static {v6, v3, v11, v12}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v3

    move v6, v5

    move-object v5, v7

    const/16 v7, 0x14

    move/from16 v16, v4

    const-string v4, "lit"

    move/from16 v17, v6

    const/16 v6, 0xc30

    move/from16 v9, v16

    const/4 v11, 0x0

    invoke-static/range {v2 .. v7}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v2

    move-object v3, v5

    sget-object v4, Lc0/m;->a:Lc0/m;

    const/16 v5, 0x36

    invoke-static {v4, v15, v3, v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v6

    sget-object v7, LC/f;->a:LC/e;

    invoke-static {v6, v7}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v6

    sget-object v17, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/ui/theme/Night;->getNeon()Lj0/m;

    move-result-object v7

    invoke-static {v2}, Lcom/siva/reautoshare/ui/AppRootKt;->TabButton$lambda$391(LQ/W0;)F

    move-result v5

    invoke-static {v5, v11, v9}, LL/f;->p(FFF)F

    move-result v5

    const v9, 0x3f666666    # 0.9f

    mul-float/2addr v5, v9

    const/4 v9, 0x2

    invoke-static {v6, v7, v12, v5, v9}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v5

    new-instance v7, LI0/h;

    const/4 v6, 0x4

    invoke-direct {v7, v6}, LI0/h;-><init>(I)V

    move-object v6, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    move-object v12, v9

    const/16 v9, 0xc

    move-object/from16 v16, v11

    move-object v11, v3

    move-object v3, v15

    move-object/from16 v15, v16

    move/from16 v16, v13

    const/16 v13, 0x36

    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v2

    const v3, -0x615d173a

    invoke-virtual {v11, v3}, LQ/o;->Y(I)V

    and-int/lit8 v3, v16, 0x70

    const/4 v4, 0x1

    const/16 v5, 0x20

    if-ne v3, v5, :cond_ed

    move v5, v4

    goto :goto_ee

    :cond_ed
    const/4 v5, 0x0

    :goto_ee
    const/16 v6, 0xe

    and-int/lit8 v7, v16, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_f7

    move v7, v4

    goto :goto_f8

    :cond_f7
    const/4 v7, 0x0

    :goto_f8
    or-int/2addr v5, v7

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_101

    if-ne v7, v14, :cond_109

    :cond_101
    new-instance v7, Lcom/siva/reautoshare/ui/a;

    invoke-direct {v7, v1, v0}, Lcom/siva/reautoshare/ui/a;-><init>(ZLcom/siva/reautoshare/ui/Tab;)V

    invoke-virtual {v11, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_109
    check-cast v7, LT3/c;

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, LQ/o;->q(Z)V

    invoke-static {v2, v5, v7}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v2

    const/16 v7, 0xc

    int-to-float v7, v7

    int-to-float v6, v6

    invoke-static {v2, v7, v6}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v2

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    sget-object v7, Lc0/c;->t:Lc0/g;

    invoke-static {v6, v7, v11, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v7, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v11, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v13, v11, LQ/o;->O:Z

    if-eqz v13, :cond_148

    invoke-virtual {v11, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_14b

    :cond_148
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_14b
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v11, v9, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v11, v6, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v8, v11, LQ/o;->O:Z

    if-nez v8, :cond_169

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16c

    :cond_169
    invoke-static {v7, v11, v7, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_16c
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v11, v6, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/Tab;->getIcon()Lo0/f;

    move-result-object v2

    const/16 v6, 0x18

    int-to-float v6, v6

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v6

    const v7, 0x4c5de2

    invoke-virtual {v11, v7}, LQ/o;->Y(I)V

    invoke-virtual {v11, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_18e

    if-ne v8, v14, :cond_197

    :cond_18e
    new-instance v8, LA3/G;

    const/4 v7, 0x6

    invoke-direct {v8, v12, v7}, LA3/G;-><init>(LQ/W0;I)V

    invoke-virtual {v11, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_197
    check-cast v8, LT3/c;

    invoke-virtual {v11, v5}, LQ/o;->q(Z)V

    invoke-static {v6, v8}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v5

    if-eqz v1, :cond_1a5

    sget-wide v6, Lj0/p;->c:J

    goto :goto_1a9

    :cond_1a5
    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v6

    :goto_1a9
    const/4 v9, 0x0

    move v8, v3

    const/4 v3, 0x0

    move v12, v8

    const/16 v8, 0x30

    move v13, v4

    move-object v4, v5

    move-wide v5, v6

    move-object v7, v11

    move-object/from16 v11, p2

    invoke-static/range {v2 .. v9}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v5, v7

    new-instance v2, Lcom/siva/reautoshare/ui/AppRootKt$TabButton$2$2;

    invoke-direct {v2, v0}, Lcom/siva/reautoshare/ui/AppRootKt$TabButton$2$2;-><init>(Lcom/siva/reautoshare/ui/Tab;)V

    const v3, 0x39e220ee

    invoke-static {v3, v2, v5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const v2, 0x180006

    or-int v8, v2, v12

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v9, 0x1e

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/b;->c(ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LY/e;LQ/k;II)V

    move-object v5, v7

    invoke-virtual {v5, v13}, LQ/o;->q(Z)V

    :goto_1d7
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_1e4

    new-instance v3, Lcom/siva/reautoshare/ui/b;

    invoke-direct {v3, v0, v1, v11, v10}, Lcom/siva/reautoshare/ui/b;-><init>(Lcom/siva/reautoshare/ui/Tab;ZLT3/a;I)V

    iput-object v3, v2, LQ/s0;->d:LT3/e;

    :cond_1e4
    return-void
.end method

.method private static final TabButton$lambda$391(LQ/W0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final TabButton$lambda$393$lambda$392(ZLcom/siva/reautoshare/ui/Tab;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_e

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/Tab;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    :cond_e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TabButton$lambda$396$lambda$395$lambda$394(LQ/W0;Lj0/v;)LE3/m;
    .registers 5

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->TabButton$lambda$391(LQ/W0;)F

    move-result v0

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    check-cast p1, Lj0/L;

    invoke-virtual {p1, v0}, Lj0/L;->p(F)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->TabButton$lambda$391(LQ/W0;)F

    move-result p0

    mul-float/2addr p0, v1

    add-float/2addr p0, v2

    invoke-virtual {p1, p0}, Lj0/L;->q(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TabButton$lambda$397(Lcom/siva/reautoshare/ui/Tab;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/AppRootKt;->TabButton(Lcom/siva/reautoshare/ui/Tab;ZLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic U(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ZIILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$389(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(LQ/Y;Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$269$lambda$268(LQ/Y;Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/app/Activity;Landroid/content/Context;Z)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$142$lambda$141(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/app/Activity;Landroid/content/Context;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(LQ/Y;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$220$lambda$219(LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;LT3/a;Lcom/siva/reautoshare/data/Settings;LQ/Y;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$182$lambda$181(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;LT3/a;Lcom/siva/reautoshare/data/Settings;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$48$lambda$47()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic X(Lc/j;Lcom/siva/reautoshare/data/Settings;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$231$lambda$230(Lc/j;Lcom/siva/reautoshare/data/Settings;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$302$lambda$301$lambda$300(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$388$lambda$387$lambda$386(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;Landroid/net/Uri;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$184$lambda$183(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;Landroid/net/Uri;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/graphics/Bitmap;LQ/Y;Lcom/siva/reautoshare/core/dash/PhotoCrop;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$388$lambda$383$lambda$382(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/graphics/Bitmap;LQ/Y;Lcom/siva/reautoshare/core/dash/PhotoCrop;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Landroid/content/Context;Landroid/app/Activity;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LQ/Y;Ljava/util/Map;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$158$lambda$157(Landroid/content/Context;Landroid/app/Activity;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LQ/Y;Ljava/util/Map;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$263$lambda$262(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$373$lambda$356$lambda$355(I)I

    move-result p0

    return p0
.end method

.method public static synthetic a1(Lcom/siva/reautoshare/ui/AppViewModel;Le/a;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$223$lambda$222(Lcom/siva/reautoshare/ui/AppViewModel;Le/a;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$10(LQ/W0;)Lcom/siva/reautoshare/platform/CallAccess;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$10(LQ/W0;)Lcom/siva/reautoshare/platform/CallAccess;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$102(LQ/W;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$102(LQ/W;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$103(LQ/W;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$103(LQ/W;I)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$107(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$107(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$11(LQ/W0;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$11(LQ/W0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$110(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$110(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$113(LQ/Y;)Lcom/siva/reautoshare/platform/PinchState;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$113(LQ/Y;)Lcom/siva/reautoshare/platform/PinchState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$114(LQ/Y;Lcom/siva/reautoshare/platform/PinchState;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$114(LQ/Y;Lcom/siva/reautoshare/platform/PinchState;)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$116(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$116(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$119(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$119(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$12(LQ/W0;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$12(LQ/W0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$122(LQ/Y;)Lcom/siva/reautoshare/ui/screens/QuietAccess;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$122(LQ/Y;)Lcom/siva/reautoshare/ui/screens/QuietAccess;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$125(LQ/Y;)Ljava/lang/Long;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$125(LQ/Y;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$128(LQ/Y;)Lcom/siva/reautoshare/ui/screens/AlarmAccess;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$128(LQ/Y;)Lcom/siva/reautoshare/ui/screens/AlarmAccess;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$14(LQ/W0;)Lcom/siva/reautoshare/platform/NowPlaying;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$14(LQ/W0;)Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$15(LQ/W0;)Lcom/siva/reautoshare/platform/NowPlaying;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$15(LQ/W0;)Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$16(LQ/W0;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$16(LQ/W0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$17(LQ/W0;)Lcom/siva/reautoshare/platform/Hearing;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$17(LQ/W0;)Lcom/siva/reautoshare/platform/Hearing;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$176(LQ/Y;Lcom/siva/reautoshare/ui/screens/PhotoEdit;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$176(LQ/Y;Lcom/siva/reautoshare/ui/screens/PhotoEdit;)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$18(LQ/W0;)Lcom/siva/reautoshare/platform/NowPlaying;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$18(LQ/W0;)Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$19(LQ/W0;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$19(LQ/W0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$193(LQ/Y;Landroid/graphics/Bitmap;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$193(LQ/Y;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$2(LQ/W0;)Lcom/siva/reautoshare/dash/DashState;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$2(LQ/W0;)Lcom/siva/reautoshare/dash/DashState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$20(LQ/W0;)Landroid/graphics/Bitmap;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$20(LQ/W0;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$207(LQ/W0;)Lcom/siva/reautoshare/platform/MarkPicture;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$207(LQ/W0;)Lcom/siva/reautoshare/platform/MarkPicture;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$212(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$212(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$213(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$213(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$23(LQ/W0;)Lcom/siva/reautoshare/dash/RainNow;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$23(LQ/W0;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$24(LQ/W0;)Lcom/siva/reautoshare/ui/screens/SharedNow;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$24(LQ/W0;)Lcom/siva/reautoshare/ui/screens/SharedNow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$25(LQ/W0;)Lcom/siva/reautoshare/dash/NavNow;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$25(LQ/W0;)Lcom/siva/reautoshare/dash/NavNow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$26(LQ/W0;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$26(LQ/W0;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$27(LQ/W0;)Lcom/siva/reautoshare/dash/CrashNow;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$27(LQ/W0;)Lcom/siva/reautoshare/dash/CrashNow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$28(LQ/W0;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$28(LQ/W0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$3(LQ/W0;)Lcom/siva/reautoshare/dash/LiveRide;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$3(LQ/W0;)Lcom/siva/reautoshare/dash/LiveRide;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$30(LQ/W0;)Lcom/siva/reautoshare/dash/GroupNow;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$30(LQ/W0;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$31(LQ/W0;)Lcom/siva/reautoshare/core/group/Invite;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$31(LQ/W0;)Lcom/siva/reautoshare/core/group/Invite;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$32(LQ/W0;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$32(LQ/W0;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$324(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$324(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$325(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$325(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$33(LQ/W0;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$33(LQ/W0;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$339(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$339(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$340(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$340(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$37(LQ/W0;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$37(LQ/W0;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$373$lambda$359(LQ/W0;)Lcom/siva/reautoshare/ui/screens/PickAt;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$373$lambda$359(LQ/W0;)Lcom/siva/reautoshare/ui/screens/PickAt;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$38(LQ/W0;)Ljava/util/Set;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$38(LQ/W0;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$39(LQ/W0;)Lcom/siva/reautoshare/dash/CareNow;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$39(LQ/W0;)Lcom/siva/reautoshare/dash/CareNow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$4(LQ/W0;)Lcom/siva/reautoshare/core/ride/GpsStop;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$4(LQ/W0;)Lcom/siva/reautoshare/core/ride/GpsStop;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$40(LQ/W0;)Lcom/siva/reautoshare/dash/Said;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$40(LQ/W0;)Lcom/siva/reautoshare/dash/Said;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$41(LQ/W0;)Lcom/siva/reautoshare/dash/DevicesNow;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$41(LQ/W0;)Lcom/siva/reautoshare/dash/DevicesNow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$42(LQ/W0;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$42(LQ/W0;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$45(LQ/Y;)Lcom/siva/reautoshare/ui/Tab;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$45(LQ/Y;)Lcom/siva/reautoshare/ui/Tab;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$46(LQ/Y;Lcom/siva/reautoshare/ui/Tab;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$46(LQ/Y;Lcom/siva/reautoshare/ui/Tab;)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$5(LQ/W0;)Lcom/siva/reautoshare/platform/PhoneHealth;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$5(LQ/W0;)Lcom/siva/reautoshare/platform/PhoneHealth;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$50(LQ/Y;Ljava/lang/Long;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$50(LQ/Y;Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$53(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$53(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$54(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$54(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$58(LQ/Y;Ljava/lang/Long;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$58(LQ/Y;Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$6(LQ/W0;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$6(LQ/W0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$61(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$61(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$62(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$62(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$65(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$65(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$66(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$66(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$69(LQ/W;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$69(LQ/W;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$7(LQ/W0;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$7(LQ/W0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$70(LQ/W;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$70(LQ/W;I)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$74(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$74(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$75(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$75(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$78(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$78(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$79(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$79(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$8(LQ/W0;)Lcom/siva/reautoshare/dash/DashNow;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$8(LQ/W0;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppRoot$lambda$82(LQ/W;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$82(LQ/W;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$83(LQ/W;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$83(LQ/W;I)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$86(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$86(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$89(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$89(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$9(LQ/W0;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$9(LQ/W0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$90(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$90(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$93(LQ/W;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$93(LQ/W;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$94(LQ/W;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$94(LQ/W;I)V

    return-void
.end method

.method public static final synthetic access$AppRoot$lambda$97(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$97(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AppRoot$lambda$98(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$98(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$AppRoot$sharePhone(Landroid/content/Context;Lc/j;LQ/Y;Lcom/siva/reautoshare/ui/ShareFor;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$sharePhone(Landroid/content/Context;Lc/j;LQ/Y;Lcom/siva/reautoshare/ui/ShareFor;)V

    return-void
.end method

.method public static final synthetic access$AppRoot$withLocation(Landroid/content/Context;Lc/j;LQ/Y;LT3/a;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$withLocation(Landroid/content/Context;Lc/j;LQ/Y;LT3/a;)V

    return-void
.end method

.method public static final synthetic access$Notice$lambda$399(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->Notice$lambda$399(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Notice$lambda$400(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->Notice$lambda$400(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$TabButton(Lcom/siva/reautoshare/ui/Tab;ZLT3/a;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/AppRootKt;->TabButton(Lcom/siva/reautoshare/ui/Tab;ZLT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$getMayUseLocation(Landroid/content/Context;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->getMayUseLocation(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$openApp(Landroid/content/Context;Ljava/lang/String;LT3/c;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->openApp(Landroid/content/Context;Ljava/lang/String;LT3/c;)V

    return-void
.end method

.method public static final synthetic access$openLink(Landroid/content/Context;Ljava/lang/String;LT3/c;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->openLink(Landroid/content/Context;Ljava/lang/String;LT3/c;)V

    return-void
.end method

.method public static final synthetic access$openMaps(Landroid/content/Context;LT3/c;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->openMaps(Landroid/content/Context;LT3/c;)V

    return-void
.end method

.method public static final synthetic access$openPlayOn(Landroid/content/Context;LT3/c;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->openPlayOn(Landroid/content/Context;LT3/c;)V

    return-void
.end method

.method public static final synthetic access$openSettings(Landroid/content/Context;Ljava/lang/String;LT3/c;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->openSettings(Landroid/content/Context;Ljava/lang/String;LT3/c;)V

    return-void
.end method

.method public static final synthetic access$openYouTube(Landroid/content/Context;LT3/c;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->openYouTube(Landroid/content/Context;LT3/c;)V

    return-void
.end method

.method public static final synthetic access$shareText(Landroid/content/Context;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->shareText(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$showPlace(Landroid/content/Context;DDLT3/c;)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/AppRootKt;->showPlace(Landroid/content/Context;DDLT3/c;)V

    return-void
.end method

.method public static synthetic b()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$60$lambda$59()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b0(LT3/a;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$388$lambda$385$lambda$384(LT3/a;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$319$lambda$318(Lcom/siva/reautoshare/ui/AppViewModel;LQ/W0;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$96$lambda$95()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LA1/k;)LA1/j;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$132$lambda$131(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LA1/k;)LA1/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$266$lambda$265$lambda$264(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/ui/screens/PhotoEdit;LQ/Y;Lcom/siva/reautoshare/core/dash/PhotoCrop;F)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$381$lambda$376$lambda$375(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/ui/screens/PhotoEdit;LQ/Y;Lcom/siva/reautoshare/core/dash/PhotoCrop;F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$323$lambda$322()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$64$lambda$63()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f0(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;Landroid/net/Uri;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$195$lambda$194(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;Landroid/net/Uri;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$149$lambda$148$lambda$147(Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$244$lambda$243(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final getMayUseLocation(Landroid/content/Context;)Z
    .registers 2

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic h(Lc/j;LQ/Y;Lcom/siva/reautoshare/core/profile/PaperKind;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$202$lambda$201(Lc/j;LQ/Y;Lcom/siva/reautoshare/core/profile/PaperKind;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Landroid/app/Activity;Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;Z)LE3/m;
    .registers 5

    invoke-static {p1, p0, p2, p3, p4}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$153$lambda$152(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/app/Activity;Landroid/content/Context;LQ/Y;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()LQ/W;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$101$lambda$100()LQ/W;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i0(Lcom/siva/reautoshare/data/Settings;Z)LQ/Y;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$211$lambda$210(Lcom/siva/reautoshare/data/Settings;Z)LQ/Y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$279$lambda$278$lambda$277(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$271$lambda$270(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$315$lambda$314(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$373$lambda$361$lambda$360(I)I

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$263$lambda$262$lambda$261(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$373$lambda$350$lambda$349(I)I

    move-result p0

    return p0
.end method

.method public static synthetic m(Lc/j;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$248$lambda$247(Lc/j;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$373$lambda$371$lambda$370(I)I

    move-result p0

    return p0
.end method

.method public static synthetic n(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$336$lambda$335$lambda$334(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$73$lambda$72()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method private static final navigate(Landroid/content/Context;Lcom/siva/reautoshare/core/ride/Place;LT3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/siva/reautoshare/core/ride/Place;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "google.navigation:q="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&mode=l"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "com.google.android.apps.maps"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "addFlags(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_53
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_56
    .catch Landroid/content/ActivityNotFoundException; {:try_start_53 .. :try_end_56} :catch_57

    return-void

    :catch_57
    const-string v0, "https://www.google.com/maps/dir/?api=1&destination="

    const-string v1, "&travelmode=two-wheeler"

    invoke-static {v0, p1, v1}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->openLink(Landroid/content/Context;Ljava/lang/String;LT3/c;)V

    return-void
.end method

.method public static synthetic o(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;LT3/a;LQ/Y;Lcom/siva/reautoshare/core/ride/CrashMode;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$233$lambda$232(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;LT3/a;LQ/Y;Lcom/siva/reautoshare/core/ride/CrashMode;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lcom/siva/reautoshare/ui/Tab;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/AppRootKt;->TabButton$lambda$397(Lcom/siva/reautoshare/ui/Tab;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final openApp(Landroid/content/Context;Ljava/lang/String;LT3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "addFlags(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_31

    :try_start_22
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_25
    .catch Landroid/content/ActivityNotFoundException; {:try_start_22 .. :try_end_25} :catch_2c
    .catch Ljava/lang/SecurityException; {:try_start_22 .. :try_end_25} :catch_26

    return-void

    :catch_26
    const-string p0, "That app can\'t be opened from here"

    invoke-interface {p2, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :catch_2c
    const-string p0, "That app isn\'t on this phone any more"

    invoke-interface {p2, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    :goto_31
    return-void
.end method

.method private static final openEmergencyInfo(Landroid/content/Context;LT3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.EDIT_EMERGENCY_INFO"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    const/high16 v3, 0x10000000

    :try_start_28
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const-string v1, "Look for Safety and emergency, or Emergency information"

    invoke-interface {p1, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_28 .. :try_end_3e} :catch_1a
    .catch Ljava/lang/SecurityException; {:try_start_28 .. :try_end_3e} :catch_1a

    :cond_3e
    return-void

    :cond_3f
    const-string p0, "Android\'s settings couldn\'t be opened"

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final openLink(Landroid/content/Context;Ljava/lang/String;LT3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_14
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_14} :catch_15

    return-void

    :catch_15
    const-string p0, "No browser was found on this phone"

    invoke-interface {p2, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final openMaps(Landroid/content/Context;LT3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-string v1, "geo:0,0"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "addFlags(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_18
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v2, "com.google.android.apps.maps"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_26
    .catch Landroid/content/ActivityNotFoundException; {:try_start_18 .. :try_end_26} :catch_27

    return-void

    :catch_27
    :try_start_27
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2a
    .catch Landroid/content/ActivityNotFoundException; {:try_start_27 .. :try_end_2a} :catch_2b

    goto :goto_30

    :catch_2b
    const-string p0, "No map app was found on this phone"

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_30
    return-void
.end method

.method private static final openPlayOn(Landroid/content/Context;LT3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_11

    invoke-static {p0}, Ln1/w;->g(Landroid/content/Context;)Landroid/media/MediaRouter2;

    move-result-object v0

    invoke-static {v0}, LP1/z;->i(Landroid/media/MediaRouter2;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_11
    const-string v0, "android.settings.BLUETOOTH_SETTINGS"

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->openSettings(Landroid/content/Context;Ljava/lang/String;LT3/c;)V

    return-void
.end method

.method private static final openSettings(Landroid/content/Context;Ljava/lang/String;LT3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_e} :catch_f

    return-void

    :catch_f
    const-string p0, "Android\'s settings couldn\'t be opened"

    invoke-interface {p2, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final openYouTube(Landroid/content/Context;LT3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://www.youtube.com"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "addFlags(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_18
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v2, "com.google.android.youtube"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_26
    .catch Landroid/content/ActivityNotFoundException; {:try_start_18 .. :try_end_26} :catch_27

    return-void

    :catch_27
    :try_start_27
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2a
    .catch Landroid/content/ActivityNotFoundException; {:try_start_27 .. :try_end_2a} :catch_2b

    goto :goto_30

    :catch_2b
    const-string p0, "YouTube wasn\'t found on this phone"

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_30
    return-void
.end method

.method public static synthetic p(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$336$lambda$335(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(II)I
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$373$lambda$348$lambda$347$lambda$346$lambda$344(II)I

    move-result p0

    return p0
.end method

.method public static synthetic q(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 2

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$240$lambda$239(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$373$lambda$352$lambda$351(I)I

    move-result p0

    return p0
.end method

.method public static synthetic r(Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$287$lambda$286(Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$373$lambda$369$lambda$368(I)I

    move-result p0

    return p0
.end method

.method public static synthetic s()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$88$lambda$87()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s0(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 2

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$218$lambda$217(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final shareText(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "Share report"

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final showPlace(Landroid/content/Context;DDLT3/c;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "DD",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "geo:"

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.6f,%.6f"

    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :try_start_1b
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?q="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p3, 0x10000000

    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_43
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1b .. :try_end_43} :catch_44

    return-void

    :catch_44
    const-string p2, "https://www.google.com/maps/search/?api=1&query="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p5}, Lcom/siva/reautoshare/ui/AppRootKt;->openLink(Landroid/content/Context;Ljava/lang/String;LT3/c;)V

    return-void
.end method

.method public static synthetic t(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;Ljava/lang/String;Ljava/lang/String;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$276$lambda$275(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;Ljava/lang/String;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t0(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$373$lambda$367$lambda$366(I)I

    move-result p0

    return p0
.end method

.method public static synthetic u()LQ/W;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$68$lambda$67()LQ/W;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic u0(Lcom/siva/reautoshare/ui/AppViewModel;Ljava/lang/String;Ljava/lang/String;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$276$lambda$275$lambda$274(Lcom/siva/reautoshare/ui/AppViewModel;Ljava/lang/String;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/core/ride/Moment;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$242$lambda$241(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/core/ride/Moment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v0(LT3/a;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$292$lambda$291(LT3/a;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$144$lambda$143()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic w0(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$373$lambda$365$lambda$364(I)I

    move-result p0

    return p0
.end method

.method public static synthetic x(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 2

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$289$lambda$288(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/app/Activity;Landroid/content/Context;Z)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$140$lambda$139(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/app/Activity;Landroid/content/Context;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$332$lambda$331(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y0()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$338$lambda$337()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic z(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->Notice$lambda$405$lambda$404(I)I

    move-result p0

    return p0
.end method

.method public static synthetic z0(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/net/Uri;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot$lambda$171$lambda$170(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/net/Uri;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.AppRootKt.AnonymousClass15 (com.siva.reautoshare.ui.AppRootKt$AppRoot$15)
.class final Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ZLQ/k;II)V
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
.field final synthetic $rides$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $starting$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/siva/reautoshare/ui/AppViewModel;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LQ/W0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            "Lcom/siva/reautoshare/ui/AppViewModel;",
            "LQ/Y;",
            "LQ/W0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$15;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$15;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$15;->$starting$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$15;->$rides$delegate:LQ/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$15;->invoke$lambda$2$lambda$1(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$213(LQ/Y;Z)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$15;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 11

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$15;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getStart()Lcom/siva/reautoshare/core/StartChoice;

    move-result-object v0

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$15;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v1

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$15;->$rides$delegate:LQ/W0;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$6(LQ/W0;)Ljava/util/List;

    move-result-object v2

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$15;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    move-object v5, p2

    check-cast v5, LQ/o;

    const p2, 0x4c5de2

    invoke-virtual {v5, p2}, LQ/o;->Y(I)V

    invoke-virtual {v5, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p3

    .line 3
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    .line 4
    sget-object v4, LQ/j;->a:LQ/O;

    if-nez p3, :cond_30

    if-ne v3, v4, :cond_38

    .line 5
    :cond_30
    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$15$1$1;

    invoke-direct {v3, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$15$1$1;-><init>(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v5, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_38
    check-cast v3, Lb4/d;

    const/4 p1, 0x0

    .line 8
    invoke-virtual {v5, p1}, LQ/o;->q(Z)V

    .line 9
    check-cast v3, LT3/f;

    invoke-virtual {v5, p2}, LQ/o;->Y(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$15;->$starting$delegate:LQ/Y;

    invoke-virtual {v5, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$15;->$starting$delegate:LQ/Y;

    .line 10
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_53

    if-ne p3, v4, :cond_5d

    .line 11
    :cond_53
    new-instance p3, Lcom/siva/reautoshare/ui/g;

    const/16 p2, 0x11

    invoke-direct {p3, p0, p2}, Lcom/siva/reautoshare/ui/g;-><init>(LQ/Y;I)V

    .line 12
    invoke-virtual {v5, p3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 13
    :cond_5d
    move-object v4, p3

    check-cast v4, LT3/a;

    .line 14
    invoke-virtual {v5, p1}, LQ/o;->q(Z)V

    const/4 v6, 0x0

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/Units;Ljava/util/List;LT3/f;LT3/a;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.AppRootKt.AnonymousClass4 (com.siva.reautoshare.ui.AppRootKt$Notice$4)
.class final Lcom/siva/reautoshare/ui/AppRootKt$Notice$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/AppRootKt;->Notice(Ljava/lang/String;LT3/a;Lc0/p;LQ/k;I)V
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
.field final synthetic $last$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LQ/Y;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$Notice$4;->$text:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$Notice$4;->$last$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt$Notice$4;->invoke$lambda$1$lambda$0(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LI0/u;->f(ILI0/w;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt$Notice$4;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 27

    move-object/from16 v0, p0

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/siva/reautoshare/ui/AppRootKt$Notice$4;->$text:Ljava/lang/String;

    if-nez v1, :cond_13

    iget-object v0, v0, Lcom/siva/reautoshare/ui/AppRootKt$Notice$4;->$last$delegate:LQ/Y;

    invoke-static {v0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$Notice$lambda$399(LQ/Y;)Ljava/lang/String;

    move-result-object v1

    :cond_13
    move-object v2, v1

    .line 3
    sget-object v0, Lc0/m;->a:Lc0/m;

    const-wide v3, 0xf21a2050L

    .line 4
    invoke-static {v3, v4}, Lj0/K;->d(J)J

    move-result-wide v3

    .line 5
    sget-object v1, LC/f;->a:LC/e;

    .line 6
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    const/16 v1, 0x16

    int-to-float v1, v1

    const/16 v3, 0xe

    int-to-float v3, v3

    .line 7
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v0

    .line 8
    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    const v3, 0x6e3c21fe

    invoke-virtual {v1, v3}, LQ/o;->Y(I)V

    .line 9
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    .line 10
    sget-object v4, LQ/j;->a:LQ/O;

    if-ne v3, v4, :cond_49

    .line 11
    new-instance v3, Lcom/siva/reautoshare/ui/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {v1, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 13
    :cond_49
    check-cast v3, LT3/c;

    const/4 v4, 0x0

    .line 14
    invoke-virtual {v1, v4}, LQ/o;->q(Z)V

    .line 15
    invoke-static {v0, v4, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v3

    .line 16
    sget-object v0, LN/p3;->a:LQ/X0;

    .line 17
    invoke-virtual {v1, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    .line 18
    check-cast v0, LN/o3;

    .line 19
    iget-object v0, v0, LN/o3;->h:LL0/N;

    .line 20
    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    const/16 v17, 0x0

    const/16 v20, 0x180

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const v22, 0xfff8

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    .line 21
    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.AppRootKt.WhenMappings (com.siva.reautoshare.ui.AppRootKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/AppRootKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/AppRootKt;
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

    invoke-static {}, Lcom/siva/reautoshare/ui/ShareFor;->values()[Lcom/siva/reautoshare/ui/ShareFor;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/ui/ShareFor;->MAPS:Lcom/siva/reautoshare/ui/ShareFor;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/ui/ShareFor;->YOUTUBE:Lcom/siva/reautoshare/ui/ShareFor;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/ui/ShareFor;->NAVIGATION:Lcom/siva/reautoshare/ui/ShareFor;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/AppRootKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$lambda$132$lambda$131$$inlined$onPauseOrDispose$1 (com.siva.reautoshare.ui.AppRootKt$AppRoot$lambda$132$lambda$131$$inlined$onPauseOrDispose$1)
.class public final Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$lambda$132$lambda$131$$inlined$onPauseOrDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA1/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ZLQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:LA1/k;


# direct methods
.method public constructor <init>(LA1/k;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$lambda$132$lambda$131$$inlined$onPauseOrDispose$1;->this$0:LA1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public runPauseOrOnDisposeEffect()V
    .registers 1

    return-void
.end method

###### Class com.siva.reautoshare.ui.AppRootKt$TabButton$2$2 (com.siva.reautoshare.ui.AppRootKt$TabButton$2$2)
.class final Lcom/siva/reautoshare/ui/AppRootKt$TabButton$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/AppRootKt;->TabButton(Lcom/siva/reautoshare/ui/Tab;ZLT3/a;LQ/k;I)V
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
.field final synthetic $tab:Lcom/siva/reautoshare/ui/Tab;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/Tab;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$TabButton$2$2;->$tab:Lcom/siva/reautoshare/ui/Tab;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt$TabButton$2$2;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 26

    const-string v0, "$this$AnimatedVisibility"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 2
    iget-object v0, v0, Lcom/siva/reautoshare/ui/AppRootKt$TabButton$2$2;->$tab:Lcom/siva/reautoshare/ui/Tab;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/Tab;->getLabel()Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-object v0, LN/p3;->a:LQ/X0;

    .line 4
    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    invoke-virtual {v2, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, LN/o3;

    .line 6
    iget-object v0, v0, LN/o3;->m:LL0/N;

    .line 7
    sget-wide v3, Lj0/p;->c:J

    const/16 v16, 0x0

    const/16 v19, 0x180

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v20, 0xc00

    const v21, 0xdffa

    move-object/from16 v18, p2

    move-object/from16 v17, v0

    .line 8
    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.a (com.siva.reautoshare.ui.a)
.class public final synthetic Lcom/siva/reautoshare/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:Lcom/siva/reautoshare/ui/Tab;


# direct methods
.method public synthetic constructor <init>(ZLcom/siva/reautoshare/ui/Tab;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/a;->j:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/a;->k:Lcom/siva/reautoshare/ui/Tab;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LI0/w;

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/a;->j:Z

    iget-object p0, p0, Lcom/siva/reautoshare/ui/a;->k:Lcom/siva/reautoshare/ui/Tab;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->J(ZLcom/siva/reautoshare/ui/Tab;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.b (com.siva.reautoshare.ui.b)
.class public final synthetic Lcom/siva/reautoshare/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/ui/Tab;

.field public final synthetic k:Z

.field public final synthetic l:LT3/a;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/Tab;ZLT3/a;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/b;->j:Lcom/siva/reautoshare/ui/Tab;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/b;->k:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/b;->l:LT3/a;

    iput p4, p0, Lcom/siva/reautoshare/ui/b;->m:I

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

    iget-object v2, p0, Lcom/siva/reautoshare/ui/b;->l:LT3/a;

    iget v3, p0, Lcom/siva/reautoshare/ui/b;->m:I

    iget-object v0, p0, Lcom/siva/reautoshare/ui/b;->j:Lcom/siva/reautoshare/ui/Tab;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/b;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/AppRootKt;->o0(Lcom/siva/reautoshare/ui/Tab;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class p095x3.d (x3.d)
.class public final synthetic Lx3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/AppViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;I)V
    .registers 3

    iput p2, p0, Lx3/d;->j:I

    iput-object p1, p0, Lx3/d;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lx3/d;->j:I

    iget-object p0, p0, Lx3/d;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    packed-switch v0, :pswitch_data_1c

    check-cast p1, Le/a;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->a1(Lcom/siva/reautoshare/ui/AppViewModel;Le/a;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->M(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/net/Uri;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->z0(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/net/Uri;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

###### Class p095x3.e (x3.e)
.class public final synthetic Lx3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lc/j;

.field public final synthetic l:Lcom/siva/reautoshare/ui/AppViewModel;


# direct methods
.method public synthetic constructor <init>(Lc/j;Lcom/siva/reautoshare/ui/AppViewModel;I)V
    .registers 4

    iput p3, p0, Lx3/e;->j:I

    iput-object p1, p0, Lx3/e;->k:Lc/j;

    iput-object p2, p0, Lx3/e;->l:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lx3/e;->j:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lx3/e;->l:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object p0, p0, Lx3/e;->k:Lc/j;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->m(Lc/j;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lx3/e;->l:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object p0, p0, Lx3/e;->k:Lc/j;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->Q0(Lc/j;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

###### Class p095x3.f (x3.f)
.class public final synthetic Lx3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lf4/z;

.field public final synthetic l:Lcom/siva/reautoshare/ui/AppViewModel;

.field public final synthetic m:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;I)V
    .registers 5

    iput p4, p0, Lx3/f;->j:I

    iput-object p1, p0, Lx3/f;->k:Lf4/z;

    iput-object p2, p0, Lx3/f;->l:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p3, p0, Lx3/f;->m:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lx3/f;->j:I

    check-cast p1, Landroid/net/Uri;

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lx3/f;->l:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, Lx3/f;->k:Lf4/z;

    iget-object p0, p0, Lx3/f;->m:LQ/Y;

    invoke-static {v1, v0, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->f0(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;Landroid/net/Uri;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lx3/f;->l:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, Lx3/f;->k:Lf4/z;

    iget-object p0, p0, Lx3/f;->m:LQ/Y;

    invoke-static {v1, v0, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->B(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;Landroid/net/Uri;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

###### Class p095x3.g (x3.g)
.class public final synthetic Lx3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lc/j;


# direct methods
.method public synthetic constructor <init>(Lc/j;I)V
    .registers 3

    iput p2, p0, Lx3/g;->j:I

    iput-object p1, p0, Lx3/g;->k:Lc/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lx3/g;->j:I

    iget-object p0, p0, Lx3/g;->k:Lc/j;

    packed-switch v0, :pswitch_data_12

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->R0(Lc/j;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->A0(Lc/j;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

###### Class p095x3.h (x3.h)
.class public final synthetic Lx3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:Lf4/z;

.field public final synthetic k:Lcom/siva/reautoshare/ui/AppViewModel;

.field public final synthetic l:LT3/a;

.field public final synthetic m:Lcom/siva/reautoshare/data/Settings;

.field public final synthetic n:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;LT3/a;Lcom/siva/reautoshare/data/Settings;LQ/Y;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/h;->j:Lf4/z;

    iput-object p2, p0, Lx3/h;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p3, p0, Lx3/h;->l:LT3/a;

    iput-object p4, p0, Lx3/h;->m:Lcom/siva/reautoshare/data/Settings;

    iput-object p5, p0, Lx3/h;->n:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lx3/h;->m:Lcom/siva/reautoshare/data/Settings;

    iget-object v1, p0, Lx3/h;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v2, p0, Lx3/h;->l:LT3/a;

    iget-object v3, p0, Lx3/h;->j:Lf4/z;

    iget-object p0, p0, Lx3/h;->n:LQ/Y;

    invoke-static {v3, v1, v2, v0, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->W(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;LT3/a;Lcom/siva/reautoshare/data/Settings;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class p095x3.i (x3.i)
.class public final synthetic Lx3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/data/Settings;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/Settings;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/i;->j:Lcom/siva/reautoshare/data/Settings;

    iput-boolean p2, p0, Lx3/i;->k:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lx3/i;->j:Lcom/siva/reautoshare/data/Settings;

    iget-boolean p0, p0, Lx3/i;->k:Z

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->i0(Lcom/siva/reautoshare/data/Settings;Z)LQ/Y;

    move-result-object p0

    return-object p0
.end method

###### Class p095x3.k (x3.k)
.class public final synthetic Lx3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/Y;

.field public final synthetic l:LQ/Y;


# direct methods
.method public synthetic constructor <init>(LQ/Y;LQ/Y;I)V
    .registers 4

    iput p3, p0, Lx3/k;->j:I

    iput-object p1, p0, Lx3/k;->k:LQ/Y;

    iput-object p2, p0, Lx3/k;->l:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lx3/k;->j:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lx3/k;->k:LQ/Y;

    iget-object p0, p0, Lx3/k;->l:LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->K(LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lx3/k;->k:LQ/Y;

    iget-object p0, p0, Lx3/k;->l:LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->V0(LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

###### Class p095x3.n (x3.n)
.class public final synthetic Lx3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/Y;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lc/j;

.field public final synthetic n:LQ/Y;


# direct methods
.method public synthetic constructor <init>(LQ/Y;Landroid/content/Context;Lc/j;LQ/Y;I)V
    .registers 6

    iput p5, p0, Lx3/n;->j:I

    iput-object p1, p0, Lx3/n;->k:LQ/Y;

    iput-object p2, p0, Lx3/n;->l:Landroid/content/Context;

    iput-object p3, p0, Lx3/n;->m:Lc/j;

    iput-object p4, p0, Lx3/n;->n:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lx3/n;->j:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lx3/n;->k:LQ/Y;

    iget-object v1, p0, Lx3/n;->l:Landroid/content/Context;

    iget-object v2, p0, Lx3/n;->m:Lc/j;

    iget-object p0, p0, Lx3/n;->n:LQ/Y;

    invoke-static {v0, v1, v2, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->Q(LQ/Y;Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lx3/n;->k:LQ/Y;

    iget-object v1, p0, Lx3/n;->l:Landroid/content/Context;

    iget-object v2, p0, Lx3/n;->m:Lc/j;

    iget-object p0, p0, Lx3/n;->n:LQ/Y;

    invoke-static {v0, v1, v2, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->U0(LQ/Y;Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

###### Class p095x3.o (x3.o)
.class public final synthetic Lx3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/AppViewModel;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lc/j;

.field public final synthetic n:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;I)V
    .registers 6

    iput p5, p0, Lx3/o;->j:I

    iput-object p1, p0, Lx3/o;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p2, p0, Lx3/o;->l:Landroid/content/Context;

    iput-object p3, p0, Lx3/o;->m:Lc/j;

    iput-object p4, p0, Lx3/o;->n:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lx3/o;->j:I

    packed-switch v0, :pswitch_data_2c

    move-object v5, p1

    check-cast v5, Lcom/siva/reautoshare/core/group/Invite;

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    iget-object v1, p0, Lx3/o;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v3, p0, Lx3/o;->m:Lc/j;

    iget-object v4, p0, Lx3/o;->n:LQ/Y;

    iget-object v2, p0, Lx3/o;->l:Landroid/content/Context;

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/AppRootKt;->I0(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lx3/o;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v2, p0, Lx3/o;->m:Lc/j;

    iget-object v3, p0, Lx3/o;->n:LQ/Y;

    iget-object v1, p0, Lx3/o;->l:Landroid/content/Context;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/AppRootKt;->t(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;Ljava/lang/String;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

###### Class p095x3.q (x3.q)
.class public final synthetic Lx3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/ui/AppViewModel;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:LQ/Y;

.field public final synthetic m:LQ/Y;

.field public final synthetic n:LQ/Y;

.field public final synthetic o:Lc/j;

.field public final synthetic p:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;LQ/Y;LQ/Y;Lc/j;LQ/Y;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/q;->j:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p2, p0, Lx3/q;->k:Landroid/content/Context;

    iput-object p3, p0, Lx3/q;->l:LQ/Y;

    iput-object p4, p0, Lx3/q;->m:LQ/Y;

    iput-object p5, p0, Lx3/q;->n:LQ/Y;

    iput-object p6, p0, Lx3/q;->o:Lc/j;

    iput-object p7, p0, Lx3/q;->p:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v7, p1

    check-cast v7, Lcom/siva/reautoshare/core/ride/Place;

    iget-object v0, p0, Lx3/q;->j:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v4, p0, Lx3/q;->n:LQ/Y;

    iget-object v5, p0, Lx3/q;->o:Lc/j;

    iget-object v1, p0, Lx3/q;->k:Landroid/content/Context;

    iget-object v2, p0, Lx3/q;->l:LQ/Y;

    iget-object v3, p0, Lx3/q;->m:LQ/Y;

    iget-object v6, p0, Lx3/q;->p:LQ/Y;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/AppRootKt;->F(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;LQ/Y;LQ/Y;Lc/j;LQ/Y;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class p095x3.r (x3.r)
.class public final synthetic Lx3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/siva/reautoshare/ui/AppViewModel;

.field public final synthetic l:LQ/Y;

.field public final synthetic m:LQ/Y;

.field public final synthetic n:LQ/Y;

.field public final synthetic o:LQ/Y;

.field public final synthetic p:LQ/Y;

.field public final synthetic q:LQ/Y;

.field public final synthetic r:LQ/Y;

.field public final synthetic s:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/r;->j:Landroid/content/Context;

    iput-object p2, p0, Lx3/r;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p3, p0, Lx3/r;->l:LQ/Y;

    iput-object p4, p0, Lx3/r;->m:LQ/Y;

    iput-object p5, p0, Lx3/r;->n:LQ/Y;

    iput-object p6, p0, Lx3/r;->o:LQ/Y;

    iput-object p7, p0, Lx3/r;->p:LQ/Y;

    iput-object p8, p0, Lx3/r;->q:LQ/Y;

    iput-object p9, p0, Lx3/r;->r:LQ/Y;

    iput-object p10, p0, Lx3/r;->s:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v10, p1

    check-cast v10, LA1/k;

    iget-object v1, p0, Lx3/r;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v7, p0, Lx3/r;->q:LQ/Y;

    iget-object v8, p0, Lx3/r;->r:LQ/Y;

    iget-object v0, p0, Lx3/r;->j:Landroid/content/Context;

    iget-object v2, p0, Lx3/r;->l:LQ/Y;

    iget-object v3, p0, Lx3/r;->m:LQ/Y;

    iget-object v4, p0, Lx3/r;->n:LQ/Y;

    iget-object v5, p0, Lx3/r;->o:LQ/Y;

    iget-object v6, p0, Lx3/r;->p:LQ/Y;

    iget-object v9, p0, Lx3/r;->s:LQ/Y;

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/AppRootKt;->d(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LA1/k;)LA1/j;

    move-result-object p0

    return-object p0
.end method
