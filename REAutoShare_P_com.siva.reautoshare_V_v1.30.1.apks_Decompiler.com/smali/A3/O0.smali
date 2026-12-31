###### Class A3.O0 (A3.O0)
.class public final synthetic LA3/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LA3/O0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget p0, p0, LA3/O0;->j:I

    packed-switch p0, :pswitch_data_d8

    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->i(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->q(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->c(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->d(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_21
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->b(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_28
    check-cast p1, Lcom/siva/reautoshare/core/profile/VehicleClass;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->d0(Lcom/siva/reautoshare/core/profile/VehicleClass;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_2f
    check-cast p1, Lcom/siva/reautoshare/core/ride/CrashContact;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->b(Lcom/siva/reautoshare/core/ride/CrashContact;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_36
    check-cast p1, Ll0/e;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->d(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3d
    check-cast p1, Lm/m;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->v(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0

    :pswitch_44
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->M(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4b
    check-cast p1, Lcom/siva/reautoshare/core/ride/Bar;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->U(Lcom/siva/reautoshare/core/ride/Bar;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_52
    check-cast p1, Lcom/siva/reautoshare/dash/NavNow;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->m(Lcom/siva/reautoshare/dash/NavNow;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_59
    check-cast p1, Ll0/e;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->b(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_60
    check-cast p1, Lm/m;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->A(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0

    :pswitch_67
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->D(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_6e
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->a(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_75
    check-cast p1, Ll0/e;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->q(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_7c
    check-cast p1, Ll0/e;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->a(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_83
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->D(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_8a
    check-cast p1, Ll0/e;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->s(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_91
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->J(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_98
    check-cast p1, Ll0/e;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->k(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_9f
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->a0(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_a6
    check-cast p1, Ll0/e;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->c(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_ad
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->L(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_b4
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->M(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_bb
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->j(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c2
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->L(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c9
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->B(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_d0
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->r(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_d0
        :pswitch_c9
        :pswitch_c2
        :pswitch_bb
        :pswitch_b4
        :pswitch_ad
        :pswitch_a6
        :pswitch_9f
        :pswitch_98
        :pswitch_91
        :pswitch_8a
        :pswitch_83
        :pswitch_7c
        :pswitch_75
        :pswitch_6e
        :pswitch_67
        :pswitch_60
        :pswitch_59
        :pswitch_52
        :pswitch_4b
        :pswitch_44
        :pswitch_3d
        :pswitch_36
        :pswitch_2f
        :pswitch_28
        :pswitch_21
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
