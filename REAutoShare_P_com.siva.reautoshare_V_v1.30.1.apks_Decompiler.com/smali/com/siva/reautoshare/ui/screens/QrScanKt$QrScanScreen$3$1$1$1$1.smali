###### Class com.siva.reautoshare.ui.screens.QrScanKt$QrScanScreen$3$1$1$1$1 (com.siva.reautoshare.ui.screens.QrScanKt$QrScanScreen$3$1$1$1$1)
.class public final Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/QrScanKt;->QrScanScreen(LT3/c;LT3/a;Lu/c0;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $camera$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $main:Landroid/os/Handler;

.field final synthetic $problem$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $reading$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $this_apply:Landroid/view/TextureView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/TextureView;LQ/Y;LQ/W0;Landroid/os/Handler;LQ/Y;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/TextureView;",
            "LQ/Y;",
            "LQ/W0;",
            "Landroid/os/Handler;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->$this_apply:Landroid/view/TextureView;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->$camera$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->$reading$delegate:LQ/W0;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->$main:Landroid/os/Handler;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->$problem$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->onSurfaceTextureAvailable$lambda$4$lambda$3(Ljava/lang/String;LQ/Y;)V

    return-void
.end method

.method public static synthetic b(LQ/Y;)V
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->onSurfaceTextureAvailable$lambda$2$lambda$1$lambda$0(LQ/Y;)V

    return-void
.end method

.method public static synthetic c(Landroid/os/Handler;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->onSurfaceTextureAvailable$lambda$4(Landroid/os/Handler;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LQ/W0;Landroid/os/Handler;LQ/Y;Ljava/lang/String;)Z
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->onSurfaceTextureAvailable$lambda$2(LQ/W0;Landroid/os/Handler;LQ/Y;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final onSurfaceTextureAvailable$lambda$2(LQ/W0;Landroid/os/Handler;LQ/Y;Ljava/lang/String;)Z
    .registers 5

    const-string v0, "text"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->access$QrScanScreen$lambda$0(LQ/W0;)LT3/c;

    move-result-object p0

    invoke-interface {p0, p3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_1e

    new-instance p3, LA3/I2;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p2}, LA3/I2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final onSurfaceTextureAvailable$lambda$2$lambda$1$lambda$0(LQ/Y;)V
    .registers 2

    const-string v0, "That QR code isn\'t a REAutoShare group ride"

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->access$QrScanScreen$lambda$4(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method private static final onSurfaceTextureAvailable$lambda$4(Landroid/os/Handler;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 5

    const-string v0, "words"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA3/H2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p1}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final onSurfaceTextureAvailable$lambda$4$lambda$3(Ljava/lang/String;LQ/Y;)V
    .registers 2

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->access$QrScanScreen$lambda$4(LQ/Y;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .registers 9

    const-string p2, "texture"

    invoke-static {p1, p2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->$camera$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->access$QrScanScreen$lambda$6(LQ/Y;)Lcom/siva/reautoshare/platform/QrCamera;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/QrCamera;->close()V

    :cond_10
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->$camera$delegate:LQ/Y;

    new-instance p2, Lcom/siva/reautoshare/platform/QrCamera;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->$this_apply:Landroid/view/TextureView;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->$reading$delegate:LQ/W0;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->$main:Landroid/os/Handler;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->$problem$delegate:LQ/Y;

    new-instance v3, LA1/f;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v2, p0, v4}, LA1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LA3/n;

    const/16 v4, 0xb

    invoke-direct {v1, v4, v2, p0}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, p3, v0, v3, v1}, Lcom/siva/reautoshare/platform/QrCamera;-><init>(Landroid/content/Context;Landroid/view/TextureView;LT3/c;LT3/c;)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/QrCamera;->open()V

    invoke-static {p1, p2}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->access$QrScanScreen$lambda$7(LQ/Y;Lcom/siva/reautoshare/platform/QrCamera;)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 3

    const-string v0, "texture"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->$camera$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->access$QrScanScreen$lambda$6(LQ/Y;)Lcom/siva/reautoshare/platform/QrCamera;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/QrCamera;->close()V

    :cond_10
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->$camera$delegate:LQ/Y;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->access$QrScanScreen$lambda$7(LQ/Y;Lcom/siva/reautoshare/platform/QrCamera;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 5

    const-string v0, "texture"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->$camera$delegate:LQ/Y;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->access$QrScanScreen$lambda$6(LQ/Y;)Lcom/siva/reautoshare/platform/QrCamera;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0, p2, p3}, Lcom/siva/reautoshare/platform/QrCamera;->fit(II)V

    :cond_10
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    const-string p0, "texture"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
