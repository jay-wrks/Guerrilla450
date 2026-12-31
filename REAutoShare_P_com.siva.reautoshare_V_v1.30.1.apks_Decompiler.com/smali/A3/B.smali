###### Class A3.B (A3.B)
.class public final synthetic LA3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .registers 4

    iput p3, p0, LA3/B;->j:I

    iput-object p1, p0, LA3/B;->l:Ljava/lang/Object;

    iput p2, p0, LA3/B;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/B;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_b2

    iget-object v0, p0, LA3/B;->l:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget p0, p0, LA3/B;->k:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/InfoKt;->q([Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, LA3/B;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/MedicalCard;

    iget p0, p0, LA3/B;->k:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->j(Lcom/siva/reautoshare/ui/MedicalCard;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    iget-object v0, p0, LA3/B;->l:Ljava/lang/Object;

    check-cast v0, Lm0/b;

    iget p0, p0, LA3/B;->k:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/tour/TourKt;->g(Lm0/b;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2e
    iget-object v0, p0, LA3/B;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/dash/CareChoice;

    iget p0, p0, LA3/B;->k:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->G(Lcom/siva/reautoshare/core/dash/CareChoice;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_39
    iget-object v0, p0, LA3/B;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/CostBook;

    iget p0, p0, LA3/B;->k:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->Q(Lcom/siva/reautoshare/ui/screens/CostBook;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_44
    iget-object v0, p0, LA3/B;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/MapsRoute;

    iget p0, p0, LA3/B;->k:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->K(Lcom/siva/reautoshare/core/ride/MapsRoute;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4f
    iget-object v0, p0, LA3/B;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget p0, p0, LA3/B;->k:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->l(Ljava/util/List;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_5a
    iget-object v0, p0, LA3/B;->l:Ljava/lang/Object;

    check-cast v0, LT3/f;

    iget p0, p0, LA3/B;->k:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->r(LT3/f;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_65
    iget-object v0, p0, LA3/B;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/dash/DashView;

    iget p0, p0, LA3/B;->k:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->e(Lcom/siva/reautoshare/core/dash/DashView;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_70
    iget-object v0, p0, LA3/B;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/SkyKind;

    iget p0, p0, LA3/B;->k:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->j(Lcom/siva/reautoshare/core/ride/SkyKind;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_7b
    iget-object v0, p0, LA3/B;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/group/Convoy;

    iget p0, p0, LA3/B;->k:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->u(Lcom/siva/reautoshare/core/group/Convoy;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_86
    iget-object v0, p0, LA3/B;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/dash/TurnCard;

    iget p0, p0, LA3/B;->k:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->l(Lcom/siva/reautoshare/dash/TurnCard;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_91
    iget-object v0, p0, LA3/B;->l:Ljava/lang/Object;

    check-cast v0, Lo0/f;

    iget p0, p0, LA3/B;->k:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->k(Lo0/f;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_9c
    iget-object v0, p0, LA3/B;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/Moment;

    iget p0, p0, LA3/B;->k:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->b(Lcom/siva/reautoshare/core/ride/Moment;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_a7
    iget-object v0, p0, LA3/B;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/CrashProgress;

    iget p0, p0, LA3/B;->k:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Z(Lcom/siva/reautoshare/core/ride/CrashProgress;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_a7
        :pswitch_9c
        :pswitch_91
        :pswitch_86
        :pswitch_7b
        :pswitch_70
        :pswitch_65
        :pswitch_5a
        :pswitch_4f
        :pswitch_44
        :pswitch_39
        :pswitch_2e
        :pswitch_23
        :pswitch_18
    .end packed-switch
.end method
