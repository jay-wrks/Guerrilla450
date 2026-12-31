###### Class com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$4 (com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$4)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/SharedNow;ZLcom/siva/reautoshare/dash/NavNow;ZLcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;Lu/c0;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

.field final synthetic $lastPick$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $picking$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/Y;LQ/Y;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/PlanActions;",
            "LQ/Y;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$4;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$4;->$lastPick$delegate:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$4;->$picking$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/ui/screens/PickAt;LQ/Y;Lcom/siva/reautoshare/core/ride/Spot;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$4;->invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/ui/screens/PickAt;LQ/Y;Lcom/siva/reautoshare/core/ride/Spot;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$4;->invoke$lambda$3$lambda$2(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/ui/screens/PickAt;LQ/Y;Lcom/siva/reautoshare/core/ride/Spot;)LE3/m;
    .registers 5

    const-string v0, "spot"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$PlanScreen$lambda$15(LQ/Y;Lcom/siva/reautoshare/ui/screens/PickAt;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getPlanSpot()LT3/e;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/PickAt;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p3, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$PlanScreen$lambda$15(LQ/Y;Lcom/siva/reautoshare/ui/screens/PickAt;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$4;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 14

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$4;->$lastPick$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$PlanScreen$lambda$17(LQ/Y;)Lcom/siva/reautoshare/ui/screens/PickAt;

    move-result-object v0

    if-nez v0, :cond_e

    return-void

    .line 3
    :cond_e
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$4;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getWhereNow()LT3/a;

    move-result-object p1

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$4;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getTiles()Lcom/siva/reautoshare/platform/TileSource;

    move-result-object v2

    move-object v7, p2

    check-cast v7, LQ/o;

    const p1, -0x6815fd56

    invoke-virtual {v7, p1}, LQ/o;->Y(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$4;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-virtual {v7, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    .line 4
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$4;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$4;->$picking$delegate:LQ/Y;

    .line 5
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    .line 6
    sget-object v4, LQ/j;->a:LQ/O;

    if-nez p1, :cond_43

    if-ne v3, v4, :cond_4c

    .line 7
    :cond_43
    new-instance v3, Lcom/siva/reautoshare/ui/screens/w;

    const/4 p1, 0x1

    invoke-direct {v3, p2, v0, p3, p1}, Lcom/siva/reautoshare/ui/screens/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LQ/Y;I)V

    .line 8
    invoke-virtual {v7, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_4c
    check-cast v3, LT3/c;

    const/4 p1, 0x0

    .line 10
    invoke-virtual {v7, p1}, LQ/o;->q(Z)V

    const p2, 0x4c5de2

    .line 11
    invoke-virtual {v7, p2}, LQ/o;->Y(I)V

    .line 12
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$4;->$picking$delegate:LQ/Y;

    .line 13
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_6a

    .line 14
    new-instance p2, Lcom/siva/reautoshare/ui/screens/m;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p3}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 15
    invoke-virtual {v7, p2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 16
    :cond_6a
    move-object v4, p2

    check-cast v4, LT3/a;

    .line 17
    invoke-virtual {v7, p1}, LQ/o;->q(Z)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x6000

    const/16 v9, 0x60

    .line 18
    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker(Lcom/siva/reautoshare/ui/screens/PickAt;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/platform/TileSource;LT3/c;LT3/a;Ljava/lang/String;Lo0/f;LQ/k;II)V

    return-void
.end method
