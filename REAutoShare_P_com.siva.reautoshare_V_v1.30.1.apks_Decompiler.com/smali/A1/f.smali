###### Class A1.f (A1.f)
.class public final synthetic LA1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;LT3/c;Landroid/app/Activity;)V
    .registers 5

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LA1/f;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/f;->k:Ljava/lang/Object;

    iput-object p2, p0, LA1/f;->m:Ljava/lang/Object;

    iput-object p3, p0, LA1/f;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 2
    iput p4, p0, LA1/f;->j:I

    iput-object p1, p0, LA1/f;->k:Ljava/lang/Object;

    iput-object p2, p0, LA1/f;->l:Ljava/lang/Object;

    iput-object p3, p0, LA1/f;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA1/f;->j:I

    packed-switch v0, :pswitch_data_126

    iget-object v0, p0, LA1/f;->k:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RuntimeShader;

    iget-object v1, p0, LA1/f;->m:Ljava/lang/Object;

    check-cast v1, Lj0/n;

    check-cast p1, Ll0/e;

    iget-object p0, p0, LA1/f;->l:Ljava/lang/Object;

    check-cast p0, LQ/W0;

    invoke-static {v0, p0, v1, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->g(Landroid/graphics/RuntimeShader;LQ/W0;Lj0/n;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, LA1/f;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/parts/Backdrop;

    check-cast p1, Ll0/e;

    iget-object v1, p0, LA1/f;->k:Ljava/lang/Object;

    check-cast v1, Lm0/b;

    iget-object p0, p0, LA1/f;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v1, p0, v0, p1}, Lcom/siva/reautoshare/ui/parts/GlassKt;->j(Lm0/b;LQ/Y;Lcom/siva/reautoshare/ui/parts/Backdrop;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2b
    check-cast p1, Lcom/siva/reautoshare/core/dash/PhotoCrop;

    iget-object v0, p0, LA1/f;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, LA1/f;->l:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object p0, p0, LA1/f;->m:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->Z(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/graphics/Bitmap;LQ/Y;Lcom/siva/reautoshare/core/dash/PhotoCrop;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3e
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LA1/f;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, LA1/f;->k:Ljava/lang/Object;

    check-cast v1, Lc/j;

    iget-object p0, p0, LA1/f;->m:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v1, v0, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->J0(Lc/j;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_51
    check-cast p1, Le/a;

    iget-object v0, p0, LA1/f;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, LA1/f;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, LA1/f;->m:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->D0(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;Le/a;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_64
    check-cast p1, Ljava/io/DataOutputStream;

    iget-object v0, p0, LA1/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LA1/f;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LA1/f;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_77
    check-cast p1, Ll0/e;

    iget-object v0, p0, LA1/f;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/share/ShareBackground;

    iget-object v1, p0, LA1/f;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, LA1/f;->m:Ljava/lang/Object;

    check-cast p0, LQ/W0;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->i(Lcom/siva/reautoshare/core/share/ShareBackground;Ljava/util/List;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_8a
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LA1/f;->k:Ljava/lang/Object;

    check-cast v0, LQ/W0;

    iget-object v1, p0, LA1/f;->l:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object p0, p0, LA1/f;->m:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->d(LQ/W0;Landroid/os/Handler;LQ/Y;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a1
    check-cast p1, Ll0/e;

    iget-object v0, p0, LA1/f;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/profile/CardKind;

    iget-object v1, p0, LA1/f;->l:Ljava/lang/Object;

    check-cast v1, LQ/W0;

    iget-object p0, p0, LA1/f;->m:Ljava/lang/Object;

    check-cast p0, Lo0/I;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->v(Lcom/siva/reautoshare/core/profile/CardKind;LQ/W0;Lo0/I;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_b4
    check-cast p1, Ll0/e;

    iget-object v0, p0, LA1/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LA1/f;->l:Ljava/lang/Object;

    check-cast v1, LQ/W0;

    iget-object p0, p0, LA1/f;->m:Ljava/lang/Object;

    check-cast p0, Ln/d;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->I(Ljava/util/List;LQ/W0;Ln/d;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c7
    check-cast p1, LQ/E;

    iget-object v0, p0, LA1/f;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, LA1/f;->m:Ljava/lang/Object;

    check-cast v1, LT3/c;

    iget-object p0, p0, LA1/f;->l:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->v(Landroid/view/View;LT3/c;Landroid/app/Activity;LQ/E;)LQ/D;

    move-result-object p0

    return-object p0

    :pswitch_da
    iget-object v0, p0, LA1/f;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/dash/CareNow;

    check-cast p1, LI0/w;

    iget-object v1, p0, LA1/f;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LA1/f;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {v1, p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->e(Ljava/lang/String;Ljava/lang/Integer;Lcom/siva/reautoshare/dash/CareNow;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_ed
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LA1/f;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget-object v1, p0, LA1/f;->l:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/device/DeviceNow;

    iget-object p0, p0, LA1/f;->m:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->t(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_100
    check-cast p1, LQ/E;

    new-instance p1, LU3/w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA1/g;

    iget-object v1, p0, LA1/f;->l:Ljava/lang/Object;

    check-cast v1, LA1/k;

    iget-object v2, p0, LA1/f;->m:Ljava/lang/Object;

    check-cast v2, LT3/c;

    invoke-direct {v0, v1, p1, v2}, LA1/g;-><init>(LA1/k;LU3/w;LT3/c;)V

    iget-object p0, p0, LA1/f;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/v;

    invoke-interface {p0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/u;)V

    new-instance v1, LA1/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p1, v2}, LA1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_data_126
    .packed-switch 0x0
        :pswitch_100
        :pswitch_ed
        :pswitch_da
        :pswitch_c7
        :pswitch_b4
        :pswitch_a1
        :pswitch_8a
        :pswitch_77
        :pswitch_64
        :pswitch_51
        :pswitch_3e
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method

###### Class A1.g (A1.g)
.class public final synthetic LA1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final synthetic j:LA1/k;

.field public final synthetic k:LU3/w;

.field public final synthetic l:LT3/c;


# direct methods
.method public synthetic constructor <init>(LA1/k;LU3/w;LT3/c;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/g;->j:LA1/k;

    iput-object p2, p0, LA1/g;->k:LU3/w;

    iput-object p3, p0, LA1/g;->l:LT3/c;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/o;)V
    .registers 4

    sget-object p1, LA1/i;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    iget-object p2, p0, LA1/g;->k:LU3/w;

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1e

    const/4 p0, 0x4

    if-eq p1, p0, :cond_11

    return-void

    :cond_11
    iget-object p0, p2, LU3/w;->j:Ljava/lang/Object;

    check-cast p0, LA1/j;

    if-eqz p0, :cond_1a

    invoke-interface {p0}, LA1/j;->runPauseOrOnDisposeEffect()V

    :cond_1a
    const/4 p0, 0x0

    iput-object p0, p2, LU3/w;->j:Ljava/lang/Object;

    return-void

    :cond_1e
    iget-object p1, p0, LA1/g;->l:LT3/c;

    iget-object p0, p0, LA1/g;->j:LA1/k;

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, p2, LU3/w;->j:Ljava/lang/Object;

    return-void
.end method
