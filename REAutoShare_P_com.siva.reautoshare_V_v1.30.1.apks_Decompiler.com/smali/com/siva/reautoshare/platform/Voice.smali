###### Class com.siva.reautoshare.platform.Voice (com.siva.reautoshare.platform.Voice)
.class public final Lcom/siva/reautoshare/platform/Voice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/Voice$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/platform/Voice$Companion;


# instance fields
.field private final app:Landroid/content/Context;

.field private final attributes:Landroid/media/AudioAttributes;

.field private final audio:Landroid/media/AudioManager;

.field private final focus:Landroid/media/AudioFocusRequest;

.field private volatile ready:Z

.field private final speaking:Ljava/util/concurrent/atomic/AtomicInteger;

.field private speech:Landroid/speech/tts/TextToSpeech;

.field private final waiting:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/Voice$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/Voice$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/Voice;->Companion:Lcom/siva/reautoshare/platform/Voice$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/Voice;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Voice;->app:Landroid/content/Context;

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Voice;->audio:Landroid/media/AudioManager;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Voice;->speaking:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Voice;->waiting:Ljava/util/ArrayList;

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v1, 0xc

    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Voice;->attributes:Landroid/media/AudioAttributes;

    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v1, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Voice;->focus:Landroid/media/AudioFocusRequest;

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/platform/Voice;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/Voice;->open$lambda$0(Lcom/siva/reautoshare/platform/Voice;I)V

    return-void
.end method

.method public static final synthetic access$finished(Lcom/siva/reautoshare/platform/Voice;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/Voice;->finished()V

    return-void
.end method

.method private final finished()V
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Voice;->speaking:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_15

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Voice;->speaking:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Voice;->audio:Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Voice;->focus:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_15
    return-void
.end method

.method private static final open$lambda$0(Lcom/siva/reautoshare/platform/Voice;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/Voice;->started(I)V

    return-void
.end method

.method private final declared-synchronized started(I)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/platform/Voice;->speech:Landroid/speech/tts/TextToSpeech;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_12

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    if-eqz p1, :cond_15

    :try_start_9
    const-string p1, "Voice"

    const-string v0, "No speech engine on this phone"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    goto/16 :goto_a2

    :cond_15
    :try_start_15
    iget-object p1, p0, Lcom/siva/reautoshare/platform/Voice;->attributes:Landroid/media/AudioAttributes;

    invoke-virtual {v0, p1}, Landroid/speech/tts/TextToSpeech;->setAudioAttributes(Landroid/media/AudioAttributes;)I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "en"

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    goto :goto_2d

    :cond_2c
    move-object p1, v2

    :goto_2d
    const-string v1, "en-IN"

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->UK:Ljava/util/Locale;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p1, v1, v3, v4}, [Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_48
    :goto_48
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x0

    :cond_5d
    if-ge v3, p1, :cond_6f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ljava/util/Locale;

    invoke-virtual {v0, v5}, Landroid/speech/tts/TextToSpeech;->isLanguageAvailable(Ljava/util/Locale;)I

    move-result v5

    if-ltz v5, :cond_5d

    move-object v2, v4

    :cond_6f
    check-cast v2, Ljava/util/Locale;

    if-eqz v2, :cond_76

    invoke-virtual {v0, v2}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    :cond_76
    new-instance p1, Lcom/siva/reautoshare/platform/Voice$started$2;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/platform/Voice$started$2;-><init>(Lcom/siva/reautoshare/platform/Voice;)V

    invoke-virtual {v0, p1}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/siva/reautoshare/platform/Voice;->ready:Z

    iget-object p1, p0, Lcom/siva/reautoshare/platform/Voice;->waiting:Ljava/util/ArrayList;

    invoke-static {p1}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Voice;->waiting:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_90
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/platform/Voice;->say(Ljava/lang/String;)V
    :try_end_9f
    .catchall {:try_start_15 .. :try_end_9f} :catchall_12

    goto :goto_90

    :cond_a0
    monitor-exit p0

    return-void

    :goto_a2
    :try_start_a2
    monitor-exit p0
    :try_end_a3
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_12

    throw p1
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/platform/Voice;->waiting:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Voice;->speech:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    goto :goto_13

    :catchall_11
    move-exception v0

    goto :goto_2a

    :cond_13
    :goto_13
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/siva/reautoshare/platform/Voice;->speech:Landroid/speech/tts/TextToSpeech;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/siva/reautoshare/platform/Voice;->ready:Z

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Voice;->speaking:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_28

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Voice;->audio:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Voice;->focus:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_11

    :cond_28
    monitor-exit p0

    return-void

    :goto_2a
    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_11

    throw v0
.end method

.method public final declared-synchronized open()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/platform/Voice;->speech:Landroid/speech/tts/TextToSpeech;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_17

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Voice;->app:Landroid/content/Context;

    new-instance v2, Lu3/m;

    invoke-direct {v2, p0}, Lu3/m;-><init>(Lcom/siva/reautoshare/platform/Voice;)V

    invoke-direct {v0, v1, v2}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object v0, p0, Lcom/siva/reautoshare/platform/Voice;->speech:Landroid/speech/tts/TextToSpeech;
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_17

    monitor-exit p0

    return-void

    :catchall_17
    move-exception v0

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v0
.end method

.method public final declared-synchronized say(Ljava/lang/String;)V
    .registers 8

    const-string v0, "nav-"

    monitor-enter p0

    :try_start_3
    const-string v1, "words"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Voice;->speech:Landroid/speech/tts/TextToSpeech;

    if-eqz v1, :cond_44

    iget-boolean v2, p0, Lcom/siva/reautoshare/platform/Voice;->ready:Z

    if-nez v2, :cond_11

    goto :goto_44

    :cond_11
    iget-object v2, p0, Lcom/siva/reautoshare/platform/Voice;->speaking:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    if-nez v2, :cond_23

    iget-object v2, p0, Lcom/siva/reautoshare/platform/Voice;->audio:Landroid/media/AudioManager;

    iget-object v3, p0, Lcom/siva/reautoshare/platform/Voice;->focus:Landroid/media/AudioFocusRequest;

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    goto :goto_23

    :catchall_21
    move-exception p1

    goto :goto_57

    :cond_23
    :goto_23
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_42

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/Voice;->finished()V
    :try_end_42
    .catchall {:try_start_3 .. :try_end_42} :catchall_21

    :cond_42
    monitor-exit p0

    return-void

    :cond_44
    :goto_44
    :try_start_44
    iget-object v0, p0, Lcom/siva/reautoshare/platform/Voice;->waiting:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_52

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Voice;->waiting:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Voice;->open()V
    :try_end_55
    .catchall {:try_start_44 .. :try_end_55} :catchall_21

    monitor-exit p0

    return-void

    :goto_57
    :try_start_57
    monitor-exit p0
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_21

    throw p1
.end method

###### Class com.siva.reautoshare.platform.Voice.Companion (com.siva.reautoshare.platform.Voice$Companion)
.class final Lcom/siva/reautoshare/platform/Voice$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/Voice;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/Voice$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.platform.Voice.AnonymousClass2 (com.siva.reautoshare.platform.Voice$started$2)
.class public final Lcom/siva/reautoshare/platform/Voice$started$2;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/Voice;->started(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/platform/Voice;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/Voice;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Voice$started$2;->this$0:Lcom/siva/reautoshare/platform/Voice;

    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDone(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Voice$started$2;->this$0:Lcom/siva/reautoshare/platform/Voice;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/Voice;->access$finished(Lcom/siva/reautoshare/platform/Voice;)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .registers 2
    .annotation runtime LE3/a;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/siva/reautoshare/platform/Voice$started$2;->this$0:Lcom/siva/reautoshare/platform/Voice;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/Voice;->access$finished(Lcom/siva/reautoshare/platform/Voice;)V

    return-void
.end method

.method public onError(Ljava/lang/String;I)V
    .registers 3

    .line 2
    iget-object p0, p0, Lcom/siva/reautoshare/platform/Voice$started$2;->this$0:Lcom/siva/reautoshare/platform/Voice;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/Voice;->access$finished(Lcom/siva/reautoshare/platform/Voice;)V

    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

###### Class p083u3.m (u3.m)
.class public final synthetic Lu3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field public final synthetic a:Lcom/siva/reautoshare/platform/Voice;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/platform/Voice;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/m;->a:Lcom/siva/reautoshare/platform/Voice;

    return-void
.end method


# virtual methods
.method public final onInit(I)V
    .registers 2

    iget-object p0, p0, Lu3/m;->a:Lcom/siva/reautoshare/platform/Voice;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/Voice;->a(Lcom/siva/reautoshare/platform/Voice;I)V

    return-void
.end method
