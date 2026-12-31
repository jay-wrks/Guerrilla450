###### Class com.siva.reautoshare.platform.CallWatcher (com.siva.reautoshare.platform.CallWatcher)
.class public final Lcom/siva/reautoshare/platform/CallWatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/CallWatcher$Companion;,
        Lcom/siva/reautoshare/platform/CallWatcher$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/platform/CallWatcher$Companion;

.field private static final PERMISSIONS:[Ljava/lang/String;


# instance fields
.field private final _access:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final _favourites:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final _now:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final access:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private callNote:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private dialled:Lcom/siva/reautoshare/platform/Favourite;

.field private dialledAt:J

.field private final favourites:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private listener:Landroid/service/notification/NotificationListenerService;

.field private listening:Ljava/lang/Object;

.field private final main:Landroid/os/Handler;

.field private final now:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final scope:Lf4/z;

.field private final telecom:Landroid/telecom/TelecomManager;

.field private final telephony:Landroid/telephony/TelephonyManager;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/platform/CallWatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/CallWatcher$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/CallWatcher;->Companion:Lcom/siva/reautoshare/platform/CallWatcher$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/CallWatcher;->$stable:I

    const-string v0, "android.permission.READ_CONTACTS"

    const-string v1, "android.permission.CALL_PHONE"

    const-string v2, "android.permission.READ_PHONE_STATE"

    const-string v3, "android.permission.ANSWER_PHONE_CALLS"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/platform/CallWatcher;->PERMISSIONS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf4/z;)V
    .registers 16

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/CallWatcher;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/CallWatcher;->scope:Lf4/z;

    const-class p2, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/telephony/TelephonyManager;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/CallWatcher;->telephony:Landroid/telephony/TelephonyManager;

    const-class p2, Landroid/telecom/TelecomManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telecom/TelecomManager;

    iput-object p1, p0, Lcom/siva/reautoshare/platform/CallWatcher;->telecom:Landroid/telecom/TelecomManager;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/CallWatcher;->main:Landroid/os/Handler;

    new-instance v0, Lcom/siva/reautoshare/platform/CallNow;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/siva/reautoshare/platform/CallNow;-><init>(Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJILU3/f;)V

    invoke-static {v0}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/CallWatcher;->_now:Li4/M;

    new-instance p2, Li4/O;

    invoke-direct {p2, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object p2, p0, Lcom/siva/reautoshare/platform/CallWatcher;->now:Li4/e0;

    new-instance p1, Lcom/siva/reautoshare/platform/CallAccess;

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v0, v1, p2}, Lcom/siva/reautoshare/platform/CallAccess;-><init>(ZZILU3/f;)V

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/CallWatcher;->_access:Li4/M;

    new-instance p2, Li4/O;

    invoke-direct {p2, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object p2, p0, Lcom/siva/reautoshare/platform/CallWatcher;->access:Li4/e0;

    sget-object p1, LF3/v;->j:LF3/v;

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/CallWatcher;->_favourites:Li4/M;

    new-instance p2, Li4/O;

    invoke-direct {p2, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object p2, p0, Lcom/siva/reautoshare/platform/CallWatcher;->favourites:Li4/e0;

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/platform/CallWatcher;)V
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/platform/CallWatcher;->refresh$lambda$0(Lcom/siva/reautoshare/platform/CallWatcher;)V

    return-void
.end method

.method public static final synthetic access$changed(Lcom/siva/reautoshare/platform/CallWatcher;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/CallWatcher;->changed(I)V

    return-void
.end method

.method public static final synthetic access$getPERMISSIONS$cp()[Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/platform/CallWatcher;->PERMISSIONS:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$get_favourites$p(Lcom/siva/reautoshare/platform/CallWatcher;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->_favourites:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$readFavourites(Lcom/siva/reautoshare/platform/CallWatcher;)Ljava/util/List;
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/CallWatcher;->readFavourites()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/platform/CallWatcher;Ljava/lang/Runnable;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/CallWatcher;->listen$lambda$6(Lcom/siva/reautoshare/platform/CallWatcher;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic c(Lcom/siva/reautoshare/platform/CallWatcher;Lcom/siva/reautoshare/platform/Favourite;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/CallWatcher;->dial$lambda$1(Lcom/siva/reautoshare/platform/CallWatcher;Lcom/siva/reautoshare/platform/Favourite;)V

    return-void
.end method

.method private final changed(I)V
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/siva/reautoshare/platform/CallWatcher;->_now:Li4/M;

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/platform/CallNow;

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1c

    if-eq v1, v2, :cond_19

    sget-object v1, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    :goto_17
    move-object v6, v1

    goto :goto_1f

    :cond_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/CallPhase;->TALKING:Lcom/siva/reautoshare/core/dash/CallPhase;

    goto :goto_17

    :cond_1c
    sget-object v1, Lcom/siva/reautoshare/core/dash/CallPhase;->RINGING:Lcom/siva/reautoshare/core/dash/CallPhase;

    goto :goto_17

    :goto_1f
    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v1

    if-ne v6, v1, :cond_27

    goto/16 :goto_f7

    :cond_27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v1, v0, Lcom/siva/reautoshare/platform/CallWatcher;->_now:Li4/M;

    sget-object v5, Lcom/siva/reautoshare/platform/CallWatcher$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    const/4 v7, 0x0

    if-eq v5, v4, :cond_b7

    if-eq v5, v2, :cond_a4

    const/4 v2, 0x3

    if-ne v5, v2, :cond_9e

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v2

    sget-object v4, Lcom/siva/reautoshare/core/dash/CallPhase;->RINGING:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v2, v4, :cond_5a

    const/16 v14, 0x6e

    const/4 v15, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    move-wide v8, v10

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v3 .. v15}, Lcom/siva/reautoshare/platform/CallNow;->copy$default(Lcom/siva/reautoshare/platform/CallNow;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJILjava/lang/Object;)Lcom/siva/reautoshare/platform/CallNow;

    move-result-object v3

    move-object/from16 v18, v4

    goto/16 :goto_e7

    :cond_5a
    move-object v4, v6

    move-object v2, v7

    iget-object v7, v0, Lcom/siva/reautoshare/platform/CallWatcher;->dialled:Lcom/siva/reautoshare/platform/Favourite;

    if-eqz v7, :cond_6b

    iget-wide v5, v0, Lcom/siva/reautoshare/platform/CallWatcher;->dialledAt:J

    sub-long v5, v10, v5

    const-wide/16 v8, 0x3a98

    cmp-long v3, v5, v8

    if-gez v3, :cond_6b

    goto :goto_6c

    :cond_6b
    move-object v7, v2

    :goto_6c
    new-instance v5, Lcom/siva/reautoshare/platform/CallNow;

    if-eqz v7, :cond_7a

    invoke-virtual {v7}, Lcom/siva/reautoshare/platform/Favourite;->getName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v7

    move-object v7, v3

    move-object/from16 v3, v19

    goto :goto_7c

    :cond_7a
    move-object v3, v7

    move-object v7, v2

    :goto_7c
    if-eqz v3, :cond_84

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/Favourite;->getNumber()Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    goto :goto_85

    :cond_84
    move-object v8, v2

    :goto_85
    if-eqz v3, :cond_8d

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/Favourite;->getPhoto()Landroid/graphics/Bitmap;

    move-result-object v3

    move-object v9, v3

    goto :goto_8e

    :cond_8d
    move-object v9, v2

    :goto_8e
    const/16 v16, 0x60

    const/16 v17, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move-object v6, v4

    invoke-direct/range {v5 .. v17}, Lcom/siva/reautoshare/platform/CallNow;-><init>(Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJILU3/f;)V

    :goto_9a
    move-object v3, v5

    move-object/from16 v18, v6

    goto :goto_e7

    :cond_9e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a4
    move-object v4, v6

    move-object v2, v7

    new-instance v5, Lcom/siva/reautoshare/platform/CallNow;

    const/16 v16, 0x6e

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-direct/range {v5 .. v17}, Lcom/siva/reautoshare/platform/CallNow;-><init>(Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJILU3/f;)V

    goto :goto_9a

    :cond_b7
    move-object v4, v6

    move-object v2, v7

    iput-object v2, v0, Lcom/siva/reautoshare/platform/CallWatcher;->callNote:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/dash/CallPhase;->TALKING:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v5, v6, :cond_d0

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/CallNow;->getSince()J

    move-result-wide v5

    sub-long v5, v10, v5

    const/16 v7, 0x3e8

    int-to-long v7, v7

    div-long/2addr v5, v7

    :goto_cd
    move-wide v12, v5

    move-object v6, v4

    goto :goto_d3

    :cond_d0
    const-wide/16 v5, 0x0

    goto :goto_cd

    :goto_d3
    sget-object v4, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    const/16 v14, 0x1e

    const/4 v15, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const-wide/16 v8, 0x0

    move-object/from16 v18, v16

    invoke-static/range {v3 .. v15}, Lcom/siva/reautoshare/platform/CallNow;->copy$default(Lcom/siva/reautoshare/platform/CallNow;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJILjava/lang/Object;)Lcom/siva/reautoshare/platform/CallNow;

    move-result-object v3

    :goto_e7
    check-cast v1, Li4/g0;

    invoke-virtual {v1, v3}, Li4/g0;->i(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/siva/reautoshare/platform/CallWatcher;->dialled:Lcom/siva/reautoshare/platform/Favourite;

    sget-object v1, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    move-object/from16 v4, v18

    if-eq v4, v1, :cond_f7

    invoke-direct {v0}, Lcom/siva/reautoshare/platform/CallWatcher;->lookForCaller()V

    :cond_f7
    :goto_f7
    return-void
.end method

.method public static synthetic d(Landroid/service/notification/StatusBarNotification;Lcom/siva/reautoshare/platform/CallWatcher;)V
    .registers 2

    invoke-static {p1, p0}, Lcom/siva/reautoshare/platform/CallWatcher;->posted$lambda$4(Lcom/siva/reautoshare/platform/CallWatcher;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method private static final dial$lambda$1(Lcom/siva/reautoshare/platform/CallWatcher;Lcom/siva/reautoshare/platform/Favourite;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/platform/CallWatcher;->dialled:Lcom/siva/reautoshare/platform/Favourite;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->dialledAt:J

    return-void
.end method

.method public static synthetic e(Lcom/siva/reautoshare/platform/CallWatcher;)V
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/platform/CallWatcher;->listenerGone$lambda$3(Lcom/siva/reautoshare/platform/CallWatcher;)V

    return-void
.end method

.method public static synthetic f(Lcom/siva/reautoshare/platform/CallWatcher;Ljava/lang/Runnable;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/CallWatcher;->listen$lambda$7(Lcom/siva/reautoshare/platform/CallWatcher;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic g(Lcom/siva/reautoshare/platform/CallWatcher;Landroid/service/notification/NotificationListenerService;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/CallWatcher;->listenerReady$lambda$2(Lcom/siva/reautoshare/platform/CallWatcher;Landroid/service/notification/NotificationListenerService;)V

    return-void
.end method

.method private final granted(Ljava/lang/String;)Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic h(Landroid/service/notification/StatusBarNotification;Lcom/siva/reautoshare/platform/CallWatcher;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/CallWatcher;->removed$lambda$5(Landroid/service/notification/StatusBarNotification;Lcom/siva/reautoshare/platform/CallWatcher;)V

    return-void
.end method

.method private final listen()V
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->listening:Ljava/lang/Object;

    if-eqz v0, :cond_5

    goto :goto_3b

    :cond_5
    :try_start_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1e

    new-instance v0, Lcom/siva/reautoshare/platform/CallWatcher$listen$callback$1;

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/platform/CallWatcher$listen$callback$1;-><init>(Lcom/siva/reautoshare/platform/CallWatcher;)V

    iget-object v1, p0, Lcom/siva/reautoshare/platform/CallWatcher;->telephony:Landroid/telephony/TelephonyManager;

    new-instance v2, Lu3/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lu3/b;-><init>(Lcom/siva/reautoshare/platform/CallWatcher;I)V

    invoke-static {v1, v2, v0}, Le0/b;->p(Landroid/telephony/TelephonyManager;Lu3/b;Landroid/telephony/TelephonyCallback;)V

    iput-object v0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->listening:Ljava/lang/Object;

    return-void

    :cond_1e
    new-instance v0, Lu3/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu3/b;-><init>(Lcom/siva/reautoshare/platform/CallWatcher;I)V

    new-instance v1, Lcom/siva/reautoshare/platform/CallWatcher$listen$callback$2;

    invoke-direct {v1, p0, v0}, Lcom/siva/reautoshare/platform/CallWatcher$listen$callback$2;-><init>(Lcom/siva/reautoshare/platform/CallWatcher;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->telephony:Landroid/telephony/TelephonyManager;

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    iput-object v1, p0, Lcom/siva/reautoshare/platform/CallWatcher;->listening:Ljava/lang/Object;
    :try_end_32
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_32} :catch_33

    return-void

    :catch_33
    move-exception p0

    const-string v0, "Calls"

    const-string v1, "Android refused the call state"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3b
    return-void
.end method

.method private static final listen$lambda$6(Lcom/siva/reautoshare/platform/CallWatcher;Ljava/lang/Runnable;)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final listen$lambda$7(Lcom/siva/reautoshare/platform/CallWatcher;Ljava/lang/Runnable;)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final listenerGone$lambda$3(Lcom/siva/reautoshare/platform/CallWatcher;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->listener:Landroid/service/notification/NotificationListenerService;

    return-void
.end method

.method private static final listenerReady$lambda$2(Lcom/siva/reautoshare/platform/CallWatcher;Landroid/service/notification/NotificationListenerService;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/platform/CallWatcher;->listener:Landroid/service/notification/NotificationListenerService;

    iget-object p1, p0, Lcom/siva/reautoshare/platform/CallWatcher;->_now:Li4/M;

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object p1

    sget-object v0, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-eq p1, v0, :cond_17

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/CallWatcher;->lookForCaller()V

    :cond_17
    return-void
.end method

.method private final lookForCaller()V
    .registers 6

    const-string v0, "Calls"

    iget-object v1, p0, Lcom/siva/reautoshare/platform/CallWatcher;->listener:Landroid/service/notification/NotificationListenerService;

    if-nez v1, :cond_7

    goto :goto_28

    :cond_7
    :try_start_7
    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    if-eqz v1, :cond_28

    array-length v2, v1

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_28

    aget-object v4, v1, v3

    invoke-direct {p0, v4}, Lcom/siva/reautoshare/platform/CallWatcher;->read(Landroid/service/notification/StatusBarNotification;)V
    :try_end_16
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_16} :catch_1b
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_16} :catch_19

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :catch_19
    move-exception p0

    goto :goto_1d

    :catch_1b
    move-exception p0

    goto :goto_23

    :goto_1d
    const-string v1, "The notifications couldn\'t be read"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_28

    :goto_23
    const-string v1, "The notifications aren\'t available yet"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_28
    :goto_28
    return-void
.end method

.method private final photo(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_f} :catch_2c

    if-eqz p0, :cond_2c

    :try_start_11
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_21

    const/4 v1, 0x1

    const/16 v2, 0xa0

    invoke-static {p1, v2, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1e
    .catchall {:try_start_11 .. :try_end_1e} :catchall_1f

    goto :goto_22

    :catchall_1f
    move-exception p1

    goto :goto_26

    :cond_21
    move-object p1, v0

    :goto_22
    :try_start_22
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_2c

    return-object p1

    :goto_26
    :try_start_26
    throw p1
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_27

    :catchall_27
    move-exception v1

    :try_start_28
    invoke-static {p0, p1}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2c} :catch_2c

    :catch_2c
    :cond_2c
    return-object v0
.end method

.method private static final posted$lambda$4(Lcom/siva/reautoshare/platform/CallWatcher;Landroid/service/notification/StatusBarNotification;)V
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->_now:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-eq v0, v1, :cond_15

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/CallWatcher;->read(Landroid/service/notification/StatusBarNotification;)V

    :cond_15
    return-void
.end method

.method private final read(Landroid/service/notification/StatusBarNotification;)V
    .registers 20

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-nez v0, :cond_a

    goto/16 :goto_140

    :cond_a
    iget-object v2, v0, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v3, "call"

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_140

    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/siva/reautoshare/platform/CallWatcher;->telecom:Landroid/telecom/TelecomManager;

    invoke-virtual {v3}, Landroid/telecom/TelecomManager;->getDefaultDialerPackage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/siva/reautoshare/platform/CallWatcher;->telecom:Landroid/telecom/TelecomManager;

    invoke-virtual {v3}, Landroid/telecom/TelecomManager;->getSystemDialerPackage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    goto/16 :goto_140

    :cond_38
    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_3e

    goto/16 :goto_140

    :cond_3e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const/4 v4, 0x0

    if-lt v2, v3, :cond_4c

    invoke-static {v0}, Lf/b;->f(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Person;

    goto :goto_5a

    :cond_4c
    const/16 v3, 0x1f

    if-lt v2, v3, :cond_59

    const-string v2, "android.callPerson"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/Person;

    goto :goto_5a

    :cond_59
    move-object v2, v4

    :goto_5a
    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_7f

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7f

    invoke-static {v3}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_79

    goto :goto_7a

    :cond_79
    move-object v3, v4

    :goto_7a
    if-nez v3, :cond_7d

    goto :goto_7f

    :cond_7d
    move-object v7, v3

    goto :goto_a6

    :cond_7f
    :goto_7f
    const-string v3, "android.title"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-static {v0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9e

    goto :goto_9f

    :cond_9e
    move-object v0, v4

    :goto_9f
    move-object v3, v0

    goto :goto_a2

    :cond_a1
    move-object v3, v4

    :goto_a2
    if-nez v3, :cond_7d

    goto/16 :goto_140

    :goto_a6
    const/4 v3, 0x0

    if-eqz v2, :cond_d3

    invoke-virtual {v2}, Landroid/app/Person;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-eqz v0, :cond_d3

    :try_start_af
    iget-object v5, v1, Lcom/siva/reautoshare/platform/CallWatcher;->context:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v6, 0xa0

    invoke-static {v6, v6, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v0, v3, v3, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_ca
    .catch Ljava/lang/RuntimeException; {:try_start_af .. :try_end_ca} :catch_cb

    goto :goto_d4

    :catch_cb
    move-exception v0

    const-string v5, "Calls"

    const-string v6, "The caller\'s picture couldn\'t be loaded"

    invoke-static {v5, v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d3
    move-object v5, v4

    :goto_d4
    if-eqz v2, :cond_103

    invoke-virtual {v2}, Landroid/app/Person;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_103

    const-string v2, "tel:"

    invoke-static {v0, v2, v3}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_e5

    goto :goto_e6

    :cond_e5
    move-object v0, v4

    :goto_e6
    if-eqz v0, :cond_103

    invoke-static {v0, v2}, Ld4/l;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_103

    invoke-static {v0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_103

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_103

    move-object v4, v0

    :cond_103
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/siva/reautoshare/platform/CallWatcher;->callNote:Ljava/lang/String;

    iget-object v0, v1, Lcom/siva/reautoshare/platform/CallWatcher;->_now:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-eq v2, v3, :cond_140

    iget-object v1, v1, Lcom/siva/reautoshare/platform/CallWatcher;->_now:Li4/M;

    if-nez v5, :cond_123

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/CallNow;->getPhoto()Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_123
    move-object v9, v5

    if-nez v4, :cond_12a

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/CallNow;->getNumber()Ljava/lang/String;

    move-result-object v4

    :cond_12a
    move-object v8, v4

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/16 v16, 0x71

    const/16 v17, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v17}, Lcom/siva/reautoshare/platform/CallNow;->copy$default(Lcom/siva/reautoshare/platform/CallNow;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJILjava/lang/Object;)Lcom/siva/reautoshare/platform/CallNow;

    move-result-object v0

    check-cast v1, Li4/g0;

    invoke-virtual {v1, v0}, Li4/g0;->i(Ljava/lang/Object;)V

    :cond_140
    :goto_140
    return-void
.end method

.method private final readFavourites()Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/platform/Favourite;",
            ">;"
        }
    .end annotation

    const-string v1, "Calls"

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_7
    iget-object v0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const-string v0, "contact_id"

    const-string v5, "display_name"

    const-string v6, "data1"

    const-string v7, "photo_thumb_uri"

    const-string v8, "is_super_primary"

    filled-new-array {v0, v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "starred = 1"

    const-string v8, "display_name COLLATE LOCALIZED ASC"

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_26
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_26} :catch_9d
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_26} :catch_9a

    if-eqz v3, :cond_ab

    :cond_28
    :goto_28
    :try_start_28
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v4, 0x14

    if-ge v0, v4, :cond_90

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v6, 0x2

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-static {v6}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_4a

    goto :goto_4b

    :cond_4a
    move-object v6, v8

    :goto_4b
    if-nez v6, :cond_4e

    goto :goto_28

    :cond_4e
    const/4 v7, 0x4

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_57

    move v0, v9

    :cond_57
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_63

    if-eqz v0, :cond_28

    :cond_63
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-static {v0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_70

    goto :goto_71

    :cond_70
    move-object v0, v8

    :goto_71
    if-nez v0, :cond_78

    goto :goto_77

    :catchall_74
    move-exception v0

    move-object p0, v0

    goto :goto_94

    :cond_77
    :goto_77
    move-object v0, v6

    :cond_78
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_87

    invoke-direct {p0, v5}, Lcom/siva/reautoshare/platform/CallWatcher;->photo(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_87
    new-instance v5, Lcom/siva/reautoshare/platform/Favourite;

    invoke-direct {v5, v0, v6, v8}, Lcom/siva/reautoshare/platform/Favourite;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8f
    .catchall {:try_start_28 .. :try_end_8f} :catchall_74

    goto :goto_28

    :cond_90
    :try_start_90
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_93
    .catch Ljava/lang/SecurityException; {:try_start_90 .. :try_end_93} :catch_9d
    .catch Ljava/lang/RuntimeException; {:try_start_90 .. :try_end_93} :catch_9a

    goto :goto_ab

    :goto_94
    :try_start_94
    throw p0
    :try_end_95
    .catchall {:try_start_94 .. :try_end_95} :catchall_95

    :catchall_95
    move-exception v0

    :try_start_96
    invoke-static {v3, p0}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9a
    .catch Ljava/lang/SecurityException; {:try_start_96 .. :try_end_9a} :catch_9d
    .catch Ljava/lang/RuntimeException; {:try_start_96 .. :try_end_9a} :catch_9a

    :catch_9a
    move-exception v0

    move-object p0, v0

    goto :goto_a0

    :catch_9d
    move-exception v0

    move-object p0, v0

    goto :goto_a6

    :goto_a0
    const-string v0, "The contacts couldn\'t be read"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_ab

    :goto_a6
    const-string v0, "Android refused the contacts"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_ab
    :goto_ab
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final refresh$lambda$0(Lcom/siva/reautoshare/platform/CallWatcher;)V
    .registers 6

    new-instance v0, Lcom/siva/reautoshare/platform/CallAccess;

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/platform/CallWatcher;->granted(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    const-string v1, "android.permission.ANSWER_PHONE_CALLS"

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/platform/CallWatcher;->granted(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    move v1, v3

    goto :goto_17

    :cond_16
    move v1, v2

    :goto_17
    const-string v4, "android.permission.READ_CONTACTS"

    invoke-direct {p0, v4}, Lcom/siva/reautoshare/platform/CallWatcher;->granted(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_28

    const-string v4, "android.permission.CALL_PHONE"

    invoke-direct {p0, v4}, Lcom/siva/reautoshare/platform/CallWatcher;->granted(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_28

    move v2, v3

    :cond_28
    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/platform/CallAccess;-><init>(ZZ)V

    iget-object v1, p0, Lcom/siva/reautoshare/platform/CallWatcher;->_access:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/CallAccess;->getCalls()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/CallWatcher;->listen()V

    goto :goto_43

    :cond_40
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/CallWatcher;->stopListening()V

    :goto_43
    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/CallAccess;->getContacts()Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->scope:Lf4/z;

    sget-object v1, Lf4/K;->a:Lm4/e;

    sget-object v1, Lm4/d;->l:Lm4/d;

    new-instance v3, Lcom/siva/reautoshare/platform/CallWatcher$refresh$1$1;

    invoke-direct {v3, p0, v2}, Lcom/siva/reautoshare/platform/CallWatcher$refresh$1$1;-><init>(Lcom/siva/reautoshare/platform/CallWatcher;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void

    :cond_59
    iget-object p0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->_favourites:Li4/M;

    sget-object v0, LF3/v;->j:LF3/v;

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private static final removed$lambda$5(Landroid/service/notification/StatusBarNotification;Lcom/siva/reautoshare/platform/CallWatcher;)V
    .registers 3

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lcom/siva/reautoshare/platform/CallWatcher;->callNote:Ljava/lang/String;

    invoke-static {p0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/siva/reautoshare/platform/CallWatcher;->callNote:Ljava/lang/String;

    :cond_f
    return-void
.end method

.method private final stopListening()V
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->listening:Ljava/lang/Object;

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_1b

    invoke-static {v0}, Le0/b;->r(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lcom/siva/reautoshare/platform/CallWatcher;->telephony:Landroid/telephony/TelephonyManager;

    invoke-static {v0}, Le0/b;->f(Ljava/lang/Object;)Landroid/telephony/TelephonyCallback;

    move-result-object v0

    invoke-static {v1, v0}, Le0/b;->o(Landroid/telephony/TelephonyManager;Landroid/telephony/TelephonyCallback;)V

    goto :goto_27

    :cond_1b
    instance-of v1, v0, Landroid/telephony/PhoneStateListener;

    if-eqz v1, :cond_27

    iget-object v1, p0, Lcom/siva/reautoshare/platform/CallWatcher;->telephony:Landroid/telephony/TelephonyManager;

    check-cast v0, Landroid/telephony/PhoneStateListener;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :cond_27
    :goto_27
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->listening:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final answer()Z
    .registers 4

    const-string v0, "android.permission.ANSWER_PHONE_CALLS"

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/platform/CallWatcher;->granted(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    :try_start_a
    iget-object p0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->telecom:Landroid/telecom/TelecomManager;

    invoke-virtual {p0}, Landroid/telecom/TelecomManager;->acceptRingingCall()V
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_f} :catch_11

    const/4 p0, 0x1

    return p0

    :catch_11
    move-exception p0

    const-string v0, "Calls"

    const-string v2, "Android refused to answer"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final dial(Lcom/siva/reautoshare/platform/Favourite;)Z
    .registers 6

    const-string v0, "favourite"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.permission.CALL_PHONE"

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/platform/CallWatcher;->granted(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_39

    :cond_e
    :try_start_e
    iget-object v0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->telecom:Landroid/telecom/TelecomManager;

    const-string v1, "tel"

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/Favourite;->getNumber()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/telecom/TelecomManager;->placeCall(Landroid/net/Uri;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->main:Landroid/os/Handler;

    new-instance v1, LP1/v;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, p1}, LP1/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2f
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_2f} :catch_31

    const/4 p0, 0x1

    return p0

    :catch_31
    move-exception p0

    const-string p1, "Calls"

    const-string v0, "Android refused to call"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_39
    const/4 p0, 0x0

    return p0
.end method

.method public final end()Z
    .registers 4

    const-string v0, "android.permission.ANSWER_PHONE_CALLS"

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/platform/CallWatcher;->granted(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    :try_start_a
    iget-object p0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->telecom:Landroid/telecom/TelecomManager;

    invoke-virtual {p0}, Landroid/telecom/TelecomManager;->endCall()Z

    move-result p0
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_10} :catch_11

    return p0

    :catch_11
    move-exception p0

    const-string v0, "Calls"

    const-string v2, "Android refused to end the call"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final getAccess()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->access:Li4/e0;

    return-object p0
.end method

.method public final getFavourites()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->favourites:Li4/e0;

    return-object p0
.end method

.method public final getNow()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->now:Li4/e0;

    return-object p0
.end method

.method public final listenerGone()V
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->main:Landroid/os/Handler;

    new-instance v1, Lu3/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lu3/c;-><init>(Lcom/siva/reautoshare/platform/CallWatcher;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final listenerReady(Landroid/service/notification/NotificationListenerService;)V
    .registers 5

    const-string v0, "service"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->main:Landroid/os/Handler;

    new-instance v1, LP1/v;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, p1}, LP1/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final posted(Landroid/service/notification/StatusBarNotification;)V
    .registers 4

    const-string v0, "note"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->main:Landroid/os/Handler;

    new-instance v1, Lu3/a;

    invoke-direct {v1, p0, p1}, Lu3/a;-><init>(Lcom/siva/reautoshare/platform/CallWatcher;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final refresh()V
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->main:Landroid/os/Handler;

    new-instance v1, Lu3/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu3/c;-><init>(Lcom/siva/reautoshare/platform/CallWatcher;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final removed(Landroid/service/notification/StatusBarNotification;)V
    .registers 4

    const-string v0, "note"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/CallWatcher;->main:Landroid/os/Handler;

    new-instance v1, Lu3/a;

    invoke-direct {v1, p1, p0}, Lu3/a;-><init>(Landroid/service/notification/StatusBarNotification;Lcom/siva/reautoshare/platform/CallWatcher;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

###### Class com.siva.reautoshare.platform.CallWatcher.Companion (com.siva.reautoshare.platform.CallWatcher$Companion)
.class public final Lcom/siva/reautoshare/platform/CallWatcher$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/CallWatcher;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/CallWatcher$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPERMISSIONS()[Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/platform/CallWatcher;->access$getPERMISSIONS$cp()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.CallWatcher.WhenMappings (com.siva.reautoshare.platform.CallWatcher$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/platform/CallWatcher$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/CallWatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/dash/CallPhase;->values()[Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/CallPhase;->RINGING:Lcom/siva/reautoshare/core/dash/CallPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/CallPhase;->TALKING:Lcom/siva/reautoshare/core/dash/CallPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/platform/CallWatcher$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.platform.CallWatcher$listen$callback$2 (com.siva.reautoshare.platform.CallWatcher$listen$callback$2)
.class public final Lcom/siva/reautoshare/platform/CallWatcher$listen$callback$2;
.super Landroid/telephony/PhoneStateListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/CallWatcher;->listen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/platform/CallWatcher;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/CallWatcher;Ljava/util/concurrent/Executor;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/platform/CallWatcher$listen$callback$2;->this$0:Lcom/siva/reautoshare/platform/CallWatcher;

    invoke-direct {p0, p2}, Landroid/telephony/PhoneStateListener;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .registers 3
    .annotation runtime LE3/a;
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/CallWatcher$listen$callback$2;->this$0:Lcom/siva/reautoshare/platform/CallWatcher;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/CallWatcher;->access$changed(Lcom/siva/reautoshare/platform/CallWatcher;I)V

    return-void
.end method

###### Class p083u3.b (u3.b)
.class public final synthetic Lu3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/platform/CallWatcher;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/platform/CallWatcher;I)V
    .registers 3

    iput p2, p0, Lu3/b;->j:I

    iput-object p1, p0, Lu3/b;->k:Lcom/siva/reautoshare/platform/CallWatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    iget v0, p0, Lu3/b;->j:I

    iget-object p0, p0, Lu3/b;->k:Lcom/siva/reautoshare/platform/CallWatcher;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/CallWatcher;->f(Lcom/siva/reautoshare/platform/CallWatcher;Ljava/lang/Runnable;)V

    return-void

    :pswitch_b
    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/CallWatcher;->b(Lcom/siva/reautoshare/platform/CallWatcher;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
