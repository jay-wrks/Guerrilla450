###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$11$1 (com.siva.reautoshare.ui.AppRootKt$AppRoot$11$1)
.class final Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.AppRootKt$AppRoot$11$1"
    f = "AppRoot.kt"
    l = {
        0x2e6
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
.field final synthetic $crashOpen$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $deviceId$delegate:LQ/Y;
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

.field final synthetic $rideId$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $scanning$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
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

.field final synthetic $tab$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LJ3/c;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$rideId$delegate:LQ/Y;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$deviceId$delegate:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$settingUp$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$planning$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$crashOpen$delegate:LQ/Y;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$grouping$delegate:LQ/Y;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$scanning$delegate:LQ/Y;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$handlebar$delegate:LQ/Y;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$tab$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e()Lcom/siva/reautoshare/core/tour/TourStep;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->invokeSuspend$lambda$0()Lcom/siva/reautoshare/core/tour/TourStep;

    move-result-object v0

    return-object v0
.end method

.method private static final invokeSuspend$lambda$0()Lcom/siva/reautoshare/core/tour/TourStep;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/tour/Tour;->getStep()Lcom/siva/reautoshare/core/tour/TourStep;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$rideId$delegate:LQ/Y;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$deviceId$delegate:LQ/Y;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$settingUp$delegate:LQ/Y;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$planning$delegate:LQ/Y;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$crashOpen$delegate:LQ/Y;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$grouping$delegate:LQ/Y;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$scanning$delegate:LQ/Y;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$handlebar$delegate:LQ/Y;

    iget-object v9, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$tab$delegate:LQ/Y;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;-><init>(LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_42

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p1, Lcom/siva/reautoshare/ui/c;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/siva/reautoshare/ui/c;-><init>(I)V

    invoke-static {p1}, LQ/b;->B(LT3/a;)Li4/G;

    move-result-object p1

    new-instance v3, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$rideId$delegate:LQ/Y;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$deviceId$delegate:LQ/Y;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$settingUp$delegate:LQ/Y;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$planning$delegate:LQ/Y;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$crashOpen$delegate:LQ/Y;

    iget-object v9, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$grouping$delegate:LQ/Y;

    iget-object v10, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$scanning$delegate:LQ/Y;

    iget-object v11, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$handlebar$delegate:LQ/Y;

    iget-object v12, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->$tab$delegate:LQ/Y;

    invoke-direct/range {v3 .. v12}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;-><init>(LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;)V

    iput v2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->label:I

    invoke-virtual {p1, v3, p0}, Li4/G;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_42

    return-object v0

    :cond_42
    :goto_42
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$11$1.AnonymousClass2 (com.siva.reautoshare.ui.AppRootKt$AppRoot$11$1$2)
.class final Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic $crashOpen$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $deviceId$delegate:LQ/Y;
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

.field final synthetic $rideId$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $scanning$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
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

.field final synthetic $tab$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;->$rideId$delegate:LQ/Y;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;->$deviceId$delegate:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;->$settingUp$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;->$planning$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;->$crashOpen$delegate:LQ/Y;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;->$grouping$delegate:LQ/Y;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;->$scanning$delegate:LQ/Y;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;->$handlebar$delegate:LQ/Y;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;->$tab$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/siva/reautoshare/core/tour/TourStep;LJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/tour/TourStep;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    sget-object p2, LE3/m;->a:LE3/m;

    if-eqz p1, :cond_5d

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/tour/TourStep;->getPage()Lcom/siva/reautoshare/core/tour/TourPage;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_5d

    .line 3
    :cond_b
    iget-object v0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;->$rideId$delegate:LQ/Y;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$50(LQ/Y;Ljava/lang/Long;)V

    .line 4
    iget-object v0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;->$deviceId$delegate:LQ/Y;

    invoke-static {v0, v1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$54(LQ/Y;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;->$settingUp$delegate:LQ/Y;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$62(LQ/Y;Z)V

    .line 6
    iget-object v0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;->$planning$delegate:LQ/Y;

    invoke-static {v0, v1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$66(LQ/Y;Z)V

    .line 7
    iget-object v0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;->$crashOpen$delegate:LQ/Y;

    invoke-static {v0, v1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$75(LQ/Y;Z)V

    .line 8
    iget-object v0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;->$grouping$delegate:LQ/Y;

    invoke-static {v0, v1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$79(LQ/Y;Z)V

    .line 9
    iget-object v0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;->$scanning$delegate:LQ/Y;

    invoke-static {v0, v1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$86(LQ/Y;Z)V

    .line 10
    iget-object v0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;->$handlebar$delegate:LQ/Y;

    invoke-static {v0, v1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$90(LQ/Y;Z)V

    .line 11
    iget-object p0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;->$tab$delegate:LQ/Y;

    invoke-static {}, Lcom/siva/reautoshare/ui/Tab;->getEntries()LM3/a;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/ui/Tab;

    .line 13
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/Tab;->getPage()Lcom/siva/reautoshare/core/tour/TourPage;

    move-result-object v2

    if-ne v2, p1, :cond_3f

    invoke-static {p0, v1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$46(LQ/Y;Lcom/siva/reautoshare/ui/Tab;)V

    return-object p2

    .line 14
    :cond_55
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5d
    :goto_5d
    return-object p2
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lcom/siva/reautoshare/core/tour/TourStep;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1$2;->emit(Lcom/siva/reautoshare/core/tour/TourStep;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
