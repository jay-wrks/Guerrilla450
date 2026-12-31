###### Class com.siva.reautoshare.ui.screens.C1179u (com.siva.reautoshare.ui.screens.u)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .registers 3

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/u;->j:I

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/u;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/u;->j:I

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/u;->k:Z

    packed-switch v0, :pswitch_data_2a

    check-cast p1, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->b(ZLcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->g(ZLcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceChoice;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;->h(ZLcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceChoice;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;->b(ZLcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceChoice;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;->e(ZLcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
