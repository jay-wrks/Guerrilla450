###### Class L2.e (L2.e)
.class public final LL2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL2/g;


# static fields
.field public static final p:LV2/o0;

.field public static final q:LV2/o0;


# instance fields
.field public final j:LL2/d;

.field public final k:LB2/b;

.field public final l:LL2/f;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    sget-object v0, LV2/Q;->k:LV2/G;

    const-string v7, "video/apv"

    const-string v8, "video/dolby-vision"

    const-string v1, "video/av01"

    const-string v2, "video/3gpp"

    const-string v3, "video/avc"

    const-string v4, "video/hevc"

    const-string v5, "video/mp4v-es"

    const-string v6, "video/x-vnd.on2.vp9"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LV2/t;->e(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, LV2/Q;->i(I[Ljava/lang/Object;)LV2/o0;

    move-result-object v0

    sput-object v0, LL2/e;->p:LV2/o0;

    const-string v6, "audio/raw"

    const-string v7, "audio/iamf"

    const-string v1, "audio/mp4a-latm"

    const-string v2, "audio/3gpp"

    const-string v3, "audio/amr-wb"

    const-string v4, "audio/opus"

    const-string v5, "audio/vorbis"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v1, v0}, LV2/t;->e(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, LV2/Q;->i(I[Ljava/lang/Object;)LV2/o0;

    move-result-object v0

    sput-object v0, LL2/e;->q:LV2/o0;

    return-void
.end method

.method public constructor <init>(LL2/d;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL2/e;->j:LL2/d;

    new-instance v0, LB2/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LB2/b;-><init>(I)V

    iput-object v0, p0, LL2/e;->k:LB2/b;

    new-instance v1, LL2/f;

    invoke-direct {v1, p1, v0}, LL2/f;-><init>(LL2/d;LB2/b;)V

    iput-object v1, p0, LL2/e;->l:LL2/f;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LL2/e;->m:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LL2/e;->n:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 6

    const/16 v0, 0x8

    :try_start_2
    new-array v1, v0, [B

    const/4 v2, 0x7

    :goto_5
    if-ltz v2, :cond_10

    const-wide/16 v3, 0x0

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_10
    array-length v1, v1

    if-ne v1, v0, :cond_15

    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    invoke-static {v0}, LL/h;->p(Z)V

    iget-object v0, p0, LL2/e;->l:LL2/f;

    invoke-virtual {v0}, LL2/f;->b()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_1e} :catch_20

    const/4 v0, 0x0

    goto :goto_29

    :catch_20
    move-exception v0

    new-instance v1, Landroidx/media3/muxer/MuxerException;

    const-string v2, "Failed to finish writing data"

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_29
    :try_start_29
    iget-object p0, p0, LL2/e;->j:LL2/d;

    invoke-virtual {p0}, LL2/d;->close()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_2e} :catch_2f

    goto :goto_3f

    :catch_2f
    move-exception p0

    const-string v1, "Failed to close output stream"

    if-nez v0, :cond_3a

    new-instance v0, Landroidx/media3/muxer/MuxerException;

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3f

    :cond_3a
    const-string v2, "Mp4Muxer"

    invoke-static {v2, v1, p0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3f
    if-nez v0, :cond_42

    return-void

    :cond_42
    throw v0
.end method

.method public final e(LF1/u;)I
    .registers 6

    iget v0, p0, LL2/e;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LL2/e;->o:I

    iget-object v1, p0, LL2/e;->l:LL2/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LL2/h;

    invoke-direct {v2, v0, p1}, LL2/h;-><init>(ILF1/u;)V

    iget-object p1, v1, LL2/f;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LA0/E;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, LA0/E;-><init>(I)V

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p0, p0, LL2/e;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v0
.end method

.method public final l(LF1/L;)V
    .registers 4

    invoke-static {p1}, LL/e;->y(LF1/L;)Z

    move-result v0

    const-string v1, "Unsupported metadata"

    invoke-static {v1, v0}, LL/h;->m(Ljava/lang/Object;Z)V

    iget-object p0, p0, LL2/e;->k:LB2/b;

    invoke-virtual {p0, p1}, LB2/b;->c(LF1/L;)V

    return-void
.end method

.method public final m(ILjava/nio/ByteBuffer;LL2/c;)V
    .registers 9

    iget-object v0, p0, LL2/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge p1, v1, :cond_c

    move v1, v3

    goto :goto_d

    :cond_c
    move v1, v2

    :goto_d
    const-string v4, "Track id is invalid"

    invoke-static {v4, v1}, LL/h;->m(Ljava/lang/Object;Z)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v4, p3, LL2/c;->b:I

    if-ne v1, v4, :cond_1e

    move v2, v3

    :cond_1e
    invoke-static {v2}, LL/h;->p(Z)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL2/h;

    :try_start_27
    iget-object v0, p0, LL2/e;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object p0, p0, LL2/e;->l:LL2/f;

    invoke-virtual {p0, p1, p2, p3}, LL2/f;->h(LL2/h;Ljava/nio/ByteBuffer;LL2/c;)V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_34} :catch_35

    return-void

    :catch_35
    move-exception p0

    goto :goto_39

    :cond_37
    const/4 p0, 0x0

    throw p0

    :goto_39
    new-instance p1, Landroidx/media3/muxer/MuxerException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to write sample for presentationTimeUs="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p3, LL2/c;->a:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ", size="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
