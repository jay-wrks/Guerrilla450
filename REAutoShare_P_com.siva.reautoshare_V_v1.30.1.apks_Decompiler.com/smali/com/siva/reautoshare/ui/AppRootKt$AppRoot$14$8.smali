###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$14$8 (com.siva.reautoshare.ui.AppRootKt$AppRoot$14$8)
.class final Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;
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
.field final synthetic $afterPermission$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $direction:LX0/m;

.field final synthetic $locationIsOn$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $mayUseLocation$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $permissions:Lc/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/j;"
        }
    .end annotation
.end field

.field final synthetic $safe:Lu/c0;

.field final synthetic $settingUp$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $tab$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/siva/reautoshare/ui/AppViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc/j;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LQ/Y;Lu/c0;LX0/m;LQ/Y;LQ/Y;LQ/Y;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/j;",
            "Lcom/siva/reautoshare/ui/AppViewModel;",
            "LQ/Y;",
            "LQ/Y;",
            "Lu/c0;",
            "LX0/m;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$permissions:Lc/j;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$settingUp$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$tab$delegate:LQ/Y;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$safe:Lu/c0;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$direction:LX0/m;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$mayUseLocation$delegate:LQ/Y;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$locationIsOn$delegate:LQ/Y;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$afterPermission$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()LE3/m;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->invoke$lambda$2$lambda$1$lambda$0()LE3/m;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->invoke$lambda$10$lambda$9(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->invoke$lambda$4$lambda$3(Landroid/content/Context;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/platform/Bike;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->invoke$lambda$8$lambda$7$lambda$6(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/platform/Bike;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->invoke$lambda$2$lambda$1(Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;Lcom/siva/reautoshare/platform/Bike;)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->invoke$lambda$8$lambda$7(LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;Lcom/siva/reautoshare/platform/Bike;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$9(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$62(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/ui/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/c;-><init>(I)V

    invoke-static {p0, p1, p2, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$withLocation(Landroid/content/Context;Lc/j;LQ/Y;LT3/a;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0()LE3/m;
    .registers 1

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final invoke$lambda$4$lambda$3(Landroid/content/Context;)LE3/m;
    .registers 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7(LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;Lcom/siva/reautoshare/platform/Bike;)LE3/m;
    .registers 8

    const-string v0, "bike"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$62(LQ/Y;Z)V

    sget-object p0, Lcom/siva/reautoshare/ui/Tab;->RIDE:Lcom/siva/reautoshare/ui/Tab;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$46(LQ/Y;Lcom/siva/reautoshare/ui/Tab;)V

    new-instance p0, Lcom/siva/reautoshare/ui/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2, p6}, Lcom/siva/reautoshare/ui/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p4, p5, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$withLocation(Landroid/content/Context;Lc/j;LQ/Y;LT3/a;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7$lambda$6(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/platform/Bike;)LE3/m;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->useBike(Lcom/siva/reautoshare/platform/Bike;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 23

    move-object/from16 v0, p0

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$mayUseLocation$delegate:LQ/Y;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$107(LQ/Y;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v1, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$locationIsOn$delegate:LQ/Y;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$110(LQ/Y;)Z

    move-result v3

    move-object/from16 v11, p2

    check-cast v11, LQ/o;

    const v1, -0x6815fd56

    invoke-virtual {v11, v1}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$context:Landroid/content/Context;

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$permissions:Lc/j;

    invoke-virtual {v11, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$context:Landroid/content/Context;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$permissions:Lc/j;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$afterPermission$delegate:LQ/Y;

    .line 3
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    .line 4
    sget-object v8, LQ/j;->a:LQ/O;

    if-nez v1, :cond_3e

    if-ne v7, v8, :cond_47

    .line 5
    :cond_3e
    new-instance v7, Lcom/siva/reautoshare/ui/o;

    const/4 v1, 0x1

    invoke-direct {v7, v4, v5, v6, v1}, Lcom/siva/reautoshare/ui/o;-><init>(Landroid/content/Context;Lc/j;LQ/Y;I)V

    .line 6
    invoke-virtual {v11, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_47
    move-object v4, v7

    check-cast v4, LT3/a;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    const v5, 0x4c5de2

    .line 9
    invoke-virtual {v11, v5}, LQ/o;->Y(I)V

    iget-object v6, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$context:Landroid/content/Context;

    invoke-virtual {v11, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    .line 10
    iget-object v7, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$context:Landroid/content/Context;

    .line 11
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_64

    if-ne v9, v8, :cond_6d

    .line 12
    :cond_64
    new-instance v9, Lcom/siva/reautoshare/ui/k;

    const/4 v6, 0x5

    invoke-direct {v9, v7, v6}, Lcom/siva/reautoshare/ui/k;-><init>(Landroid/content/Context;I)V

    .line 13
    invoke-virtual {v11, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 14
    :cond_6d
    check-cast v9, LT3/a;

    .line 15
    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    .line 16
    iget-object v6, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/AppViewModel;->getNearby()Li4/h;

    move-result-object v6

    iget-object v7, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {v11, v5}, LQ/o;->Y(I)V

    invoke-virtual {v11, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    .line 17
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_89

    if-ne v12, v8, :cond_91

    .line 18
    :cond_89
    new-instance v12, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8$3$1;

    invoke-direct {v12, v7}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8$3$1;-><init>(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 20
    :cond_91
    check-cast v12, Lb4/d;

    .line 21
    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    .line 22
    move-object v7, v12

    check-cast v7, LT3/a;

    const v10, -0x48fade91

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    iget-object v10, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$settingUp$delegate:LQ/Y;

    invoke-virtual {v11, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    iget-object v12, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$tab$delegate:LQ/Y;

    invoke-virtual {v11, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    iget-object v12, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$context:Landroid/content/Context;

    invoke-virtual {v11, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    iget-object v12, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$permissions:Lc/j;

    invoke-virtual {v11, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    iget-object v12, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {v11, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    .line 23
    iget-object v13, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$settingUp$delegate:LQ/Y;

    iget-object v14, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$tab$delegate:LQ/Y;

    iget-object v15, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$context:Landroid/content/Context;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$permissions:Lc/j;

    iget-object v1, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$afterPermission$delegate:LQ/Y;

    move-object/from16 v18, v1

    .line 24
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_d7

    if-ne v1, v8, :cond_e4

    :cond_d7
    move-object/from16 v16, v12

    .line 25
    new-instance v12, Lcom/siva/reautoshare/ui/r;

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v18}, Lcom/siva/reautoshare/ui/r;-><init>(LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;)V

    .line 26
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v1, v12

    .line 27
    :cond_e4
    check-cast v1, LT3/c;

    const/4 v5, 0x0

    .line 28
    invoke-virtual {v11, v5}, LQ/o;->q(Z)V

    const v5, 0x4c5de2

    .line 29
    invoke-virtual {v11, v5}, LQ/o;->Y(I)V

    iget-object v5, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$settingUp$delegate:LQ/Y;

    invoke-virtual {v11, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    .line 30
    iget-object v10, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$settingUp$delegate:LQ/Y;

    .line 31
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_100

    if-ne v12, v8, :cond_10a

    .line 32
    :cond_100
    new-instance v12, Lcom/siva/reautoshare/ui/g;

    const/16 v5, 0xf

    invoke-direct {v12, v10, v5}, Lcom/siva/reautoshare/ui/g;-><init>(LQ/Y;I)V

    .line 33
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 34
    :cond_10a
    check-cast v12, LT3/a;

    const/4 v5, 0x0

    .line 35
    invoke-virtual {v11, v5}, LQ/o;->q(Z)V

    .line 36
    iget-object v5, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$safe:Lu/c0;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$direction:LX0/m;

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/a;->f(Lu/c0;LX0/m;)F

    move-result v5

    iget-object v8, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$safe:Lu/c0;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$direction:LX0/m;

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/a;->e(Lu/c0;LX0/m;)F

    move-result v8

    .line 37
    iget-object v10, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$safe:Lu/c0;

    invoke-interface {v10}, Lu/c0;->c()F

    move-result v10

    iget-object v0, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->$safe:Lu/c0;

    invoke-interface {v0}, Lu/c0;->b()F

    move-result v0

    .line 38
    new-instance v13, Lu/d0;

    invoke-direct {v13, v5, v10, v8, v0}, Lu/d0;-><init>(FFFF)V

    move-object v5, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object v8, v1

    move-object v10, v13

    .line 39
    invoke-static/range {v2 .. v12}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/a;Lu/c0;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.r (com.siva.reautoshare.ui.r)
.class public final synthetic Lcom/siva/reautoshare/ui/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:LQ/Y;

.field public final synthetic k:LQ/Y;

.field public final synthetic l:Lcom/siva/reautoshare/ui/AppViewModel;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lc/j;

.field public final synthetic o:LQ/Y;


# direct methods
.method public synthetic constructor <init>(LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/r;->j:LQ/Y;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/r;->k:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/r;->l:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/r;->m:Landroid/content/Context;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/r;->n:Lc/j;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/r;->o:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v6, p1

    check-cast v6, Lcom/siva/reautoshare/platform/Bike;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/r;->m:Landroid/content/Context;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/r;->n:Lc/j;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/r;->j:LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/r;->k:LQ/Y;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/r;->l:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/r;->o:LQ/Y;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->h(LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;Lcom/siva/reautoshare/platform/Bike;)LE3/m;

    move-result-object p0

    return-object p0
.end method
