###### Class com.siva.reautoshare.ui.intro.DashModelView (com.siva.reautoshare.ui.intro.DashModelView)
.class public final Lcom/siva/reautoshare/ui/intro/DashModelView;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"


# instance fields
.field private final model:Lcom/siva/reautoshare/ui/intro/DashModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;LT3/a;LT3/a;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LT3/a;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ready"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/siva/reautoshare/ui/intro/DashModel;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ly3/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Ly3/a;-><init>(Lcom/siva/reautoshare/ui/intro/DashModelView;LT3/a;I)V

    new-instance p2, Ly3/a;

    const/4 v2, 0x1

    invoke-direct {p2, p0, p3, v2}, Ly3/a;-><init>(Lcom/siva/reautoshare/ui/intro/DashModelView;LT3/a;I)V

    invoke-direct {v0, p1, v1, p2}, Lcom/siva/reautoshare/ui/intro/DashModel;-><init>(Landroid/content/Context;LT3/a;LT3/a;)V

    iput-object v0, p0, Lcom/siva/reautoshare/ui/intro/DashModelView;->model:Lcom/siva/reautoshare/ui/intro/DashModel;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    sget-object p1, Lcom/siva/reautoshare/ui/intro/SmoothEdges;->INSTANCE:Lcom/siva/reautoshare/ui/intro/SmoothEdges;

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/intro/DashModelView;LT3/a;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/DashModelView;->model$lambda$3(Lcom/siva/reautoshare/ui/intro/DashModelView;LT3/a;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LT3/a;)V
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/DashModelView;->model$lambda$1$lambda$0(LT3/a;)V

    return-void
.end method

.method public static synthetic c(Lcom/siva/reautoshare/ui/intro/DashModelView;LT3/a;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/DashModelView;->model$lambda$1(Lcom/siva/reautoshare/ui/intro/DashModelView;LT3/a;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LT3/a;)V
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/DashModelView;->model$lambda$3$lambda$2(LT3/a;)V

    return-void
.end method

.method private static final model$lambda$1(Lcom/siva/reautoshare/ui/intro/DashModelView;LT3/a;)LE3/m;
    .registers 4

    new-instance v0, LB0/E;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, LB0/E;-><init>(ILT3/a;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final model$lambda$1$lambda$0(LT3/a;)V
    .registers 1

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final model$lambda$3(Lcom/siva/reautoshare/ui/intro/DashModelView;LT3/a;)LE3/m;
    .registers 4

    new-instance v0, LB0/E;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, LB0/E;-><init>(ILT3/a;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final model$lambda$3$lambda$2(LT3/a;)V
    .registers 1

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getBehind()Z
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/DashModelView;->model:Lcom/siva/reautoshare/ui/intro/DashModel;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/intro/DashModel;->getDrawn()F

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/DashModelView;->model:Lcom/siva/reautoshare/ui/intro/DashModel;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/intro/DashModel;->getProgress()F

    move-result p0

    cmpg-float p0, v0, p0

    const/4 v0, 0x1

    if-nez p0, :cond_13

    move p0, v0

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    xor-int/2addr p0, v0

    return p0
.end method

.method public final show(F)V
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/DashModelView;->model:Lcom/siva/reautoshare/ui/intro/DashModel;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/intro/DashModel;->getProgress()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/DashModelView;->model:Lcom/siva/reautoshare/ui/intro/DashModel;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/ui/intro/DashModel;->setProgress(F)V

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-void
.end method

###### Class p100y3.a (y3.a)
.class public final synthetic Ly3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/intro/DashModelView;

.field public final synthetic l:LT3/a;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/intro/DashModelView;LT3/a;I)V
    .registers 4

    iput p3, p0, Ly3/a;->j:I

    iput-object p1, p0, Ly3/a;->k:Lcom/siva/reautoshare/ui/intro/DashModelView;

    iput-object p2, p0, Ly3/a;->l:LT3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Ly3/a;->j:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Ly3/a;->k:Lcom/siva/reautoshare/ui/intro/DashModelView;

    iget-object p0, p0, Ly3/a;->l:LT3/a;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/intro/DashModelView;->a(Lcom/siva/reautoshare/ui/intro/DashModelView;LT3/a;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Ly3/a;->k:Lcom/siva/reautoshare/ui/intro/DashModelView;

    iget-object p0, p0, Ly3/a;->l:LT3/a;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/intro/DashModelView;->c(Lcom/siva/reautoshare/ui/intro/DashModelView;LT3/a;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
