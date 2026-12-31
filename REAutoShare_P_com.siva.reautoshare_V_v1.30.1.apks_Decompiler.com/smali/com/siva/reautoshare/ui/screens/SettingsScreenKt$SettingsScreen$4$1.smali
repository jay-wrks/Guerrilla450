###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$4$1 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$4$1)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$4$1"
    f = "SettingsScreen.kt"
    l = {
        0x107
    }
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
.field final synthetic $grow:Ln/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/d;"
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
.method public constructor <init>(Ln/d;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LJ3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/d;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->$grow:Ln/d;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->$shown$delegate:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->$sought$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->$searching$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->$query$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->$grow:Ln/d;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->$shown$delegate:LQ/Y;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->$sought$delegate:LQ/Y;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->$searching$delegate:LQ/Y;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->$query$delegate:LQ/Y;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;-><init>(Ln/d;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object p1, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/tour/Tour;->getKind()Lcom/siva/reautoshare/core/tour/TourKind;

    move-result-object p1

    if-eqz p1, :cond_49

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->$shown$delegate:LQ/Y;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->access$SettingsScreen$lambda$3(LQ/Y;Lcom/siva/reautoshare/core/SettingsPart;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->$sought$delegate:LQ/Y;

    invoke-static {p1, v1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->access$SettingsScreen$lambda$7(LQ/Y;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->$grow:Ln/d;

    new-instance v1, Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->label:I

    invoke-virtual {p1, p0, v1}, Ln/d;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3c

    return-object v0

    :cond_3c
    :goto_3c
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->$searching$delegate:LQ/Y;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->access$SettingsScreen$lambda$11(LQ/Y;Z)V

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;->$query$delegate:LQ/Y;

    const-string p1, ""

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->access$SettingsScreen$lambda$15(LQ/Y;Ljava/lang/String;)V

    :cond_49
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
