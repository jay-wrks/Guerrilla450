###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$14$12 (com.siva.reautoshare.ui.AppRootKt$AppRoot$14$12)
.class final Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $dash$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $direction:LX0/m;

.field final synthetic $handlebar$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $live$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $nav$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $openGpx:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $planning$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $rain$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $safe:Lu/c0;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $shared$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $startMaps:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/siva/reautoshare/ui/AppViewModel;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/AppViewModel;LT3/c;Landroid/content/Context;LT3/a;LQ/Y;LQ/Y;Lu/c0;LX0/m;LQ/W0;LQ/W0;LQ/W0;LQ/W0;LQ/W0;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            "Lcom/siva/reautoshare/ui/AppViewModel;",
            "LT3/c;",
            "Landroid/content/Context;",
            "LT3/a;",
            "LQ/Y;",
            "LQ/Y;",
            "Lu/c0;",
            "LX0/m;",
            "LQ/W0;",
            "LQ/W0;",
            "LQ/W0;",
            "LQ/W0;",
            "LQ/W0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$startMaps:LT3/c;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$openGpx:LT3/a;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$handlebar$delegate:LQ/Y;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$planning$delegate:LQ/Y;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$safe:Lu/c0;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$direction:LX0/m;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$rain$delegate:LQ/W0;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$shared$delegate:LQ/W0;

    iput-object p12, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$live$delegate:LQ/W0;

    iput-object p13, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$nav$delegate:LQ/W0;

    iput-object p14, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$dash$delegate:LQ/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 2

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->invoke$lambda$20$lambda$19(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;Ljava/lang/String;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->invoke$lambda$11$lambda$10(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/AppViewModel;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->invoke$lambda$22$lambda$21(Lcom/siva/reautoshare/ui/AppViewModel;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->invoke$lambda$9$lambda$8(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->invoke$lambda$25$lambda$24(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->invoke$lambda$27$lambda$26(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$11$lambda$10(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "it"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$10$1$1;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$10$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, p2, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$openLink(Landroid/content/Context;Ljava/lang/String;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$20$lambda$19(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;)LE3/m;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->pasteMapsLink(Landroid/content/Context;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$22$lambda$21(Lcom/siva/reautoshare/ui/AppViewModel;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/siva/reautoshare/ui/AppViewModel;->placeShared(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$25$lambda$24(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$90(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$27$lambda$26(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$66(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$8(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$9$1$1;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$9$1$1;-><init>(Ljava/lang/Object;)V

    const-string p1, "https://openrouteservice.org/dev/#/signup"

    invoke-static {p0, p1, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$openLink(Landroid/content/Context;Ljava/lang/String;LT3/c;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 43

    move-object/from16 v0, p0

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v1, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$rain$delegate:LQ/W0;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$23(LQ/W0;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v3

    iget-object v1, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$shared$delegate:LQ/W0;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$24(LQ/W0;)Lcom/siva/reautoshare/ui/screens/SharedNow;

    move-result-object v4

    iget-object v1, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$live$delegate:LQ/W0;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$3(LQ/W0;)Lcom/siva/reautoshare/dash/LiveRide;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v1

    sget-object v5, Lcom/siva/reautoshare/dash/GpsState;->READY:Lcom/siva/reautoshare/dash/GpsState;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v1, v5, :cond_29

    move v5, v6

    goto :goto_2a

    :cond_29
    move v5, v7

    :goto_2a
    iget-object v1, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$nav$delegate:LQ/W0;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$25(LQ/W0;)Lcom/siva/reautoshare/dash/NavNow;

    move-result-object v1

    iget-object v8, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$dash$delegate:LQ/W0;

    invoke-static {v8}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$2(LQ/W0;)Lcom/siva/reautoshare/dash/DashState;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v8

    sget-object v9, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v8, v9, :cond_3f

    goto :goto_40

    :cond_3f
    move v6, v7

    .line 3
    :goto_40
    iget-object v8, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    move-object/from16 v11, p2

    check-cast v11, LQ/o;

    const v9, 0x4c5de2

    invoke-virtual {v11, v9}, LQ/o;->Y(I)V

    invoke-virtual {v11, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    .line 4
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    .line 5
    sget-object v13, LQ/j;->a:LQ/O;

    if-nez v10, :cond_5a

    if-ne v12, v13, :cond_62

    .line 6
    :cond_5a
    new-instance v12, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$1$1;

    invoke-direct {v12, v8}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$1$1;-><init>(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_62
    check-cast v12, Lb4/d;

    .line 9
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 10
    move-object v15, v12

    check-cast v15, LT3/e;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {v11, v9}, LQ/o;->Y(I)V

    invoke-virtual {v11, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    .line 11
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_7b

    if-ne v12, v13, :cond_83

    .line 12
    :cond_7b
    new-instance v12, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$2$1;

    invoke-direct {v12, v8}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$2$1;-><init>(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 14
    :cond_83
    check-cast v12, Lb4/d;

    .line 15
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 16
    move-object/from16 v16, v12

    check-cast v16, LT3/c;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {v11, v9}, LQ/o;->Y(I)V

    invoke-virtual {v11, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    .line 17
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_9d

    if-ne v12, v13, :cond_a5

    .line 18
    :cond_9d
    new-instance v12, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$3$1;

    invoke-direct {v12, v8}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$3$1;-><init>(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 20
    :cond_a5
    check-cast v12, Lb4/d;

    .line 21
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 22
    move-object/from16 v17, v12

    check-cast v17, LT3/c;

    .line 23
    iget-object v8, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {v11, v9}, LQ/o;->Y(I)V

    invoke-virtual {v11, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    .line 24
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_bf

    if-ne v12, v13, :cond_c7

    .line 25
    :cond_bf
    new-instance v12, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$4$1;

    invoke-direct {v12, v8}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$4$1;-><init>(Ljava/lang/Object;)V

    .line 26
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 27
    :cond_c7
    check-cast v12, Lb4/d;

    .line 28
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 29
    move-object/from16 v18, v12

    check-cast v18, LT3/c;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {v11, v9}, LQ/o;->Y(I)V

    invoke-virtual {v11, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    .line 30
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_e1

    if-ne v12, v13, :cond_e9

    .line 31
    :cond_e1
    new-instance v12, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$5$1;

    invoke-direct {v12, v8}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$5$1;-><init>(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 33
    :cond_e9
    check-cast v12, Lb4/d;

    .line 34
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 35
    move-object/from16 v19, v12

    check-cast v19, LT3/c;

    .line 36
    iget-object v8, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {v11, v9}, LQ/o;->Y(I)V

    invoke-virtual {v11, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    .line 37
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_103

    if-ne v12, v13, :cond_10b

    .line 38
    :cond_103
    new-instance v12, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$6$1;

    invoke-direct {v12, v8}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$6$1;-><init>(Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 40
    :cond_10b
    check-cast v12, Lb4/d;

    .line 41
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 42
    move-object/from16 v20, v12

    check-cast v20, LT3/c;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {v11, v9}, LQ/o;->Y(I)V

    invoke-virtual {v11, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    .line 43
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_125

    if-ne v12, v13, :cond_12d

    .line 44
    :cond_125
    new-instance v12, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$7$1;

    invoke-direct {v12, v8}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$7$1;-><init>(Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 46
    :cond_12d
    check-cast v12, Lb4/d;

    .line 47
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 48
    move-object/from16 v21, v12

    check-cast v21, LT3/a;

    .line 49
    iget-object v8, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$startMaps:LT3/c;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {v11, v9}, LQ/o;->Y(I)V

    invoke-virtual {v11, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    .line 50
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_149

    if-ne v14, v13, :cond_151

    .line 51
    :cond_149
    new-instance v14, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$8$1;

    invoke-direct {v14, v10}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$8$1;-><init>(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v11, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 53
    :cond_151
    check-cast v14, Lb4/d;

    .line 54
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 55
    move-object/from16 v23, v14

    check-cast v23, LT3/c;

    const v10, -0x615d173a

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    iget-object v12, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$context:Landroid/content/Context;

    invoke-virtual {v11, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    iget-object v14, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {v11, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    .line 56
    iget-object v14, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$context:Landroid/content/Context;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    .line 57
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_179

    if-ne v10, v13, :cond_182

    .line 58
    :cond_179
    new-instance v10, Lcom/siva/reautoshare/ui/d;

    const/4 v12, 0x0

    invoke-direct {v10, v14, v9, v12}, Lcom/siva/reautoshare/ui/d;-><init>(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;I)V

    .line 59
    invoke-virtual {v11, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 60
    :cond_182
    move-object/from16 v24, v10

    check-cast v24, LT3/a;

    .line 61
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    const v9, -0x615d173a

    .line 62
    invoke-virtual {v11, v9}, LQ/o;->Y(I)V

    iget-object v9, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$context:Landroid/content/Context;

    invoke-virtual {v11, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {v11, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    .line 63
    iget-object v10, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$context:Landroid/content/Context;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    .line 64
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_1a8

    if-ne v14, v13, :cond_1b1

    .line 65
    :cond_1a8
    new-instance v14, Lcom/siva/reautoshare/ui/e;

    const/4 v9, 0x0

    invoke-direct {v14, v9, v10, v12}, Lcom/siva/reautoshare/ui/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v11, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 67
    :cond_1b1
    move-object/from16 v25, v14

    check-cast v25, LT3/c;

    .line 68
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 69
    iget-object v9, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    invoke-virtual {v11, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    .line 70
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1cc

    if-ne v12, v13, :cond_1d4

    .line 71
    :cond_1cc
    new-instance v12, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$11$1;

    invoke-direct {v12, v9}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$11$1;-><init>(Ljava/lang/Object;)V

    .line 72
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 73
    :cond_1d4
    check-cast v12, Lb4/d;

    .line 74
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 75
    move-object/from16 v26, v12

    check-cast v26, LT3/a;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    invoke-virtual {v11, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    .line 76
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1f1

    if-ne v12, v13, :cond_1f9

    .line 77
    :cond_1f1
    new-instance v12, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$12$1;

    invoke-direct {v12, v9}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$12$1;-><init>(Ljava/lang/Object;)V

    .line 78
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 79
    :cond_1f9
    check-cast v12, Lb4/d;

    .line 80
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 81
    move-object/from16 v27, v12

    check-cast v27, LT3/a;

    .line 82
    iget-object v9, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    invoke-virtual {v11, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    .line 83
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_216

    if-ne v12, v13, :cond_21e

    .line 84
    :cond_216
    new-instance v12, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$13$1;

    invoke-direct {v12, v9}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$13$1;-><init>(Ljava/lang/Object;)V

    .line 85
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 86
    :cond_21e
    check-cast v12, Lb4/d;

    .line 87
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 88
    move-object/from16 v28, v12

    check-cast v28, LT3/a;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    invoke-virtual {v11, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    .line 89
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_23b

    if-ne v12, v13, :cond_243

    .line 90
    :cond_23b
    new-instance v12, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$14$1;

    invoke-direct {v12, v9}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$14$1;-><init>(Ljava/lang/Object;)V

    .line 91
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 92
    :cond_243
    check-cast v12, Lb4/d;

    .line 93
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 94
    move-object/from16 v29, v12

    check-cast v29, LT3/c;

    .line 95
    iget-object v9, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    invoke-virtual {v11, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    .line 96
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_260

    if-ne v12, v13, :cond_268

    .line 97
    :cond_260
    new-instance v12, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$15$1;

    invoke-direct {v12, v9}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$15$1;-><init>(Ljava/lang/Object;)V

    .line 98
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 99
    :cond_268
    check-cast v12, Lb4/d;

    .line 100
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 101
    move-object/from16 v30, v12

    check-cast v30, LT3/c;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    invoke-virtual {v11, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    .line 102
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_285

    if-ne v12, v13, :cond_28d

    .line 103
    :cond_285
    new-instance v12, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$16$1;

    invoke-direct {v12, v9}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$16$1;-><init>(Ljava/lang/Object;)V

    .line 104
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 105
    :cond_28d
    check-cast v12, Lb4/d;

    .line 106
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 107
    move-object/from16 v31, v12

    check-cast v31, LT3/e;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$openGpx:LT3/a;

    .line 108
    iget-object v10, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    const v12, 0x4c5de2

    invoke-virtual {v11, v12}, LQ/o;->Y(I)V

    invoke-virtual {v11, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    .line 109
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_2ac

    if-ne v14, v13, :cond_2b4

    .line 110
    :cond_2ac
    new-instance v14, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$17$1;

    invoke-direct {v14, v10}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$17$1;-><init>(Ljava/lang/Object;)V

    .line 111
    invoke-virtual {v11, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 112
    :cond_2b4
    check-cast v14, Lb4/d;

    .line 113
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 114
    move-object/from16 v33, v14

    check-cast v33, LT3/e;

    const v10, -0x615d173a

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    iget-object v10, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {v11, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    iget-object v12, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$context:Landroid/content/Context;

    invoke-virtual {v11, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    iget-object v12, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v14, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$context:Landroid/content/Context;

    .line 115
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_2dc

    if-ne v7, v13, :cond_2e4

    .line 116
    :cond_2dc
    new-instance v7, Lcom/siva/reautoshare/ui/d;

    invoke-direct {v7, v12, v14}, Lcom/siva/reautoshare/ui/d;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;)V

    .line 117
    invoke-virtual {v11, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 118
    :cond_2e4
    move-object/from16 v34, v7

    check-cast v34, LT3/a;

    const/4 v7, 0x0

    .line 119
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    const v10, 0x4c5de2

    .line 120
    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    iget-object v7, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {v11, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    .line 121
    iget-object v10, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    .line 122
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_302

    if-ne v12, v13, :cond_30b

    .line 123
    :cond_302
    new-instance v12, Lcom/siva/reautoshare/ui/f;

    const/4 v7, 0x0

    invoke-direct {v12, v10, v7}, Lcom/siva/reautoshare/ui/f;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;I)V

    .line 124
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 125
    :cond_30b
    move-object/from16 v35, v12

    check-cast v35, LT3/c;

    const/4 v7, 0x0

    .line 126
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 127
    iget-object v7, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    invoke-virtual {v11, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    .line 128
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_327

    if-ne v12, v13, :cond_32f

    .line 129
    :cond_327
    new-instance v12, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$20$1;

    invoke-direct {v12, v7}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12$20$1;-><init>(Ljava/lang/Object;)V

    .line 130
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 131
    :cond_32f
    check-cast v12, Lb4/d;

    const/4 v7, 0x0

    .line 132
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 133
    move-object/from16 v36, v12

    check-cast v36, LT3/a;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/AppViewModel;->getMapTiles()Lcom/siva/reautoshare/platform/TileSource;

    move-result-object v37

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    iget-object v7, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$handlebar$delegate:LQ/Y;

    invoke-virtual {v11, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    .line 134
    iget-object v10, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$handlebar$delegate:LQ/Y;

    .line 135
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_355

    if-ne v12, v13, :cond_35e

    .line 136
    :cond_355
    new-instance v12, Lcom/siva/reautoshare/ui/g;

    const/4 v7, 0x0

    invoke-direct {v12, v10, v7}, Lcom/siva/reautoshare/ui/g;-><init>(LQ/Y;I)V

    .line 137
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 138
    :cond_35e
    move-object/from16 v38, v12

    check-cast v38, LT3/a;

    const/4 v7, 0x0

    .line 139
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 140
    new-instance v14, Lcom/siva/reautoshare/ui/screens/PlanActions;

    move-object/from16 v22, v8

    move-object/from16 v32, v9

    invoke-direct/range {v14 .. v38}, Lcom/siva/reautoshare/ui/screens/PlanActions;-><init>(LT3/e;LT3/c;LT3/c;LT3/c;LT3/c;LT3/c;LT3/a;LT3/c;LT3/c;LT3/a;LT3/c;LT3/a;LT3/a;LT3/a;LT3/c;LT3/c;LT3/e;LT3/a;LT3/e;LT3/a;LT3/c;LT3/a;Lcom/siva/reautoshare/platform/TileSource;LT3/a;)V

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    iget-object v7, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$planning$delegate:LQ/Y;

    invoke-virtual {v11, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    .line 141
    iget-object v8, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$planning$delegate:LQ/Y;

    .line 142
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_385

    if-ne v9, v13, :cond_38e

    .line 143
    :cond_385
    new-instance v9, Lcom/siva/reautoshare/ui/g;

    const/4 v7, 0x1

    invoke-direct {v9, v8, v7}, Lcom/siva/reautoshare/ui/g;-><init>(LQ/Y;I)V

    .line 144
    invoke-virtual {v11, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 145
    :cond_38e
    check-cast v9, LT3/a;

    const/4 v7, 0x0

    .line 146
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    .line 147
    iget-object v7, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$safe:Lu/c0;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$direction:LX0/m;

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/a;->f(Lu/c0;LX0/m;)F

    move-result v7

    iget-object v8, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$safe:Lu/c0;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$direction:LX0/m;

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/a;->e(Lu/c0;LX0/m;)F

    move-result v8

    .line 148
    iget-object v10, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$safe:Lu/c0;

    invoke-interface {v10}, Lu/c0;->c()F

    move-result v10

    iget-object v0, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->$safe:Lu/c0;

    invoke-interface {v0}, Lu/c0;->b()F

    move-result v0

    .line 149
    new-instance v12, Lu/d0;

    invoke-direct {v12, v7, v10, v8, v0}, Lu/d0;-><init>(FFFF)V

    move-object v10, v12

    const/4 v12, 0x0

    move v7, v6

    move-object v8, v14

    move-object v6, v1

    .line 150
    invoke-static/range {v2 .. v12}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/SharedNow;ZLcom/siva/reautoshare/dash/NavNow;ZLcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;Lu/c0;LQ/k;I)V

    return-void
.end method
