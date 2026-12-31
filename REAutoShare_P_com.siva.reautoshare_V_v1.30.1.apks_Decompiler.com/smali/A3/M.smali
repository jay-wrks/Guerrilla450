###### Class A3.M (A3.M)
.class public final synthetic LA3/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .registers 5

    iput p1, p0, LA3/M;->j:I

    iput-object p4, p0, LA3/M;->l:Ljava/lang/Object;

    iput-wide p2, p0, LA3/M;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/M;->j:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LA3/M;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/CostStore;

    iget-wide v1, p0, LA3/M;->k:J

    invoke-static {v0, v1, v2}, Lcom/siva/reautoshare/data/CostStore;->b(Lcom/siva/reautoshare/data/CostStore;J)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, LA3/M;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/CrashActions;

    iget-wide v1, p0, LA3/M;->k:J

    invoke-static {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->A(Lcom/siva/reautoshare/ui/screens/CrashActions;J)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
