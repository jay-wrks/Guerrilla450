###### Class B3.k (B3.k)
.class public final synthetic LB3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/AlarmNow;J)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LB3/k;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LB3/k;->k:J

    iput-object p1, p0, LB3/k;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/show/ReelClock;J)V
    .registers 5

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LB3/k;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/k;->l:Ljava/lang/Object;

    iput-wide p2, p0, LB3/k;->k:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LB3/k;->j:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, LB3/k;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/AlarmNow;

    check-cast p1, Ll0/e;

    iget-wide v1, p0, LB3/k;->k:J

    invoke-static {v1, v2, v0, p1}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->v(JLcom/siva/reautoshare/core/ride/AlarmNow;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj0/v;

    iget-object v0, p0, LB3/k;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/show/ReelClock;

    iget-wide v1, p0, LB3/k;->k:J

    invoke-static {v0, v1, v2, p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->f(Lcom/siva/reautoshare/ui/show/ReelClock;JLj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
