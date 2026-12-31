###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$7$1 (com.siva.reautoshare.ui.AppRootKt$AppRoot$7$1)
.class final Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.AppRootKt$AppRoot$7$1"
    f = "AppRoot.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ZLQ/k;II)V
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $openedOnce$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            "Landroid/content/Context;",
            "Lcom/siva/reautoshare/ui/AppViewModel;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;->$openedOnce$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;->$openedOnce$delegate:LQ/Y;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;-><init>(Lcom/siva/reautoshare/data/Settings;Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;->label:I

    if-nez v0, :cond_38

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;->$openedOnce$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$324(LQ/Y;)Z

    move-result p1

    sget-object v0, LE3/m;->a:LE3/m;

    if-eqz p1, :cond_14

    return-object v0

    :cond_14
    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;->$openedOnce$delegate:LQ/Y;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$325(LQ/Y;Z)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getAutoConnect()Z

    move-result p1

    if-eqz p1, :cond_37

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getBike()Lcom/siva/reautoshare/platform/Bike;

    move-result-object p1

    if-eqz p1, :cond_37

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;->$context:Landroid/content/Context;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$getMayUseLocation(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_37

    iget-object p0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$7$1;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/AppViewModel;->connect()V

    :cond_37
    return-object v0

    :cond_38
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
