###### Class com.siva.reautoshare.platform.MusicWatcher (com.siva.reautoshare.platform.MusicWatcher)
.class public final Lcom/siva/reautoshare/platform/MusicWatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/MusicWatcher$Companion;,
        Lcom/siva/reautoshare/platform/MusicWatcher$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CHECK:Ljava/lang/Object;

.field public static final Companion:Lcom/siva/reautoshare/platform/MusicWatcher$Companion;

.field private static final STARTING:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final _allowed:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final _last:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final _playing:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final _video:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final allowed:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final audio:Landroid/media/AudioManager;

.field private final callback:Lcom/siva/reautoshare/platform/MusicWatcher$callback$1;

.field private volatile chosen:Landroid/media/session/MediaController;

.field private final component:Landroid/content/ComponentName;

.field private final context:Landroid/content/Context;

.field private volatile controllers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;"
        }
    .end annotation
.end field

.field private final disk:Ljava/util/concurrent/ExecutorService;

.field private final labels:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final last:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final lastArt:Ljava/io/File;

.field private final lastFile:Ljava/io/File;

.field private volatile listener:Landroid/service/notification/NotificationListenerService;

.field private final main:Landroid/os/Handler;

.field private final manager:Landroid/media/session/MediaSessionManager;

.field private final note:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final playing:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final sessionsChanged:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

.field private final songArt:Lcom/siva/reautoshare/platform/SmallArt;

.field private final video:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final videoArt:Lcom/siva/reautoshare/platform/SmallArt;

.field private watching:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/platform/MusicWatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/MusicWatcher$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/MusicWatcher;->Companion:Lcom/siva/reautoshare/platform/MusicWatcher$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/MusicWatcher;->$stable:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/siva/reautoshare/platform/MusicWatcher;->CHECK:Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/platform/MusicWatcher;->STARTING:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LT3/c;)V
    .registers 6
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

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->note:LT3/c;

    const-class p2, Landroid/media/session/MediaSessionManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/session/MediaSessionManager;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->manager:Landroid/media/session/MediaSessionManager;

    const-class p2, Landroid/media/AudioManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->audio:Landroid/media/AudioManager;

    new-instance p2, Ls3/a;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ls3/a;-><init>(I)V

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    iput-object p2, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->disk:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "last_song.properties"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->lastFile:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "last_song.png"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->lastArt:Ljava/io/File;

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/siva/reautoshare/platform/MusicListener;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->component:Landroid/content/ComponentName;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->main:Landroid/os/Handler;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->_allowed:Li4/M;

    new-instance v0, Li4/O;

    invoke-direct {v0, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->allowed:Li4/e0;

    const/4 p1, 0x0

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->_playing:Li4/M;

    new-instance v1, Li4/O;

    invoke-direct {v1, v0}, Li4/O;-><init>(Li4/M;)V

    iput-object v1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->playing:Li4/e0;

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->_last:Li4/M;

    new-instance v1, Li4/O;

    invoke-direct {v1, v0}, Li4/O;-><init>(Li4/M;)V

    iput-object v1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->last:Li4/e0;

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->_video:Li4/M;

    new-instance v0, Li4/O;

    invoke-direct {v0, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->video:Li4/e0;

    sget-object p1, LF3/v;->j:LF3/v;

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->controllers:Ljava/util/List;

    new-instance p1, Lcom/siva/reautoshare/platform/SmallArt;

    const/high16 v0, 0x43200000    # 160.0f

    invoke-direct {p1, v0}, Lcom/siva/reautoshare/platform/SmallArt;-><init>(F)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->songArt:Lcom/siva/reautoshare/platform/SmallArt;

    new-instance p1, Lcom/siva/reautoshare/platform/SmallArt;

    const/high16 v0, 0x43800000    # 256.0f

    invoke-direct {p1, v0}, Lcom/siva/reautoshare/platform/SmallArt;-><init>(F)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->videoArt:Lcom/siva/reautoshare/platform/SmallArt;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->labels:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lu3/f;

    invoke-direct {p1, p0}, Lu3/f;-><init>(Lcom/siva/reautoshare/platform/MusicWatcher;)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->sessionsChanged:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    new-instance p1, Lu3/g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lu3/g;-><init>(Lcom/siva/reautoshare/platform/MusicWatcher;I)V

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Lcom/siva/reautoshare/platform/MusicWatcher$callback$1;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/platform/MusicWatcher$callback$1;-><init>(Lcom/siva/reautoshare/platform/MusicWatcher;)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->callback:Lcom/siva/reautoshare/platform/MusicWatcher$callback$1;

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/platform/MusicWatcher;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->look()V

    return-void
.end method

.method public static final synthetic access$choose(Lcom/siva/reautoshare/platform/MusicWatcher;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->choose()V

    return-void
.end method

.method public static final synthetic access$look(Lcom/siva/reautoshare/platform/MusicWatcher;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->look()V

    return-void
.end method

.method public static synthetic b(Lcom/siva/reautoshare/platform/MusicWatcher;Lcom/siva/reautoshare/platform/NowPlaying;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/MusicWatcher;->remember$lambda$26(Lcom/siva/reautoshare/platform/MusicWatcher;Lcom/siva/reautoshare/platform/NowPlaying;)V

    return-void
.end method

.method public static synthetic c(Lcom/siva/reautoshare/platform/MusicWatcher;Ljava/lang/String;)Landroid/content/res/Resources;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/MusicWatcher;->pressButton$lambda$8(Lcom/siva/reautoshare/platform/MusicWatcher;Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method private final choose()V
    .registers 12

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->_last:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/platform/NowPlaying;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->chosen:Landroid/media/session/MediaController;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v1

    goto :goto_15

    :cond_14
    move-object v1, v2

    :goto_15
    iget-object v3, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->controllers:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/media/session/MediaController;

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getState()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1b

    goto :goto_37

    :cond_36
    move-object v4, v2

    :goto_37
    check-cast v4, Landroid/media/session/MediaController;

    if-nez v4, :cond_fe

    iget-object v3, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->controllers:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/media/session/MediaController;

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v6

    invoke-static {v6, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-direct {p0, v5}, Lcom/siva/reautoshare/platform/MusicWatcher;->hasSong(Landroid/media/session/MediaController;)Z

    move-result v5

    if-eqz v5, :cond_41

    goto :goto_60

    :cond_5f
    move-object v4, v2

    :goto_60
    check-cast v4, Landroid/media/session/MediaController;

    if-nez v4, :cond_fe

    if-eqz v0, :cond_8b

    iget-object v1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->controllers:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/media/session/MediaController;

    invoke-direct {p0, v4, v0}, Lcom/siva/reautoshare/platform/MusicWatcher;->playedLast(Landroid/media/session/MediaController;Lcom/siva/reautoshare/platform/NowPlaying;)Z

    move-result v5

    if-eqz v5, :cond_6c

    invoke-direct {p0, v4}, Lcom/siva/reautoshare/platform/MusicWatcher;->hasSong(Landroid/media/session/MediaController;)Z

    move-result v4

    if-eqz v4, :cond_6c

    goto :goto_87

    :cond_86
    move-object v3, v2

    :goto_87
    check-cast v3, Landroid/media/session/MediaController;

    move-object v4, v3

    goto :goto_8c

    :cond_8b
    move-object v4, v2

    :goto_8c
    if-nez v4, :cond_fe

    if-nez v0, :cond_fd

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->controllers:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9b
    :goto_9b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/media/session/MediaController;

    invoke-direct {p0, v4}, Lcom/siva/reautoshare/platform/MusicWatcher;->hasSong(Landroid/media/session/MediaController;)Z

    move-result v4

    if-eqz v4, :cond_9b

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    :cond_b2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_be

    move-object v1, v2

    goto :goto_f9

    :cond_be
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_c9

    goto :goto_f9

    :cond_c9
    move-object v3, v1

    check-cast v3, Landroid/media/session/MediaController;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_d9

    invoke-virtual {v3}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v6

    goto :goto_da

    :cond_d9
    move-wide v6, v4

    :cond_da
    :goto_da
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/media/session/MediaController;

    invoke-virtual {v8}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v8

    if-eqz v8, :cond_ec

    invoke-virtual {v8}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v8

    goto :goto_ed

    :cond_ec
    move-wide v8, v4

    :goto_ed
    cmp-long v10, v6, v8

    if-gez v10, :cond_f3

    move-object v1, v3

    move-wide v6, v8

    :cond_f3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_da

    :goto_f9
    move-object v4, v1

    check-cast v4, Landroid/media/session/MediaController;

    goto :goto_fe

    :cond_fd
    move-object v4, v2

    :cond_fe
    :goto_fe
    iput-object v4, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->chosen:Landroid/media/session/MediaController;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->chosen:Landroid/media/session/MediaController;

    if-eqz v0, :cond_10b

    iget-object v1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->songArt:Lcom/siva/reautoshare/platform/SmallArt;

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/platform/MusicWatcher;->describe(Landroid/media/session/MediaController;Lcom/siva/reautoshare/platform/SmallArt;)Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object v0

    goto :goto_10c

    :cond_10b
    move-object v0, v2

    :goto_10c
    iget-object v1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->_playing:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1, v0}, Li4/g0;->i(Ljava/lang/Object;)V

    if-eqz v0, :cond_12c

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/NowPlaying;->getPlaying()Z

    move-result v1

    if-eqz v1, :cond_12c

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/NowPlaying;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/NowPlaying;->getApp()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12c

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/platform/MusicWatcher;->remember(Lcom/siva/reautoshare/platform/NowPlaying;)V

    :cond_12c
    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->controllers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_132
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_152

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/media/session/MediaController;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.google.android.youtube"

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_132

    invoke-direct {p0, v3}, Lcom/siva/reautoshare/platform/MusicWatcher;->hasSong(Landroid/media/session/MediaController;)Z

    move-result v3

    if-eqz v3, :cond_132

    goto :goto_153

    :cond_152
    move-object v1, v2

    :goto_153
    check-cast v1, Landroid/media/session/MediaController;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->_video:Li4/M;

    if-eqz v1, :cond_15f

    iget-object v2, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->videoArt:Lcom/siva/reautoshare/platform/SmallArt;

    invoke-direct {p0, v1, v2}, Lcom/siva/reautoshare/platform/MusicWatcher;->describe(Landroid/media/session/MediaController;Lcom/siva/reautoshare/platform/SmallArt;)Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object v2

    :cond_15f
    check-cast v0, Li4/g0;

    invoke-virtual {v0, v2}, Li4/g0;->i(Ljava/lang/Object;)V

    return-void
.end method

.method private final control(Landroid/media/session/MediaController;Lcom/siva/reautoshare/core/dash/MusicKey;)V
    .registers 10

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    const-string v1, "getTransportControls(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->main:Landroid/os/Handler;

    sget-object v2, Lcom/siva/reautoshare/platform/MusicWatcher;->CHECK:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    if-ne v1, v5, :cond_20

    move v3, v4

    :cond_20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x25

    if-lt v1, v6, :cond_50

    if-nez v3, :cond_50

    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicKey;->PAUSE:Lcom/siva/reautoshare/core/dash/MusicKey;

    if-eq p2, v1, :cond_50

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/MusicWatcher;->pressButton(Landroid/media/session/MediaController;Lcom/siva/reautoshare/core/dash/MusicKey;)Z

    move-result v1

    if-eqz v1, :cond_49

    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicKey;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicKey;

    if-ne p2, v1, :cond_48

    iget-object p2, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->main:Landroid/os/Handler;

    new-instance v1, LM2/a0;

    const/4 v3, 0x7

    invoke-direct {v1, p1, p0, v0, v3}, LM2/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    const-wide/16 v3, 0x7d0

    add-long/2addr p0, v3

    invoke-virtual {p2, v1, v2, p0, p1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_48
    return-void

    :cond_49
    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->note:LT3/c;

    const-string p1, "No button to press in the music app: asked the usual way, which Android 17 may play without sound"

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    sget-object p0, Lcom/siva/reautoshare/platform/MusicWatcher$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v4, :cond_74

    const/4 p1, 0x2

    if-eq p0, p1, :cond_70

    if-eq p0, v5, :cond_6c

    const/4 p1, 0x4

    if-ne p0, p1, :cond_66

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    return-void

    :cond_66
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6c
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    return-void

    :cond_70
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    return-void

    :cond_74
    if-eqz v3, :cond_7a

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    return-void

    :cond_7a
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->play()V

    return-void
.end method

.method private static final control$lambda$6(Landroid/media/session/MediaController;Lcom/siva/reautoshare/platform/MusicWatcher;Landroid/media/session/MediaController$TransportControls;)V
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/platform/MusicWatcher;->STARTING:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    invoke-static {v0, p0}, LF3/n;->n0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    iget-object p0, p1, Lcom/siva/reautoshare/platform/MusicWatcher;->note:LT3/c;

    const-string p1, "The music app\'s button didn\'t start it: asked the usual way"

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/media/session/MediaController$TransportControls;->play()V

    :cond_24
    return-void
.end method

.method public static synthetic d(Lcom/siva/reautoshare/platform/MusicWatcher;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->choose()V

    return-void
.end method

.method private final describe(Landroid/media/session/MediaController;Lcom/siva/reautoshare/platform/SmallArt;)Lcom/siva/reautoshare/platform/NowPlaying;
    .registers 26

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    const-string v4, "android.media.metadata.TITLE"

    invoke-direct {v0, v1, v4}, Lcom/siva/reautoshare/platform/MusicWatcher;->text(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1f

    :cond_15
    if-eqz v1, :cond_1e

    const-string v4, "android.media.metadata.DISPLAY_TITLE"

    invoke-direct {v0, v1, v4}, Lcom/siva/reautoshare/platform/MusicWatcher;->text(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1f

    :cond_1e
    move-object v4, v3

    :cond_1f
    :goto_1f
    if-nez v4, :cond_24

    if-nez v2, :cond_24

    return-object v3

    :cond_24
    if-eqz v1, :cond_2e

    const-string v5, "android.media.metadata.ARTIST"

    invoke-direct {v0, v1, v5}, Lcom/siva/reautoshare/platform/MusicWatcher;->text(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_44

    :cond_2e
    if-eqz v1, :cond_37

    const-string v5, "android.media.metadata.ALBUM_ARTIST"

    invoke-direct {v0, v1, v5}, Lcom/siva/reautoshare/platform/MusicWatcher;->text(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_38

    :cond_37
    move-object v5, v3

    :goto_38
    if-nez v5, :cond_44

    if-eqz v1, :cond_43

    const-string v5, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-direct {v0, v1, v5}, Lcom/siva/reautoshare/platform/MusicWatcher;->text(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_44

    :cond_43
    move-object v5, v3

    :cond_44
    :goto_44
    if-eqz v1, :cond_5d

    const-string v6, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v1, v6}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_5e

    const-string v6, "android.media.metadata.ART"

    invoke-virtual {v1, v6}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_5e

    const-string v6, "android.media.metadata.DISPLAY_ICON"

    invoke-virtual {v1, v6}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_5e

    :cond_5d
    move-object v6, v3

    :cond_5e
    :goto_5e
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getPackageName(...)"

    invoke-static {v7, v8}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v7}, Lcom/siva/reautoshare/platform/MusicWatcher;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LU3/l;->b(Ljava/lang/Object;)V

    if-nez v4, :cond_72

    move-object v11, v10

    goto :goto_73

    :cond_72
    move-object v11, v4

    :goto_73
    if-nez v5, :cond_77

    const-string v5, ""

    :cond_77
    move-object/from16 v0, p2

    move-object v12, v5

    invoke-virtual {v0, v6}, Lcom/siva/reautoshare/platform/SmallArt;->of(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v13

    const/4 v0, 0x0

    if-eqz v2, :cond_89

    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_89

    const/4 v0, 0x1

    :cond_89
    move v14, v0

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_99

    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-gez v0, :cond_97

    move-wide v6, v4

    :cond_97
    move-wide v15, v6

    goto :goto_9a

    :cond_99
    move-wide v15, v4

    :goto_9a
    if-eqz v1, :cond_aa

    const-string v0, "android.media.metadata.DURATION"

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v6, v0, v4

    if-gez v6, :cond_a7

    move-wide v0, v4

    :cond_a7
    move-wide/from16 v17, v0

    goto :goto_ac

    :cond_aa
    move-wide/from16 v17, v4

    :goto_ac
    if-eqz v2, :cond_c9

    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-lez v1, :cond_bf

    goto :goto_c0

    :cond_bf
    move-object v0, v3

    :goto_c0
    if-eqz v0, :cond_c9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_c6
    move-wide/from16 v19, v0

    goto :goto_ce

    :cond_c9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_c6

    :goto_ce
    if-eqz v2, :cond_eb

    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_e2

    move-object v3, v0

    :cond_e2
    if-eqz v3, :cond_eb

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_e8
    move/from16 v21, v0

    goto :goto_ee

    :cond_eb
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_e8

    :goto_ee
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/siva/reautoshare/platform/NowPlaying;

    move-object/from16 v22, v0

    invoke-direct/range {v9 .. v22}, Lcom/siva/reautoshare/platform/NowPlaying;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJFLjava/lang/String;)V

    return-object v9
.end method

.method private static final disk$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "last-song"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic e(Landroid/media/session/MediaController;Lcom/siva/reautoshare/platform/MusicWatcher;Landroid/media/session/MediaController$TransportControls;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/platform/MusicWatcher;->control$lambda$6(Landroid/media/session/MediaController;Lcom/siva/reautoshare/platform/MusicWatcher;Landroid/media/session/MediaController$TransportControls;)V

    return-void
.end method

.method public static synthetic f(Lcom/siva/reautoshare/platform/MusicWatcher;Ljava/util/List;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/MusicWatcher;->sessionsChanged$lambda$2(Lcom/siva/reautoshare/platform/MusicWatcher;Ljava/util/List;)V

    return-void
.end method

.method private final forget()V
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->controllers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/session/MediaController;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->callback:Lcom/siva/reautoshare/platform/MusicWatcher$callback$1;

    invoke-virtual {v1, v2}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    goto :goto_6

    :cond_18
    sget-object v0, LF3/v;->j:LF3/v;

    iput-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->controllers:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->chosen:Landroid/media/session/MediaController;

    iget-boolean v1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->watching:Z

    if-eqz v1, :cond_2d

    iget-object v1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->manager:Landroid/media/session/MediaSessionManager;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->sessionsChanged:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    invoke-virtual {v1, v2}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->watching:Z

    :cond_2d
    iget-object v1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->_playing:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1, v0}, Li4/g0;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->_video:Li4/M;

    check-cast p0, Li4/g0;

    invoke-virtual {p0, v0}, Li4/g0;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->disk$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(LE3/j;)Landroid/content/res/Resources;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->pressButton$lambda$14$lambda$11$lambda$10(LE3/d;)Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method private final hasSong(Landroid/media/session/MediaController;)Z
    .registers 5

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    const-string v2, "android.media.metadata.TITLE"

    invoke-direct {p0, v0, v2}, Lcom/siva/reautoshare/platform/MusicWatcher;->text(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    const-string v2, "android.media.metadata.DISPLAY_TITLE"

    invoke-direct {p0, v0, v2}, Lcom/siva/reautoshare/platform/MusicWatcher;->text(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    return v1

    :cond_19
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPackageName(...)"

    invoke-static {p1, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/MusicWatcher;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic i(Lcom/siva/reautoshare/platform/MusicWatcher;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->loadLast()V

    return-void
.end method

.method public static synthetic j(Landroid/app/PendingIntent;Landroid/content/Intent;ILjava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/platform/MusicWatcher;->pressButton$lambda$14$lambda$13(Landroid/app/PendingIntent;Landroid/content/Intent;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private final label(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->labels:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_27

    :try_start_8
    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_1b} :catch_1c

    goto :goto_1e

    :catch_1c
    const-string p0, ""

    :goto_1e
    invoke-interface {v0, p1, p0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_26

    move-object v1, p0

    goto :goto_27

    :cond_26
    move-object v1, p1

    :cond_27
    :goto_27
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method private final loadLast()V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/platform/MusicWatcher;->lastFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_a9

    :cond_c
    :try_start_c
    new-instance v1, Ljava/util/Properties;

    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, v0, Lcom/siva/reautoshare/platform/MusicWatcher;->lastFile:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_18} :catch_a1

    :try_start_18
    invoke-virtual {v1, v2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_99

    :try_start_1b
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    const-string v2, "title"

    invoke-virtual {v1, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a9

    invoke-static {v2}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2f

    move-object v7, v2

    goto :goto_30

    :cond_2f
    move-object v7, v4

    :goto_30
    if-nez v7, :cond_34

    goto/16 :goto_a9

    :cond_34
    iget-object v2, v0, Lcom/siva/reautoshare/platform/MusicWatcher;->lastArt:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, v0, Lcom/siva/reautoshare/platform/MusicWatcher;->lastArt:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    move-object v9, v2

    goto :goto_49

    :cond_48
    move-object v9, v4

    :goto_49
    iget-object v2, v0, Lcom/siva/reautoshare/platform/MusicWatcher;->_last:Li4/M;

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a9

    iget-object v2, v0, Lcom/siva/reautoshare/platform/MusicWatcher;->_last:Li4/M;

    new-instance v5, Lcom/siva/reautoshare/platform/NowPlaying;

    const-string v3, "app"

    invoke-virtual {v1, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_5d} :catch_a1

    const-string v6, ""

    if-nez v3, :cond_62

    move-object v3, v6

    :cond_62
    :try_start_62
    const-string v8, "artist"

    invoke-virtual {v1, v8}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6b

    move-object v8, v6

    :cond_6b
    const-string v10, "package"

    invoke-virtual {v1, v10}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_76

    move-object/from16 v18, v6

    goto :goto_78

    :cond_76
    move-object/from16 v18, v1

    :goto_78
    const-wide/16 v15, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move-object v6, v3

    invoke-direct/range {v5 .. v18}, Lcom/siva/reautoshare/platform/NowPlaying;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJFLjava/lang/String;)V

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/siva/reautoshare/platform/MusicWatcher;->main:Landroid/os/Handler;

    new-instance v2, Lu3/g;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lu3/g;-><init>(Lcom/siva/reautoshare/platform/MusicWatcher;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_98
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_98} :catch_a1

    return-void

    :catchall_99
    move-exception v0

    move-object v1, v0

    :try_start_9b
    throw v1
    :try_end_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_9c

    :catchall_9c
    move-exception v0

    :try_start_9d
    invoke-static {v2, v1}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a1
    .catch Ljava/io/IOException; {:try_start_9d .. :try_end_a1} :catch_a1

    :catch_a1
    move-exception v0

    const-string v1, "Music"

    const-string v2, "Could not read the last song"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a9
    :goto_a9
    return-void
.end method

.method private final look()V
    .registers 9

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->context:Landroid/content/Context;

    sget-object v2, Le1/e;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "enabled_notification_listeners"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Le1/e;->b:Ljava/lang/Object;

    monitor-enter v2

    if-eqz v1, :cond_45

    :try_start_14
    sget-object v3, Le1/e;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    const-string v3, ":"

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    array-length v5, v3

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    array-length v5, v3

    const/4 v6, 0x0

    :goto_2b
    if-ge v6, v5, :cond_41

    aget-object v7, v3, v6

    invoke-static {v7}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v7

    if-eqz v7, :cond_3f

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :catchall_3d
    move-exception p0

    goto :goto_a3

    :cond_3f
    :goto_3f
    add-int/2addr v6, v0

    goto :goto_2b

    :cond_41
    sput-object v4, Le1/e;->d:Ljava/util/HashSet;

    sput-object v1, Le1/e;->c:Ljava/lang/String;

    :cond_45
    sget-object v1, Le1/e;->d:Ljava/util/HashSet;

    monitor-exit v2
    :try_end_48
    .catchall {:try_start_14 .. :try_end_48} :catchall_3d

    iget-object v2, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->_allowed:Li4/M;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_67

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->forget()V

    return-void

    :cond_67
    :try_start_67
    iget-boolean v1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->watching:Z

    if-nez v1, :cond_7b

    iget-object v1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->manager:Landroid/media/session/MediaSessionManager;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->sessionsChanged:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    iget-object v3, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->component:Landroid/content/ComponentName;

    iget-object v5, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->main:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3, v5}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;Landroid/os/Handler;)V

    iput-boolean v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->watching:Z

    goto :goto_7b

    :catch_79
    move-exception v0

    goto :goto_8c

    :cond_7b
    :goto_7b
    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->manager:Landroid/media/session/MediaSessionManager;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->component:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0

    const-string v1, "getActiveSessions(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/platform/MusicWatcher;->use(Ljava/util/List;)V
    :try_end_8b
    .catch Ljava/lang/SecurityException; {:try_start_67 .. :try_end_8b} :catch_79

    return-void

    :goto_8c
    const-string v1, "Music"

    const-string v2, "Android refused the media controls"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->_allowed:Li4/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->forget()V

    return-void

    :goto_a3
    :try_start_a3
    monitor-exit v2
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_3d

    throw p0
.end method

.method private final mediaKey(Lcom/siva/reautoshare/core/dash/MusicKey;)Z
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/platform/MusicWatcher$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_23

    const/4 v1, 0x2

    if-eq p1, v1, :cond_20

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1d

    const/4 v1, 0x4

    if-ne p1, v1, :cond_17

    const/16 p1, 0x7f

    goto :goto_25

    :cond_17
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1d
    const/16 p1, 0x58

    goto :goto_25

    :cond_20
    const/16 p1, 0x57

    goto :goto_25

    :cond_23
    const/16 p1, 0x7e

    :goto_25
    iget-object v1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->audio:Landroid/media/AudioManager;

    new-instance v2, Landroid/view/KeyEvent;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->audio:Landroid/media/AudioManager;

    new-instance v1, Landroid/view/KeyEvent;

    invoke-direct {v1, v0, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    return v0
.end method

.method private final pictureName(Landroid/graphics/drawable/Icon;LT3/a;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Icon;",
            "LT3/a;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, ""

    if-eqz p1, :cond_1a

    :try_start_4
    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1a

    invoke-interface {p2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getResId()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1b

    :cond_1a
    move-object p1, p0

    :goto_1b
    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V
    :try_end_1e
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_1e} :catch_1f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_1e} :catch_1f

    return-object p1

    :catch_1f
    return-object p0
.end method

.method private final playedLast(Landroid/media/session/MediaController;Lcom/siva/reautoshare/platform/NowPlaying;)Z
    .registers 4

    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/NowPlaying;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/NowPlaying;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_17
    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/NowPlaying;->getApp()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3a

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPackageName(...)"

    invoke-static {p1, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/MusicWatcher;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/NowPlaying;->getApp()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3a

    const/4 p0, 0x1

    return p0

    :cond_3a
    const/4 p0, 0x0

    return p0
.end method

.method private final pressButton(Landroid/media/session/MediaController;Lcom/siva/reautoshare/core/dash/MusicKey;)Z
    .registers 19

    move-object/from16 v0, p0

    const-string v1, "Music"

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_9
    iget-object v4, v0, Lcom/siva/reautoshare/platform/MusicWatcher;->listener:Landroid/service/notification/NotificationListenerService;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v4

    goto :goto_1d

    :catch_12
    move-exception v0

    move/from16 p1, v3

    goto/16 :goto_e5

    :catch_17
    move-exception v0

    move/from16 p1, v3

    goto/16 :goto_eb

    :cond_1c
    const/4 v4, 0x0

    :goto_1d
    if-nez v4, :cond_21

    new-array v4, v3, [Landroid/service/notification/StatusBarNotification;

    :cond_21
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v4

    move v8, v3

    :goto_28
    if-ge v8, v7, :cond_4a

    aget-object v9, v4, v8

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_47

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v10

    iget-object v10, v10, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v11, "android.mediaSession"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_47

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    add-int/lit8 v8, v8, 0x1

    goto :goto_28

    :cond_4a
    new-instance v4, Li3/c;

    const/4 v7, 0x6

    invoke-direct {v4, v7, v0, v2}, Li3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5e

    :cond_5a
    move/from16 p1, v3

    goto/16 :goto_f0

    :cond_5e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v3

    :goto_63
    if-ge v7, v4, :cond_5a

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v8

    iget-object v8, v8, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-nez v8, :cond_77

    new-array v8, v3, [Landroid/app/Notification$Action;

    :cond_77
    sget-object v9, Lcom/siva/reautoshare/core/dash/MusicButtons;->INSTANCE:Lcom/siva/reautoshare/core/dash/MusicButtons;

    new-instance v10, Ljava/util/ArrayList;

    array-length v11, v8

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    array-length v11, v8

    move v12, v3

    :goto_81
    if-ge v12, v11, :cond_b5

    aget-object v13, v8, v12

    new-instance v14, Lcom/siva/reautoshare/core/dash/NoteButton;

    iget-object v15, v13, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v15, :cond_90

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_91

    :cond_90
    const/4 v15, 0x0

    :goto_91
    if-nez v15, :cond_95

    const-string v15, ""

    :cond_95
    invoke-virtual {v13}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v13
    :try_end_99
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_9 .. :try_end_99} :catch_17
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_99} :catch_12

    move/from16 p1, v3

    :try_start_9b
    new-instance v3, LA3/w;

    const/16 v5, 0x10

    invoke-direct {v3, v5, v2}, LA3/w;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v13, v3}, Lcom/siva/reautoshare/platform/MusicWatcher;->pictureName(Landroid/graphics/drawable/Icon;LT3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v14, v15, v3}, Lcom/siva/reautoshare/core/dash/NoteButton;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, p1

    goto :goto_81

    :catch_b1
    move-exception v0

    goto :goto_e5

    :catch_b3
    move-exception v0

    goto :goto_eb

    :cond_b5
    move/from16 p1, v3

    move-object/from16 v3, p2

    invoke-virtual {v9, v3, v10}, Lcom/siva/reautoshare/core/dash/MusicButtons;->find(Lcom/siva/reautoshare/core/dash/MusicKey;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_e1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    aget-object v5, v8, v5

    iget-object v8, v5, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-nez v8, :cond_ca

    goto :goto_e1

    :cond_ca
    iget-object v9, v0, Lcom/siva/reautoshare/platform/MusicWatcher;->context:Landroid/content/Context;

    new-instance v12, Lu3/h;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v13, v0, Lcom/siva/reautoshare/platform/MusicWatcher;->main:Landroid/os/Handler;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;)V

    iget-object v0, v0, Lcom/siva/reautoshare/platform/MusicWatcher;->note:LT3/c;

    const-string v2, "Pressed the music app\'s own button"

    invoke-interface {v0, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_df
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_9b .. :try_end_df} :catch_b3
    .catch Ljava/lang/RuntimeException; {:try_start_9b .. :try_end_df} :catch_b1

    const/4 v0, 0x1

    return v0

    :cond_e1
    :goto_e1
    move/from16 v3, p1

    goto/16 :goto_63

    :goto_e5
    const-string v2, "Couldn\'t press the music app\'s button"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f0

    :goto_eb
    const-string v2, "The music app took its button back"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_f0
    return p1
.end method

.method private static final pressButton$lambda$14$lambda$11$lambda$10(LE3/d;)Landroid/content/res/Resources;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->pressButton$lambda$9(LE3/d;)Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method private static final pressButton$lambda$14$lambda$13(Landroid/app/PendingIntent;Landroid/content/Intent;ILjava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    return-void
.end method

.method private static final pressButton$lambda$8(Lcom/siva/reautoshare/platform/MusicWatcher;Ljava/lang/String;)Landroid/content/res/Resources;
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method private static final pressButton$lambda$9(LE3/d;)Landroid/content/res/Resources;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/d;",
            ")",
            "Landroid/content/res/Resources;"
        }
    .end annotation

    invoke-interface {p0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    return-object p0
.end method

.method private final remember(Lcom/siva/reautoshare/platform/NowPlaying;)V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/platform/MusicWatcher;->_last:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/platform/NowPlaying;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/NowPlaying;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/platform/NowPlaying;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/NowPlaying;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/platform/NowPlaying;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/NowPlaying;->getApp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/platform/NowPlaying;->getApp()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/NowPlaying;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/platform/NowPlaying;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/NowPlaying;->getArt()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_50

    move v1, v3

    goto :goto_51

    :cond_50
    move v1, v2

    :goto_51
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/platform/NowPlaying;->getArt()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_58

    move v2, v3

    :cond_58
    if-ne v1, v2, :cond_5b

    return-void

    :cond_5b
    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x28f

    const/16 v18, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v18}, Lcom/siva/reautoshare/platform/NowPlaying;->copy$default(Lcom/siva/reautoshare/platform/NowPlaying;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJFLjava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object v1

    iget-object v2, v0, Lcom/siva/reautoshare/platform/MusicWatcher;->_last:Li4/M;

    check-cast v2, Li4/g0;

    invoke-virtual {v2, v1}, Li4/g0;->i(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/siva/reautoshare/platform/MusicWatcher;->disk:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LP1/v;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v0, v1}, LP1/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final remember$lambda$26(Lcom/siva/reautoshare/platform/MusicWatcher;Lcom/siva/reautoshare/platform/NowPlaying;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/MusicWatcher;->saveLast(Lcom/siva/reautoshare/platform/NowPlaying;)V

    return-void
.end method

.method private final saveLast(Lcom/siva/reautoshare/platform/NowPlaying;)V
    .registers 5

    :try_start_0
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    const-string v1, "app"

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/NowPlaying;->getApp()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "package"

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/NowPlaying;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "title"

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/NowPlaying;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "artist"

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/NowPlaying;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->lastFile:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_30} :catch_63

    const/4 v2, 0x0

    :try_start_31
    invoke-virtual {v0, v1, v2}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_5c

    :try_start_34
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/NowPlaying;->getArt()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_43

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->lastArt:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void

    :cond_43
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->lastArt:Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_4a} :catch_63

    :try_start_4a
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p1, p0, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_51
    .catchall {:try_start_4a .. :try_end_51} :catchall_55

    :try_start_51
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_54} :catch_63

    return-void

    :catchall_55
    move-exception p0

    :try_start_56
    throw p0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_57

    :catchall_57
    move-exception p1

    :try_start_58
    invoke-static {v0, p0}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_5c} :catch_63

    :catchall_5c
    move-exception p0

    :try_start_5d
    throw p0
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5e

    :catchall_5e
    move-exception p1

    :try_start_5f
    invoke-static {v1, p0}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_63} :catch_63

    :catch_63
    move-exception p0

    const-string p1, "Music"

    const-string v0, "Could not keep the last song"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static final sessionsChanged$lambda$2(Lcom/siva/reautoshare/platform/MusicWatcher;Ljava/util/List;)V
    .registers 2

    if-nez p1, :cond_4

    sget-object p1, LF3/v;->j:LF3/v;

    :cond_4
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/MusicWatcher;->use(Ljava/util/List;)V

    return-void
.end method

.method private final text(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1, p2}, Landroid/media/MediaMetadata;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-static {p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_1e

    return-object p0

    :cond_1e
    return-object p1
.end method

.method private final use(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->controllers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/session/MediaController;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->callback:Lcom/siva/reautoshare/platform/MusicWatcher$callback$1;

    invoke-virtual {v1, v2}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    goto :goto_6

    :cond_18
    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->controllers:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->callback:Lcom/siva/reautoshare/platform/MusicWatcher$callback$1;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->main:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    goto :goto_1e

    :cond_32
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->choose()V

    return-void
.end method


# virtual methods
.method public final getAllowed()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->allowed:Li4/e0;

    return-object p0
.end method

.method public final getLast()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->last:Li4/e0;

    return-object p0
.end method

.method public final getPlaying()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->playing:Li4/e0;

    return-object p0
.end method

.method public final getVideo()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->video:Li4/e0;

    return-object p0
.end method

.method public final listenerGone()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->listener:Landroid/service/notification/NotificationListenerService;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->refresh()V

    return-void
.end method

.method public final listenerReady(Landroid/service/notification/NotificationListenerService;)V
    .registers 3

    const-string v0, "service"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->listener:Landroid/service/notification/NotificationListenerService;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->refresh()V

    return-void
.end method

.method public final loudness()Ljava/lang/Float;
    .registers 5

    .line 6
    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->audio:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isVolumeFixed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    .line 7
    :cond_a
    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->audio:Landroid/media/AudioManager;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    .line 8
    iget-object v3, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->audio:Landroid/media/AudioManager;

    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v3

    if-gt v0, v3, :cond_1a

    return-object v1

    .line 9
    :cond_1a
    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->audio:Landroid/media/AudioManager;

    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0

    sub-int/2addr p0, v3

    int-to-float p0, p0

    sub-int/2addr v0, v3

    int-to-float v0, v0

    div-float/2addr p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, LL/f;->p(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final loudness(F)Z
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->audio:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isVolumeFixed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    .line 2
    :cond_a
    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->audio:Landroid/media/AudioManager;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    .line 3
    iget-object v3, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->audio:Landroid/media/AudioManager;

    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v3

    .line 4
    :try_start_17
    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->audio:Landroid/media/AudioManager;

    sub-int/2addr v0, v3

    int-to-float v0, v0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {p1, v4, v5}, LL/f;->p(FFF)F

    move-result p1

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr v3, p1

    invoke-virtual {p0, v2, v3, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_2b
    .catch Ljava/lang/SecurityException; {:try_start_17 .. :try_end_2b} :catch_2d

    const/4 p0, 0x1

    return p0

    :catch_2d
    move-exception p0

    .line 5
    const-string p1, "Music"

    const-string v0, "Android didn\'t change the volume"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final refresh()V
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->main:Landroid/os/Handler;

    new-instance v1, Lu3/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lu3/g;-><init>(Lcom/siva/reautoshare/platform/MusicWatcher;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final send(Lcom/siva/reautoshare/core/dash/MusicKey;)Z
    .registers 7

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->_last:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/platform/NowPlaying;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->chosen:Landroid/media/session/MediaController;

    if-nez v1, :cond_39

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    iget-object v2, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->controllers:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/media/session/MediaController;

    invoke-direct {p0, v4, v0}, Lcom/siva/reautoshare/platform/MusicWatcher;->playedLast(Landroid/media/session/MediaController;Lcom/siva/reautoshare/platform/NowPlaying;)Z

    move-result v4

    if-eqz v4, :cond_1c

    move-object v1, v3

    :cond_30
    check-cast v1, Landroid/media/session/MediaController;

    :cond_32
    if-nez v1, :cond_39

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/MusicWatcher;->mediaKey(Lcom/siva/reautoshare/core/dash/MusicKey;)Z

    move-result p0

    return p0

    :cond_39
    invoke-direct {p0, v1, p1}, Lcom/siva/reautoshare/platform/MusicWatcher;->control(Landroid/media/session/MediaController;Lcom/siva/reautoshare/core/dash/MusicKey;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final sendVideo(Lcom/siva/reautoshare/core/dash/MusicKey;)Z
    .registers 6

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->controllers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/media/session/MediaController;

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.google.android.youtube"

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_26

    :cond_25
    const/4 v1, 0x0

    :goto_26
    check-cast v1, Landroid/media/session/MediaController;

    if-nez v1, :cond_2c

    const/4 p0, 0x0

    return p0

    :cond_2c
    invoke-direct {p0, v1, p1}, Lcom/siva/reautoshare/platform/MusicWatcher;->control(Landroid/media/session/MediaController;Lcom/siva/reautoshare/core/dash/MusicKey;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final volume(I)Z
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->audio:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isVolumeFixed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2c

    if-nez p1, :cond_c

    goto :goto_2c

    :cond_c
    const/4 v0, 0x1

    if-lez p1, :cond_11

    move v2, v0

    goto :goto_12

    :cond_11
    const/4 v2, -0x1

    :goto_12
    :try_start_12
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    move v3, v1

    :goto_17
    if-ge v3, p1, :cond_24

    iget-object v4, p0, Lcom/siva/reautoshare/platform/MusicWatcher;->audio:Landroid/media/AudioManager;

    const/4 v5, 0x3

    invoke-virtual {v4, v5, v2, v1}, Landroid/media/AudioManager;->adjustStreamVolume(III)V
    :try_end_1f
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_1f} :catch_22

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :catch_22
    move-exception p0

    goto :goto_25

    :cond_24
    return v0

    :goto_25
    const-string p1, "Music"

    const-string v0, "Android didn\'t change the volume"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2c
    :goto_2c
    return v1
.end method

###### Class com.siva.reautoshare.platform.MusicWatcher.Companion (com.siva.reautoshare.platform.MusicWatcher$Companion)
.class public final Lcom/siva/reautoshare/platform/MusicWatcher$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/MusicWatcher;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicWatcher$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final askForAccess(Landroid/content/Context;)V
    .registers 6

    const-string p0, "context"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_24

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.settings.NOTIFICATION_LISTENER_DETAIL_SETTINGS"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/siva/reautoshare/platform/MusicListener;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.provider.extra.NOTIFICATION_LISTENER_COMPONENT_NAME"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_25

    :cond_24
    const/4 p0, 0x0

    :goto_25
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    filled-new-array {p0, v0}, [Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :catch_3b
    if-ge v1, v0, :cond_4e

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/content/Intent;

    const/high16 v3, 0x10000000

    :try_start_47
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_47 .. :try_end_4e} :catch_3b

    :cond_4e
    return-void
.end method

###### Class com.siva.reautoshare.platform.MusicWatcher.WhenMappings (com.siva.reautoshare.platform.MusicWatcher$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/platform/MusicWatcher$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/MusicWatcher;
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

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicKey;->values()[Lcom/siva/reautoshare/core/dash/MusicKey;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicKey;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicKey;->NEXT:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicKey;->PREVIOUS:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicKey;->PAUSE:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/siva/reautoshare/platform/MusicWatcher$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.platform.MusicWatcher$callback$1 (com.siva.reautoshare.platform.MusicWatcher$callback$1)
.class public final Lcom/siva/reautoshare/platform/MusicWatcher$callback$1;
.super Landroid/media/session/MediaController$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/MusicWatcher;-><init>(Landroid/content/Context;LT3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/platform/MusicWatcher;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/MusicWatcher;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicWatcher$callback$1;->this$0:Lcom/siva/reautoshare/platform/MusicWatcher;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onMetadataChanged(Landroid/media/MediaMetadata;)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicWatcher$callback$1;->this$0:Lcom/siva/reautoshare/platform/MusicWatcher;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->access$choose(Lcom/siva/reautoshare/platform/MusicWatcher;)V

    return-void
.end method

.method public onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicWatcher$callback$1;->this$0:Lcom/siva/reautoshare/platform/MusicWatcher;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->access$choose(Lcom/siva/reautoshare/platform/MusicWatcher;)V

    return-void
.end method

.method public onSessionDestroyed()V
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicWatcher$callback$1;->this$0:Lcom/siva/reautoshare/platform/MusicWatcher;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->access$look(Lcom/siva/reautoshare/platform/MusicWatcher;)V

    return-void
.end method

###### Class p083u3.f (u3.f)
.class public final synthetic Lu3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# instance fields
.field public final synthetic a:Lcom/siva/reautoshare/platform/MusicWatcher;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/platform/MusicWatcher;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/f;->a:Lcom/siva/reautoshare/platform/MusicWatcher;

    return-void
.end method


# virtual methods
.method public final onActiveSessionsChanged(Ljava/util/List;)V
    .registers 2

    iget-object p0, p0, Lu3/f;->a:Lcom/siva/reautoshare/platform/MusicWatcher;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/MusicWatcher;->f(Lcom/siva/reautoshare/platform/MusicWatcher;Ljava/util/List;)V

    return-void
.end method
