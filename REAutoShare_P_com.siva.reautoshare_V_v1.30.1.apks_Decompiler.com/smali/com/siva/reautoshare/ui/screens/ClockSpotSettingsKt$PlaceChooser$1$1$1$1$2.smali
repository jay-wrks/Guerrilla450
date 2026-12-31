###### Class com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$PlaceChooser$1$1$1$1$2 (com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$PlaceChooser$1$1$1$1$2)
.class final Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$PlaceChooser$1$1$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->PlaceChooser(Lcom/siva/reautoshare/core/dash/SpotPlace;LT3/c;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $each:Lcom/siva/reautoshare/core/dash/SpotPlace;

.field final synthetic $place:Lcom/siva/reautoshare/core/dash/SpotPlace;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/SpotPlace;Lcom/siva/reautoshare/core/dash/SpotPlace;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$PlaceChooser$1$1$1$1$2;->$each:Lcom/siva/reautoshare/core/dash/SpotPlace;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$PlaceChooser$1$1$1$1$2;->$place:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/dash/SpotPlace;Lcom/siva/reautoshare/core/dash/SpotPlace;Ll0/e;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$PlaceChooser$1$1$1$1$2;->invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/core/dash/SpotPlace;Lcom/siva/reautoshare/core/dash/SpotPlace;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/core/dash/SpotPlace;Lcom/siva/reautoshare/core/dash/SpotPlace;Ll0/e;)LE3/m;
    .registers 4

    const-string v0, "$this$Canvas"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p0, p1, :cond_9

    const/4 p1, 0x1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    invoke-static {p2, p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$miniDash(Ll0/e;Lcom/siva/reautoshare/core/dash/SpotPlace;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$PlaceChooser$1$1$1$1$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 7

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    :cond_13
    :goto_13
    sget-object p2, Lc0/m;->a:Lc0/m;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p2

    const v1, 0x3fe06d3a

    const/4 v2, 0x0

    .line 4
    invoke-static {p2, v1, v2}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object p2

    const/4 v1, 0x4

    int-to-float v1, v1

    const/4 v3, 0x0

    .line 5
    invoke-static {p2, v1, v3, v0}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object p2

    check-cast p1, LQ/o;

    const v0, -0x615d173a

    invoke-virtual {p1, v0}, LQ/o;->Y(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$PlaceChooser$1$1$1$1$2;->$each:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, LQ/o;->f(I)Z

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$PlaceChooser$1$1$1$1$2;->$place:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1, v1}, LQ/o;->f(I)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$PlaceChooser$1$1$1$1$2;->$each:Lcom/siva/reautoshare/core/dash/SpotPlace;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$PlaceChooser$1$1$1$1$2;->$place:Lcom/siva/reautoshare/core/dash/SpotPlace;

    .line 6
    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_55

    .line 7
    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v3, v0, :cond_5e

    .line 8
    :cond_55
    new-instance v3, Lcom/siva/reautoshare/ui/screens/f;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, p0}, Lcom/siva/reautoshare/ui/screens/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p1, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_5e
    check-cast v3, LT3/c;

    .line 11
    invoke-virtual {p1, v2}, LQ/o;->q(Z)V

    const/4 p0, 0x6

    .line 12
    invoke-static {p2, v3, p1, p0}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    return-void
.end method
