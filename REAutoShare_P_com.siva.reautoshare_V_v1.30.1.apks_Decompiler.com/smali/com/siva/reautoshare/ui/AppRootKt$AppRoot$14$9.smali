###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$14$9 (com.siva.reautoshare.ui.AppRootKt$AppRoot$14$9)
.class final Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;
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
.field final synthetic $startAt$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $startFor$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $startRide:Lcom/siva/reautoshare/data/Ride;

.field final synthetic $viewModel:Lcom/siva/reautoshare/ui/AppViewModel;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LQ/W0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Ride;",
            "Lcom/siva/reautoshare/ui/AppViewModel;",
            "LQ/Y;",
            "LQ/W0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;->$startRide:Lcom/siva/reautoshare/data/Ride;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;->$startFor$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;->$startAt$delegate:LQ/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;->invoke$lambda$3$lambda$2(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Ride;LQ/Y;Lcom/siva/reautoshare/core/ride/Spot;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;->invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Ride;LQ/Y;Lcom/siva/reautoshare/core/ride/Spot;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Ride;LQ/Y;Lcom/siva/reautoshare/core/ride/Spot;)LE3/m;
    .registers 5

    const-string v0, "spot"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$58(LQ/Y;Ljava/lang/Long;)V

    invoke-virtual {p0, p1, p3}, Lcom/siva/reautoshare/ui/AppViewModel;->setStart(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Spot;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$58(LQ/Y;Ljava/lang/Long;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 14

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;->$startRide:Lcom/siva/reautoshare/data/Ride;

    if-nez p1, :cond_a

    goto :goto_12

    .line 3
    :cond_a
    iget-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;->$startAt$delegate:LQ/W0;

    invoke-static {p3}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$373$lambda$359(LQ/W0;)Lcom/siva/reautoshare/ui/screens/PickAt;

    move-result-object v0

    if-nez v0, :cond_13

    :goto_12
    return-void

    .line 4
    :cond_13
    iget-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {p3}, Lcom/siva/reautoshare/ui/AppViewModel;->whereNow()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    iget-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {p3}, Lcom/siva/reautoshare/ui/AppViewModel;->getMapTiles()Lcom/siva/reautoshare/platform/TileSource;

    move-result-object v2

    move-object v7, p2

    check-cast v7, LQ/o;

    const p2, -0x6815fd56

    invoke-virtual {v7, p2}, LQ/o;->Y(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;->$startFor$delegate:LQ/Y;

    invoke-virtual {v7, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {v7, p3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v7, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    .line 5
    iget-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;->$startFor$delegate:LQ/Y;

    .line 6
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    .line 7
    sget-object v5, LQ/j;->a:LQ/O;

    if-nez p2, :cond_48

    if-ne v4, v5, :cond_50

    .line 8
    :cond_48
    new-instance v4, Lcom/siva/reautoshare/ui/m;

    invoke-direct {v4, p3, p1, v3}, Lcom/siva/reautoshare/ui/m;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Ride;LQ/Y;)V

    .line 9
    invoke-virtual {v7, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_50
    move-object v3, v4

    check-cast v3, LT3/c;

    const/4 p1, 0x0

    .line 11
    invoke-virtual {v7, p1}, LQ/o;->q(Z)V

    const p2, 0x4c5de2

    .line 12
    invoke-virtual {v7, p2}, LQ/o;->Y(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;->$startFor$delegate:LQ/Y;

    invoke-virtual {v7, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    .line 13
    iget-object p0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;->$startFor$delegate:LQ/Y;

    .line 14
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_6d

    if-ne p3, v5, :cond_77

    .line 15
    :cond_6d
    new-instance p3, Lcom/siva/reautoshare/ui/g;

    const/16 p2, 0x10

    invoke-direct {p3, p0, p2}, Lcom/siva/reautoshare/ui/g;-><init>(LQ/Y;I)V

    .line 16
    invoke-virtual {v7, p3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 17
    :cond_77
    move-object v4, p3

    check-cast v4, LT3/a;

    .line 18
    invoke-virtual {v7, p1}, LQ/o;->q(Z)V

    .line 19
    invoke-static {}, LL/b;->j()Lo0/f;

    move-result-object v6

    const/4 v9, 0x0

    .line 20
    const-string v5, "Set off from here"

    const/high16 v8, 0x30000

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker(Lcom/siva/reautoshare/ui/screens/PickAt;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/platform/TileSource;LT3/c;LT3/a;Ljava/lang/String;Lo0/f;LQ/k;II)V

    return-void
.end method
