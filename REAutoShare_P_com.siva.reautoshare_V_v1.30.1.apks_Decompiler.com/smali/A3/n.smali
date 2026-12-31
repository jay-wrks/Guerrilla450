###### Class A3.C0123n (A3.n)
.class public final synthetic LA3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LA3/n;->j:I

    iput-object p2, p0, LA3/n;->k:Ljava/lang/Object;

    iput-object p3, p0, LA3/n;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/n;->j:I

    packed-switch v0, :pswitch_data_1da

    check-cast p1, Ll0/e;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/dash/GpsState;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, LQ/W0;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/parts/TilesKt;->h(Lcom/siva/reautoshare/dash/GpsState;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast p1, LU3/v;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-static {p1, p0, v0, v1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->c(LU3/v;LT3/c;J)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_27
    check-cast p1, Ll0/e;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/parts/Backdrop;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/parts/GlassKt;->m(LQ/Y;Lcom/siva/reautoshare/ui/parts/Backdrop;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_36
    check-cast p1, Landroid/graphics/Canvas;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, LT3/e;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/dash/DashPainter;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/parts/DashPreviewKt;->b(LT3/e;Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_45
    check-cast p1, Lcom/siva/reautoshare/core/profile/PaperKind;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, Lc/j;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->h(Lc/j;LQ/Y;Lcom/siva/reautoshare/core/profile/PaperKind;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_54
    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->T0(Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;Landroid/net/Uri;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_63
    iget-object v0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/AppViewModel;

    check-cast p1, Landroid/net/Uri;

    iget-object p0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast p0, Lf4/z;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->Y0(Lf4/z;Lcom/siva/reautoshare/ui/AppViewModel;Landroid/net/Uri;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_72
    iget-object v0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/SettingsStore;

    check-cast p1, Lv1/b;

    iget-object p0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->X(Ljava/lang/String;Lcom/siva/reautoshare/data/SettingsStore;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_81
    iget-object v0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/SettingsStore;

    check-cast p1, Lv1/b;

    iget-object p0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/platform/Bike;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->P(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/data/SettingsStore;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_90
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p1, Ln4/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast p0, Ln4/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_a4
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast p1, Lg4/d;

    iget-object p1, p1, Lg4/d;->l:Landroid/os/Handler;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, LP1/v;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_b6
    check-cast p1, LQ/E;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/tour/TourKey;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt;->b(Lcom/siva/reautoshare/core/tour/TourKey;Ljava/lang/Object;LQ/E;)LQ/D;

    move-result-object p0

    return-object p0

    :pswitch_c3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/ui/show/ReelClock;

    iget-object p0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast p0, LU3/v;

    invoke-static {p0, p1, v0, v1}, Lcom/siva/reautoshare/ui/show/ReelClock;->c(LU3/v;Lcom/siva/reautoshare/ui/show/ReelClock;J)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_d6
    check-cast p1, Ll0/e;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/show/Stage;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, LT3/a;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->a(Lcom/siva/reautoshare/core/show/Stage;LT3/a;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e5
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/StartActions;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->c(Lcom/siva/reautoshare/ui/screens/StartActions;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_f4
    check-cast p1, LI0/w;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->r(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/show/Chapter;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_103
    iget-object v0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast v0, LT3/a;

    check-cast p1, Lj0/v;

    iget-object p0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast p0, Li0/d;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->o(Li0/d;LT3/a;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_112
    check-cast p1, Ll0/e;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, LT3/e;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, LQ/W0;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->M(LT3/e;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_121
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->c(Landroid/os/Handler;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_130
    check-cast p1, LI0/w;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/profile/Due;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/Units;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->h(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/core/ride/Units;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_13f
    check-cast p1, Ll0/e;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, Lj0/x;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, LQ/W0;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->a(Lj0/x;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14e
    check-cast p1, Ll0/e;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, LQ/W0;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->q0(Ljava/util/List;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_15d
    check-cast p1, LI0/w;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, Ljava/time/LocalDate;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, Ljava/time/LocalDate;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->d(Ljava/time/LocalDate;Ljava/time/LocalDate;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16c
    check-cast p1, Landroid/view/TextureView;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, LN1/n;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->G(LN1/n;Lcom/siva/reautoshare/share/overlay/ClipInfo;Landroid/view/TextureView;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17b
    check-cast p1, LQ/E;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->e(Landroid/view/View;LQ/Y;LQ/E;)LQ/D;

    move-result-object p0

    return-object p0

    :pswitch_18a
    check-cast p1, Ll0/e;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, Lj0/x;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->T(Lj0/x;LT3/c;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_199
    check-cast p1, Ly0/p;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, La0/w;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->i(La0/w;Ljava/lang/String;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1a8
    check-cast p1, LI0/w;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/Units;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->n(Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/Units;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->s(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1ca
    check-cast p1, LI0/w;

    iget-object v0, p0, LA3/n;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpotItem;

    iget-object p0, p0, LA3/n;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/dash/SpotColour;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->i(Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1da
    .packed-switch 0x0
        :pswitch_1ca
        :pswitch_1b7
        :pswitch_1a8
        :pswitch_199
        :pswitch_18a
        :pswitch_17b
        :pswitch_16c
        :pswitch_15d
        :pswitch_14e
        :pswitch_13f
        :pswitch_130
        :pswitch_121
        :pswitch_112
        :pswitch_103
        :pswitch_f4
        :pswitch_e5
        :pswitch_d6
        :pswitch_c3
        :pswitch_b6
        :pswitch_a4
        :pswitch_90
        :pswitch_81
        :pswitch_72
        :pswitch_63
        :pswitch_54
        :pswitch_45
        :pswitch_36
        :pswitch_27
        :pswitch_14
    .end packed-switch
.end method
