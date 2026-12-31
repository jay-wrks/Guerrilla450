###### Class com.siva.reautoshare.platform.TestSound (com.siva.reautoshare.platform.TestSound)
.class public final Lcom/siva/reautoshare/platform/TestSound;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/TestSound$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/platform/TestSound$Companion;

.field private static final PITCHES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final audio:Landroid/media/AudioManager;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/platform/TestSound$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/TestSound$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/TestSound;->Companion:Lcom/siva/reautoshare/platform/TestSound$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/TestSound;->$stable:I

    const-wide v0, 0x4084a00000000000L    # 660.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x408b800000000000L    # 880.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/platform/TestSound;->PITCHES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/siva/reautoshare/platform/TestSound;->audio:Landroid/media/AudioManager;

    return-void
.end method

.method private final notes()[S
    .registers 24

    const v0, 0xf12c

    new-array v1, v0, [S

    sget-object v2, Lcom/siva/reautoshare/platform/TestSound;->PITCHES:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7b

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x40c2f30000000000L    # 9702.0

    int-to-double v10, v4

    mul-double/2addr v10, v8

    double-to-int v4, v10

    move v8, v4

    :goto_28
    if-ge v8, v0, :cond_79

    sub-int v9, v8, v4

    int-to-double v9, v9

    const v11, 0xac44

    int-to-double v11, v11

    div-double/2addr v9, v11

    const-wide v11, 0x3f8eb851eb851eb8L    # 0.015

    div-double v11, v9, v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    neg-double v13, v9

    const/4 v15, 0x6

    move-object/from16 v16, v1

    int-to-double v0, v15

    mul-double/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v11

    aget-short v11, v16, v8

    int-to-double v11, v11

    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v13, v6

    mul-double/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v9, v0

    const/16 v0, 0x2ee0

    int-to-double v0, v0

    mul-double/2addr v9, v0

    add-double v17, v9, v11

    const-wide v19, -0x3f20c00000000000L    # -32000.0

    const-wide v21, 0x40df400000000000L    # 32000.0

    invoke-static/range {v17 .. v22}, LL/f;->o(DDD)D

    move-result-wide v0

    double-to-int v0, v0

    int-to-short v0, v0

    aput-short v0, v16, v8

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v16

    const v0, 0xf12c

    goto :goto_28

    :cond_79
    move v4, v5

    goto :goto_d

    :cond_7b
    move-object/from16 v16, v1

    :goto_7d
    const/16 v0, 0x89d

    if-ge v3, v0, :cond_8f

    const v1, 0xf12b

    sub-int/2addr v1, v3

    aget-short v2, v16, v1

    mul-int/2addr v2, v3

    div-int/2addr v2, v0

    int-to-short v0, v2

    aput-short v0, v16, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_7d

    :cond_8f
    return-object v16
.end method


# virtual methods
.method public final play()Z
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/TestSound;->notes()[S

    move-result-object v1

    new-instance v2, Landroid/media/AudioTrack$Builder;

    invoke-direct {v2}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    new-instance v3, Landroid/media/AudioFormat$Builder;

    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    const v6, 0xac44

    invoke-virtual {v3, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    array-length v3, v1

    mul-int/2addr v3, v6

    invoke-virtual {v2, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/TestSound;->audio:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p0

    const-string v2, "build(...)"

    invoke-static {p0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    invoke-virtual {p0, v1, v0, v2}, Landroid/media/AudioTrack;->write([SII)I

    array-length v1, v1

    sub-int/2addr v1, v4

    invoke-virtual {p0, v1}, Landroid/media/AudioTrack;->setNotificationMarkerPosition(I)I

    new-instance v1, Lcom/siva/reautoshare/platform/TestSound$play$1;

    invoke-direct {v1}, Lcom/siva/reautoshare/platform/TestSound$play$1;-><init>()V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v1, v2}, Landroid/media/AudioTrack;->setPlaybackPositionUpdateListener(Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;Landroid/os/Handler;)V

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V
    :try_end_78
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_78} :catch_79

    return v4

    :catch_79
    move-exception p0

    const-string v1, "TestSound"

    const-string v2, "The test sound didn\'t play"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

###### Class com.siva.reautoshare.platform.TestSound.Companion (com.siva.reautoshare.platform.TestSound$Companion)
.class public final Lcom/siva/reautoshare/platform/TestSound$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/TestSound;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/TestSound$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.platform.TestSound.AnonymousClass1 (com.siva.reautoshare.platform.TestSound$play$1)
.class public final Lcom/siva/reautoshare/platform/TestSound$play$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/TestSound;->play()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMarkerReached(Landroid/media/AudioTrack;)V
    .registers 2

    const-string p0, "done"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V

    return-void
.end method

.method public onPeriodicNotification(Landroid/media/AudioTrack;)V
    .registers 2

    const-string p0, "track"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
