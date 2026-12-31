###### Class p079t3.g (t3.g)
.class public final synthetic Lt3/g;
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

    iput p1, p0, Lt3/g;->j:I

    iput-object p2, p0, Lt3/g;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lt3/g;->j:I

    iget-object p0, p0, Lt3/g;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_b2

    check-cast p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/RingKt;->b(Lcom/siva/reautoshare/ui/parts/RingFace$Speed;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Ly0/T;

    check-cast p1, Ly0/S;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->e(Ly0/T;Ly0/S;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lcom/siva/reautoshare/ui/parts/Backdrop;

    check-cast p1, Ll0/c;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/GlassKt;->d(Lcom/siva/reautoshare/ui/parts/Backdrop;Ll0/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_22
    check-cast p0, Lcom/siva/reautoshare/core/ride/GapStyle;

    check-cast p1, Lcom/siva/reautoshare/core/ride/JoinPlan;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->f(Lcom/siva/reautoshare/core/ride/GapStyle;Lcom/siva/reautoshare/core/ride/JoinPlan;)Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-result-object p0

    return-object p0

    :pswitch_2b
    check-cast p0, Lcom/siva/reautoshare/core/dash/RiderMark;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->q0(Lcom/siva/reautoshare/core/dash/RiderMark;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_34
    check-cast p0, Lcom/siva/reautoshare/core/dash/Ringers;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->o(Lcom/siva/reautoshare/core/dash/Ringers;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3d
    check-cast p0, Lcom/siva/reautoshare/core/dash/MusicLine;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->z(Lcom/siva/reautoshare/core/dash/MusicLine;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_46
    check-cast p0, Lcom/siva/reautoshare/core/dash/MapPick;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->b(Lcom/siva/reautoshare/core/dash/MapPick;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4f
    check-cast p0, Lcom/siva/reautoshare/core/UnderGreeting;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->c0(Lcom/siva/reautoshare/core/UnderGreeting;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_58
    check-cast p0, Lcom/siva/reautoshare/core/StartPicture;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->q(Lcom/siva/reautoshare/core/StartPicture;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_61
    check-cast p0, Lcom/siva/reautoshare/core/dash/DashTheme;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->C(Lcom/siva/reautoshare/core/dash/DashTheme;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_6a
    check-cast p0, Lcom/siva/reautoshare/core/dash/Opening;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->F(Lcom/siva/reautoshare/core/dash/Opening;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_73
    check-cast p0, Lcom/siva/reautoshare/core/StartLength;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->j0(Lcom/siva/reautoshare/core/StartLength;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_7c
    check-cast p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->H(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_85
    check-cast p0, Lcom/siva/reautoshare/core/ride/Units;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->s(Lcom/siva/reautoshare/core/ride/Units;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_8e
    check-cast p0, Lcom/siva/reautoshare/core/dash/ClockSpot;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->b0(Lcom/siva/reautoshare/core/dash/ClockSpot;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_97
    check-cast p0, Lcom/siva/reautoshare/core/ride/Gallon;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->n0(Lcom/siva/reautoshare/core/ride/Gallon;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_a0
    check-cast p0, Lcom/siva/reautoshare/core/dash/WhenHot;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->o0(Lcom/siva/reautoshare/core/dash/WhenHot;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_a9
    check-cast p0, Lcom/siva/reautoshare/core/dash/DashView;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->f(Lcom/siva/reautoshare/core/dash/DashView;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_a9
        :pswitch_a0
        :pswitch_97
        :pswitch_8e
        :pswitch_85
        :pswitch_7c
        :pswitch_73
        :pswitch_6a
        :pswitch_61
        :pswitch_58
        :pswitch_4f
        :pswitch_46
        :pswitch_3d
        :pswitch_34
        :pswitch_2b
        :pswitch_22
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method
