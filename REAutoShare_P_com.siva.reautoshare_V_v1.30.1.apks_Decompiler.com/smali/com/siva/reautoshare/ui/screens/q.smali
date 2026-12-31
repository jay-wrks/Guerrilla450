###### Class com.siva.reautoshare.ui.screens.C1173q (com.siva.reautoshare.ui.screens.q)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/DeviceActions;

.field public final synthetic l:Lcom/siva/reautoshare/core/device/DeviceNow;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;I)V
    .registers 4

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/q;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/q;->k:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/q;->l:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/q;->j:I

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/q;->k:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/q;->l:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->a(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/q;->k:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/q;->l:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->f(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/q;->k:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/q;->l:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->b(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/q;->l:Lcom/siva/reautoshare/core/device/DeviceNow;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/q;->k:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$7;->a(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_29
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/q;->l:Lcom/siva/reautoshare/core/device/DeviceNow;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/q;->k:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$5;->a(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
