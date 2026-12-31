###### Class com.siva.reautoshare.share.overlay.ClipReader (com.siva.reautoshare.share.overlay.ClipReader)
.class public final Lcom/siva/reautoshare/share/overlay/ClipReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/share/overlay/ClipReader;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/share/overlay/ClipReader;

    invoke-direct {v0}, Lcom/siva/reautoshare/share/overlay/ClipReader;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/share/overlay/ClipReader;->INSTANCE:Lcom/siva/reautoshare/share/overlay/ClipReader;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$tracks(Lcom/siva/reautoshare/share/overlay/ClipReader;Landroid/content/Context;Landroid/net/Uri;)Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/ClipReader;->tracks(Landroid/content/Context;Landroid/net/Uri;)Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;

    move-result-object p0

    return-object p0
.end method

.method private final tracks(Landroid/content/Context;Landroid/net/Uri;)Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;
    .registers 28

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    :try_start_b
    invoke-virtual {v1, v0, v6, v5}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_12} :catch_e3
    .catchall {:try_start_b .. :try_end_12} :catchall_58

    move v6, v2

    move v12, v6

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_19
    if-ge v6, v0, :cond_ce

    :try_start_1b
    invoke-virtual {v1, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v13

    const-string v14, "getTrackFormat(...)"

    invoke-static {v13, v14}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "mime"

    invoke-virtual {v13, v14}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_30

    const-wide/16 v16, 0x0

    goto/16 :goto_c6

    :cond_30
    const-string v15, "video/"

    invoke-static {v14, v15, v2}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_36} :catch_ca
    .catchall {:try_start_1b .. :try_end_36} :catchall_58

    const-wide/16 v16, 0x0

    const-string v3, "bitrate"

    if-eqz v15, :cond_8f

    if-nez v7, :cond_8f

    :try_start_3e
    const-string v4, "frame-rate"

    invoke-static {v13, v4}, Lcom/siva/reautoshare/share/overlay/ClipReader;->tracks$number(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_56

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/16 v7, 0x0

    cmpl-double v7, v18, v7

    if-lez v7, :cond_56

    move-object v8, v4

    goto :goto_61

    :cond_56
    move-object v8, v5

    goto :goto_61

    :catchall_58
    move-exception v0

    move-object v2, v0

    goto/16 :goto_112

    :catch_5c
    move-exception v0

    move v2, v12

    move-object v7, v14

    goto/16 :goto_eb

    :goto_61
    invoke-static {v13, v3}, Lcom/siva/reautoshare/share/overlay/ClipReader;->tracks$number(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_75

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v3, v3, v16

    if-lez v3, :cond_75

    move-object v9, v7

    goto :goto_76

    :cond_75
    move-object v9, v5

    :goto_76
    const-string v3, "durationUs"

    invoke-static {v13, v3}, Lcom/siva/reautoshare/share/overlay/ClipReader;->tracks$number(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_8c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_86} :catch_5c
    .catchall {:try_start_3e .. :try_end_86} :catchall_58

    cmp-long v3, v3, v16

    if-lez v3, :cond_8c

    move-object v11, v7

    goto :goto_8d

    :cond_8c
    move-object v11, v5

    :goto_8d
    move-object v7, v14

    goto :goto_c6

    :cond_8f
    :try_start_8f
    const-string v4, "audio/"

    invoke-static {v14, v4, v2}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_c6

    const/4 v12, 0x1

    if-eqz v10, :cond_a2

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_a4

    :catch_9f
    move-exception v0

    :goto_a0
    move v2, v12

    goto :goto_eb

    :cond_a2
    move-wide/from16 v14, v16

    :goto_a4
    invoke-static {v13, v3}, Lcom/siva/reautoshare/share/overlay/ClipReader;->tracks$number(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_bf

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    cmp-long v3, v3, v16

    if-lez v3, :cond_b7

    goto :goto_b8

    :cond_b7
    move-object v13, v5

    :goto_b8
    if-eqz v13, :cond_bf

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_c1

    :cond_bf
    move-wide/from16 v3, v16

    :goto_c1
    add-long/2addr v14, v3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_c6} :catch_9f
    .catchall {:try_start_8f .. :try_end_c6} :catchall_58

    :cond_c6
    :goto_c6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_19

    :catch_ca
    move-exception v0

    const-wide/16 v16, 0x0

    goto :goto_a0

    :cond_ce
    const-wide/16 v16, 0x0

    :try_start_d0
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_d3
    .catchall {:try_start_d0 .. :try_end_d3} :catchall_d4

    goto :goto_d8

    :catchall_d4
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_d8
    move/from16 v23, v12

    :goto_da
    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v24, v11

    goto :goto_fd

    :catch_e3
    move-exception v0

    const-wide/16 v16, 0x0

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_eb
    :try_start_eb
    const-string v3, "ClipReader"

    const-string v4, "Could not read the clip\'s tracks"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f2
    .catchall {:try_start_eb .. :try_end_f2} :catchall_58

    :try_start_f2
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_f5
    .catchall {:try_start_f2 .. :try_end_f5} :catchall_f6

    goto :goto_fa

    :catchall_f6
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_fa
    move/from16 v23, v2

    goto :goto_da

    :goto_fd
    if-eqz v10, :cond_10a

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v16

    if-lez v0, :cond_10a

    move-object/from16 v22, v10

    goto :goto_10c

    :cond_10a
    move-object/from16 v22, v5

    :goto_10c
    new-instance v18, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;

    invoke-direct/range {v18 .. v24}, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;)V

    return-object v18

    :goto_112
    :try_start_112
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_115
    .catchall {:try_start_112 .. :try_end_115} :catchall_116

    goto :goto_11a

    :catchall_116
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_11a
    throw v2
.end method

.method private static final tracks$number(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;
    .registers 4

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    :try_start_7
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getNumber(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_c

    goto :goto_11

    :catchall_c
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p0

    :goto_11
    instance-of p1, p0, LE3/h;

    if-eqz p1, :cond_16

    goto :goto_17

    :cond_16
    move-object v1, p0

    :goto_17
    check-cast v1, Ljava/lang/Number;

    :cond_19
    return-object v1
.end method


# virtual methods
.method public final read(Landroid/content/Context;Landroid/net/Uri;LJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lf4/K;->a:Lm4/e;

    sget-object p0, Lm4/d;->l:Lm4/d;

    new-instance v0, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;-><init>(Landroid/content/Context;Landroid/net/Uri;LJ3/c;)V

    invoke-static {p0, v0, p3}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final still(Landroid/content/Context;Landroid/net/Uri;JILJ3/c;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "JI",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lf4/K;->a:Lm4/e;

    sget-object p0, Lm4/d;->l:Lm4/d;

    new-instance v0, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;-><init>(Landroid/content/Context;Landroid/net/Uri;JILJ3/c;)V

    invoke-static {p0, v0, p6}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.share.overlay.ClipReader.Tracks (com.siva.reautoshare.share.overlay.ClipReader$Tracks)
.class final Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/overlay/ClipReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tracks"
.end annotation


# instance fields
.field private final audioBitrate:Ljava/lang/Long;

.field private final fps:Ljava/lang/Double;

.field private final hasAudio:Z

.field private final mime:Ljava/lang/String;

.field private final videoBitrate:Ljava/lang/Long;

.field private final videoMicros:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;->mime:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;->fps:Ljava/lang/Double;

    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;->videoBitrate:Ljava/lang/Long;

    iput-object p4, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;->audioBitrate:Ljava/lang/Long;

    iput-boolean p5, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;->hasAudio:Z

    iput-object p6, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;->videoMicros:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getAudioBitrate()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;->audioBitrate:Ljava/lang/Long;

    return-object p0
.end method

.method public final getFps()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;->fps:Ljava/lang/Double;

    return-object p0
.end method

.method public final getHasAudio()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;->hasAudio:Z

    return p0
.end method

.method public final getMime()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;->mime:Ljava/lang/String;

    return-object p0
.end method

.method public final getVideoBitrate()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;->videoBitrate:Ljava/lang/Long;

    return-object p0
.end method

.method public final getVideoMicros()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;->videoMicros:Ljava/lang/Long;

    return-object p0
.end method

###### Class com.siva.reautoshare.share.overlay.ClipReader.AnonymousClass2 (com.siva.reautoshare.share.overlay.ClipReader$read$2)
.class final Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.overlay.ClipReader$read$2"
    f = "ClipReader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/overlay/ClipReader;->read(Landroid/content/Context;Landroid/net/Uri;LJ3/c;)Ljava/lang/Object;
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $uri:Landroid/net/Uri;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->$uri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method private static final invokeSuspend$key(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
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

    new-instance v0, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->$uri:Landroid/net/Uri;

    invoke-direct {v0, v1, p0, p2}, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;-><init>(Landroid/content/Context;Landroid/net/Uri;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->L$0:Ljava/lang/Object;

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    const-string v2, "yes"

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, v1, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->label:I

    if-nez v0, :cond_279

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lf4/z;

    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v4, 0x0

    :try_start_17
    iget-object v0, v1, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->$context:Landroid/content/Context;

    iget-object v5, v1, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->$uri:Landroid/net/Uri;

    invoke-virtual {v3, v0, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v0, 0x11

    invoke-static {v3, v0}, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->invokeSuspend$key(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_28} :catch_5f
    .catchall {:try_start_17 .. :try_end_28} :catchall_5b

    if-nez v0, :cond_36

    :try_start_2a
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    return-object v4

    :catchall_2e
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-object/from16 p1, v4

    goto/16 :goto_25d

    :cond_36
    const/16 v0, 0x9

    :try_start_38
    invoke-static {v3, v0}, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->invokeSuspend$key(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_253

    invoke-static {v0}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_253

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const/16 v0, 0x12

    invoke-static {v3, v0}, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->invokeSuspend$key(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v0}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_65

    :catchall_5b
    move-exception v0

    move-object v1, v0

    goto/16 :goto_270

    :catch_5f
    move-exception v0

    move-object/from16 p1, v4

    goto/16 :goto_25e

    :cond_64
    const/4 v0, 0x0

    :goto_65
    const/16 v6, 0x13

    invoke-static {v3, v6}, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->invokeSuspend$key(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_78

    invoke-static {v6}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_78

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_79

    :cond_78
    const/4 v6, 0x0

    :goto_79
    const/16 v7, 0x18

    invoke-static {v3, v7}, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->invokeSuspend$key(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8c

    invoke-static {v7}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_8c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_8d

    :cond_8c
    const/4 v7, 0x0

    :goto_8d
    const/16 v10, 0x5a

    if-eq v7, v10, :cond_98

    const/16 v10, 0x10e

    if-eq v7, v10, :cond_98

    move v10, v0

    move v11, v6

    goto :goto_9a

    :cond_98
    move v11, v0

    move v10, v6

    :goto_9a
    const-string v6, "Your clip"

    iget-object v0, v1, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->$context:Landroid/content/Context;

    iget-object v13, v1, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->$uri:Landroid/net/Uri;
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_a0} :catch_5f
    .catchall {:try_start_38 .. :try_end_a0} :catchall_5b

    const-wide/16 v18, 0x0

    :try_start_a2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_b0
    .catchall {:try_start_a2 .. :try_end_b0} :catchall_156

    if-eqz v7, :cond_151

    :try_start_b2
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_13a

    const-string v0, "_display_name"

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_ca

    goto :goto_cb

    :cond_ca
    move-object v12, v4

    :goto_cb
    if-eqz v12, :cond_e0

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e0

    move-object v6, v0

    goto :goto_e0

    :catchall_d9
    move-exception v0

    move-object v12, v6

    move-wide/from16 v13, v18

    :goto_dd
    move-object v6, v0

    goto/16 :goto_148

    :cond_e0
    :goto_e0
    const-string v0, "_size"

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_f2

    goto :goto_f3

    :cond_f2
    move-object v12, v4

    :goto_f3
    if-eqz v12, :cond_fe

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12
    :try_end_fd
    .catchall {:try_start_b2 .. :try_end_fd} :catchall_d9

    goto :goto_100

    :cond_fe
    move-wide/from16 v12, v18

    :goto_100
    :try_start_100
    const-string v0, "datetaken"

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_11c

    invoke-interface {v7, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_11c

    goto :goto_11d

    :catchall_118
    move-exception v0

    move-wide v13, v12

    move-object v12, v6

    goto :goto_dd

    :cond_11c
    move-object v14, v4

    :goto_11d
    if-eqz v14, :cond_135

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14
    :try_end_130
    .catchall {:try_start_100 .. :try_end_130} :catchall_118

    cmp-long v14, v14, v18

    if-lez v14, :cond_135

    goto :goto_136

    :cond_135
    move-object v0, v4

    :goto_136
    move-wide v13, v12

    move-object v12, v6

    move-object v6, v0

    goto :goto_13e

    :cond_13a
    move-object v12, v6

    move-wide/from16 v13, v18

    move-object v6, v4

    :goto_13e
    :try_start_13e
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_141
    .catchall {:try_start_13e .. :try_end_141} :catchall_144

    move-object v0, v6

    move-object v6, v12

    goto :goto_154

    :catchall_144
    move-exception v0

    move-object v7, v6

    :goto_146
    move-object v6, v12

    goto :goto_15a

    :goto_148
    :try_start_148
    throw v6
    :try_end_149
    .catchall {:try_start_148 .. :try_end_149} :catchall_149

    :catchall_149
    move-exception v0

    :try_start_14a
    invoke-static {v7, v6}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_14e
    .catchall {:try_start_14a .. :try_end_14e} :catchall_14e

    :catchall_14e
    move-exception v0

    move-object v7, v4

    goto :goto_146

    :cond_151
    move-object v0, v4

    move-wide/from16 v13, v18

    :goto_154
    move-object v7, v6

    goto :goto_15f

    :catchall_156
    move-exception v0

    move-object v7, v4

    move-wide/from16 v13, v18

    :goto_15a
    :try_start_15a
    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-object v0, v7

    goto :goto_154

    :goto_15f
    sget-object v6, Lcom/siva/reautoshare/core/overlay/ClipTime;->INSTANCE:Lcom/siva/reautoshare/core/overlay/ClipTime;

    const/4 v12, 0x5

    invoke-static {v3, v12}, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->invokeSuspend$key(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Lcom/siva/reautoshare/core/overlay/ClipTime;->filmedMillis(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_16e

    move-object v12, v0

    goto :goto_16f

    :cond_16e
    move-object v12, v6

    :goto_16f
    sget-object v0, Lcom/siva/reautoshare/share/overlay/ClipReader;->INSTANCE:Lcom/siva/reautoshare/share/overlay/ClipReader;

    iget-object v6, v1, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->$context:Landroid/content/Context;

    iget-object v15, v1, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->$uri:Landroid/net/Uri;

    invoke-static {v0, v6, v15}, Lcom/siva/reautoshare/share/overlay/ClipReader;->access$tracks(Lcom/siva/reautoshare/share/overlay/ClipReader;Landroid/content/Context;Landroid/net/Uri;)Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;

    move-result-object v0

    const/16 v6, 0x20

    invoke-static {v3, v6}, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->invokeSuspend$key(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_186

    invoke-static {v6}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_187

    :cond_186
    move-object v6, v4

    :goto_187
    sget-object v15, Lcom/siva/reautoshare/core/overlay/FrameRate;->Companion:Lcom/siva/reautoshare/core/overlay/FrameRate$Companion;
    :try_end_189
    .catch Ljava/lang/Exception; {:try_start_15a .. :try_end_189} :catch_5f
    .catchall {:try_start_15a .. :try_end_189} :catchall_5b

    move-object/from16 p1, v4

    :try_start_18b
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;->getFps()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v15, v6, v8, v9, v4}, Lcom/siva/reautoshare/core/overlay/FrameRate$Companion;->of(Ljava/lang/Integer;JLjava/lang/Double;)Lcom/siva/reautoshare/core/overlay/FrameRate;

    move-result-object v16

    const/16 v4, 0x14

    invoke-static {v3, v4}, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->invokeSuspend$key(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a5

    invoke-static {v4}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_1ba

    goto :goto_1a5

    :catch_1a2
    move-exception v0

    goto/16 :goto_25e

    :cond_1a5
    :goto_1a5
    cmp-long v4, v13, v18

    if-lez v4, :cond_1b8

    cmp-long v4, v8, v18

    if-lez v4, :cond_1b8

    const/16 v4, 0x1f40

    int-to-long v5, v4

    mul-long/2addr v5, v13

    div-long/2addr v5, v8

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1ba

    :cond_1b8
    move-object/from16 v4, p1

    :cond_1ba
    :goto_1ba
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;->getVideoBitrate()Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_1ee

    if-eqz v4, :cond_1ec

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;->getAudioBitrate()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1d1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    goto :goto_1dd

    :cond_1d1
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;->getHasAudio()Z

    move-result v6

    if-eqz v6, :cond_1db

    const-wide/32 v20, 0x2ee00

    goto :goto_1dd

    :cond_1db
    move-wide/from16 v20, v18

    :goto_1dd
    sub-long v4, v4, v20

    cmp-long v6, v4, v18

    if-gez v6, :cond_1e5

    move-wide/from16 v4, v18

    :cond_1e5
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    move-object v5, v6

    goto :goto_1ee

    :cond_1ec
    move-object/from16 v5, p1

    :cond_1ee
    :goto_1ee
    iget-object v6, v1, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->$uri:Landroid/net/Uri;

    const/16 v1, 0x10

    invoke-static {v3, v1}, Lcom/siva/reautoshare/share/overlay/ClipReader$read$2;->invokeSuspend$key(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v5, :cond_20d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/32 v17, 0x7fffffff

    cmp-long v2, v4, v17

    if-lez v2, :cond_209

    move-wide/from16 v4, v17

    :cond_209
    long-to-int v5, v4

    move/from16 v17, v5

    goto :goto_20f

    :cond_20d
    const/16 v17, 0x0

    :goto_20f
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;->getMime()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/ClipReader$Tracks;->getVideoMicros()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_241

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v0, 0x3e8

    move v15, v1

    int-to-long v0, v0

    div-long/2addr v4, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x1

    cmp-long v4, v4, v1

    if-gtz v4, :cond_236

    cmp-long v1, v1, v8

    if-gtz v1, :cond_236

    goto :goto_238

    :cond_236
    move-object/from16 v0, p1

    :goto_238
    if-eqz v0, :cond_242

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide/from16 v19, v0

    goto :goto_244

    :cond_241
    move v15, v1

    :cond_242
    move-wide/from16 v19, v8

    :goto_244
    new-instance v5, Lcom/siva/reautoshare/share/overlay/ClipInfo;

    invoke-direct/range {v5 .. v20}, Lcom/siva/reautoshare/share/overlay/ClipInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;JIILjava/lang/Long;JZLcom/siva/reautoshare/core/overlay/FrameRate;ILjava/lang/String;J)V
    :try_end_249
    .catch Ljava/lang/Exception; {:try_start_18b .. :try_end_249} :catch_1a2
    .catchall {:try_start_18b .. :try_end_249} :catchall_5b

    :try_start_249
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_24c
    .catchall {:try_start_249 .. :try_end_24c} :catchall_24d

    goto :goto_251

    :catchall_24d
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_251
    move-object v4, v5

    goto :goto_26f

    :cond_253
    move-object/from16 p1, v4

    :try_start_255
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_258
    .catchall {:try_start_255 .. :try_end_258} :catchall_259

    return-object p1

    :catchall_259
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_25d
    return-object p1

    :goto_25e
    :try_start_25e
    const-string v1, "ClipReader"

    const-string v2, "Could not read the clip"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_265
    .catchall {:try_start_25e .. :try_end_265} :catchall_5b

    :try_start_265
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_268
    .catchall {:try_start_265 .. :try_end_268} :catchall_269

    goto :goto_26d

    :catchall_269
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_26d
    move-object/from16 v4, p1

    :goto_26f
    return-object v4

    :goto_270
    :try_start_270
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_273
    .catchall {:try_start_270 .. :try_end_273} :catchall_274

    goto :goto_278

    :catchall_274
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_278
    throw v1

    :cond_279
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

###### Class com.siva.reautoshare.share.overlay.ClipReader.C09632 (com.siva.reautoshare.share.overlay.ClipReader$still$2)
.class final Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.overlay.ClipReader$still$2"
    f = "ClipReader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/overlay/ClipReader;->still(Landroid/content/Context;Landroid/net/Uri;JILJ3/c;)Ljava/lang/Object;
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
.field final synthetic $atMillis:J

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $most:I

.field final synthetic $uri:Landroid/net/Uri;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;JILJ3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "JI",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;->$uri:Landroid/net/Uri;

    iput-wide p3, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;->$atMillis:J

    iput p5, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;->$most:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;->$uri:Landroid/net/Uri;

    iget-wide v3, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;->$atMillis:J

    iget v5, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;->$most:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;-><init>(Landroid/content/Context;Landroid/net/Uri;JILJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;->L$0:Ljava/lang/Object;

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;->label:I

    if-nez v0, :cond_52

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_12
    iget-object p1, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;->$uri:Landroid/net/Uri;

    invoke-virtual {v1, p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-wide v2, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;->$atMillis:J

    const/16 p1, 0x3e8

    int-to-long v4, p1

    mul-long/2addr v2, v4

    iget v5, p0, Lcom/siva/reautoshare/share/overlay/ClipReader$still$2;->$most:I

    const/4 v4, 0x2

    move v6, v5

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_27} :catch_34
    .catchall {:try_start_12 .. :try_end_27} :catchall_31

    :try_start_27
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    goto :goto_47

    :catchall_2b
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    goto :goto_47

    :catchall_31
    move-exception v0

    move-object p0, v0

    goto :goto_48

    :catch_34
    move-exception v0

    move-object p0, v0

    :try_start_36
    const-string p1, "ClipReader"

    const-string v0, "Could not take a still of the clip"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3d
    .catchall {:try_start_36 .. :try_end_3d} :catchall_31

    :try_start_3d
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_41

    goto :goto_46

    :catchall_41
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_46
    const/4 p0, 0x0

    :goto_47
    return-object p0

    :goto_48
    :try_start_48
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4c

    goto :goto_51

    :catchall_4c
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_51
    throw p0

    :cond_52
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
