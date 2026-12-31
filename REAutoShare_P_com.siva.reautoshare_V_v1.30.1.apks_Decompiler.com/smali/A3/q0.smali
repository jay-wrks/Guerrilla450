###### Class A3.C0139q0 (A3.q0)
.class public final synthetic LA3/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/DeviceActions;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;I)V
    .registers 3

    iput p2, p0, LA3/q0;->j:I

    iput-object p1, p0, LA3/q0;->k:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/q0;->j:I

    iget-object p0, p0, LA3/q0;->k:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    packed-switch v0, :pswitch_data_12

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->C(Lcom/siva/reautoshare/ui/screens/DeviceActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->l(Lcom/siva/reautoshare/ui/screens/DeviceActions;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
