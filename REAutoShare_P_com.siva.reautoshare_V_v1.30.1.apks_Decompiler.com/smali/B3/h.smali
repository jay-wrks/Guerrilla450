###### Class B3.h (B3.h)
.class public final synthetic LB3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/show/ReelClock;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/show/ReelClock;I)V
    .registers 3

    iput p2, p0, LB3/h;->j:I

    iput-object p1, p0, LB3/h;->k:Lcom/siva/reautoshare/ui/show/ReelClock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LB3/h;->j:I

    iget-object p0, p0, LB3/h;->k:Lcom/siva/reautoshare/ui/show/ReelClock;

    packed-switch v0, :pswitch_data_32

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->D(Lcom/siva/reautoshare/ui/show/ReelClock;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->C(Lcom/siva/reautoshare/ui/show/ReelClock;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->b(Lcom/siva/reautoshare/ui/show/ReelClock;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->B(Lcom/siva/reautoshare/ui/show/ReelClock;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_27
    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->d(Lcom/siva/reautoshare/ui/show/ReelClock;)Lcom/siva/reautoshare/ui/show/KeysNow;

    move-result-object p0

    return-object p0

    :pswitch_2c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->b(Lcom/siva/reautoshare/ui/show/ReelClock;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_27
        :pswitch_1e
        :pswitch_15
        :pswitch_c
    .end packed-switch
.end method
