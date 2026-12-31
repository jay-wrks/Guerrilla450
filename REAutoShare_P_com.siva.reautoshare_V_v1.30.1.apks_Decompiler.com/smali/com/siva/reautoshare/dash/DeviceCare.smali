###### Class com.siva.reautoshare.dash.DeviceCare (com.siva.reautoshare.dash.DeviceCare)
.class public final Lcom/siva/reautoshare/dash/DeviceCare;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/DeviceCare$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/dash/DeviceCare$Companion;


# instance fields
.field private final _now:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final asked:Lh4/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/i;"
        }
    .end annotation
.end field

.field private final bluetooth:Lcom/siva/reautoshare/platform/BluetoothWatch;

.field private volatile book:Lcom/siva/reautoshare/core/device/DeviceBook;

.field private final canSpeak:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final dashLive:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private here:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final hours24:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final note:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final notice:Lcom/siva/reautoshare/platform/DeviceNotice;

.field private final now:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final onRide:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final place:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final riding:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private savedAt:J

.field private final scope:Lf4/z;

.field private final sound:Lcom/siva/reautoshare/platform/TestSound;

.field private final store:Lcom/siva/reautoshare/data/DeviceStore;

.field private final tellDash:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private volatile testedAt:J

.field private final thread:Lf4/v;

.field private final voice:Lcom/siva/reautoshare/platform/Voice;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/DeviceCare$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/DeviceCare$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/DeviceCare;->Companion:Lcom/siva/reautoshare/dash/DeviceCare$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/DeviceCare;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf4/z;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;LT3/c;LT3/a;LT3/c;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lf4/z;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/c;",
            "LT3/a;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRide"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "riding"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "place"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hours24"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dashLive"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tellDash"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canSpeak"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DeviceCare;->scope:Lf4/z;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/DeviceCare;->onRide:LT3/a;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/DeviceCare;->riding:LT3/a;

    iput-object p5, p0, Lcom/siva/reautoshare/dash/DeviceCare;->place:LT3/a;

    iput-object p6, p0, Lcom/siva/reautoshare/dash/DeviceCare;->hours24:LT3/a;

    iput-object p7, p0, Lcom/siva/reautoshare/dash/DeviceCare;->dashLive:LT3/a;

    iput-object p8, p0, Lcom/siva/reautoshare/dash/DeviceCare;->tellDash:LT3/c;

    iput-object p9, p0, Lcom/siva/reautoshare/dash/DeviceCare;->canSpeak:LT3/a;

    iput-object p10, p0, Lcom/siva/reautoshare/dash/DeviceCare;->note:LT3/c;

    sget-object p2, Lf4/K;->a:Lm4/e;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lm4/e;->x(I)Lf4/v;

    move-result-object p2

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DeviceCare;->thread:Lf4/v;

    const/4 p2, -0x1

    const/4 p4, 0x6

    const/4 p5, 0x0

    invoke-static {p2, p4, p5}, Lh4/j;->a(IILh4/a;)Lh4/e;

    move-result-object p2

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DeviceCare;->asked:Lh4/i;

    new-instance p2, Lcom/siva/reautoshare/platform/BluetoothWatch;

    new-instance p4, LA3/w;

    const/16 p6, 0xd

    invoke-direct {p4, p6, p0}, LA3/w;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, p1, p4}, Lcom/siva/reautoshare/platform/BluetoothWatch;-><init>(Landroid/content/Context;LT3/a;)V

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DeviceCare;->bluetooth:Lcom/siva/reautoshare/platform/BluetoothWatch;

    new-instance p2, Lcom/siva/reautoshare/data/DeviceStore;

    invoke-direct {p2, p1}, Lcom/siva/reautoshare/data/DeviceStore;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DeviceCare;->store:Lcom/siva/reautoshare/data/DeviceStore;

    new-instance p2, Lcom/siva/reautoshare/platform/DeviceNotice;

    invoke-direct {p2, p1}, Lcom/siva/reautoshare/platform/DeviceNotice;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DeviceCare;->notice:Lcom/siva/reautoshare/platform/DeviceNotice;

    new-instance p2, Lcom/siva/reautoshare/platform/Voice;

    invoke-direct {p2, p1}, Lcom/siva/reautoshare/platform/Voice;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DeviceCare;->voice:Lcom/siva/reautoshare/platform/Voice;

    new-instance p2, Lcom/siva/reautoshare/platform/TestSound;

    invoke-direct {p2, p1}, Lcom/siva/reautoshare/platform/TestSound;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DeviceCare;->sound:Lcom/siva/reautoshare/platform/TestSound;

    new-instance p1, Lcom/siva/reautoshare/core/device/DeviceBook;

    invoke-direct {p1, p5, p3, p5}, Lcom/siva/reautoshare/core/device/DeviceBook;-><init>(Ljava/util/List;ILU3/f;)V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare;->book:Lcom/siva/reautoshare/core/device/DeviceBook;

    sget-object p1, LF3/x;->j:LF3/x;

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare;->here:Ljava/util/Set;

    new-instance p2, Lcom/siva/reautoshare/dash/DevicesNow;

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/16 p7, 0xf

    const/4 p8, 0x0

    invoke-direct/range {p2 .. p8}, Lcom/siva/reautoshare/dash/DevicesNow;-><init>(ZZZLjava/util/List;ILU3/f;)V

    invoke-static {p2}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare;->_now:Li4/M;

    new-instance p2, Li4/O;

    invoke-direct {p2, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DeviceCare;->now:Li4/e0;

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/dash/DeviceCare;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/dash/DeviceCare;->bluetooth$lambda$0(Lcom/siva/reautoshare/dash/DeviceCare;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAsked$p(Lcom/siva/reautoshare/dash/DeviceCare;)Lh4/i;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->asked:Lh4/i;

    return-object p0
.end method

.method public static final synthetic access$getBluetooth$p(Lcom/siva/reautoshare/dash/DeviceCare;)Lcom/siva/reautoshare/platform/BluetoothWatch;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->bluetooth:Lcom/siva/reautoshare/platform/BluetoothWatch;

    return-object p0
.end method

.method public static final synthetic access$getBook$p(Lcom/siva/reautoshare/dash/DeviceCare;)Lcom/siva/reautoshare/core/device/DeviceBook;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->book:Lcom/siva/reautoshare/core/device/DeviceBook;

    return-object p0
.end method

.method public static final synthetic access$getCanSpeak$p(Lcom/siva/reautoshare/dash/DeviceCare;)LT3/a;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->canSpeak:LT3/a;

    return-object p0
.end method

.method public static final synthetic access$getOnRide$p(Lcom/siva/reautoshare/dash/DeviceCare;)LT3/a;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->onRide:LT3/a;

    return-object p0
.end method

.method public static final synthetic access$getStore$p(Lcom/siva/reautoshare/dash/DeviceCare;)Lcom/siva/reautoshare/data/DeviceStore;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->store:Lcom/siva/reautoshare/data/DeviceStore;

    return-object p0
.end method

.method public static final synthetic access$getVoice$p(Lcom/siva/reautoshare/dash/DeviceCare;)Lcom/siva/reautoshare/platform/Voice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->voice:Lcom/siva/reautoshare/platform/Voice;

    return-object p0
.end method

.method public static final synthetic access$look(Lcom/siva/reautoshare/dash/DeviceCare;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DeviceCare;->look()V

    return-void
.end method

.method public static final synthetic access$save(Lcom/siva/reautoshare/dash/DeviceCare;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/dash/DeviceCare;->save(J)V

    return-void
.end method

.method public static final synthetic access$setBook$p(Lcom/siva/reautoshare/dash/DeviceCare;Lcom/siva/reautoshare/core/device/DeviceBook;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare;->book:Lcom/siva/reautoshare/core/device/DeviceBook;

    return-void
.end method

.method public static final synthetic access$show(Lcom/siva/reautoshare/dash/DeviceCare;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DeviceCare;->show()V

    return-void
.end method

.method private static final bluetooth$lambda$0(Lcom/siva/reautoshare/dash/DeviceCare;)LE3/m;
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->asked:Lh4/i;

    sget-object v0, LE3/m;->a:LE3/m;

    invoke-interface {p0, v0}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final look()V
    .registers 14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->bluetooth:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/BluetoothWatch;->links()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->book:Lcom/siva/reautoshare/core/device/DeviceBook;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceCare;->onRide:LT3/a;

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceCare;->riding:LT3/a;

    invoke-interface {v3}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DeviceCare;->place:LT3/a;

    invoke-interface {v4}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/device/DevicePlace;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual/range {v0 .. v8}, Lcom/siva/reautoshare/core/device/DeviceBook;->update(Ljava/util/List;ZZLcom/siva/reautoshare/core/device/DevicePlace;JJ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/device/DeviceNews;

    invoke-direct {p0, v3}, Lcom/siva/reautoshare/dash/DeviceCare;->tell(Lcom/siva/reautoshare/core/device/DeviceNews;)V

    goto :goto_38

    :cond_48
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_51
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/device/DeviceLink;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/device/DeviceLink;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_65
    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceCare;->here:Ljava/util/Set;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_76
    :goto_76
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_93

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/core/device/DeviceLink;

    iget-object v7, p0, Lcom/siva/reautoshare/dash/DeviceCare;->here:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/device/DeviceLink;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_76

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_76

    :cond_93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_99
    const-string v7, "Bluetooth: "

    if-ge v4, v1, :cond_e8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    check-cast v8, Lcom/siva/reautoshare/core/device/DeviceLink;

    iget-object v9, p0, Lcom/siva/reautoshare/dash/DeviceCare;->note:LT3/c;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/device/DeviceLink;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v10

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/device/DeviceKind;->getShort()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "toLowerCase(...)"

    invoke-static {v10, v11}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/device/DeviceLink;->getPercent()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_ce

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v11, "battery "

    const-string v12, "%"

    invoke-static {v8, v11, v12}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d0

    :cond_ce
    const-string v8, "no battery sent yet"

    :cond_d0
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " connected, "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v7}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_99

    :cond_e8
    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->here:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_fa

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_fa

    goto :goto_158

    :cond_fa
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_fe
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_158

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_fe

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->note:LT3/c;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceCare;->here:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_124

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_124

    goto :goto_144

    :cond_124
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_128
    :goto_128
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_144

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_128

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_13f

    goto :goto_128

    :cond_13f
    invoke-static {}, LF3/o;->c0()V

    const/4 p0, 0x0

    throw p0

    :cond_144
    :goto_144
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " disconnected"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_158
    :goto_158
    iput-object v2, p0, Lcom/siva/reautoshare/dash/DeviceCare;->here:Ljava/util/Set;

    invoke-direct {p0, v5, v6}, Lcom/siva/reautoshare/dash/DeviceCare;->save(J)V

    goto :goto_172

    :cond_15e
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16f

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->savedAt:J

    sub-long v0, v5, v0

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-lez v0, :cond_172

    :cond_16f
    invoke-direct {p0, v5, v6}, Lcom/siva/reautoshare/dash/DeviceCare;->save(J)V

    :cond_172
    :goto_172
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DeviceCare;->show()V

    return-void
.end method

.method private final save(J)V
    .registers 3

    iput-wide p1, p0, Lcom/siva/reautoshare/dash/DeviceCare;->savedAt:J

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare;->store:Lcom/siva/reautoshare/data/DeviceStore;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->book:Lcom/siva/reautoshare/core/device/DeviceBook;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceBook;->kept()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/data/DeviceStore;->keep(Ljava/util/List;)V

    return-void
.end method

.method private final show()V
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->_now:Li4/M;

    new-instance v1, Lcom/siva/reautoshare/dash/DevicesNow;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceCare;->bluetooth:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/BluetoothWatch;->getExists()Z

    move-result v2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceCare;->bluetooth:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/BluetoothWatch;->getAllowed()Z

    move-result v3

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DeviceCare;->bluetooth:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-virtual {v4}, Lcom/siva/reautoshare/platform/BluetoothWatch;->getOn()Z

    move-result v4

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->book:Lcom/siva/reautoshare/core/device/DeviceBook;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceBook;->devices()Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, v2, v3, v4, p0}, Lcom/siva/reautoshare/dash/DevicesNow;-><init>(ZZZLjava/util/List;)V

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final tell(Lcom/siva/reautoshare/core/device/DeviceNews;)V
    .registers 10

    instance-of v0, p1, Lcom/siva/reautoshare/core/device/DeviceNews$Say;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->canSpeak:LT3/a;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->scope:Lf4/z;

    new-instance v2, Lcom/siva/reautoshare/dash/DeviceCare$tell$1;

    invoke-direct {v2, p0, p1, v1}, Lcom/siva/reautoshare/dash/DeviceCare$tell$1;-><init>(Lcom/siva/reautoshare/dash/DeviceCare;Lcom/siva/reautoshare/core/device/DeviceNews;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_1e
    return-void

    :cond_1f
    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->note:LT3/c;

    invoke-interface {p1}, Lcom/siva/reautoshare/core/device/DeviceNews;->getWords()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Bluetooth: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->dashLive:LT3/a;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {p1}, Lcom/siva/reautoshare/core/device/DeviceNews;->getDevice()Lcom/siva/reautoshare/core/device/DeviceNow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getChoice()Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getOnDash()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->tellDash:LT3/c;

    invoke-interface {p1}, Lcom/siva/reautoshare/core/device/DeviceNews;->getWords()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    instance-of v0, p1, Lcom/siva/reautoshare/core/device/DeviceNews$Lost;

    if-eqz v0, :cond_80

    sget-object v2, Lcom/siva/reautoshare/core/device/DeviceWords;->INSTANCE:Lcom/siva/reautoshare/core/device/DeviceWords;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/device/DeviceNews$Lost;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceNews$Lost;->getDevice()Lcom/siva/reautoshare/core/device/DeviceNow;

    move-result-object v3

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->hours24:LT3/a;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/core/device/DeviceWords;->line$default(Lcom/siva/reautoshare/core/device/DeviceWords;Lcom/siva/reautoshare/core/device/DeviceNow;ZLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_94

    :cond_80
    invoke-interface {p1}, Lcom/siva/reautoshare/core/device/DeviceNews;->getDevice()Lcom/siva/reautoshare/core/device/DeviceNow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getMinutesLeft()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_94

    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceWords;->INSTANCE:Lcom/siva/reautoshare/core/device/DeviceWords;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/siva/reautoshare/core/device/DeviceWords;->left(I)Ljava/lang/String;

    move-result-object v1

    :cond_94
    :goto_94
    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->notice:Lcom/siva/reautoshare/platform/DeviceNotice;

    if-nez v1, :cond_a4

    invoke-interface {p1}, Lcom/siva/reautoshare/core/device/DeviceNews;->getDevice()Lcom/siva/reautoshare/core/device/DeviceNow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getShown()Ljava/lang/String;

    move-result-object v1

    :cond_a4
    invoke-virtual {p0, p1, v1}, Lcom/siva/reautoshare/platform/DeviceNotice;->show(Lcom/siva/reautoshare/core/device/DeviceNews;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final check()Z
    .registers 1

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DeviceCare;->lookAgain()V

    const/4 p0, 0x1

    return p0
.end method

.method public final choose(Ljava/lang/String;LT3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "change"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->scope:Lf4/z;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceCare;->thread:Lf4/v;

    new-instance v2, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;-><init>(Lcom/siva/reautoshare/dash/DeviceCare;Ljava/lang/String;LT3/c;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final forget(Ljava/lang/String;)V
    .registers 6

    const-string v0, "id"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->scope:Lf4/z;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceCare;->thread:Lf4/v;

    new-instance v2, Lcom/siva/reautoshare/dash/DeviceCare$forget$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/siva/reautoshare/dash/DeviceCare$forget$1;-><init>(Lcom/siva/reautoshare/dash/DeviceCare;Ljava/lang/String;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final getNow()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->now:Li4/e0;

    return-object p0
.end method

.method public final getTestedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->testedAt:J

    return-wide v0
.end method

.method public final lookAgain()V
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->scope:Lf4/z;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceCare;->thread:Lf4/v;

    new-instance v2, Lcom/siva/reautoshare/dash/DeviceCare$lookAgain$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/siva/reautoshare/dash/DeviceCare$lookAgain$1;-><init>(Lcom/siva/reautoshare/dash/DeviceCare;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final start()V
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->scope:Lf4/z;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceCare;->thread:Lf4/v;

    new-instance v2, Lcom/siva/reautoshare/dash/DeviceCare$start$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/siva/reautoshare/dash/DeviceCare$start$1;-><init>(Lcom/siva/reautoshare/dash/DeviceCare;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final test()Z
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->sound:Lcom/siva/reautoshare/platform/TestSound;

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/TestSound;->play()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/siva/reautoshare/dash/DeviceCare;->testedAt:J

    const/4 p0, 0x1

    return p0
.end method

###### Class com.siva.reautoshare.dash.DeviceCare.Companion (com.siva.reautoshare.dash.DeviceCare$Companion)
.class final Lcom/siva/reautoshare/dash/DeviceCare$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/DeviceCare;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DeviceCare$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.dash.DeviceCare.AnonymousClass1 (com.siva.reautoshare.dash.DeviceCare$choose$1)
.class final Lcom/siva/reautoshare/dash/DeviceCare$choose$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DeviceCare$choose$1"
    f = "DeviceCare.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DeviceCare;->choose(Ljava/lang/String;LT3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $id:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DeviceCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DeviceCare;Ljava/lang/String;LT3/c;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DeviceCare;",
            "Ljava/lang/String;",
            "LT3/c;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;->$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;->$change:LT3/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;->$id:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;->$change:LT3/c;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;-><init>(Lcom/siva/reautoshare/dash/DeviceCare;Ljava/lang/String;LT3/c;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;->label:I

    if-nez v0, :cond_27

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DeviceCare;->access$getBook$p(Lcom/siva/reautoshare/dash/DeviceCare;)Lcom/siva/reautoshare/core/device/DeviceBook;

    move-result-object p1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;->$id:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;->$change:LT3/c;

    invoke-virtual {p1, v0, v1}, Lcom/siva/reautoshare/core/device/DeviceBook;->choose(Ljava/lang/String;LT3/c;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/siva/reautoshare/dash/DeviceCare;->access$save(Lcom/siva/reautoshare/dash/DeviceCare;J)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare$choose$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-static {p0}, Lcom/siva/reautoshare/dash/DeviceCare;->access$show(Lcom/siva/reautoshare/dash/DeviceCare;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.dash.DeviceCare.C08731 (com.siva.reautoshare.dash.DeviceCare$forget$1)
.class final Lcom/siva/reautoshare/dash/DeviceCare$forget$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DeviceCare$forget$1"
    f = "DeviceCare.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DeviceCare;->forget(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DeviceCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DeviceCare;Ljava/lang/String;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DeviceCare;",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare$forget$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DeviceCare$forget$1;->$id:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/dash/DeviceCare$forget$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare$forget$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare$forget$1;->$id:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/dash/DeviceCare$forget$1;-><init>(Lcom/siva/reautoshare/dash/DeviceCare;Ljava/lang/String;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DeviceCare$forget$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DeviceCare$forget$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DeviceCare$forget$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DeviceCare$forget$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/dash/DeviceCare$forget$1;->label:I

    if-nez v0, :cond_25

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare$forget$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DeviceCare;->access$getBook$p(Lcom/siva/reautoshare/dash/DeviceCare;)Lcom/siva/reautoshare/core/device/DeviceBook;

    move-result-object p1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare$forget$1;->$id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/siva/reautoshare/core/device/DeviceBook;->forget(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare$forget$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/siva/reautoshare/dash/DeviceCare;->access$save(Lcom/siva/reautoshare/dash/DeviceCare;J)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare$forget$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-static {p0}, Lcom/siva/reautoshare/dash/DeviceCare;->access$show(Lcom/siva/reautoshare/dash/DeviceCare;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_25
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.dash.DeviceCare.C08741 (com.siva.reautoshare.dash.DeviceCare$lookAgain$1)
.class final Lcom/siva/reautoshare/dash/DeviceCare$lookAgain$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DeviceCare$lookAgain$1"
    f = "DeviceCare.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DeviceCare;->lookAgain()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DeviceCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DeviceCare;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DeviceCare;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare$lookAgain$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/dash/DeviceCare$lookAgain$1;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare$lookAgain$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/DeviceCare$lookAgain$1;-><init>(Lcom/siva/reautoshare/dash/DeviceCare;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DeviceCare$lookAgain$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DeviceCare$lookAgain$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DeviceCare$lookAgain$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DeviceCare$lookAgain$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/dash/DeviceCare$lookAgain$1;->label:I

    if-nez v0, :cond_1e

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare$lookAgain$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DeviceCare;->access$getBluetooth$p(Lcom/siva/reautoshare/dash/DeviceCare;)Lcom/siva/reautoshare/platform/BluetoothWatch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/BluetoothWatch;->start()V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare$lookAgain$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-static {p0}, Lcom/siva/reautoshare/dash/DeviceCare;->access$getAsked$p(Lcom/siva/reautoshare/dash/DeviceCare;)Lh4/i;

    move-result-object p0

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-interface {p0, p1}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.dash.DeviceCare.C08751 (com.siva.reautoshare.dash.DeviceCare$start$1)
.class final Lcom/siva/reautoshare/dash/DeviceCare$start$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DeviceCare$start$1"
    f = "DeviceCare.kt"
    l = {
        0x58,
        0x5a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DeviceCare;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DeviceCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DeviceCare;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DeviceCare;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare$start$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/dash/DeviceCare$start$1;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare$start$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/DeviceCare$start$1;-><init>(Lcom/siva/reautoshare/dash/DeviceCare;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DeviceCare$start$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DeviceCare$start$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DeviceCare$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DeviceCare$start$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DeviceCare$start$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_1c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare$start$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    new-instance v1, Lcom/siva/reautoshare/core/device/DeviceBook;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DeviceCare$start$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-static {v4}, Lcom/siva/reautoshare/dash/DeviceCare;->access$getStore$p(Lcom/siva/reautoshare/dash/DeviceCare;)Lcom/siva/reautoshare/data/DeviceStore;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/data/DeviceStore;->load()Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/siva/reautoshare/core/device/DeviceBook;-><init>(Ljava/util/List;)V

    invoke-static {p1, v1}, Lcom/siva/reautoshare/dash/DeviceCare;->access$setBook$p(Lcom/siva/reautoshare/dash/DeviceCare;Lcom/siva/reautoshare/core/device/DeviceBook;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare$start$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DeviceCare;->access$getBluetooth$p(Lcom/siva/reautoshare/dash/DeviceCare;)Lcom/siva/reautoshare/platform/BluetoothWatch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/BluetoothWatch;->start()V

    :cond_3c
    :goto_3c
    iget-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare$start$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DeviceCare;->access$look(Lcom/siva/reautoshare/dash/DeviceCare;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare$start$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DeviceCare;->access$getOnRide$p(Lcom/siva/reautoshare/dash/DeviceCare;)LT3/a;

    move-result-object p1

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_56

    const-wide/16 v4, 0x1388

    goto :goto_59

    :cond_56
    const-wide/32 v4, 0xea60

    :goto_59
    new-instance p1, Lcom/siva/reautoshare/dash/DeviceCare$start$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceCare$start$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    const/4 v6, 0x0

    invoke-direct {p1, v1, v6}, Lcom/siva/reautoshare/dash/DeviceCare$start$1$1;-><init>(Lcom/siva/reautoshare/dash/DeviceCare;LJ3/c;)V

    iput v3, p0, Lcom/siva/reautoshare/dash/DeviceCare$start$1;->label:I

    invoke-static {v4, v5, p1, p0}, Lf4/B;->C(JLT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6a

    goto :goto_74

    :cond_6a
    :goto_6a
    iput v2, p0, Lcom/siva/reautoshare/dash/DeviceCare$start$1;->label:I

    const-wide/16 v4, 0x12c

    invoke-static {v4, v5, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3c

    :goto_74
    return-object v0
.end method

###### Class com.siva.reautoshare.dash.DeviceCare.C08751.C00051 (com.siva.reautoshare.dash.DeviceCare$start$1$1)
.class final Lcom/siva/reautoshare/dash/DeviceCare$start$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DeviceCare$start$1$1"
    f = "DeviceCare.kt"
    l = {
        0x58
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DeviceCare$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DeviceCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DeviceCare;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DeviceCare;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare$start$1$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/dash/DeviceCare$start$1$1;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare$start$1$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/DeviceCare$start$1$1;-><init>(Lcom/siva/reautoshare/dash/DeviceCare;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DeviceCare$start$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DeviceCare$start$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DeviceCare$start$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DeviceCare$start$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DeviceCare$start$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare$start$1$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DeviceCare;->access$getAsked$p(Lcom/siva/reautoshare/dash/DeviceCare;)Lh4/i;

    move-result-object p1

    iput v2, p0, Lcom/siva/reautoshare/dash/DeviceCare$start$1$1;->label:I

    invoke-interface {p1, p0}, Lh4/v;->receive(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.DeviceCare.C08761 (com.siva.reautoshare.dash.DeviceCare$tell$1)
.class final Lcom/siva/reautoshare/dash/DeviceCare$tell$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DeviceCare$tell$1"
    f = "DeviceCare.kt"
    l = {
        0xa1,
        0xa4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DeviceCare;->tell(Lcom/siva/reautoshare/core/device/DeviceNews;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $news:Lcom/siva/reautoshare/core/device/DeviceNews;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DeviceCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DeviceCare;Lcom/siva/reautoshare/core/device/DeviceNews;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DeviceCare;",
            "Lcom/siva/reautoshare/core/device/DeviceNews;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare$tell$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DeviceCare$tell$1;->$news:Lcom/siva/reautoshare/core/device/DeviceNews;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/dash/DeviceCare$tell$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceCare$tell$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare$tell$1;->$news:Lcom/siva/reautoshare/core/device/DeviceNews;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/dash/DeviceCare$tell$1;-><init>(Lcom/siva/reautoshare/dash/DeviceCare;Lcom/siva/reautoshare/core/device/DeviceNews;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DeviceCare$tell$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DeviceCare$tell$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DeviceCare$tell$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DeviceCare$tell$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DeviceCare$tell$1;->label:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v4, :cond_1a

    if-ne v1, v3, :cond_12

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_59

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_1e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v4, p0, Lcom/siva/reautoshare/dash/DeviceCare$tell$1;->label:I

    const-wide/16 v4, 0x1770

    invoke-static {v4, v5, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2c

    goto :goto_58

    :cond_2c
    :goto_2c
    iget-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare$tell$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DeviceCare;->access$getCanSpeak$p(Lcom/siva/reautoshare/dash/DeviceCare;)LT3/a;

    move-result-object p1

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3f

    return-object v2

    :cond_3f
    iget-object p1, p0, Lcom/siva/reautoshare/dash/DeviceCare$tell$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DeviceCare;->access$getVoice$p(Lcom/siva/reautoshare/dash/DeviceCare;)Lcom/siva/reautoshare/platform/Voice;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceCare$tell$1;->$news:Lcom/siva/reautoshare/core/device/DeviceNews;

    invoke-interface {v1}, Lcom/siva/reautoshare/core/device/DeviceNews;->getWords()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/siva/reautoshare/platform/Voice;->say(Ljava/lang/String;)V

    iput v3, p0, Lcom/siva/reautoshare/dash/DeviceCare$tell$1;->label:I

    const-wide/16 v3, 0x3a98

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_59

    :goto_58
    return-object v0

    :cond_59
    :goto_59
    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceCare$tell$1;->this$0:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-static {p0}, Lcom/siva/reautoshare/dash/DeviceCare;->access$getVoice$p(Lcom/siva/reautoshare/dash/DeviceCare;)Lcom/siva/reautoshare/platform/Voice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Voice;->close()V

    return-object v2
.end method
