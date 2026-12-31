###### Class com.siva.reautoshare.share.ShareMaker (com.siva.reautoshare.share.ShareMaker)
.class public final Lcom/siva/reautoshare/share/ShareMaker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/share/ShareMaker$Companion;,
        Lcom/siva/reautoshare/share/ShareMaker$Sample;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/share/ShareMaker$Companion;


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/share/ShareMaker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/share/ShareMaker$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/share/ShareMaker;->Companion:Lcom/siva/reautoshare/share/ShareMaker$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/share/ShareMaker;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/ShareMaker;->context:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/siva/reautoshare/share/ShareMaker;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/ShareMaker;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$gif(Lcom/siva/reautoshare/share/ShareMaker;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/SharePainter;Ljava/io/File;Ljava/lang/String;LT3/c;LJ3/c;)Ljava/lang/Object;
    .registers 7

    invoke-direct/range {p0 .. p6}, Lcom/siva/reautoshare/share/ShareMaker;->gif(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/SharePainter;Ljava/io/File;Ljava/lang/String;LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$picture(Lcom/siva/reautoshare/share/ShareMaker;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/SharePainter;Ljava/io/File;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/share/ShareMaker;->picture(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/SharePainter;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$video(Lcom/siva/reautoshare/share/ShareMaker;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/SharePainter;Ljava/io/File;LT3/c;LJ3/c;)Ljava/lang/Object;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/siva/reautoshare/share/ShareMaker;->video(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/SharePainter;Ljava/io/File;LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final encoder(II)LE3/k;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LE3/k;"
        }
    .end annotation

    and-int/lit8 p0, p1, -0x2

    and-int/lit8 p1, p2, -0x2

    new-instance p2, Landroid/media/MediaCodecList;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {p2}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object p2

    const-string v1, "getCodecInfos(...)"

    invoke-static {p2, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p2

    move v3, v0

    :goto_1a
    const-string v4, "video/avc"

    if-ge v3, v2, :cond_4b

    aget-object v5, p2, v3

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result v6

    if-nez v6, :cond_48

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v6

    const-string v7, "getSupportedTypes(...)"

    invoke-static {v6, v7}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v6

    move v8, v0

    :goto_37
    if-ge v8, v7, :cond_48

    aget-object v9, v6, v8

    invoke-static {v9, v4}, Ld4/s;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_45

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_45
    add-int/lit8 v8, v8, 0x1

    goto :goto_37

    :cond_48
    :goto_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_4b
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :cond_55
    :goto_55
    if-ge v3, v2, :cond_92

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Landroid/media/MediaCodecInfo;

    :try_start_60
    invoke-virtual {v6, v4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v6

    if-eqz v6, :cond_72

    invoke-virtual {v6, p0, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_72

    goto :goto_76

    :cond_72
    move v7, v0

    goto :goto_76

    :catchall_74
    move-exception v6

    goto :goto_7b

    :goto_76
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_7a
    .catchall {:try_start_60 .. :try_end_7a} :catchall_74

    goto :goto_7f

    :goto_7b
    invoke-static {v6}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v6

    :goto_7f
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v6, LE3/h;

    if-eqz v8, :cond_86

    move-object v6, v7

    :cond_86
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_92
    new-instance v0, Lcom/siva/reautoshare/share/ShareMaker$encoder$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/share/ShareMaker$encoder$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p2, v0}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/MediaCodecInfo;

    if-eqz p2, :cond_b5

    new-instance v0, LE3/k;

    invoke-virtual {p2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p2, p0, p1}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b6

    :cond_b5
    const/4 v0, 0x0

    :goto_b6
    return-object v0
.end method

.method private final gif(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/SharePainter;Ljava/io/File;Ljava/lang/String;LT3/c;LJ3/c;)Ljava/lang/Object;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/ShareMovie;",
            "Lcom/siva/reautoshare/share/SharePainter;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "LT3/c;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v7, 0x258

    invoke-static {v7, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const v0, 0x57e40

    new-array v6, v0, [I

    int-to-float v0, v7

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/share/SharePainter;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v4, v0, v1

    :try_start_1a
    new-instance v9, Ljava/io/BufferedOutputStream;

    new-instance v0, Ljava/io/FileOutputStream;

    move-object/from16 v1, p3

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v1, 0x10000

    invoke-direct {v9, v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_28
    .catchall {:try_start_1a .. :try_end_28} :catchall_cf

    :try_start_28
    new-instance v0, Lcom/siva/reautoshare/core/share/GifEncoder;

    move-object/from16 v1, p4

    invoke-direct {v0, v7, v7, v9, v1}, Lcom/siva/reautoshare/core/share/GifEncoder;-><init>(IILjava/io/OutputStream;Ljava/lang/String;)V

    const/4 v10, 0x0

    move v11, v10

    :goto_31
    const/16 v1, 0xa

    if-ge v11, v1, :cond_52

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/share/ShareMovie;->getSeconds()F

    move-result v3

    int-to-float v8, v11

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v8, v12

    mul-float/2addr v8, v3

    int-to-float v1, v1

    div-float/2addr v8, v1

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/share/ShareMaker;->gif$grab(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareMovie;FLandroid/graphics/Bitmap;[IIF)[I

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/siva/reautoshare/core/share/GifEncoder;->sample([I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_31

    :catchall_4e
    move-exception v0

    move-object v1, v0

    goto/16 :goto_c9

    :cond_52
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/share/ShareMovie;->getSeconds()F

    move-result v8

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/share/ShareMaker;->gif$grab(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareMovie;FLandroid/graphics/Bitmap;[IIF)[I

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/siva/reautoshare/core/share/GifEncoder;->sample([I)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/share/ShareMovie;->getSeconds()F

    move-result v1

    const/16 v11, 0xf

    int-to-float v12, v11

    mul-float/2addr v1, v12

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v13

    add-int/lit8 v14, v13, 0x1

    move v15, v10

    :goto_70
    if-ge v15, v14, :cond_bb

    invoke-interface/range {p6 .. p6}, LJ3/c;->getContext()LJ3/h;

    move-result-object v1

    invoke-static {v1}, Lf4/B;->j(LJ3/h;)V

    if-ne v15, v13, :cond_82

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    goto :goto_8b

    :cond_82
    add-int/lit8 v1, v15, 0x1

    mul-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v11

    mul-int/lit8 v3, v15, 0x64

    div-int/2addr v3, v11

    sub-int/2addr v1, v3

    :goto_8b
    int-to-float v3, v15

    div-float v8, v3, v12

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/share/ShareMovie;->getSeconds()F

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v8

    move v11, v1

    move/from16 v16, v3

    const/16 v7, 0x258

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/share/ShareMaker;->gif$grab(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareMovie;FLandroid/graphics/Bitmap;[IIF)[I

    move-result-object v8

    invoke-virtual {v0, v8, v11}, Lcom/siva/reautoshare/core/share/GifEncoder;->add([II)V

    const/high16 v1, 0x3f800000    # 1.0f

    add-float v3, v16, v1

    int-to-float v1, v14

    div-float/2addr v3, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v3, p5

    invoke-interface {v3, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    const/16 v11, 0xf

    goto :goto_70

    :cond_bb
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v10, v2, v1}, Lcom/siva/reautoshare/core/share/GifEncoder;->finish$default(Lcom/siva/reautoshare/core/share/GifEncoder;IILjava/lang/Object;)V
    :try_end_c0
    .catchall {:try_start_28 .. :try_end_c0} :catchall_4e

    :try_start_c0
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_c3
    .catchall {:try_start_c0 .. :try_end_c3} :catchall_cf

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :goto_c9
    :try_start_c9
    throw v1
    :try_end_ca
    .catchall {:try_start_c9 .. :try_end_ca} :catchall_ca

    :catchall_ca
    move-exception v0

    :try_start_cb
    invoke-static {v9, v1}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_cf
    .catchall {:try_start_cb .. :try_end_cf} :catchall_cf

    :catchall_cf
    move-exception v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method

.method private static final gif$grab(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareMovie;FLandroid/graphics/Bitmap;[IIF)[I
    .registers 16

    invoke-virtual {p2, p7}, Lcom/siva/reautoshare/core/share/ShareMovie;->frame(F)Lcom/siva/reautoshare/core/share/ShareFrame;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/share/SharePainter;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareFrame;F)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, p6

    move v7, p6

    move-object v0, p4

    move-object v1, p5

    move v3, p6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    return-object v1
.end method

.method private final mux(Ljava/io/File;Landroid/media/MediaFormat;Ljava/util/List;ILjava/io/File;)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Landroid/media/MediaFormat;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/ShareMaker$Sample;",
            ">;I",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v2, p3

    invoke-static {v2, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/share/ShareMaker$Sample;

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/ShareMaker$Sample;->getPts()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    invoke-static {v0}, LF3/n;->N0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LF3/n;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3a

    goto :goto_60

    :cond_3a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/f;

    iget-object v6, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v3, v6, v8

    if-gez v3, :cond_5f

    goto :goto_3e

    :cond_5f
    move v4, v5

    :cond_60
    :goto_60
    new-instance v1, Landroid/media/MediaMuxer;

    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v5}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    move-object/from16 v3, p2

    :try_start_6b
    invoke-virtual {v1, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v3

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V

    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/high16 v7, 0x100000

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    new-instance v12, Ljava/io/DataInputStream;

    new-instance v8, Ljava/io/BufferedInputStream;

    new-instance v9, Ljava/io/FileInputStream;

    move-object/from16 v10, p1

    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 v10, 0x10000

    invoke-direct {v8, v9, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v12, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_90
    .catchall {:try_start_6b .. :try_end_90} :catchall_111

    :try_start_90
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v8, v5

    :goto_95
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_107

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v8, 0x1

    if-ltz v8, :cond_102

    check-cast v9, Lcom/siva/reautoshare/share/ShareMaker$Sample;

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v10

    invoke-virtual {v9}, Lcom/siva/reautoshare/share/ShareMaker$Sample;->getSize()I

    move-result v11

    if-ge v10, v11, :cond_b7

    invoke-virtual {v9}, Lcom/siva/reautoshare/share/ShareMaker$Sample;->getSize()I

    move-result v7

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    :cond_b7
    move-object v14, v7

    goto :goto_bc

    :catchall_b9
    move-exception v0

    move-object v2, v0

    goto :goto_113

    :goto_bc
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v9}, Lcom/siva/reautoshare/share/ShareMaker$Sample;->getSize()I

    move-result v10

    invoke-virtual {v12, v7, v5, v10}, Ljava/io/DataInputStream;->readFully([BII)V

    invoke-virtual {v9}, Lcom/siva/reautoshare/share/ShareMaker$Sample;->getSize()I

    move-result v7

    invoke-virtual {v14, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    if-eqz v4, :cond_df

    invoke-virtual {v9}, Lcom/siva/reautoshare/share/ShareMaker$Sample;->getPts()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v7}, LF3/o;->k(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result v8

    :cond_df
    invoke-virtual {v9}, Lcom/siva/reautoshare/share/ShareMaker$Sample;->getSize()I

    move-result v7

    int-to-long v10, v8

    const-wide/32 v15, 0xf4240

    mul-long/2addr v10, v15

    move/from16 v15, p4

    move-object/from16 p2, v6

    int-to-long v5, v15

    div-long/2addr v10, v5

    invoke-virtual {v9}, Lcom/siva/reautoshare/share/ShareMaker$Sample;->getFlags()I

    move-result v5

    move v8, v7

    const/4 v7, 0x0

    move-object/from16 v6, p2

    move-wide v9, v10

    move v11, v5

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    invoke-virtual {v1, v3, v14, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    move v8, v13

    move-object v7, v14

    const/4 v5, 0x0

    goto :goto_95

    :cond_102
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0
    :try_end_107
    .catchall {:try_start_90 .. :try_end_107} :catchall_b9

    :cond_107
    :try_start_107
    invoke-interface {v12}, Ljava/io/Closeable;->close()V

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_10d
    .catchall {:try_start_107 .. :try_end_10d} :catchall_111

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    return-void

    :catchall_111
    move-exception v0

    goto :goto_119

    :goto_113
    :try_start_113
    throw v2
    :try_end_114
    .catchall {:try_start_113 .. :try_end_114} :catchall_114

    :catchall_114
    move-exception v0

    :try_start_115
    invoke-static {v12, v2}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_119
    .catchall {:try_start_115 .. :try_end_119} :catchall_111

    :goto_119
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    throw v0
.end method

.method private final picture(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/SharePainter;Ljava/io/File;Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p2}, Lcom/siva/reautoshare/share/SharePainter;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/share/SharePainter;->getHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    :try_start_e
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareMovie;->still()Lcom/siva/reautoshare/core/share/ShareFrame;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0, p1, v1}, Lcom/siva/reautoshare/share/SharePainter;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareFrame;F)V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/high16 p2, 0x200000

    invoke-direct {p1, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {p0, p2, v0, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    if-eqz p4, :cond_3c

    sget-object p2, Lcom/siva/reautoshare/core/share/FileCredit;->INSTANCE:Lcom/siva/reautoshare/core/share/FileCredit;

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p4}, Lcom/siva/reautoshare/core/share/FileCredit;->png([BLjava/lang/String;)[B

    move-result-object p1

    goto :goto_3c

    :catchall_3a
    move-exception p1

    goto :goto_46

    :cond_3c
    :goto_3c
    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {p3, p1}, LQ3/j;->i0(Ljava/io/File;[B)V
    :try_end_42
    .catchall {:try_start_e .. :try_end_42} :catchall_3a

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :goto_46
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    throw p1
.end method

.method private final video(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/SharePainter;Ljava/io/File;LT3/c;LJ3/c;)Ljava/lang/Object;
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/ShareMovie;",
            "Lcom/siva/reautoshare/share/SharePainter;",
            "Ljava/io/File;",
            "LT3/c;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/siva/reautoshare/share/ShareMaker$video$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;

    iget v3, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/share/ShareMaker$video$1;-><init>(Lcom/siva/reautoshare/share/ShareMaker;LJ3/c;)V

    :goto_1c
    iget-object v1, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->result:Ljava/lang/Object;

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_ba

    if-ne v4, v5, :cond_b2

    iget v4, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->I$3:I

    iget v8, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->I$2:I

    iget-wide v9, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->J$1:J

    iget-wide v11, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->J$0:J

    iget v13, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->F$0:F

    iget v14, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->I$1:I

    iget v15, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->I$0:I

    const/high16 p5, 0x3f800000    # 1.0f

    iget-object v6, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$13:Ljava/lang/Object;

    check-cast v6, LU3/s;

    iget-object v7, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$12:Ljava/lang/Object;

    check-cast v7, Landroid/media/MediaCodec$BufferInfo;

    iget-object v5, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/io/BufferedOutputStream;

    move-object/from16 v17, v1

    iget-object v1, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$9:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    move-object/from16 p2, v1

    iget-object v1, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$8:Ljava/lang/Object;

    check-cast v1, LU3/w;

    move-object/from16 p3, v1

    iget-object v1, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$7:Ljava/lang/Object;

    check-cast v1, LU3/w;

    move-object/from16 p4, v1

    iget-object v1, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v18, v1

    iget-object v1, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 v19, v1

    iget-object v1, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$4:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    move-object/from16 v20, v1

    iget-object v1, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$3:Ljava/lang/Object;

    check-cast v1, LT3/c;

    move-object/from16 v21, v1

    iget-object v1, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 v22, v1

    iget-object v1, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/share/SharePainter;

    move-object/from16 v23, v1

    iget-object v1, v2, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/share/ShareMovie;

    :try_start_85
    invoke-static/range {v17 .. v17}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_a8

    move-object/from16 v0, p2

    move-wide/from16 v27, v11

    move/from16 v25, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v20

    move-object/from16 v17, v23

    move-object/from16 v11, p4

    move-object v12, v5

    move-wide/from16 v23, v9

    move v9, v15

    move-object/from16 v5, v22

    move-object v15, v3

    move/from16 v22, v4

    move-object v10, v7

    const/4 v3, 0x1

    move-object/from16 v7, p3

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_2e9

    :catchall_a8
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    move-object v1, v0

    move-object/from16 v18, v20

    goto/16 :goto_498

    :cond_b2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ba
    move-object/from16 v17, v1

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-static/range {v17 .. v17}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/share/SharePainter;->getWidth()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/share/SharePainter;->getHeight()I

    move-result v4

    invoke-direct {v0, v1, v4}, Lcom/siva/reautoshare/share/ShareMaker;->encoder(II)LE3/k;

    move-result-object v1

    const/4 v4, 0x3

    if-nez v1, :cond_ed

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/share/SharePainter;->getWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    div-int/2addr v1, v4

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/share/SharePainter;->getHeight()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    div-int/2addr v5, v4

    invoke-direct {v0, v1, v5}, Lcom/siva/reautoshare/share/ShareMaker;->encoder(II)LE3/k;

    move-result-object v1

    if-eqz v1, :cond_e5

    goto :goto_ed

    :cond_e5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "This phone can\'t make a video this size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ed
    :goto_ed
    iget-object v5, v1, LE3/k;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, LE3/k;->k:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, v1, LE3/k;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v7, "video/avc"

    invoke-static {v7, v6, v1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v7

    const-string v8, "color-format"

    const v9, 0x7f000789

    invoke-virtual {v7, v8, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    mul-int/2addr v1, v6

    const/16 v8, 0x1e

    mul-int/2addr v1, v8

    int-to-float v1, v1

    const v9, 0x3e851eb8    # 0.26f

    mul-float/2addr v1, v9

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    const v9, 0xf42400

    if-le v1, v9, :cond_122

    move v1, v9

    :cond_122
    const-string v9, "bitrate"

    invoke-virtual {v7, v9, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "frame-rate"

    invoke-virtual {v7, v1, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "i-frame-interval"

    const/4 v9, 0x1

    invoke-virtual {v7, v1, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "max-bframes"

    const/4 v9, 0x0

    invoke-virtual {v7, v1, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v5}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    const-string v5, "createByCodecName(...)"

    invoke-static {v1, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v12, ".part"

    invoke-static {v11, v12}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v5, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, LU3/w;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LU3/w;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    const/4 v14, 0x0

    :try_start_165
    invoke-virtual {v1, v7, v14, v14, v13}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v7

    iput-object v7, v12, LU3/w;->j:Ljava/lang/Object;

    const-string v13, "also(...)"

    invoke-static {v7, v13}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    new-instance v13, Ljava/io/BufferedOutputStream;

    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v15, 0x10000

    invoke-direct {v13, v14, v15}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_182
    .catchall {:try_start_165 .. :try_end_182} :catchall_4a6

    :try_start_182
    new-instance v14, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v14}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v15, LU3/s;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/share/ShareMovie;->getSeconds()F

    move-result v17

    int-to-float v4, v8

    mul-float v17, v17, v4

    invoke-static/range {v17 .. v17}, LF3/C;->I(F)I

    move-result v4

    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    int-to-float v6, v6

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/share/SharePainter;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v6, v8

    const/16 v8, 0x3c

    move-object/from16 v20, v10

    int-to-long v9, v8

    const-wide/32 v21, 0x3b9aca00

    div-long v21, v21, v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8
    :try_end_1b0
    .catchall {:try_start_182 .. :try_end_1b0} :catchall_491

    move-object/from16 v17, v13

    move-object/from16 v19, v14

    move-wide/from16 v24, v21

    const/16 v0, 0x1e

    const/4 v10, 0x0

    const/16 v18, 0x3

    move v14, v6

    move-object/from16 v21, v15

    move-object/from16 v6, p4

    move v15, v4

    move-object v4, v5

    move-object/from16 v5, p3

    move-object/from16 v29, v1

    move-object/from16 v1, p1

    move-object/from16 v30, v2

    move-object/from16 v2, p2

    move-wide/from16 p1, v8

    move-object/from16 v9, v29

    move-object/from16 v8, v30

    :goto_1d2
    if-ge v10, v15, :cond_3a8

    :try_start_1d4
    invoke-interface {v8}, LJ3/c;->getContext()LJ3/h;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lf4/B;->j(LJ3/h;)V

    move-object/from16 p3, v8

    invoke-virtual {v7}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v8
    :try_end_1e1
    .catchall {:try_start_1d4 .. :try_end_1e1} :catchall_3a2

    :try_start_1e1
    invoke-static {v8}, LU3/l;->b(Ljava/lang/Object;)V
    :try_end_1e4
    .catchall {:try_start_1e1 .. :try_end_1e4} :catchall_397

    move-object/from16 p4, v9

    int-to-float v9, v10

    move/from16 v22, v9

    int-to-float v9, v0

    div-float v9, v22, v9

    move/from16 v22, v10

    :try_start_1ee
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareMovie;->getSeconds()F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-virtual {v1, v9}, Lcom/siva/reautoshare/core/share/ShareMovie;->frame(F)Lcom/siva/reautoshare/core/share/ShareFrame;

    move-result-object v9

    invoke-virtual {v2, v8, v9, v14}, Lcom/siva/reautoshare/share/SharePainter;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareFrame;F)V
    :try_end_1fd
    .catchall {:try_start_1ee .. :try_end_1fd} :catchall_38e

    :try_start_1fd
    invoke-virtual {v7, v8}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_200
    .catchall {:try_start_1fd .. :try_end_200} :catchall_385

    move v9, v14

    move v8, v15

    const-wide/16 v14, 0x0

    move-object v10, v4

    move-object/from16 v4, p3

    move-object/from16 p3, v7

    move-object v7, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v10

    move-object/from16 v23, v3

    move-object/from16 v26, v13

    move/from16 v3, v18

    move-object/from16 v10, v19

    move-object/from16 v13, v20

    move/from16 v19, v8

    move/from16 v18, v9

    move-object/from16 v8, v21

    move-object/from16 v9, p4

    :try_start_220
    invoke-static/range {v8 .. v15}, Lcom/siva/reautoshare/share/ShareMaker;->video$lambda$4$drain(LU3/s;Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;LU3/w;Ljava/io/BufferedOutputStream;Ljava/util/ArrayList;J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    :goto_227
    add-int/lit8 v14, v22, 0x1

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15
    :try_end_22d
    .catchall {:try_start_220 .. :try_end_22d} :catchall_31e

    sub-int v15, v14, v15

    if-le v15, v3, :cond_25b

    move/from16 v27, v14

    const-wide/16 v14, 0x1388

    move/from16 p4, v3

    move/from16 v3, v27

    :try_start_239
    invoke-static/range {v8 .. v15}, Lcom/siva/reautoshare/share/ShareMaker;->video$lambda$4$drain(LU3/s;Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;LU3/w;Ljava/io/BufferedOutputStream;Ljava/util/ArrayList;J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14
    :try_end_240
    .catchall {:try_start_239 .. :try_end_240} :catchall_251

    sub-long v14, v14, v20

    const-wide/32 v27, 0xee6b280

    cmp-long v14, v14, v27

    if-lez v14, :cond_24e

    add-int/lit8 v14, p4, 0x1

    move/from16 v20, v14

    goto :goto_260

    :cond_24e
    move/from16 v3, p4

    goto :goto_227

    :catchall_251
    move-exception v0

    move-object v1, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v17

    move-object/from16 v2, v26

    goto/16 :goto_498

    :cond_25b
    move/from16 p4, v3

    move v3, v14

    move/from16 v20, p4

    :goto_260
    int-to-long v14, v3

    move-wide/from16 v27, v14

    move-wide/from16 v14, v24

    mul-long v24, v27, v14

    add-long v24, v24, p1

    :try_start_269
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v27

    sub-long v24, v24, v27

    const-wide/32 v27, 0xf4240

    cmp-long v3, v24, v27

    if-lez v3, :cond_324

    const v3, 0xf4240

    move-wide/from16 v27, v14

    int-to-long v14, v3

    div-long v14, v24, v14

    iput-object v1, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$1:Ljava/lang/Object;

    iput-object v5, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$4:Ljava/lang/Object;
    :try_end_288
    .catchall {:try_start_269 .. :try_end_288} :catchall_31e

    move-object/from16 v3, v17

    :try_start_28a
    iput-object v3, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$5:Ljava/lang/Object;

    iput-object v13, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$6:Ljava/lang/Object;

    iput-object v11, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$7:Ljava/lang/Object;

    iput-object v7, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$8:Ljava/lang/Object;

    move-object/from16 p4, v1

    move-object/from16 v1, p3

    iput-object v1, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$9:Ljava/lang/Object;
    :try_end_298
    .catchall {:try_start_28a .. :try_end_298} :catchall_316

    move-object/from16 v17, v2

    move-object/from16 v2, v26

    :try_start_29c
    iput-object v2, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$10:Ljava/lang/Object;

    iput-object v12, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$11:Ljava/lang/Object;

    iput-object v10, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$12:Ljava/lang/Object;

    iput-object v8, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->L$13:Ljava/lang/Object;

    iput v0, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->I$0:I

    move/from16 v21, v0

    move/from16 v0, v19

    iput v0, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->I$1:I
    :try_end_2ac
    .catchall {:try_start_29c .. :try_end_2ac} :catchall_312

    move-object/from16 v19, v3

    move/from16 v3, v18

    :try_start_2b0
    iput v3, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->F$0:F
    :try_end_2b2
    .catchall {:try_start_2b0 .. :try_end_2b2} :catchall_30e

    move-object/from16 v24, v8

    move-object/from16 v18, v9

    move-wide/from16 v8, v27

    :try_start_2b8
    iput-wide v8, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->J$0:J

    move-wide/from16 v27, v8

    move-wide/from16 v8, p1

    iput-wide v8, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->J$1:J

    move/from16 v25, v3

    move/from16 v3, v20

    iput v3, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->I$2:I

    move/from16 v20, v3

    move/from16 v3, v22

    iput v3, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->I$3:I

    move/from16 v22, v3

    const/4 v3, 0x1

    iput v3, v4, Lcom/siva/reautoshare/share/ShareMaker$video$1;->label:I

    invoke-static {v14, v15, v4}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v14
    :try_end_2d5
    .catchall {:try_start_2b8 .. :try_end_2d5} :catchall_30a

    move-object/from16 v15, v23

    if-ne v14, v15, :cond_2da

    return-object v15

    :cond_2da
    move/from16 v14, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v24

    move-wide/from16 v23, v8

    move v9, v14

    move v14, v0

    move-object v0, v1

    move/from16 v8, v20

    move-object/from16 v1, p4

    :goto_2e9
    move-object/from16 p1, v21

    move-object/from16 v21, v6

    move-object/from16 v6, p1

    move/from16 p1, v9

    move-object/from16 v20, v13

    move v3, v14

    move-object/from16 v9, v18

    move-object v13, v2

    move/from16 v18, v8

    move-object/from16 v2, v17

    move-object/from16 v17, v12

    move-object v12, v7

    move-object v7, v0

    :goto_2ff
    move/from16 v14, v25

    move-object v8, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v10

    move/from16 v10, v22

    goto/16 :goto_355

    :catchall_30a
    move-exception v0

    :goto_30b
    move-object v1, v0

    goto/16 :goto_498

    :catchall_30e
    move-exception v0

    :goto_30f
    move-object/from16 v18, v9

    goto :goto_30b

    :catchall_312
    move-exception v0

    move-object/from16 v19, v3

    goto :goto_30f

    :catchall_316
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 v18, v9

    :goto_31b
    move-object/from16 v2, v26

    goto :goto_30b

    :catchall_31e
    move-exception v0

    move-object/from16 v18, v9

    move-object/from16 v19, v17

    goto :goto_31b

    :cond_324
    move/from16 v21, v0

    move-object/from16 p4, v1

    move-object/from16 v24, v8

    move-wide/from16 v27, v14

    move/from16 v25, v18

    move/from16 v0, v19

    move-object/from16 v15, v23

    move-object/from16 v1, p3

    move-object/from16 v18, v9

    move-object/from16 v19, v17

    move-wide/from16 v8, p1

    move-object/from16 v17, v2

    move-object/from16 v2, v26

    move v3, v0

    move/from16 p1, v21

    move-object/from16 v21, v24

    move-wide/from16 v23, v8

    move-object/from16 v9, v18

    move/from16 v18, v20

    move-object/from16 v20, v13

    move-object v13, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v12

    move-object v12, v7

    move-object v7, v1

    move-object/from16 v1, p4

    goto :goto_2ff

    :goto_355
    int-to-float v0, v10

    add-float v0, v0, p5

    move/from16 p2, v0

    int-to-float v0, v3

    div-float v0, p2, v0

    const v22, 0x3f7851ec    # 0.97f

    mul-float v0, v0, v22

    move-object/from16 p2, v1

    :try_start_364
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v6, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_36c
    .catchall {:try_start_364 .. :try_end_36c} :catchall_37b

    add-int/lit8 v10, v10, 0x1

    move-object v0, v15

    move v15, v3

    move-object v3, v0

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-wide/from16 p1, v23

    move-wide/from16 v24, v27

    goto/16 :goto_1d2

    :catchall_37b
    move-exception v0

    move-object v1, v0

    move-object/from16 v19, v4

    move-object/from16 v18, v9

    move-object v7, v12

    move-object v2, v13

    goto/16 :goto_498

    :catchall_385
    move-exception v0

    move-object/from16 v18, p4

    move-object/from16 v19, v4

    :goto_38a
    move-object v7, v12

    move-object v2, v13

    goto/16 :goto_30b

    :catchall_38e
    move-exception v0

    move-object/from16 v18, p4

    move-object/from16 v19, v4

    move-object v1, v7

    :goto_394
    move-object v7, v12

    move-object v2, v13

    goto :goto_39e

    :catchall_397
    move-exception v0

    move-object/from16 v19, v4

    move-object v1, v7

    move-object/from16 v18, v9

    goto :goto_394

    :goto_39e
    :try_start_39e
    invoke-virtual {v1, v8}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw v0
    :try_end_3a2
    .catchall {:try_start_39e .. :try_end_3a2} :catchall_30a

    :catchall_3a2
    move-exception v0

    move-object/from16 v19, v4

    move-object/from16 v18, v9

    goto :goto_38a

    :cond_3a8
    move-object/from16 v18, v9

    move-object v7, v12

    move-object v2, v13

    move-object/from16 v12, v17

    move-object/from16 v10, v19

    move-object/from16 v13, v20

    move-object/from16 v24, v21

    move/from16 v21, v0

    move-object/from16 v19, v4

    move v0, v15

    :try_start_3b9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-wide/32 v8, 0x77359400

    add-long/2addr v3, v8

    :goto_3c1
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_3c5
    .catchall {:try_start_3b9 .. :try_end_3c5} :catchall_48a

    if-ge v1, v0, :cond_3e3

    :try_start_3c7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8
    :try_end_3cb
    .catchall {:try_start_3c7 .. :try_end_3cb} :catchall_3e8

    cmp-long v1, v8, v3

    if-gez v1, :cond_3e3

    const-wide/16 v14, 0x2710

    move-object/from16 v9, v18

    move-object/from16 v8, v24

    :try_start_3d5
    invoke-static/range {v8 .. v15}, Lcom/siva/reautoshare/share/ShareMaker;->video$lambda$4$drain(LU3/s;Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;LU3/w;Ljava/io/BufferedOutputStream;Ljava/util/ArrayList;J)V
    :try_end_3d8
    .catchall {:try_start_3d5 .. :try_end_3d8} :catchall_3dd

    move-object/from16 v24, v8

    move-object/from16 v18, v9

    goto :goto_3c1

    :catchall_3dd
    move-exception v0

    move-object v1, v0

    move-object/from16 v18, v9

    goto/16 :goto_498

    :cond_3e3
    move-object/from16 v9, v18

    move-object/from16 v8, v24

    goto :goto_3ed

    :catchall_3e8
    move-exception v0

    move-object/from16 v9, v18

    goto/16 :goto_30b

    :goto_3ed
    :try_start_3ed
    invoke-virtual {v9}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-wide v14, 0x12a05f200L

    add-long/2addr v3, v14

    :goto_3fa
    iget-boolean v1, v8, LU3/s;->j:Z
    :try_end_3fc
    .catchall {:try_start_3ed .. :try_end_3fc} :catchall_485

    if-nez v1, :cond_40c

    :try_start_3fe
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    cmp-long v1, v14, v3

    if-gez v1, :cond_40c

    const-wide/16 v14, 0x2710

    invoke-static/range {v8 .. v15}, Lcom/siva/reautoshare/share/ShareMaker;->video$lambda$4$drain(LU3/s;Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;LU3/w;Ljava/io/BufferedOutputStream;Ljava/util/ArrayList;J)V
    :try_end_40b
    .catchall {:try_start_3fe .. :try_end_40b} :catchall_3dd

    goto :goto_3fa

    :cond_40c
    :try_start_40c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_410
    .catchall {:try_start_40c .. :try_end_410} :catchall_485

    if-ge v1, v0, :cond_439

    :try_start_412
    const-string v1, "ShareMaker"

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "The video chip gave "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " of "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frames"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_439
    .catchall {:try_start_412 .. :try_end_439} :catchall_3dd

    :cond_439
    const/4 v14, 0x0

    :try_start_43a
    invoke-static {v2, v14}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v0, v11, LU3/w;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/media/MediaFormat;
    :try_end_442
    .catchall {:try_start_43a .. :try_end_442} :catchall_481

    if-eqz v2, :cond_477

    move-object/from16 v0, p0

    move-object v3, v13

    move-object/from16 v1, v19

    move/from16 v4, v21

    :try_start_44b
    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/ShareMaker;->mux(Ljava/io/File;Landroid/media/MediaFormat;Ljava/util/List;ILjava/io/File;)V

    new-instance v0, Ljava/lang/Float;

    move/from16 v2, p5

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v6, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_458
    .catchall {:try_start_44b .. :try_end_458} :catchall_472

    :try_start_458
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V
    :try_end_45b
    .catchall {:try_start_458 .. :try_end_45b} :catchall_45c

    goto :goto_460

    :catchall_45c
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_460
    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V

    iget-object v0, v7, LU3/w;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_46c

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_46c
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :catchall_472
    move-exception v0

    :goto_473
    move-object v5, v1

    move-object v12, v7

    :goto_475
    move-object v1, v0

    goto :goto_4a9

    :cond_477
    move-object/from16 v1, v19

    :try_start_479
    new-instance v0, Ljava/io/IOException;

    const-string v2, "The video chip gave no video"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_481
    .catchall {:try_start_479 .. :try_end_481} :catchall_472

    :catchall_481
    move-exception v0

    move-object/from16 v1, v19

    goto :goto_473

    :catchall_485
    move-exception v0

    move-object/from16 v1, v19

    goto/16 :goto_30f

    :catchall_48a
    move-exception v0

    move-object/from16 v9, v18

    move-object/from16 v1, v19

    goto/16 :goto_30b

    :catchall_491
    move-exception v0

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    goto/16 :goto_38a

    :goto_498
    :try_start_498
    throw v1
    :try_end_499
    .catchall {:try_start_498 .. :try_end_499} :catchall_499

    :catchall_499
    move-exception v0

    :try_start_49a
    invoke-static {v2, v1}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_49e
    .catchall {:try_start_49a .. :try_end_49e} :catchall_49e

    :catchall_49e
    move-exception v0

    move-object v1, v0

    move-object v12, v7

    move-object/from16 v9, v18

    move-object/from16 v5, v19

    goto :goto_4a9

    :catchall_4a6
    move-exception v0

    move-object v9, v1

    goto :goto_475

    :goto_4a9
    :try_start_4a9
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V
    :try_end_4ac
    .catchall {:try_start_4a9 .. :try_end_4ac} :catchall_4ad

    goto :goto_4b1

    :catchall_4ad
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_4b1
    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V

    iget-object v0, v12, LU3/w;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_4bd

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_4bd
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v1
.end method

.method private static final video$lambda$4$drain(LU3/s;Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;LU3/w;Ljava/io/BufferedOutputStream;Ljava/util/ArrayList;J)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU3/s;",
            "Landroid/media/MediaCodec;",
            "Landroid/media/MediaCodec$BufferInfo;",
            "LU3/w;",
            "Ljava/io/BufferedOutputStream;",
            "Ljava/util/ArrayList<",
            "Lcom/siva/reautoshare/share/ShareMaker$Sample;",
            ">;J)V"
        }
    .end annotation

    :goto_0
    iget-boolean v0, p0, LU3/s;->j:Z

    if-nez v0, :cond_5f

    invoke-virtual {p1, p2, p6, p7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p6

    const/4 p7, -0x1

    if-ne p6, p7, :cond_c

    goto :goto_5f

    :cond_c
    const/4 p7, -0x2

    if-ne p6, p7, :cond_16

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p6

    iput-object p6, p3, LU3/w;->j:Ljava/lang/Object;

    goto :goto_5c

    :cond_16
    if-ltz p6, :cond_5c

    invoke-virtual {p1, p6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p7

    const/4 v0, 0x1

    if-eqz p7, :cond_50

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v1, :cond_50

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_50

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p7, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v1, v1, [B

    invoke-virtual {p7, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p4, v1}, Ljava/io/OutputStream;->write([B)V

    new-instance p7, Lcom/siva/reautoshare/share/ShareMaker$Sample;

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v2, v0

    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p7, v1, v2, v3, v4}, Lcom/siva/reautoshare/share/ShareMaker$Sample;-><init>(IIJ)V

    invoke-interface {p5, p7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_50
    const/4 p7, 0x0

    invoke-virtual {p1, p6, p7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget p6, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_5c

    iput-boolean v0, p0, LU3/s;->j:Z

    :cond_5c
    :goto_5c
    const-wide/16 p6, 0x0

    goto :goto_0

    :cond_5f
    :goto_5f
    return-void
.end method


# virtual methods
.method public final make(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;Ljava/lang/String;LT3/c;LJ3/c;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/ShareMovie;",
            "Lcom/siva/reautoshare/share/ShareWords;",
            "Lcom/siva/reautoshare/share/ShareLook;",
            "Ljava/lang/String;",
            "LT3/c;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    new-instance v1, Lcom/siva/reautoshare/share/ShareMaker$make$2;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/siva/reautoshare/share/ShareMaker$make$2;-><init>(Lcom/siva/reautoshare/share/ShareMaker;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;Ljava/lang/String;LT3/c;LJ3/c;)V

    invoke-static {v0, v1, p6}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.share.ShareMaker.Companion (com.siva.reautoshare.share.ShareMaker$Companion)
.class public final Lcom/siva/reautoshare/share/ShareMaker$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/ShareMaker;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/share/ShareMaker$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.share.ShareMaker.Sample (com.siva.reautoshare.share.ShareMaker$Sample)
.class final Lcom/siva/reautoshare/share/ShareMaker$Sample;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/ShareMaker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sample"
.end annotation


# instance fields
.field private final flags:I

.field private final pts:J

.field private final size:I


# direct methods
.method public constructor <init>(IIJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/share/ShareMaker$Sample;->size:I

    iput p2, p0, Lcom/siva/reautoshare/share/ShareMaker$Sample;->flags:I

    iput-wide p3, p0, Lcom/siva/reautoshare/share/ShareMaker$Sample;->pts:J

    return-void
.end method


# virtual methods
.method public final getFlags()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/ShareMaker$Sample;->flags:I

    return p0
.end method

.method public final getPts()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/share/ShareMaker$Sample;->pts:J

    return-wide v0
.end method

.method public final getSize()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/ShareMaker$Sample;->size:I

    return p0
.end method

###### Class com.siva.reautoshare.share.ShareMaker.AnonymousClass2 (com.siva.reautoshare.share.ShareMaker$make$2)
.class final Lcom/siva/reautoshare/share/ShareMaker$make$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.ShareMaker$make$2"
    f = "ShareMaker.kt"
    l = {
        0x39,
        0x3b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/ShareMaker;->make(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;Ljava/lang/String;LT3/c;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/share/ShareMaker$make$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $look:Lcom/siva/reautoshare/share/ShareLook;

.field final synthetic $movie:Lcom/siva/reautoshare/core/share/ShareMovie;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $progress:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $words:Lcom/siva/reautoshare/share/ShareWords;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/share/ShareMaker;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/share/ShareMaker;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;Ljava/lang/String;LT3/c;LJ3/c;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/ShareMaker;",
            "Lcom/siva/reautoshare/core/share/ShareMovie;",
            "Lcom/siva/reautoshare/share/ShareWords;",
            "Lcom/siva/reautoshare/share/ShareLook;",
            "Ljava/lang/String;",
            "LT3/c;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->this$0:Lcom/siva/reautoshare/share/ShareMaker;

    iput-object p2, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    iput-object p3, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$words:Lcom/siva/reautoshare/share/ShareWords;

    iput-object p4, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$look:Lcom/siva/reautoshare/share/ShareLook;

    iput-object p5, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$name:Ljava/lang/String;

    iput-object p6, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$progress:LT3/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/share/ShareMaker$make$2;

    iget-object v1, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->this$0:Lcom/siva/reautoshare/share/ShareMaker;

    iget-object v2, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    iget-object v3, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$words:Lcom/siva/reautoshare/share/ShareWords;

    iget-object v4, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$look:Lcom/siva/reautoshare/share/ShareLook;

    iget-object v5, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$name:Ljava/lang/String;

    iget-object v6, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$progress:LT3/c;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/share/ShareMaker$make$2;-><init>(Lcom/siva/reautoshare/share/ShareMaker;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;Ljava/lang/String;LT3/c;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/ShareMaker$make$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/ShareMaker$make$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/ShareMaker$make$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_36

    if-eq v1, v2, :cond_29

    if-ne v1, v3, :cond_21

    iget-object v0, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v3, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lf4/z;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_b7

    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_29
    iget-object v0, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object p0, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_113

    :cond_36
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    new-instance v1, Ljava/io/File;

    iget-object v4, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->this$0:Lcom/siva/reautoshare/share/ShareMaker;

    invoke-static {v4}, Lcom/siva/reautoshare/share/ShareMaker;->access$getContext$p(Lcom/siva/reautoshare/share/ShareMaker;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "shared"

    invoke-direct {v1, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_63

    array-length v5, v4

    const/4 v6, 0x0

    :goto_59
    if-ge v6, v5, :cond_63

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_59

    :cond_63
    new-instance v9, Lcom/siva/reautoshare/share/SharePainter;

    iget-object v4, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->this$0:Lcom/siva/reautoshare/share/ShareMaker;

    invoke-static {v4}, Lcom/siva/reautoshare/share/ShareMaker;->access$getContext$p(Lcom/siva/reautoshare/share/ShareMaker;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    iget-object v6, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$words:Lcom/siva/reautoshare/share/ShareWords;

    iget-object v7, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-direct {v9, v4, v5, v6, v7}, Lcom/siva/reautoshare/share/SharePainter;-><init>(Landroid/content/Context;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;)V

    iget-object v4, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/ShareLook;->getCredit()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareMovie;->getKind()Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/share/ShareMaker$make$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v2, :cond_11b

    if-eq v5, v3, :cond_ee

    const/4 v6, 0x3

    if-ne v5, v6, :cond_e8

    new-instance v10, Ljava/io/File;

    iget-object v5, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$name:Ljava/lang/String;

    const-string v6, ".mp4"

    invoke-static {v5, v6}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->this$0:Lcom/siva/reautoshare/share/ShareMaker;

    iget-object v8, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    iget-object v11, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$progress:LT3/c;

    iput-object p1, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->L$2:Ljava/lang/Object;

    iput-object v10, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/share/ShareMaker$make$2;->label:I

    move-object v12, p0

    invoke-static/range {v7 .. v12}, Lcom/siva/reautoshare/share/ShareMaker;->access$video(Lcom/siva/reautoshare/share/ShareMaker;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/SharePainter;Ljava/io/File;LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b4

    goto :goto_110

    :cond_b4
    move-object v3, v4

    move-object v0, v10

    move-object v1, v0

    :goto_b7
    if-eqz v3, :cond_e0

    :try_start_b9
    sget-object p0, Lcom/siva/reautoshare/core/share/FileCredit;->INSTANCE:Lcom/siva/reautoshare/core/share/FileCredit;

    invoke-virtual {p0, v0, v3}, Lcom/siva/reautoshare/core/share/FileCredit;->mp4(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_c3
    .catchall {:try_start_b9 .. :try_end_c3} :catchall_c4

    goto :goto_ca

    :catchall_c4
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p0

    :goto_ca
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, LE3/h;

    if-eqz v0, :cond_d1

    move-object p0, p1

    :cond_d1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq p0, v2, :cond_e0

    const-string p0, "ShareMaker"

    const-string p1, "The video went out without the credit in its details"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e0
    new-instance p0, Lcom/siva/reautoshare/share/MadeFile;

    const-string p1, "video/mp4"

    invoke-direct {p0, v1, p1, v3}, Lcom/siva/reautoshare/share/MadeFile;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_e8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_ee
    move-object v12, p0

    new-instance v10, Ljava/io/File;

    iget-object p0, v12, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$name:Ljava/lang/String;

    const-string p1, ".gif"

    invoke-static {p0, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v10, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v7, v12, Lcom/siva/reautoshare/share/ShareMaker$make$2;->this$0:Lcom/siva/reautoshare/share/ShareMaker;

    iget-object v8, v12, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    move-object v13, v12

    iget-object v12, v13, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$progress:LT3/c;

    iput-object v4, v13, Lcom/siva/reautoshare/share/ShareMaker$make$2;->L$0:Ljava/lang/Object;

    iput-object v10, v13, Lcom/siva/reautoshare/share/ShareMaker$make$2;->L$1:Ljava/lang/Object;

    iput v2, v13, Lcom/siva/reautoshare/share/ShareMaker$make$2;->label:I

    move-object v11, v4

    invoke-static/range {v7 .. v13}, Lcom/siva/reautoshare/share/ShareMaker;->access$gif(Lcom/siva/reautoshare/share/ShareMaker;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/SharePainter;Ljava/io/File;Ljava/lang/String;LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_111

    :goto_110
    return-object v0

    :cond_111
    move-object v0, v10

    move-object p0, v11

    :goto_113
    new-instance p1, Lcom/siva/reautoshare/share/MadeFile;

    const-string v1, "image/gif"

    invoke-direct {p1, v0, v1, p0}, Lcom/siva/reautoshare/share/MadeFile;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_11b
    move-object v12, p0

    move-object v11, v4

    new-instance p0, Ljava/io/File;

    iget-object p1, v12, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$name:Ljava/lang/String;

    const-string v0, ".png"

    invoke-static {p1, v0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, v12, Lcom/siva/reautoshare/share/ShareMaker$make$2;->this$0:Lcom/siva/reautoshare/share/ShareMaker;

    iget-object v0, v12, Lcom/siva/reautoshare/share/ShareMaker$make$2;->$movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    invoke-static {p1, v0, v9, p0, v11}, Lcom/siva/reautoshare/share/ShareMaker;->access$picture(Lcom/siva/reautoshare/share/ShareMaker;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/SharePainter;Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Lcom/siva/reautoshare/share/MadeFile;

    const-string v0, "image/png"

    invoke-direct {p1, p0, v0, v11}, Lcom/siva/reautoshare/share/MadeFile;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

###### Class com.siva.reautoshare.share.ShareMaker.AnonymousClass2.WhenMappings (com.siva.reautoshare.share.ShareMaker$make$2$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/share/ShareMaker$make$2$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/ShareMaker$make$2;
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

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareKind;->values()[Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareKind;->PICTURE:Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareKind;->GIF:Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareKind;->VIDEO:Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/share/ShareMaker$make$2$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.share.ShareMaker.AnonymousClass1 (com.siva.reautoshare.share.ShareMaker$video$1)
.class final Lcom/siva/reautoshare/share/ShareMaker$video$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.ShareMaker"
    f = "ShareMaker.kt"
    l = {
        0xbc
    }
    m = "video"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/ShareMaker;->video(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/SharePainter;Ljava/io/File;LT3/c;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field F$0:F

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/share/ShareMaker;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/share/ShareMaker;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/ShareMaker;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/ShareMaker$video$1;->this$0:Lcom/siva/reautoshare/share/ShareMaker;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lcom/siva/reautoshare/share/ShareMaker$video$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/share/ShareMaker$video$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/share/ShareMaker$video$1;->label:I

    iget-object v0, p0, Lcom/siva/reautoshare/share/ShareMaker$video$1;->this$0:Lcom/siva/reautoshare/share/ShareMaker;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/share/ShareMaker;->access$video(Lcom/siva/reautoshare/share/ShareMaker;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/SharePainter;Ljava/io/File;LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.share.ShareMaker$encoder$$inlined$sortedByDescending$1 (com.siva.reautoshare.share.ShareMaker$encoder$$inlined$sortedByDescending$1)
.class public final Lcom/siva/reautoshare/share/ShareMaker$encoder$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/ShareMaker;->encoder(II)LE3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Landroid/media/MediaCodecInfo;

    invoke-virtual {p2}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Landroid/media/MediaCodecInfo;

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
