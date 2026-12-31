###### Class com.siva.reautoshare.ui.screens.MapCardKt$ScreenControls$2$1 (com.siva.reautoshare.ui.screens.MapCardKt$ScreenControls$2$1)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.MapCardKt$ScreenControls$2$1"
    f = "MapCard.kt"
    l = {
        0x1e3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DashActions;

.field final synthetic $moving$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $offset$delegate:LQ/V;

.field final synthetic $zoom$delegate:LQ/V;

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/DashActions;LQ/Y;LQ/V;LQ/V;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/DashActions;",
            "LQ/Y;",
            "LQ/V;",
            "LQ/V;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;->$moving$delegate:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;->$zoom$delegate:LQ/V;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;->$offset$delegate:LQ/V;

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

    new-instance v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;->$moving$delegate:LQ/Y;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;->$zoom$delegate:LQ/V;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;->$offset$delegate:LQ/V;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;LQ/Y;LQ/V;LQ/V;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;->label:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;->$moving$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$ScreenControls$lambda$69(LQ/Y;)Z

    move-result p1

    if-nez p1, :cond_23

    return-object v2

    :cond_23
    iput v3, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;->label:I

    const-wide/16 v3, 0x3c

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    return-object v0

    :cond_2e
    :goto_2e
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/DashActions;->getCrop()LT3/e;

    move-result-object p1

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;->$zoom$delegate:LQ/V;

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$ScreenControls$lambda$63(LQ/V;)F

    move-result v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;->$offset$delegate:LQ/V;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$ScreenControls$lambda$66(LQ/V;)F

    move-result p0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p1, v1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
