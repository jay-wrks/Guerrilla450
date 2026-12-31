###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$13$1 (com.siva.reautoshare.ui.AppRootKt$AppRoot$13$1)
.class final Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.AppRootKt$AppRoot$13$1"
    f = "AppRoot.kt"
    l = {
        0x2f9
    }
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

.field final synthetic $crashOpen$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $grouping$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $handlebar$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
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

.field final synthetic $rides$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $settingUp$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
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

.field final synthetic $stopped$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $tourAsked$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/siva/reautoshare/data/Settings;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/W0;LQ/W0;LJ3/c;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/siva/reautoshare/data/Settings;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/W0;",
            "LQ/W0;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$tourAsked$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$starting$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$settingUp$delegate:LQ/Y;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$planning$delegate:LQ/Y;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$crashOpen$delegate:LQ/Y;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$grouping$delegate:LQ/Y;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$handlebar$delegate:LQ/Y;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$stopped$delegate:LQ/W0;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$rides$delegate:LQ/W0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$tourAsked$delegate:LQ/Y;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$starting$delegate:LQ/Y;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$settingUp$delegate:LQ/Y;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$planning$delegate:LQ/Y;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$crashOpen$delegate:LQ/Y;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$grouping$delegate:LQ/Y;

    iget-object v9, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$handlebar$delegate:LQ/Y;

    iget-object v10, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$stopped$delegate:LQ/W0;

    iget-object v11, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$rides$delegate:LQ/W0;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;-><init>(Landroid/content/Context;Lcom/siva/reautoshare/data/Settings;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/W0;LQ/W0;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->label:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$tourAsked$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$339(LQ/Y;)Z

    move-result p1

    if-nez p1, :cond_b3

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$starting$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$212(LQ/Y;)Z

    move-result p1

    if-nez p1, :cond_b3

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$settingUp$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$61(LQ/Y;)Z

    move-result p1

    if-nez p1, :cond_b3

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$planning$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$65(LQ/Y;)Z

    move-result p1

    if-nez p1, :cond_b3

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$crashOpen$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$74(LQ/Y;)Z

    move-result p1

    if-nez p1, :cond_b3

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$grouping$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$78(LQ/Y;)Z

    move-result p1

    if-nez p1, :cond_b3

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$handlebar$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$89(LQ/Y;)Z

    move-result p1

    if-nez p1, :cond_b3

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$stopped$delegate:LQ/W0;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$19(LQ/W0;)Z

    move-result p1

    if-eqz p1, :cond_b3

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$rides$delegate:LQ/W0;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$6(LQ/W0;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_63

    goto :goto_b3

    :cond_63
    iput v3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->label:I

    const-wide/16 v4, 0x1c2

    invoke-static {v4, v5, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6e

    return-object v0

    :cond_6e
    :goto_6e
    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$tourAsked$delegate:LQ/Y;

    invoke-static {p1, v3}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$340(LQ/Y;Z)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$context:Landroid/content/Context;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/tour/TourKt;->wasUpdated(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_92

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getBike()Lcom/siva/reautoshare/platform/Bike;

    move-result-object p1

    if-nez p1, :cond_92

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$rides$delegate:LQ/W0;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$6(LQ/W0;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_91

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_92

    :cond_91
    const/4 v3, 0x0

    :cond_92
    sget-object p1, Lcom/siva/reautoshare/core/tour/Tours;->INSTANCE:Lcom/siva/reautoshare/core/tour/Tours;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$13$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getWhatsNewSeen()I

    move-result p0

    invoke-virtual {p1, p0, v3}, Lcom/siva/reautoshare/core/tour/Tours;->opening(IZ)Lcom/siva/reautoshare/core/tour/TourChoice;

    move-result-object p0

    if-eqz p0, :cond_b3

    sget-object p1, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/tour/Tour;->getKind()Lcom/siva/reautoshare/core/tour/TourKind;

    move-result-object v0

    if-nez v0, :cond_b3

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/tour/TourChoice;->getKind()Lcom/siva/reautoshare/core/tour/TourKind;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/tour/TourChoice;->getAfter()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/ui/tour/Tour;->start(Lcom/siva/reautoshare/core/tour/TourKind;I)V

    :cond_b3
    :goto_b3
    return-object v2
.end method
