###### Class A3.S (A3.S)
.class public final synthetic LA3/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .registers 3

    iput p1, p0, LA3/S;->j:I

    iput-boolean p2, p0, LA3/S;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/S;->j:I

    iget-boolean p0, p0, LA3/S;->k:Z

    packed-switch v0, :pswitch_data_de

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->D(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->u0(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->j(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->n(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->K(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2a
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->v(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_31
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->i(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_38
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->Z(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3f
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->U(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_46
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->l0(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4d
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->f0(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_54
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->S(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_5b
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->O(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_62
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->R(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_69
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->d0(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_70
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->t(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_77
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->x(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_7e
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->V(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_85
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->J(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_8c
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->M(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_93
    check-cast p1, Lcom/siva/reautoshare/core/Finding;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/SettingsSearch;->c(ZLcom/siva/reautoshare/core/Finding;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9e
    check-cast p1, Lm/m;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->y(ZLm/m;)Lm/A;

    move-result-object p0

    return-object p0

    :pswitch_a5
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->f(ZLI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_ac
    check-cast p1, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->b(ZLcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0

    :pswitch_b3
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->l(ZLI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_ba
    check-cast p1, Ll0/e;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->l(ZLl0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c1
    check-cast p1, Lm/m;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->y(ZLm/m;)Lm/A;

    move-result-object p0

    return-object p0

    :pswitch_c8
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->g(ZLI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_cf
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->c(ZLI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_d6
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->b0(ZLI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_de
    .packed-switch 0x0
        :pswitch_d6
        :pswitch_cf
        :pswitch_c8
        :pswitch_c1
        :pswitch_ba
        :pswitch_b3
        :pswitch_ac
        :pswitch_a5
        :pswitch_9e
        :pswitch_93
        :pswitch_8c
        :pswitch_85
        :pswitch_7e
        :pswitch_77
        :pswitch_70
        :pswitch_69
        :pswitch_62
        :pswitch_5b
        :pswitch_54
        :pswitch_4d
        :pswitch_46
        :pswitch_3f
        :pswitch_38
        :pswitch_31
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
