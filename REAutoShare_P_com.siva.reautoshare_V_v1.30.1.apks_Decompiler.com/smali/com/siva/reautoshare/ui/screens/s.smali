###### Class com.siva.reautoshare.ui.screens.C1176s (com.siva.reautoshare.ui.screens.s)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/s;->j:I

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/s;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/s;->j:I

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/s;->k:I

    packed-switch v0, :pswitch_data_16

    check-cast p1, Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->q(ILcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceChoice;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$2;->a(ILcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
