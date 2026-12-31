###### Class com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$rememberPhoneBattery$1$1 (com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$rememberPhoneBattery$1$1)
.class final Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$rememberPhoneBattery$1$1"
    f = "ClockSpotSettings.kt"
    l = {
        0x8e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->rememberPhoneBattery(ILQ/k;I)Lcom/siva/reautoshare/core/dash/SpotBattery;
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
.field final synthetic $battery$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $warnAt:I

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILQ/Y;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;->$context:Landroid/content/Context;

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;->$warnAt:I

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;->$battery$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;->$context:Landroid/content/Context;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;->$warnAt:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;->$battery$delegate:LQ/Y;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;-><init>(Landroid/content/Context;ILQ/Y;LJ3/c;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/os/BatteryManager;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;->$context:Landroid/content/Context;

    const-class v1, Landroid/os/BatteryManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/BatteryManager;

    if-nez p1, :cond_2b

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_2b
    move-object v1, p1

    :cond_2c
    :goto_2c
    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result p1

    invoke-virtual {v1}, Landroid/os/BatteryManager;->isCharging()Z

    move-result v3

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;->$battery$delegate:LQ/Y;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v6, 0x0

    if-ltz p1, :cond_48

    const/16 v7, 0x65

    if-ge p1, v7, :cond_48

    goto :goto_49

    :cond_48
    move-object v5, v6

    :goto_49
    if-eqz v5, :cond_5d

    iget p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;->$warnAt:I

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v6, Lcom/siva/reautoshare/core/dash/SpotBattery;

    if-nez v3, :cond_59

    if-gt v5, p1, :cond_59

    move p1, v2

    goto :goto_5a

    :cond_59
    const/4 p1, 0x0

    :goto_5a
    invoke-direct {v6, v5, v3, p1}, Lcom/siva/reautoshare/core/dash/SpotBattery;-><init>(IZZ)V

    :cond_5d
    invoke-static {v4, v6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$rememberPhoneBattery$lambda$2(LQ/Y;Lcom/siva/reautoshare/core/dash/SpotBattery;)V

    iput-object v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;->label:I

    const-wide/16 v3, 0x4e20

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2c

    return-object v0
.end method
