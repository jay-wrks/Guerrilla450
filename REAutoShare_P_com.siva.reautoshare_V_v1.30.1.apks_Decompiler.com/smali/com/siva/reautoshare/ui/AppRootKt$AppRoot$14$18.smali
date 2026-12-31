###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$14$18 (com.siva.reautoshare.ui.AppRootKt$AppRoot$14$18)
.class final Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;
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
.field final synthetic $crash$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $dash$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $direction:LX0/m;

.field final synthetic $group$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $groupActions:Lcom/siva/reautoshare/ui/screens/GroupActions;

.field final synthetic $grouping$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $invite$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $onGroupRoute:Z

.field final synthetic $profile$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $safe:Lu/c0;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $viewModel:Lcom/siva/reautoshare/ui/AppViewModel;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/ui/screens/GroupActions;LQ/Y;Lu/c0;LX0/m;LQ/W0;LQ/W0;LQ/W0;LQ/W0;LQ/W0;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            "Z",
            "Lcom/siva/reautoshare/ui/AppViewModel;",
            "Lcom/siva/reautoshare/ui/screens/GroupActions;",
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

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$onGroupRoute:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$groupActions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$grouping$delegate:LQ/Y;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$safe:Lu/c0;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$direction:LX0/m;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$profile$delegate:LQ/W0;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$group$delegate:LQ/W0;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$crash$delegate:LQ/W0;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$invite$delegate:LQ/W0;

    iput-object p12, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$dash$delegate:LQ/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->invoke$lambda$3$lambda$2(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$79(LQ/Y;Z)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 20

    move-object/from16 v0, p0

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v2

    iget-object v1, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getGroupName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-static {v1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v3}, Lcom/siva/reautoshare/data/Settings;->getStart()Lcom/siva/reautoshare/core/StartChoice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/StartChoice;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_25
    iget-object v3, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$profile$delegate:LQ/W0;

    invoke-static {v1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-static {v3}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$33(LQ/W0;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Rider;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_3f

    :cond_3e
    const/4 v1, 0x0

    :goto_3f
    if-nez v1, :cond_43

    const-string v1, ""

    :cond_43
    invoke-static {v1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4b
    move-object v3, v1

    iget-object v1, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$group$delegate:LQ/W0;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$30(LQ/W0;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v4

    .line 3
    new-instance v5, Lcom/siva/reautoshare/ui/screens/GroupCare;

    .line 4
    iget-object v1, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getGroupSpeak()Z

    move-result v1

    iget-object v6, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v6}, Lcom/siva/reautoshare/data/Settings;->getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMode()Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v6

    iget-object v7, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$crash$delegate:LQ/W0;

    invoke-static {v7}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$27(LQ/W0;)Lcom/siva/reautoshare/dash/CrashNow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/CrashNow;->getLive()Z

    move-result v7

    .line 5
    iget-boolean v8, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$onGroupRoute:Z

    .line 6
    invoke-direct {v5, v1, v6, v7, v8}, Lcom/siva/reautoshare/ui/screens/GroupCare;-><init>(ZLcom/siva/reautoshare/core/ride/CrashMode;ZZ)V

    .line 7
    iget-object v1, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$invite$delegate:LQ/W0;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$31(LQ/W0;)Lcom/siva/reautoshare/core/group/Invite;

    move-result-object v6

    iget-object v1, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/AppViewModel;->getGroupAvailable()Z

    move-result v7

    iget-object v8, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$groupActions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    move-object/from16 v12, p2

    check-cast v12, LQ/o;

    const v1, 0x4c5de2

    invoke-virtual {v12, v1}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$grouping$delegate:LQ/Y;

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 8
    iget-object v9, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$grouping$delegate:LQ/Y;

    .line 9
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_9d

    .line 10
    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v10, v1, :cond_a6

    .line 11
    :cond_9d
    new-instance v10, Lcom/siva/reautoshare/ui/g;

    const/4 v1, 0x3

    invoke-direct {v10, v9, v1}, Lcom/siva/reautoshare/ui/g;-><init>(LQ/Y;I)V

    .line 12
    invoke-virtual {v12, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 13
    :cond_a6
    move-object v9, v10

    check-cast v9, LT3/a;

    const/4 v1, 0x0

    .line 14
    invoke-virtual {v12, v1}, LQ/o;->q(Z)V

    .line 15
    iget-object v10, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$safe:Lu/c0;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$direction:LX0/m;

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/a;->f(Lu/c0;LX0/m;)F

    move-result v10

    iget-object v11, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$safe:Lu/c0;

    iget-object v13, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$direction:LX0/m;

    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/a;->e(Lu/c0;LX0/m;)F

    move-result v11

    .line 16
    iget-object v13, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$safe:Lu/c0;

    invoke-interface {v13}, Lu/c0;->c()F

    move-result v13

    iget-object v14, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$safe:Lu/c0;

    invoke-interface {v14}, Lu/c0;->b()F

    move-result v14

    .line 17
    new-instance v15, Lu/d0;

    invoke-direct {v15, v10, v13, v11, v14}, Lu/d0;-><init>(FFFF)V

    .line 18
    iget-object v0, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$18;->$dash$delegate:LQ/W0;

    invoke-static {v0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$2(LQ/W0;)Lcom/siva/reautoshare/dash/DashState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v10, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v0, v10, :cond_dd

    const/4 v1, 0x1

    :cond_dd
    move v11, v1

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v15

    .line 19
    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupScreen(Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/core/group/Invite;ZLcom/siva/reautoshare/ui/screens/GroupActions;LT3/a;Lu/c0;ZLQ/k;II)V

    return-void
.end method
