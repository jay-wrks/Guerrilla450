###### Class p095x3.a (x3.a)
.class public final synthetic Lx3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lx3/a;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget p0, p0, Lx3/a;->j:I

    packed-switch p0, :pswitch_data_130

    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/parts/DashPreviewKt;->c(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->m(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ll0/e;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->q(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->x(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_21
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/DashArt;->c(Landroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_28
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/DashArt;->b(Landroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2f
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/DashArt;->a(Landroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_36
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/DashArt;->d(Landroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3d
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->a(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_44
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->g(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4b
    check-cast p1, Lm/m;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->k(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0

    :pswitch_52
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->s(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_59
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->u(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_60
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->r(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_67
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->t(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_6e
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->q(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_75
    check-cast p1, Lcom/siva/reautoshare/core/ride/JoinPlan;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppViewModel;->a(Lcom/siva/reautoshare/core/ride/JoinPlan;)Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-result-object p0

    return-object p0

    :pswitch_7c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->m0(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->r0(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->t0(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->w0(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_b8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->L0(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->k0(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->a0(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->E0(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_f4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->q0(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_103
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->l0(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_112
    check-cast p1, Lm/m;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->E(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0

    :pswitch_119
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->P(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_120
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->z(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_130
    .packed-switch 0x0
        :pswitch_120
        :pswitch_119
        :pswitch_112
        :pswitch_103
        :pswitch_f4
        :pswitch_e5
        :pswitch_d6
        :pswitch_c7
        :pswitch_b8
        :pswitch_a9
        :pswitch_9a
        :pswitch_8b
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
