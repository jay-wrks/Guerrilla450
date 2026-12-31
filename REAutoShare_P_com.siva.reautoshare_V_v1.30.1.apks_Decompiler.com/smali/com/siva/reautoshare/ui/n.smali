###### Class com.siva.reautoshare.ui.n (com.siva.reautoshare.ui.n)
.class public final synthetic Lcom/siva/reautoshare/ui/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Lcom/siva/reautoshare/ui/n;->j:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/n;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/ui/n;->j:I

    packed-switch v0, :pswitch_data_20

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lcom/siva/reautoshare/ui/n;->k:Ljava/lang/Object;

    check-cast p0, LQ/X;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$1$1;->e(LQ/X;J)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lcom/siva/reautoshare/ui/n;->k:Ljava/lang/Object;

    check-cast p0, LT3/c;

    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->t(LT3/c;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
