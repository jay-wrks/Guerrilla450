###### Class A3.C0184z1 (A3.z1)
.class public final synthetic LA3/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LT3/a;LL0/L;LL0/N;Lcom/siva/reautoshare/core/show/Stage;)V
    .registers 6

    .line 1
    const/4 v0, 0x4

    iput v0, p0, LA3/z1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/z1;->l:Ljava/lang/Object;

    iput-object p2, p0, LA3/z1;->k:Ljava/lang/Object;

    iput-object p3, p0, LA3/z1;->m:Ljava/lang/Object;

    iput-object p4, p0, LA3/z1;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/a;Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/a;)V
    .registers 6

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA3/z1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/z1;->k:Ljava/lang/Object;

    iput-object p2, p0, LA3/z1;->l:Ljava/lang/Object;

    iput-object p3, p0, LA3/z1;->n:Ljava/lang/Object;

    iput-object p4, p0, LA3/z1;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;LT3/a;LQ/Y;)V
    .registers 6

    .line 3
    const/4 v0, 0x6

    iput v0, p0, LA3/z1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/z1;->k:Ljava/lang/Object;

    iput-object p2, p0, LA3/z1;->m:Ljava/lang/Object;

    iput-object p3, p0, LA3/z1;->l:Ljava/lang/Object;

    iput-object p4, p0, LA3/z1;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 4
    iput p5, p0, LA3/z1;->j:I

    iput-object p1, p0, LA3/z1;->k:Ljava/lang/Object;

    iput-object p2, p0, LA3/z1;->l:Ljava/lang/Object;

    iput-object p3, p0, LA3/z1;->m:Ljava/lang/Object;

    iput-object p4, p0, LA3/z1;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/z1;->j:I

    packed-switch v0, :pswitch_data_be

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LA3/z1;->l:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object v1, p0, LA3/z1;->m:Ljava/lang/Object;

    check-cast v1, LQ/V;

    iget-object v2, p0, LA3/z1;->k:Ljava/lang/Object;

    check-cast v2, LQ/Y;

    iget-object p0, p0, LA3/z1;->n:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v2, v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->c(LQ/Y;LQ/Y;LQ/V;LQ/Y;Landroid/content/Context;)Lcom/siva/reautoshare/ui/intro/DashModelView;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lcom/siva/reautoshare/core/ride/CrashMode;

    iget-object v0, p0, LA3/z1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, LA3/z1;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/data/Settings;

    iget-object v2, p0, LA3/z1;->l:Ljava/lang/Object;

    check-cast v2, LT3/a;

    iget-object p0, p0, LA3/z1;->n:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->o(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;LT3/a;LQ/Y;Lcom/siva/reautoshare/core/ride/CrashMode;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_33
    check-cast p1, Le/a;

    iget-object v0, p0, LA3/z1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, LA3/z1;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LA3/z1;->m:Ljava/lang/Object;

    check-cast v2, LQ/Y;

    iget-object p0, p0, LA3/z1;->n:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->K0(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;LQ/Y;Le/a;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4a
    check-cast p1, Ll0/e;

    iget-object v0, p0, LA3/z1;->k:Ljava/lang/Object;

    check-cast v0, LL0/L;

    iget-object v1, p0, LA3/z1;->m:Ljava/lang/Object;

    check-cast v1, LL0/N;

    iget-object v2, p0, LA3/z1;->l:Ljava/lang/Object;

    check-cast v2, LT3/a;

    iget-object p0, p0, LA3/z1;->n:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/show/Stage;

    invoke-static {v2, v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->g(LT3/a;LL0/L;LL0/N;Lcom/siva/reautoshare/core/show/Stage;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_61
    check-cast p1, Landroid/graphics/Canvas;

    iget-object v0, p0, LA3/z1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/show/Stage;

    iget-object v1, p0, LA3/z1;->l:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/show/DashStage;

    iget-object v2, p0, LA3/z1;->m:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/dash/DashScene;

    iget-object p0, p0, LA3/z1;->n:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/siva/reautoshare/ui/show/DashStage;->a(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_78
    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LA3/z1;->l:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object v1, p0, LA3/z1;->m:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v2, p0, LA3/z1;->k:Ljava/lang/Object;

    check-cast v2, LQ/Y;

    iget-object p0, p0, LA3/z1;->n:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v2, v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->f(LQ/Y;LQ/Y;Landroid/os/Handler;LQ/Y;Landroid/content/Context;)Landroid/view/TextureView;

    move-result-object p0

    return-object p0

    :pswitch_8f
    check-cast p1, Lcom/siva/reautoshare/core/profile/CardKind;

    iget-object v0, p0, LA3/z1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object v1, p0, LA3/z1;->l:Ljava/lang/Object;

    check-cast v1, LQ/Y;

    iget-object v2, p0, LA3/z1;->m:Ljava/lang/Object;

    check-cast v2, LQ/Y;

    iget-object p0, p0, LA3/z1;->n:Ljava/lang/Object;

    check-cast p0, LQ/W;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->C(Lcom/siva/reautoshare/ui/screens/ProfileView;LQ/Y;LQ/Y;LQ/W;Lcom/siva/reautoshare/core/profile/CardKind;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_a6
    check-cast p1, Ll0/e;

    iget-object v0, p0, LA3/z1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object v1, p0, LA3/z1;->l:Ljava/lang/Object;

    check-cast v1, LT3/a;

    iget-object v2, p0, LA3/z1;->n:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    iget-object p0, p0, LA3/z1;->m:Ljava/lang/Object;

    check-cast p0, LT3/a;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->f(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/a;Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/a;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_a6
        :pswitch_8f
        :pswitch_78
        :pswitch_61
        :pswitch_4a
        :pswitch_33
        :pswitch_1c
    .end packed-switch
.end method
