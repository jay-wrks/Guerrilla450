###### Class com.siva.reautoshare.dash.PhoneShare (com.siva.reautoshare.dash.PhoneShare)
.class public final Lcom/siva/reautoshare/dash/PhoneShare;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/PhoneShare$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/dash/PhoneShare$Companion;


# instance fields
.field private final _active:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final _other:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final active:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private volatile mirror:Lcom/siva/reautoshare/platform/ScreenMirror;

.field private final note:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final other:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final power:Landroid/os/PowerManager;

.field private final statusBar$delegate:LE3/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/PhoneShare$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/PhoneShare$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/PhoneShare;->Companion:Lcom/siva/reautoshare/dash/PhoneShare$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/PhoneShare;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LT3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/PhoneShare;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/PhoneShare;->note:LT3/c;

    const-class p2, Landroid/os/PowerManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Lcom/siva/reautoshare/dash/PhoneShare;->power:Landroid/os/PowerManager;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/PhoneShare;->_active:Li4/M;

    new-instance p2, Li4/O;

    invoke-direct {p2, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object p2, p0, Lcom/siva/reautoshare/dash/PhoneShare;->active:Li4/e0;

    const/4 p1, 0x0

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/PhoneShare;->_other:Li4/M;

    new-instance p2, Li4/O;

    invoke-direct {p2, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object p2, p0, Lcom/siva/reautoshare/dash/PhoneShare;->other:Li4/e0;

    new-instance p1, Lcom/siva/reautoshare/dash/PhoneShare$statusBar$2;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/dash/PhoneShare$statusBar$2;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/PhoneShare;->statusBar$delegate:LE3/d;

    return-void
.end method

.method public static final synthetic access$hidden(Lcom/siva/reautoshare/dash/PhoneShare;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/PhoneShare;->hidden(Z)V

    return-void
.end method

.method public static final synthetic access$measureStatusBar(Lcom/siva/reautoshare/dash/PhoneShare;)F
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/PhoneShare;->measureStatusBar()F

    move-result p0

    return p0
.end method

.method private final hidden(Z)V
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/dash/PhoneShare;->note:LT3/c;

    if-nez p1, :cond_7

    const-string p0, "The phone shows its screen again"

    goto :goto_12

    :cond_7
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/PhoneShare;->getScreenOff()Z

    move-result p0

    if-eqz p0, :cond_10

    const-string p0, "The phone\'s screen went off while it is shared"

    goto :goto_12

    :cond_10
    const-string p0, "The phone hides its screen, as for a private notification: the last map stays on the dash"

    :goto_12
    invoke-interface {v0, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final measureStatusBar()F
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/PhoneShare;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_18

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_19

    :cond_18
    move v1, v2

    :goto_19
    iget-object p0, p0, Lcom/siva/reautoshare/dash/PhoneShare;->context:Landroid/content/Context;

    const-class v3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object p0

    goto :goto_2f

    :cond_2e
    const/4 p0, 0x0

    :goto_2f
    if-eqz p0, :cond_3e

    invoke-virtual {p0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_44

    :cond_3e
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_44
    if-lez p0, :cond_4a

    int-to-float v0, v1

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0

    :cond_4a
    const/4 p0, 0x0

    return p0
.end method

.method private final otherWindow(Landroid/graphics/Rect;II)Landroid/graphics/Rect;
    .registers 15

    const/16 v0, 0xc

    int-to-float v0, v0

    iget-object v1, p0, Lcom/siva/reautoshare/dash/PhoneShare;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const-string v1, "status_bar_height"

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/dash/PhoneShare;->systemBar(Ljava/lang/String;)I

    move-result v1

    const-string v2, "navigation_bar_height"

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/dash/PhoneShare;->systemBar(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, p2

    const v4, 0x3f666666    # 0.9f

    mul-float v5, v3, v4

    cmpl-float v2, v2, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ltz v2, :cond_30

    move v2, v5

    goto :goto_31

    :cond_30
    move v2, v6

    :goto_31
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    int-to-float v8, p3

    mul-float/2addr v4, v8

    cmpl-float v4, v7, v4

    if-ltz v4, :cond_3d

    goto :goto_3e

    :cond_3d
    move v5, v6

    :goto_3e
    const/4 v4, 0x0

    const v7, 0x3e19999a    # 0.15f

    if-eqz v2, :cond_56

    iget v9, p1, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    mul-float v10, v8, v7

    cmpl-float v9, v9, v10

    if-lez v9, :cond_56

    new-instance p0, Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v0

    invoke-direct {p0, v6, v1, p2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_94

    :cond_56
    const v1, 0x3f59999a    # 0.85f

    if-eqz v2, :cond_6f

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    mul-float v9, v8, v1

    cmpg-float v2, v2, v9

    if-gez v2, :cond_6f

    new-instance v1, Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v0

    sub-int/2addr p3, p0

    invoke-direct {v1, v6, p1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object p0, v1

    goto :goto_94

    :cond_6f
    if-eqz v5, :cond_82

    iget p0, p1, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    mul-float/2addr v7, v3

    cmpl-float p0, p0, v7

    if-lez p0, :cond_82

    new-instance p0, Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v0

    invoke-direct {p0, v6, v6, p1, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_94

    :cond_82
    if-eqz v5, :cond_af

    iget p0, p1, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    mul-float/2addr v1, v3

    cmpg-float p0, p0, v1

    if-gez p0, :cond_af

    new-instance p0, Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, v0

    invoke-direct {p0, p1, v6, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_94
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3e800000    # 0.25f

    mul-float/2addr v3, p2

    cmpg-float p1, p1, v3

    if-ltz p1, :cond_af

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3df5c28f    # 0.12f

    mul-float/2addr v8, p2

    cmpg-float p1, p1, v8

    if-gez p1, :cond_ae

    goto :goto_af

    :cond_ae
    return-object p0

    :cond_af
    :goto_af
    return-object v4
.end method

.method private final systemBar(Ljava/lang/String;)I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/PhoneShare;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1b

    iget-object p0, p0, Lcom/siva/reautoshare/dash/PhoneShare;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final getActive()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/PhoneShare;->active:Li4/e0;

    return-object p0
.end method

.method public final getHiddenSince()J
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/dash/PhoneShare;->mirror:Lcom/siva/reautoshare/platform/ScreenMirror;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/ScreenMirror;->getHiddenSince()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getOther()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/PhoneShare;->other:Li4/e0;

    return-object p0
.end method

.method public final getScreenOff()Z
    .registers 5

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/PhoneShare;->getHiddenSince()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_14

    iget-object p0, p0, Lcom/siva/reautoshare/dash/PhoneShare;->power:Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0

    if-nez p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final getStatusBar()F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/PhoneShare;->statusBar$delegate:LE3/d;

    invoke-interface {p0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final splitWith(Landroid/graphics/Rect;II)V
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    if-lez p2, :cond_d

    if-gtz p3, :cond_8

    goto :goto_d

    :cond_8
    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/PhoneShare;->otherWindow(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object p1

    goto :goto_e

    :cond_d
    :goto_d
    move-object p1, v0

    :goto_e
    iget-object p0, p0, Lcom/siva/reautoshare/dash/PhoneShare;->_other:Li4/M;

    if-eqz p1, :cond_29

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    int-to-float p2, p2

    div-float/2addr v1, p2

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    int-to-float p3, p3

    div-float/2addr v2, p3

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    div-float/2addr v3, p2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    div-float/2addr p1, p3

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_29
    check-cast p0, Li4/g0;

    invoke-virtual {p0, v0}, Li4/g0;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized start(Landroid/content/Intent;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    const-string v0, "consent"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/PhoneShare;->stop()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_2a

    :try_start_9
    new-instance v0, Lcom/siva/reautoshare/platform/ScreenMirror;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/PhoneShare;->context:Landroid/content/Context;

    new-instance v2, Lcom/siva/reautoshare/dash/PhoneShare$start$1;

    invoke-direct {v2, p0}, Lcom/siva/reautoshare/dash/PhoneShare$start$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/siva/reautoshare/dash/PhoneShare$start$2;

    invoke-direct {v3, p0}, Lcom/siva/reautoshare/dash/PhoneShare$start$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/siva/reautoshare/platform/ScreenMirror;-><init>(Landroid/content/Context;Landroid/content/Intent;LT3/a;LT3/c;)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/PhoneShare;->mirror:Lcom/siva/reautoshare/platform/ScreenMirror;

    iget-object p1, p0, Lcom/siva/reautoshare/dash/PhoneShare;->_active:Li4/M;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_29
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_29} :catch_2e
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_29} :catch_2c
    .catchall {:try_start_9 .. :try_end_29} :catchall_2a

    goto :goto_3f

    :catchall_2a
    move-exception p1

    goto :goto_41

    :catch_2c
    move-exception p1

    goto :goto_30

    :catch_2e
    move-exception p1

    goto :goto_38

    :goto_30
    :try_start_30
    const-string v0, "PhoneShare"

    const-string v1, "Android refused screen sharing"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3f

    :goto_38
    const-string v0, "PhoneShare"

    const-string v1, "Screen sharing didn\'t start"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3f
    .catchall {:try_start_30 .. :try_end_3f} :catchall_2a

    :goto_3f
    monitor-exit p0

    return-void

    :goto_41
    :try_start_41
    monitor-exit p0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_2a

    throw p1
.end method

.method public final declared-synchronized stop()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/dash/PhoneShare;->mirror:Lcom/siva/reautoshare/platform/ScreenMirror;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/siva/reautoshare/dash/PhoneShare;->mirror:Lcom/siva/reautoshare/platform/ScreenMirror;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/PhoneShare;->_active:Li4/M;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/ScreenMirror;->close()V
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception v0

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit p0

    return-void

    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_18

    throw v0
.end method

.method public final withPicture(LT3/e;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LT3/e;",
            ")TT;"
        }
    .end annotation

    const-string v0, "use"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/PhoneShare;->mirror:Lcom/siva/reautoshare/platform/ScreenMirror;

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/ScreenMirror;->withPicture(LT3/e;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_10

    goto :goto_11

    :cond_10
    return-object p0

    :cond_11
    :goto_11
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.PhoneShare.Companion (com.siva.reautoshare.dash.PhoneShare$Companion)
.class public final Lcom/siva/reautoshare/dash/PhoneShare$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/PhoneShare;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/PhoneShare$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final box(Landroid/graphics/RectF;II)Lcom/siva/reautoshare/core/dash/Box;
    .registers 7

    if-eqz p1, :cond_16

    new-instance p0, Lcom/siva/reautoshare/core/dash/Box;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    int-to-float p2, p2

    mul-float/2addr v0, p2

    iget v1, p1, Landroid/graphics/RectF;->top:F

    int-to-float p3, p3

    mul-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v2, p2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p1, p3

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/siva/reautoshare/core/dash/Box;-><init>(FFFF)V

    return-object p0

    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.PhoneShare.AnonymousClass1 (com.siva.reautoshare.dash.PhoneShare$start$1)
.class final synthetic Lcom/siva/reautoshare/dash/PhoneShare$start$1;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/PhoneShare;->start(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/a;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const/4 v1, 0x0

    const-class v3, Lcom/siva/reautoshare/dash/PhoneShare;

    const-string v5, "stop"

    const-string v6, "stop()V"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/PhoneShare$start$1;->invoke()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke()V
    .registers 1

    .line 2
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/dash/PhoneShare;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/PhoneShare;->stop()V

    return-void
.end method

###### Class com.siva.reautoshare.dash.PhoneShare.AnonymousClass2 (com.siva.reautoshare.dash.PhoneShare$start$2)
.class final synthetic Lcom/siva/reautoshare/dash/PhoneShare$start$2;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/PhoneShare;->start(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/c;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const/4 v1, 0x1

    const-class v3, Lcom/siva/reautoshare/dash/PhoneShare;

    const-string v5, "hidden"

    const-string v6, "hidden(Z)V"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/PhoneShare$start$2;->invoke(Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Z)V
    .registers 2

    .line 2
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/dash/PhoneShare;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/dash/PhoneShare;->access$hidden(Lcom/siva/reautoshare/dash/PhoneShare;Z)V

    return-void
.end method
