###### Class com.siva.reautoshare.ui.screens.C1153g (com.siva.reautoshare.ui.screens.g)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/SpotActions;

.field public final synthetic l:Lcom/siva/reautoshare/core/dash/ClockSpot;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/SpotActions;Lcom/siva/reautoshare/core/dash/ClockSpot;I)V
    .registers 4

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/g;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/g;->k:Lcom/siva/reautoshare/ui/screens/SpotActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/g;->l:Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/g;->j:I

    packed-switch v0, :pswitch_data_2a

    check-cast p1, Lcom/siva/reautoshare/core/dash/SpotPlace;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/g;->k:Lcom/siva/reautoshare/ui/screens/SpotActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/g;->l:Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$2;->a(Lcom/siva/reautoshare/ui/screens/SpotActions;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotPlace;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lcom/siva/reautoshare/core/dash/SpotLook;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/g;->k:Lcom/siva/reautoshare/ui/screens/SpotActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/g;->l:Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$1;->a(Lcom/siva/reautoshare/ui/screens/SpotActions;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotLook;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/g;->k:Lcom/siva/reautoshare/ui/screens/SpotActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/g;->l:Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$2;->a(Lcom/siva/reautoshare/ui/screens/SpotActions;Lcom/siva/reautoshare/core/dash/ClockSpot;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
