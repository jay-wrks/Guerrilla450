###### Class M2.C0461s (M2.s)
.class public final LM2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LM2/I;

.field public final c:I

.field public final d:LS1/i;


# direct methods
.method public constructor <init>(LM2/s;)V
    .registers 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget-object v0, p1, LM2/s;->a:Landroid/content/Context;

    iput-object v0, p0, LM2/s;->a:Landroid/content/Context;

    .line 8
    iget-object v0, p1, LM2/s;->b:LM2/I;

    iput-object v0, p0, LM2/s;->b:LM2/I;

    .line 9
    iget v0, p1, LM2/s;->c:I

    iput v0, p0, LM2/s;->c:I

    .line 10
    iget-object p1, p1, LM2/s;->d:LS1/i;

    .line 11
    iput-object p1, p0, LM2/s;->d:LS1/i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LM2/s;->a:Landroid/content/Context;

    .line 3
    new-instance p1, LM2/I;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/s;->b:LM2/I;

    const/16 p1, -0x7d0

    .line 4
    iput p1, p0, LM2/s;->c:I

    .line 5
    sget-object p1, LS1/i;->b:LS1/i;

    iput-object p1, p0, LM2/s;->d:LS1/i;

    return-void
.end method

.method public static b(LF1/u;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;
    .registers 6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, LM2/T;

    invoke-virtual {p0}, LF1/u;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LF1/O;->j(Ljava/lang/String;)Z

    move-result p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p1, v1, p0, v2, v3}, LM2/T;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    const/16 p0, 0xbbb

    invoke-static {v0, p0, p1}, Landroidx/media3/transformer/ExportException;->c(Ljava/lang/Exception;ILM2/T;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/media/MediaFormat;LF1/u;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)LM2/r;
    .registers 18

    move-object/from16 v0, p5

    const/4 v2, 0x1

    sget-object v3, LV2/Q;->k:LV2/G;

    sget-object v3, LV2/o0;->n:LV2/o0;

    iget-object v3, p2, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_c
    iget-object v3, p0, LM2/s;->a:Landroid/content/Context;

    iget-object v6, p0, LM2/s;->d:LS1/i;

    const/4 v9, 0x0

    invoke-static {v6, p2, v9, v9}, LS1/t;->g(LS1/i;LF1/u;ZZ)LV2/o0;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, LS1/q;

    invoke-direct {v6, v3, p2, v2}, LS1/q;-><init>(Landroid/content/Context;LF1/u;I)V

    new-instance v3, LB0/Q;

    const/4 v8, 0x2

    invoke-direct {v3, v8, v6}, LB0/Q;-><init>(ILjava/lang/Object;)V

    invoke-static {v7, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_28
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_c .. :try_end_28} :catch_c2

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_bb

    if-eqz p4, :cond_52

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v6, v9

    :goto_36
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_4b

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LS1/n;

    iget-boolean v10, v8, LS1/n;->g:Z

    if-nez v10, :cond_49

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49
    add-int/2addr v6, v2

    goto :goto_36

    :cond_4b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_52

    move-object v7, v3

    :cond_52
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v3, v6, :cond_6e

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LS1/n;

    iget-object v6, v6, LS1/n;->c:Ljava/lang/String;

    const-string v8, "video/dolby-vision"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6e

    const-string v6, "color-transfer-request"

    const/4 v8, 0x7

    invoke-virtual {p1, v6, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6e
    const/16 v6, 0x23

    if-lt v3, v6, :cond_77

    if-eqz v0, :cond_77

    invoke-static {p1, v0}, LL/h;->l0(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    :cond_77
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LM2/s;->a:Landroid/content/Context;

    invoke-interface {v7, v9, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_86
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS1/n;

    iget-object v2, v0, LS1/n;->c:Ljava/lang/String;

    const-string v6, "mime"

    invoke-virtual {p1, v6, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_99
    new-instance v2, LM2/r;

    iget-object v6, v0, LS1/n;->a:Ljava/lang/String;

    const/4 v7, 0x1

    move-object v5, p1

    move-object v4, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, LM2/r;-><init>(Landroid/content/Context;LF1/u;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V
    :try_end_a4
    .catch Landroidx/media3/transformer/ExportException; {:try_start_99 .. :try_end_a4} :catch_af

    iget-object v0, v2, LM2/r;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCanonicalName()Ljava/lang/String;

    iget-object v0, p0, LM2/s;->b:LM2/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :catch_af
    move-exception v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_86

    :cond_b4
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/transformer/ExportException;

    throw v0

    :cond_bb
    const-string v0, "No decoders for format"

    invoke-static {p2, v0}, LM2/s;->b(LF1/u;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0

    :catch_c2
    move-exception v0

    const-string v1, "DefaultDecoderFactory"

    const-string v2, "Error querying decoders"

    invoke-static {v1, v2, v0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Querying codecs failed"

    invoke-static {p2, v0}, LM2/s;->b(LF1/u;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0
.end method
