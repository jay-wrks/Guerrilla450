###### Class M2.C0447f0 (M2.f0)
.class public final LM2/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:J


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LA0/p;

.field public final c:LA0/p;

.field public final d:Landroid/util/SparseArray;

.field public final e:LF1/u;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:LL2/g;

.field public final m:I

.field public n:Z

.field public o:Z

.field public p:J

.field public q:J

.field public volatile r:I

.field public volatile s:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, LI1/P;->H(J)J

    move-result-wide v0

    sput-wide v0, LM2/f0;->t:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LA0/p;LA0/p;ILF1/u;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/f0;->a:Ljava/lang/String;

    iput-object p2, p0, LM2/f0;->b:LA0/p;

    iput-object p3, p0, LM2/f0;->c:LA0/p;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz p4, :cond_12

    if-ne p4, p2, :cond_10

    goto :goto_12

    :cond_10
    move p3, p1

    goto :goto_13

    :cond_12
    :goto_12
    move p3, p2

    :goto_13
    invoke-static {p3}, LL/h;->p(Z)V

    iput p4, p0, LM2/f0;->m:I

    if-nez p4, :cond_1c

    if-eqz p5, :cond_20

    :cond_1c
    if-ne p4, p2, :cond_21

    if-eqz p5, :cond_21

    :cond_20
    move p1, p2

    :cond_21
    const-string p2, "appendVideoFormat must be present if and only if muxerMode is MUXER_MODE_MUX_PARTIAL."

    invoke-static {p2, p1}, LL/h;->m(Ljava/lang/Object;Z)V

    iput-object p5, p0, LM2/f0;->e:LF1/u;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LM2/f0;->d:Landroid/util/SparseArray;

    const/4 p1, -0x2

    iput p1, p0, LM2/f0;->h:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LM2/f0;->p:J

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, LM2/f0;->j:J

    return-void
.end method

.method public static c(Landroid/util/SparseArray;)LM2/e0;
    .registers 8

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM2/e0;

    const/4 v1, 0x1

    :goto_10
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_28

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM2/e0;

    iget-wide v3, v2, LM2/e0;->f:J

    iget-wide v5, v0, LM2/e0;->f:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_25

    move-object v0, v2

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_28
    return-object v0
.end method


# virtual methods
.method public final a(LF1/u;)V
    .registers 15

    iget-object v0, p1, LF1/u;->p:Ljava/lang/String;

    invoke-static {v0}, LF1/O;->f(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_10

    if-ne v1, v3, :cond_e

    goto :goto_10

    :cond_e
    move v5, v2

    goto :goto_11

    :cond_10
    :goto_10
    move v5, v4

    :goto_11
    const-string v6, "Unsupported track format: %s"

    invoke-static {v5, v6, v0}, LL/h;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    if-ne v1, v3, :cond_d4

    invoke-virtual {p1}, LF1/u;->a()LF1/t;

    move-result-object v0

    iget p1, p1, LF1/u;->C:I

    iget v5, p0, LM2/f0;->r:I

    add-int/2addr p1, v5

    rem-int/lit16 p1, p1, 0x168

    iput p1, v0, LF1/t;->B:I

    new-instance p1, LF1/u;

    invoke-direct {p1, v0}, LF1/u;-><init>(LF1/t;)V

    iget v0, p0, LM2/f0;->m:I

    if-ne v0, v4, :cond_d4

    iget-object v0, p0, LM2/f0;->e:LF1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, LF1/u;->c(LF1/u;)Z

    move-result v5

    iget-object v6, p1, LF1/u;->s:Ljava/util/List;

    if-eqz v5, :cond_3d

    goto/16 :goto_bd

    :cond_3d
    iget-object v5, v0, LF1/u;->p:Ljava/lang/String;

    const-string v7, "video/avc"

    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_72

    iget-object v5, p1, LF1/u;->p:Ljava/lang/String;

    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    goto :goto_72

    :cond_51
    iget-object v0, v0, LF1/u;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v3, :cond_72

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-eq v5, v3, :cond_60

    goto :goto_72

    :cond_60
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    invoke-static {v5, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-nez v5, :cond_74

    :cond_72
    :goto_72
    move-object v6, v8

    goto :goto_bd

    :cond_74
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    array-length v9, v5

    const/4 v10, 0x7

    if-lt v10, v9, :cond_85

    goto :goto_72

    :cond_85
    array-length v9, v5

    array-length v11, v7

    if-eq v9, v11, :cond_8a

    goto :goto_72

    :cond_8a
    move v9, v2

    :goto_8b
    array-length v11, v5

    if-ge v9, v11, :cond_99

    if-eq v9, v10, :cond_97

    aget-byte v11, v5, v9

    aget-byte v12, v7, v9

    if-eq v11, v12, :cond_97

    goto :goto_72

    :cond_97
    add-int/2addr v9, v4

    goto :goto_8b

    :cond_99
    move v9, v2

    :goto_9a
    const/4 v11, 0x4

    if-ge v9, v11, :cond_a8

    aget-byte v11, v5, v9

    sget-object v12, LJ1/s;->a:[B

    aget-byte v12, v12, v9

    if-eq v11, v12, :cond_a6

    goto :goto_72

    :cond_a6
    add-int/2addr v9, v4

    goto :goto_9a

    :cond_a8
    aget-byte v9, v5, v11

    and-int/lit8 v9, v9, 0x1f

    if-eq v9, v10, :cond_af

    goto :goto_72

    :cond_af
    const/4 v9, 0x5

    aget-byte v9, v5, v9

    if-nez v9, :cond_b5

    goto :goto_72

    :cond_b5
    aget-byte v7, v7, v10

    aget-byte v5, v5, v10

    if-lt v7, v5, :cond_bc

    goto :goto_bd

    :cond_bc
    move-object v6, v0

    :goto_bd
    if-eqz v6, :cond_cc

    invoke-virtual {p1}, LF1/u;->a()LF1/t;

    move-result-object p1

    iput-object v6, p1, LF1/t;->r:Ljava/util/List;

    new-instance v0, LF1/u;

    invoke-direct {v0, p1}, LF1/u;-><init>(LF1/t;)V

    move-object p1, v0

    goto :goto_d4

    :cond_cc
    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    const-string p1, "Switching to MUXER_MODE_APPEND will fail."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d4
    :goto_d4
    iget v0, p0, LM2/f0;->m:I

    if-ne v0, v3, :cond_239

    if-ne v1, v3, :cond_19e

    iget-object v0, p0, LM2/f0;->d:Landroid/util/SparseArray;

    invoke-static {v0, v3}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v0

    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p0, LM2/f0;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM2/e0;

    iget-object v0, v0, LM2/e0;->a:LF1/u;

    iget-object v1, v0, LF1/u;->p:Ljava/lang/String;

    iget-object v2, p1, LF1/u;->p:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17e

    iget v1, v0, LF1/u;->w:I

    iget v2, p1, LF1/u;->w:I

    if-ne v1, v2, :cond_15e

    iget v1, v0, LF1/u;->x:I

    iget v2, p1, LF1/u;->x:I

    if-ne v1, v2, :cond_13e

    iget v1, v0, LF1/u;->C:I

    iget v2, p1, LF1/u;->C:I

    if-ne v1, v2, :cond_11e

    iget-object p0, p0, LM2/f0;->e:LF1/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, LF1/u;->c(LF1/u;)Z

    move-result p0

    if-eqz p0, :cond_116

    goto/16 :goto_2e5

    :cond_116
    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    const-string p1, "The initialization data of the newly added track format doesn\'t match appendVideoFormat."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11e
    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Video format mismatch - rotationDegrees: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LF1/u;->C:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, LF1/u;->C:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13e
    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Video format mismatch - height: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LF1/u;->x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, LF1/u;->x:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15e
    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Video format mismatch - width: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LF1/u;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, LF1/u;->w:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17e
    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Video format mismatch - sampleMimeType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19e
    if-ne v1, v4, :cond_2e5

    iget-object v0, p0, LM2/f0;->d:Landroid/util/SparseArray;

    invoke-static {v0, v4}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v0

    invoke-static {v0}, LL/h;->z(Z)V

    iget-object p0, p0, LM2/f0;->d:Landroid/util/SparseArray;

    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM2/e0;

    iget-object p0, p0, LM2/e0;->a:LF1/u;

    iget-object v0, p0, LF1/u;->p:Ljava/lang/String;

    iget-object v1, p1, LF1/u;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_219

    iget v0, p0, LF1/u;->J:I

    iget v1, p1, LF1/u;->J:I

    if-ne v0, v1, :cond_1f9

    iget v0, p0, LF1/u;->L:I

    iget v1, p1, LF1/u;->L:I

    if-ne v0, v1, :cond_1d9

    invoke-virtual {p0, p1}, LF1/u;->c(LF1/u;)Z

    move-result p0

    if-eqz p0, :cond_1d1

    goto/16 :goto_2e5

    :cond_1d1
    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    const-string p1, "Audio format mismatch - initializationData."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d9
    new-instance v0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Audio format mismatch - sampleRate: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LF1/u;->L:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p1, LF1/u;->L:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f9
    new-instance v0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Audio format mismatch - channelCount: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LF1/u;->J:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p1, LF1/u;->J:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_219
    new-instance v0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Audio format mismatch - sampleMimeType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_239
    iget v0, p0, LM2/f0;->s:I

    if-lez v0, :cond_23f

    move v3, v4

    goto :goto_240

    :cond_23f
    move v3, v2

    :goto_240
    const-string v5, "The track count should be set before the formats are added."

    invoke-static {v5, v3}, LL/h;->x(Ljava/lang/Object;Z)V

    iget-object v3, p0, LM2/f0;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v3, v0, :cond_24f

    move v3, v4

    goto :goto_250

    :cond_24f
    move v3, v2

    :goto_250
    const-string v5, "All track formats have already been added."

    invoke-static {v5, v3}, LL/h;->x(Ljava/lang/Object;Z)V

    iget-object v3, p0, LM2/f0;->d:Landroid/util/SparseArray;

    invoke-static {v3, v1}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v3

    xor-int/2addr v3, v4

    const-string v5, "There is already a track of type %s"

    invoke-static {v5, v3, v1}, LL/h;->y(Ljava/lang/String;ZI)V

    iget-object v3, p0, LM2/f0;->l:LL2/g;

    if-nez v3, :cond_299

    iget-object v3, p0, LM2/f0;->b:LA0/p;

    iget-object v5, p0, LM2/f0;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LM2/y;

    iget-object v3, v3, LA0/p;->k:Ljava/lang/Object;

    check-cast v3, LM2/c0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_275
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_27a
    .catch Ljava/io/FileNotFoundException; {:try_start_275 .. :try_end_27a} :catch_28f

    new-instance v5, LL2/d;

    invoke-direct {v5, v3}, LL2/d;-><init>(Ljava/io/FileOutputStream;)V

    new-instance v3, LL2/e;

    invoke-direct {v3, v5}, LL2/e;-><init>(LL2/d;)V

    new-instance v5, LM2/d0;

    invoke-direct {v5, v3}, LM2/d0;-><init>(LL2/e;)V

    invoke-direct {v6, v5}, LM2/y;-><init>(LM2/d0;)V

    iput-object v6, p0, LM2/f0;->l:LL2/g;

    goto :goto_299

    :catch_28f
    move-exception v0

    move-object p0, v0

    new-instance p1, Landroidx/media3/muxer/MuxerException;

    const-string v0, "Error creating file output stream"

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_299
    :goto_299
    new-instance v3, LM2/e0;

    iget-object v5, p0, LM2/f0;->l:LL2/g;

    invoke-interface {v5, p1}, LL2/g;->e(LF1/u;)I

    move-result v5

    invoke-direct {v3, v5, p1}, LM2/e0;-><init>(ILF1/u;)V

    if-ne v1, v4, :cond_2b9

    iget v5, p1, LF1/u;->N:I

    if-lez v5, :cond_2b9

    int-to-long v6, v5

    iget v5, p1, LF1/u;->L:I

    int-to-long v10, v5

    sget-object v12, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v8, 0xf4240

    invoke-static/range {v6 .. v12}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    iput-wide v5, p0, LM2/f0;->q:J

    :cond_2b9
    iget-object v5, p0, LM2/f0;->d:Landroid/util/SparseArray;

    invoke-virtual {v5, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v1}, LI1/P;->y(I)Ljava/lang/String;

    sget-object v1, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v1, LM1/j;

    monitor-enter v1

    monitor-exit v1

    iget-object v1, p1, LF1/u;->m:LF1/M;

    if-eqz v1, :cond_2db

    :goto_2cb
    iget-object v1, p1, LF1/u;->m:LF1/M;

    iget-object v1, v1, LF1/M;->a:[LF1/L;

    array-length v3, v1

    if-ge v2, v3, :cond_2db

    iget-object v3, p0, LM2/f0;->l:LL2/g;

    aget-object v1, v1, v2

    invoke-interface {v3, v1}, LL2/g;->l(LF1/L;)V

    add-int/2addr v2, v4

    goto :goto_2cb

    :cond_2db
    iget-object p1, p0, LM2/f0;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ne p1, v0, :cond_2e5

    iput-boolean v4, p0, LM2/f0;->f:Z

    :cond_2e5
    :goto_2e5
    return-void
.end method

.method public final b(I)V
    .registers 6

    const/4 v0, 0x1

    if-nez p1, :cond_8

    iget v1, p0, LM2/f0;->m:I

    if-ne v1, v0, :cond_8

    goto :goto_5f

    :cond_8
    const/4 v1, 0x0

    iput-boolean v1, p0, LM2/f0;->f:Z

    iget-object v1, p0, LM2/f0;->l:LL2/g;

    if-eqz v1, :cond_27

    :try_start_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_12
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_f .. :try_end_12} :catch_13

    goto :goto_27

    :catch_13
    move-exception p0

    if-ne p1, v0, :cond_26

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Failed to stop the MediaMuxer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    goto :goto_5f

    :cond_26
    throw p0

    :cond_27
    :goto_27
    if-nez p1, :cond_5f

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, LM2/f0;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_3b

    goto :goto_3d

    :cond_3b
    const-wide/16 v0, -0x1

    :goto_3d
    iget-object p0, p0, LM2/f0;->c:LA0/p;

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LM2/x;

    iget-object p0, p0, LM2/x;->r:LM2/U;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_57

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_55

    goto :goto_57

    :cond_55
    const/4 p1, 0x0

    goto :goto_58

    :cond_57
    :goto_57
    const/4 p1, 0x1

    :goto_58
    const-string v2, "Invalid file size = %s"

    invoke-static {v2, v0, v1, p1}, LL/h;->n(Ljava/lang/String;JZ)V

    iput-wide v0, p0, LM2/U;->c:J

    :cond_5f
    :goto_5f
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .registers 3

    invoke-static {p1}, LF1/O;->f(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, LM2/f0;->b:LA0/p;

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LM2/c0;

    invoke-virtual {p0, v0}, LM2/c0;->a(I)LV2/o0;

    move-result-object p0

    invoke-virtual {p0, p1}, LV2/Q;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e(ILjava/nio/ByteBuffer;ZJ)Z
    .registers 15

    iget-object v0, p0, LM2/f0;->d:Landroid/util/SparseArray;

    invoke-static {v0, p1}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v0

    invoke-static {v0}, LL/h;->p(Z)V

    iget-object v0, p0, LM2/f0;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM2/e0;

    iget-object v1, p0, LM2/f0;->d:Landroid/util/SparseArray;

    iget-boolean v2, p0, LM2/f0;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1b

    :cond_19
    move v1, v3

    goto :goto_5d

    :cond_1b
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ne v2, v4, :cond_23

    :goto_21
    move v1, v4

    goto :goto_5d

    :cond_23
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM2/e0;

    iget-wide v5, v2, LM2/e0;->f:J

    sub-long v5, p4, v5

    sget-wide v7, LM2/f0;->t:J

    cmp-long v2, v5, v7

    if-lez v2, :cond_45

    invoke-static {v1}, LM2/f0;->c(Landroid/util/SparseArray;)LM2/e0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LM2/e0;->a:LF1/u;

    iget-object v2, v2, LF1/u;->p:Ljava/lang/String;

    invoke-static {v2}, LF1/O;->f(Ljava/lang/String;)I

    move-result v2

    if-ne v2, p1, :cond_45

    goto :goto_21

    :cond_45
    iget v2, p0, LM2/f0;->h:I

    if-eq p1, v2, :cond_54

    invoke-static {v1}, LM2/f0;->c(Landroid/util/SparseArray;)LM2/e0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v1, LM2/e0;->f:J

    iput-wide v1, p0, LM2/f0;->i:J

    :cond_54
    iget-wide v1, p0, LM2/f0;->i:J

    sub-long v1, p4, v1

    cmp-long v1, v1, v7

    if-gtz v1, :cond_19

    goto :goto_21

    :goto_5d
    invoke-static {p1}, LI1/P;->y(I)Ljava/lang/String;

    sget-object v2, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v2, LM1/j;

    monitor-enter v2

    monitor-exit v2

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x2

    if-ne p1, v2, :cond_77

    iget-wide v7, p0, LM2/f0;->p:J

    cmp-long v7, v7, v5

    if-nez v7, :cond_7c

    iput-wide p4, p0, LM2/f0;->p:J

    goto :goto_7c

    :cond_77
    if-ne p1, v4, :cond_7c

    iget-wide v7, p0, LM2/f0;->q:J

    sub-long/2addr p4, v7

    :cond_7c
    :goto_7c
    if-nez v1, :cond_7f

    return v3

    :cond_7f
    iget v1, v0, LM2/e0;->e:I

    if-nez v1, :cond_b8

    if-ne p1, v2, :cond_b6

    iget-object v1, p0, LM2/f0;->d:Landroid/util/SparseArray;

    invoke-static {v1, v4}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v1

    if-eqz v1, :cond_b6

    const-wide/16 v1, 0x0

    cmp-long v7, p4, v1

    if-lez v7, :cond_b6

    iget-wide v7, p0, LM2/f0;->p:J

    cmp-long v5, v7, v5

    if-eqz v5, :cond_9a

    move v3, v4

    :cond_9a
    invoke-static {v3}, LL/h;->z(Z)V

    const-string v3, "MuxerWrapper"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Shifting first video timestamp from "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " to zero."

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v3, p4}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    move-wide p4, v1

    :cond_b6
    iput-wide p4, v0, LM2/e0;->c:J

    :cond_b8
    iget v1, v0, LM2/e0;->e:I

    add-int/2addr v1, v4

    iput v1, v0, LM2/e0;->e:I

    iget-wide v1, v0, LM2/e0;->d:J

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    int-to-long v5, v3

    add-long/2addr v1, v5

    iput-wide v1, v0, LM2/e0;->d:J

    iget-wide v1, v0, LM2/e0;->f:J

    invoke-static {v1, v2, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, LM2/e0;->f:J

    iget-object v1, p0, LM2/f0;->c:LA0/p;

    invoke-virtual {v1}, LA0/p;->y()V

    iget-object v1, p0, LM2/f0;->l:LL2/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LL2/c;

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-direct {v1, v2, p3, p4, p5}, LL2/c;-><init>(IIJ)V

    iget-object p3, p0, LM2/f0;->l:LL2/g;

    iget p4, v0, LM2/e0;->b:I

    invoke-interface {p3, p4, p2, v1}, LL2/g;->m(ILjava/nio/ByteBuffer;LL2/c;)V

    invoke-static {p1}, LI1/P;->y(I)Ljava/lang/String;

    const-class p2, LM1/j;

    monitor-enter p2

    monitor-exit p2

    iput p1, p0, LM2/f0;->h:I

    return v4
.end method
