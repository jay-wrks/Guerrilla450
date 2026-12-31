###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$1$1 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$1$1)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$1$1"
    f = "SettingsScreen.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;ZLT3/a;Lu/c0;LQ/k;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $calm:Z

.field final synthetic $focus:Lh0/h;

.field final synthetic $from$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $grow:Ln/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/d;"
        }
    .end annotation
.end field

.field final synthetic $keyboard:LB0/m1;

.field final synthetic $openProfile:Z

.field final synthetic $profileOpened:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $query$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $root:Lcom/siva/reautoshare/ui/screens/Placed;

.field final synthetic $scope:Lf4/z;

.field final synthetic $searching$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $shown$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $sought$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(ZLT3/a;LQ/Y;LQ/Y;LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;LJ3/c;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LT3/a;",
            "LQ/Y;",
            "LQ/Y;",
            "LB0/m1;",
            "Lh0/h;",
            "Lcom/siva/reautoshare/ui/screens/Placed;",
            "Lf4/z;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "Z",
            "Ln/d;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$openProfile:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$profileOpened:LT3/a;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$searching$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$query$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$keyboard:LB0/m1;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$focus:Lh0/h;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$root:Lcom/siva/reautoshare/ui/screens/Placed;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$scope:Lf4/z;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$from$delegate:LQ/Y;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$sought$delegate:LQ/Y;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$shown$delegate:LQ/Y;

    iput-boolean p12, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$calm:Z

    iput-object p13, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$grow:Ln/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$openProfile:Z

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$profileOpened:LT3/a;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$searching$delegate:LQ/Y;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$query$delegate:LQ/Y;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$keyboard:LB0/m1;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$focus:Lh0/h;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$root:Lcom/siva/reautoshare/ui/screens/Placed;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$scope:Lf4/z;

    iget-object v9, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$from$delegate:LQ/Y;

    iget-object v10, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$sought$delegate:LQ/Y;

    iget-object v11, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$shown$delegate:LQ/Y;

    iget-boolean v12, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$calm:Z

    iget-object v13, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$grow:Ln/d;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;-><init>(ZLT3/a;LQ/Y;LQ/Y;LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v1, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->label:I

    if-nez v1, :cond_41

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$openProfile:Z

    if-eqz v1, :cond_3e

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$profileOpened:LT3/a;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$searching$delegate:LQ/Y;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->access$SettingsScreen$lambda$11(LQ/Y;Z)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$query$delegate:LQ/Y;

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->access$SettingsScreen$lambda$15(LQ/Y;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$keyboard:LB0/m1;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$focus:Lh0/h;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$root:Lcom/siva/reautoshare/ui/screens/Placed;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$scope:Lf4/z;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$from$delegate:LQ/Y;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$sought$delegate:LQ/Y;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$shown$delegate:LQ/Y;

    iget-boolean v10, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$calm:Z

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;->$grow:Ln/d;

    sget-object v12, Lcom/siva/reautoshare/core/SettingsPart;->PROFILE:Lcom/siva/reautoshare/core/SettingsPart;

    const/16 v15, 0x800

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$open$default(LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;Lcom/siva/reautoshare/core/SettingsPart;Ly0/p;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3e
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
