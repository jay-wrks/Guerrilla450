###### Class com.siva.reautoshare.platform.Sideways (com.siva.reautoshare.platform.Sideways)
.class public final Lcom/siva/reautoshare/platform/Sideways;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/Sideways$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/platform/Sideways$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private holder:Landroid/view/View;

.field private final main:Landroid/os/Handler;

.field private wanted:Z

.field private final windows:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/Sideways$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/Sideways$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/Sideways;->Companion:Lcom/siva/reautoshare/platform/Sideways$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/Sideways;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Sideways;->context:Landroid/content/Context;

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Sideways;->windows:Landroid/view/WindowManager;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Sideways;->main:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/platform/Sideways;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/Sideways;->hold$lambda$0(Lcom/siva/reautoshare/platform/Sideways;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/siva/reautoshare/platform/Sideways;)V
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/platform/Sideways;->lookAgain$lambda$1(Lcom/siva/reautoshare/platform/Sideways;)V

    return-void
.end method

.method private static final hold$lambda$0(Lcom/siva/reautoshare/platform/Sideways;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/siva/reautoshare/platform/Sideways;->wanted:Z

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/Sideways;->start()V

    return-void

    :cond_8
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/Sideways;->stop()V

    return-void
.end method

.method private static final lookAgain$lambda$1(Lcom/siva/reautoshare/platform/Sideways;)V
    .registers 2

    iget-boolean v0, p0, Lcom/siva/reautoshare/platform/Sideways;->wanted:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/Sideways;->start()V

    :cond_7
    return-void
.end method

.method private final start()V
    .registers 9

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Sideways;->holder:Landroid/view/View;

    if-nez v0, :cond_37

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Sideways;->getAllowed()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_37

    :cond_b
    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Sideways;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const/16 v6, 0x118

    const/4 v7, -0x3

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/16 v5, 0x7f6

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/4 v1, 0x0

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    const-string v1, "REAutoShare sideways"

    invoke-virtual {v2, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    :try_start_26
    iget-object v1, p0, Lcom/siva/reautoshare/platform/Sideways;->windows:Landroid/view/WindowManager;

    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/siva/reautoshare/platform/Sideways;->holder:Landroid/view/View;
    :try_end_2d
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_2d} :catch_2e

    return-void

    :catch_2e
    move-exception v0

    move-object p0, v0

    const-string v0, "Sideways"

    const-string v1, "Could not turn the screen sideways"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_37
    :goto_37
    return-void
.end method

.method private final stop()V
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Sideways;->holder:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_16

    :cond_5
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/siva/reautoshare/platform/Sideways;->holder:Landroid/view/View;

    :try_start_8
    iget-object p0, p0, Lcom/siva/reautoshare/platform/Sideways;->windows:Landroid/view/WindowManager;

    invoke-interface {p0, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p0

    const-string v0, "Sideways"

    const-string v1, "The sideways window was already gone"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_16
    return-void
.end method


# virtual methods
.method public final getAllowed()Z
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Sideways;->context:Landroid/content/Context;

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final hold(Z)Z
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Sideways;->main:Landroid/os/Handler;

    new-instance v1, LP1/p;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LP1/p;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public final lookAgain()Z
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Sideways;->main:Landroid/os/Handler;

    new-instance v1, La1/a;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, La1/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.platform.Sideways.Companion (com.siva.reautoshare.platform.Sideways$Companion)
.class public final Lcom/siva/reautoshare/platform/Sideways$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/Sideways;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/Sideways$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final askForAccess(Landroid/content/Context;)V
    .registers 5

    const-string p0, "context"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    const-string v2, "addFlags(...)"

    invoke-static {p0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2d
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_30
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2d .. :try_end_30} :catch_31

    return-void

    :catch_31
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
