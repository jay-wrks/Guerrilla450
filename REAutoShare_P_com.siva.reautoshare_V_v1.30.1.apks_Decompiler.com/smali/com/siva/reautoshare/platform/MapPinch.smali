###### Class com.siva.reautoshare.platform.MapPinch (com.siva.reautoshare.platform.MapPinch)
.class public final Lcom/siva/reautoshare/platform/MapPinch;
.super Landroid/accessibilityservice/AccessibilityService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/MapPinch$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CLOCK:Ljava/time/format/DateTimeFormatter;

.field public static final Companion:Lcom/siva/reautoshare/platform/MapPinch$Companion;

.field private static volatile checkedAt:J

.field private static final events:LF3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF3/l;"
        }
    .end annotation
.end field

.field private static volatile lastState:Lcom/siva/reautoshare/platform/PinchState;

.field private static volatile running:Lcom/siva/reautoshare/platform/MapPinch;


# instance fields
.field private final main:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/MapPinch$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/MapPinch$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/MapPinch;->Companion:Lcom/siva/reautoshare/platform/MapPinch$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/MapPinch;->$stable:I

    const-string v0, "HH:mm:ss"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    const-string v1, "ofPattern(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/platform/MapPinch;->CLOCK:Ljava/time/format/DateTimeFormatter;

    new-instance v0, LF3/l;

    invoke-direct {v0}, LF3/l;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/platform/MapPinch;->events:LF3/l;

    sget-object v0, Lcom/siva/reautoshare/platform/PinchState;->OFF:Lcom/siva/reautoshare/platform/PinchState;

    sput-object v0, Lcom/siva/reautoshare/platform/MapPinch;->lastState:Lcom/siva/reautoshare/platform/PinchState;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/siva/reautoshare/platform/MapPinch;->main:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/platform/MapPinch;FFZ)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/platform/MapPinch;->pinch$lambda$0(Lcom/siva/reautoshare/platform/MapPinch;FFZ)V

    return-void
.end method

.method public static final synthetic access$getCLOCK$cp()Ljava/time/format/DateTimeFormatter;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/platform/MapPinch;->CLOCK:Ljava/time/format/DateTimeFormatter;

    return-object v0
.end method

.method public static final synthetic access$getCheckedAt$cp()J
    .registers 2

    sget-wide v0, Lcom/siva/reautoshare/platform/MapPinch;->checkedAt:J

    return-wide v0
.end method

.method public static final synthetic access$getEvents$cp()LF3/l;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/platform/MapPinch;->events:LF3/l;

    return-object v0
.end method

.method public static final synthetic access$getLastState$cp()Lcom/siva/reautoshare/platform/PinchState;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/platform/MapPinch;->lastState:Lcom/siva/reautoshare/platform/PinchState;

    return-object v0
.end method

.method public static final synthetic access$getRunning$cp()Lcom/siva/reautoshare/platform/MapPinch;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/platform/MapPinch;->running:Lcom/siva/reautoshare/platform/MapPinch;

    return-object v0
.end method

.method public static final synthetic access$pinch(Lcom/siva/reautoshare/platform/MapPinch;ZFF)Z
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/platform/MapPinch;->pinch(ZFF)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setCheckedAt$cp(J)V
    .registers 2

    sput-wide p0, Lcom/siva/reautoshare/platform/MapPinch;->checkedAt:J

    return-void
.end method

.method public static final synthetic access$setLastState$cp(Lcom/siva/reautoshare/platform/PinchState;)V
    .registers 1

    sput-object p0, Lcom/siva/reautoshare/platform/MapPinch;->lastState:Lcom/siva/reautoshare/platform/PinchState;

    return-void
.end method

.method private final finger(FFFFF)Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    .registers 12

    const p0, 0x3f350481    # 0.7071f

    mul-float/2addr p5, p0

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    mul-float/2addr p3, p5

    add-float p0, p1, p3

    add-float/2addr p3, p2

    invoke-virtual {v1, p0, p3}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float/2addr p5, p4

    add-float/2addr p1, p5

    add-float/2addr p2, p5

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x15e

    invoke-direct/range {v0 .. v5}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    return-object v0
.end method

.method private final pinch(ZFF)Z
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MapPinch;->main:Landroid/os/Handler;

    new-instance v1, Lu3/d;

    invoke-direct {v1, p0, p2, p3, p1}, Lu3/d;-><init>(Lcom/siva/reautoshare/platform/MapPinch;FFZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method private static final pinch$lambda$0(Lcom/siva/reautoshare/platform/MapPinch;FFZ)V
    .registers 16

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MapPinch;->screenSize()Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v1

    const v3, 0x3f350481    # 0.7071f

    mul-float/2addr v3, v2

    const/high16 v4, 0x41000000    # 8.0f

    add-float/2addr v3, v4

    iget v4, v0, Landroid/graphics/Point;->x:I

    int-to-float v5, v4

    mul-float/2addr v5, p1

    int-to-float p1, v4

    sub-float/2addr p1, v3

    invoke-static {v5, v3, p1}, LL/f;->p(FFF)F

    move-result v7

    iget p1, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, p1

    mul-float/2addr v0, p2

    int-to-float p1, p1

    sub-float/2addr p1, v3

    invoke-static {v0, v3, p1}, LL/f;->p(FFF)F

    move-result v8

    const p1, 0x3db851ec    # 0.09f

    if-eqz p3, :cond_40

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance v0, LE3/f;

    invoke-direct {v0, p1, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4e

    :cond_40
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, LE3/f;

    invoke-direct {v0, p2, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4e
    iget-object p1, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object p1, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v10

    new-instance p1, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {p1}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    const/high16 v11, -0x40800000    # -1.0f

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/siva/reautoshare/platform/MapPinch;->finger(FFFFF)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    move-result-object p0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct/range {v6 .. v11}, Lcom/siva/reautoshare/platform/MapPinch;->finger(FFFFF)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object p0

    if-eqz p3, :cond_81

    const-string p1, "closer"

    goto :goto_83

    :cond_81
    const-string p1, "further out"

    :goto_83
    new-instance p2, Lcom/siva/reautoshare/platform/MapPinch$pinch$1$sent$1;

    invoke-direct {p2, p1}, Lcom/siva/reautoshare/platform/MapPinch$pinch$1$sent$1;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v6, p0, p2, p1}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    move-result p0

    if-nez p0, :cond_96

    const-string p0, "MapPinch"

    const-string p1, "Android didn\'t take the pinch"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_96
    return-void
.end method

.method private final screenSize()Landroid/graphics/Point;
    .registers 2

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    return-object v0
.end method


# virtual methods
.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 2

    return-void
.end method

.method public onDestroy()V
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/platform/MapPinch;->running:Lcom/siva/reautoshare/platform/MapPinch;

    if-ne v0, p0, :cond_7

    const/4 v0, 0x0

    sput-object v0, Lcom/siva/reautoshare/platform/MapPinch;->running:Lcom/siva/reautoshare/platform/MapPinch;

    :cond_7
    sget-object v0, Lcom/siva/reautoshare/platform/MapPinch;->Companion:Lcom/siva/reautoshare/platform/MapPinch$Companion;

    const-string v1, "Map zoom stopped"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/platform/MapPinch$Companion;->access$remember(Lcom/siva/reautoshare/platform/MapPinch$Companion;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onInterrupt()V
    .registers 1

    return-void
.end method

.method public onServiceConnected()V
    .registers 2

    sput-object p0, Lcom/siva/reautoshare/platform/MapPinch;->running:Lcom/siva/reautoshare/platform/MapPinch;

    sget-object p0, Lcom/siva/reautoshare/platform/MapPinch;->Companion:Lcom/siva/reautoshare/platform/MapPinch$Companion;

    const-string v0, "Android started map zoom"

    invoke-static {p0, v0}, Lcom/siva/reautoshare/platform/MapPinch$Companion;->access$remember(Lcom/siva/reautoshare/platform/MapPinch$Companion;Ljava/lang/String;)V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/platform/MapPinch;->running:Lcom/siva/reautoshare/platform/MapPinch;

    if-ne v0, p0, :cond_7

    const/4 v0, 0x0

    sput-object v0, Lcom/siva/reautoshare/platform/MapPinch;->running:Lcom/siva/reautoshare/platform/MapPinch;

    :cond_7
    sget-object v0, Lcom/siva/reautoshare/platform/MapPinch;->Companion:Lcom/siva/reautoshare/platform/MapPinch$Companion;

    const-string v1, "Android let go of map zoom"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/platform/MapPinch$Companion;->access$remember(Lcom/siva/reautoshare/platform/MapPinch$Companion;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.platform.MapPinch.Companion (com.siva.reautoshare.platform.MapPinch$Companion)
.class public final Lcom/siva/reautoshare/platform/MapPinch$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/MapPinch;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MapPinch$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$remember(Lcom/siva/reautoshare/platform/MapPinch$Companion;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/MapPinch$Companion;->remember(Ljava/lang/String;)V

    return-void
.end method

.method private final remember(Ljava/lang/String;)V
    .registers 5

    const-string p0, "MapPinch"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/siva/reautoshare/platform/MapPinch;->access$getEvents$cp()LF3/l;

    move-result-object p0

    monitor-enter p0

    :try_start_a
    invoke-static {}, Lcom/siva/reautoshare/platform/MapPinch;->access$getEvents$cp()LF3/l;

    move-result-object v0

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v1

    invoke-static {}, Lcom/siva/reautoshare/platform/MapPinch;->access$getCLOCK$cp()Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LF3/l;->addLast(Ljava/lang/Object;)V

    :goto_31
    invoke-static {}, Lcom/siva/reautoshare/platform/MapPinch;->access$getEvents$cp()LF3/l;

    move-result-object p1

    invoke-virtual {p1}, LF3/l;->a()I

    move-result p1

    const/16 v0, 0xa

    if-le p1, v0, :cond_47

    invoke-static {}, Lcom/siva/reautoshare/platform/MapPinch;->access$getEvents$cp()LF3/l;

    move-result-object p1

    invoke-virtual {p1}, LF3/l;->removeFirst()Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_a .. :try_end_44} :catchall_45

    goto :goto_31

    :catchall_45
    move-exception p1

    goto :goto_49

    :cond_47
    monitor-exit p0

    return-void

    :goto_49
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final askForAccess(Landroid/content/Context;)V
    .registers 5

    const-string p0, "context"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/content/ComponentName;

    const-class v0, Lcom/siva/reautoshare/platform/MapPinch;

    invoke-direct {p0, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "flattenToString(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, ":settings:fragment_args_key"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ":settings:show_fragment_args"

    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "addFlags(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3b
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3b .. :try_end_3e} :catch_3e
    .catch Ljava/lang/SecurityException; {:try_start_3b .. :try_end_3e} :catch_3e

    :catch_3e
    return-void
.end method

.method public final getReady()Z
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/platform/MapPinch;->access$getRunning$cp()Lcom/siva/reautoshare/platform/MapPinch;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final history()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/platform/MapPinch;->access$getEvents$cp()LF3/l;

    move-result-object p0

    monitor-enter p0

    :try_start_5
    invoke-static {}, Lcom/siva/reautoshare/platform/MapPinch;->access$getEvents$cp()LF3/l;

    move-result-object v0

    invoke-static {v0}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-object v0

    :catchall_f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final openAppInfo(Landroid/content/Context;)V
    .registers 6

    const-string p0, "context"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    const-string v1, "package"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_20
    .catch Landroid/content/ActivityNotFoundException; {:try_start_5 .. :try_end_20} :catch_20

    :catch_20
    return-void
.end method

.method public final pinch(ZFF)V
    .registers 4

    invoke-static {}, Lcom/siva/reautoshare/platform/MapPinch;->access$getRunning$cp()Lcom/siva/reautoshare/platform/MapPinch;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/platform/MapPinch;->access$pinch(Lcom/siva/reautoshare/platform/MapPinch;ZFF)Z

    :cond_9
    return-void
.end method

.method public final state(Landroid/content/Context;)Lcom/siva/reautoshare/platform/PinchState;
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/MapPinch$Companion;->getReady()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p0, Lcom/siva/reautoshare/platform/PinchState;->ON:Lcom/siva/reautoshare/platform/PinchState;

    return-object p0

    :cond_e
    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/MapPinch$Companion;->switchedOn(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_17

    sget-object p0, Lcom/siva/reautoshare/platform/PinchState;->STOPPED:Lcom/siva/reautoshare/platform/PinchState;

    return-object p0

    :cond_17
    sget-object p0, Lcom/siva/reautoshare/platform/PinchState;->OFF:Lcom/siva/reautoshare/platform/PinchState;

    return-object p0
.end method

.method public final stateNow(Landroid/content/Context;)Lcom/siva/reautoshare/platform/PinchState;
    .registers 8

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/MapPinch$Companion;->getReady()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p0, Lcom/siva/reautoshare/platform/PinchState;->ON:Lcom/siva/reautoshare/platform/PinchState;

    return-object p0

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Lcom/siva/reautoshare/platform/MapPinch;->access$getCheckedAt$cp()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-lez v2, :cond_28

    invoke-static {v0, v1}, Lcom/siva/reautoshare/platform/MapPinch;->access$setCheckedAt$cp(J)V

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/MapPinch$Companion;->state(Landroid/content/Context;)Lcom/siva/reautoshare/platform/PinchState;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/platform/MapPinch;->access$setLastState$cp(Lcom/siva/reautoshare/platform/PinchState;)V

    :cond_28
    invoke-static {}, Lcom/siva/reautoshare/platform/MapPinch;->access$getLastState$cp()Lcom/siva/reautoshare/platform/PinchState;

    move-result-object p0

    return-object p0
.end method

.method public final switchedOn(Landroid/content/Context;)Z
    .registers 6

    const/4 p0, 0x0

    const/4 v0, 0x1

    const-string v1, "context"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/siva/reautoshare/platform/MapPinch;

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "enabled_accessibility_services"

    invoke-static {p1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1b

    goto :goto_50

    :cond_1b
    new-array v2, v0, [C

    const/16 v3, 0x3a

    aput-char v3, v2, p0

    const/4 v3, 0x6

    invoke-static {p1, v2, v3}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_50

    :cond_2d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v2, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    return v0

    :cond_50
    :goto_50
    return p0
.end method

###### Class com.siva.reautoshare.platform.MapPinch$pinch$1$sent$1 (com.siva.reautoshare.platform.MapPinch$pinch$1$sent$1)
.class public final Lcom/siva/reautoshare/platform/MapPinch$pinch$1$sent$1;
.super Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/MapPinch;->pinch(ZFF)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $said:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MapPinch$pinch$1$sent$1;->$said:Ljava/lang/String;

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Landroid/accessibilityservice/GestureDescription;)V
    .registers 2

    const-string p0, "MapPinch"

    const-string p1, "Android cancelled the pinch"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onCompleted(Landroid/accessibilityservice/GestureDescription;)V
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MapPinch$pinch$1$sent$1;->$said:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Pinched the screen "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MapPinch"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

###### Class p083u3.d (u3.d)
.class public final synthetic Lu3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/platform/MapPinch;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/platform/MapPinch;FFZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/d;->j:Lcom/siva/reautoshare/platform/MapPinch;

    iput p2, p0, Lu3/d;->k:F

    iput p3, p0, Lu3/d;->l:F

    iput-boolean p4, p0, Lu3/d;->m:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lu3/d;->j:Lcom/siva/reautoshare/platform/MapPinch;

    iget v1, p0, Lu3/d;->k:F

    iget v2, p0, Lu3/d;->l:F

    iget-boolean p0, p0, Lu3/d;->m:Z

    invoke-static {v0, v1, v2, p0}, Lcom/siva/reautoshare/platform/MapPinch;->a(Lcom/siva/reautoshare/platform/MapPinch;FFZ)V

    return-void
.end method
