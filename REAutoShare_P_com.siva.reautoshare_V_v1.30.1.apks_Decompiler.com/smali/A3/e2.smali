###### Class A3.C0081e2 (A3.e2)
.class public final synthetic LA3/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .registers 4

    iput p1, p0, LA3/e2;->j:I

    iput-wide p2, p0, LA3/e2;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/e2;->j:I

    packed-switch v0, :pswitch_data_36

    iget-wide v0, p0, LA3/e2;->k:J

    check-cast p1, LI0/w;

    invoke-static {v0, v1, p1}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->m(JLI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-wide v0, p0, LA3/e2;->k:J

    check-cast p1, Lv1/b;

    invoke-static {v0, v1, p1}, Lcom/siva/reautoshare/data/SettingsStore;->u(JLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-wide v0, p0, LA3/e2;->k:J

    check-cast p1, Lv1/b;

    invoke-static {v0, v1, p1}, Lcom/siva/reautoshare/data/SettingsStore;->m0(JLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-wide v0, p0, LA3/e2;->k:J

    check-cast p1, Lcom/siva/reautoshare/core/ride/Fix;

    invoke-static {v0, v1, p1}, Lcom/siva/reautoshare/core/overlay/OverlayRide$Companion;->a(JLcom/siva/reautoshare/core/ride/Fix;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2d
    iget-wide v0, p0, LA3/e2;->k:J

    check-cast p1, Ll0/e;

    invoke-static {v0, v1, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->g0(JLl0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
