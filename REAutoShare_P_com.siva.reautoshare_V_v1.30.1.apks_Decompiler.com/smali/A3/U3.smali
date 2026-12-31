###### Class A3.U3 (A3.U3)
.class public final synthetic LA3/U3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput p2, p0, LA3/U3;->j:I

    iput-object p3, p0, LA3/U3;->l:Ljava/lang/Object;

    iput-object p4, p0, LA3/U3;->m:Ljava/lang/Object;

    iput p1, p0, LA3/U3;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/U3;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_58

    iget-object v0, p0, LA3/U3;->m:Ljava/lang/Object;

    check-cast v0, LQ/W0;

    iget v1, p0, LA3/U3;->k:I

    iget-object p0, p0, LA3/U3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/parts/RingKt;->f(Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;LQ/W0;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, p0, LA3/U3;->m:Ljava/lang/Object;

    check-cast v0, LT3/a;

    iget v1, p0, LA3/U3;->k:I

    iget-object p0, p0, LA3/U3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/AlarmNow;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->p(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2b
    iget-object v0, p0, LA3/U3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/show/ReelClock;

    iget v1, p0, LA3/U3;->k:I

    iget-object p0, p0, LA3/U3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/show/Reel;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->c(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3a
    iget-object v0, p0, LA3/U3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/StartChoice;

    iget-object v1, p0, LA3/U3;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/StartActions;

    iget p0, p0, LA3/U3;->k:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->k(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/ui/screens/StartActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_49
    iget-object v0, p0, LA3/U3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v1, p0, LA3/U3;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/ride/Units;

    iget p0, p0, LA3/U3;->k:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->E(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_49
        :pswitch_3a
        :pswitch_2b
        :pswitch_1c
    .end packed-switch
.end method
