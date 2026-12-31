###### Class com.siva.reautoshare.ui.screens.Q0 (com.siva.reautoshare.ui.screens.Q0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;

.field public final synthetic l:Lcom/siva/reautoshare/core/dash/SpeedDesign;


# direct methods
.method public synthetic constructor <init>(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;I)V
    .registers 4

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/Q0;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/Q0;->k:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/Q0;->l:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/Q0;->j:I

    packed-switch v0, :pswitch_data_2a

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/Q0;->k:LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Q0;->l:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2;->a(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lcom/siva/reautoshare/core/dash/SpeedColour;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/Q0;->k:LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Q0;->l:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$1;->a(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedColour;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1f
    check-cast p1, Lcom/siva/reautoshare/core/dash/SpeedLook;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/Q0;->k:LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Q0;->l:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$2;->a(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_14
    .end packed-switch
.end method
