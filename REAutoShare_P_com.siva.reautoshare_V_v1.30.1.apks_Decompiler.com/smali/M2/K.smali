###### Class M2.K (M2.K)
.class public final LM2/K;
.super LM2/L;
.source "SourceFile"


# instance fields
.field public final O:LA0/O0;

.field public final P:Landroid/media/metrics/LogSessionId;

.field public Q:Z


# direct methods
.method public constructor <init>(LA0/O0;LM1/n0;LM2/c;Landroid/media/metrics/LogSessionId;)V
    .registers 6

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2, p3}, LM2/L;-><init>(ILM1/n0;LM2/c;)V

    iput-object p1, p0, LM2/K;->O:LA0/O0;

    iput-object p4, p0, LM2/K;->P:Landroid/media/metrics/LogSessionId;

    return-void
.end method


# virtual methods
.method public final I()Z
    .registers 7

    iget-object v0, p0, LM2/L;->D:LM2/i0;

    invoke-interface {v0}, LM2/i0;->a()LL1/d;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    goto :goto_6b

    :cond_a
    iget-boolean v2, p0, LM2/K;->Q:Z

    const/4 v3, 0x1

    if-nez v2, :cond_63

    iget-object v2, p0, LM2/L;->E:LM2/r;

    invoke-virtual {v2}, LM2/r;->d()Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v0, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, LJ1/f;->b(I)V

    iget-object v0, p0, LM2/L;->D:LM2/i0;

    invoke-interface {v0}, LM2/i0;->e()Z

    move-result v0

    iput-boolean v0, p0, LM2/L;->F:Z

    return v1

    :cond_2c
    iget-object v2, p0, LM2/L;->E:LM2/r;

    invoke-virtual {v2}, LM2/r;->c()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_35

    goto :goto_6b

    :cond_35
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v0, v4}, LL1/d;->h(I)V

    iget-object v4, v0, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v2, p0, LM2/L;->E:LM2/r;

    invoke-virtual {v2, v1}, LM2/r;->f(Z)Z

    move-result v4

    if-eqz v4, :cond_50

    iget-object v2, v2, LM2/r;->a:Landroid/media/MediaCodec$BufferInfo;

    goto :goto_51

    :cond_50
    const/4 v2, 0x0

    :goto_51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v4, v0, LL1/d;->p:J

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v2, v0, LJ1/f;->k:I

    iget-object v0, p0, LM2/L;->E:LM2/r;

    invoke-virtual {v0}, LM2/r;->i()V

    iput-boolean v3, p0, LM2/K;->Q:Z

    :cond_63
    iget-object v0, p0, LM2/L;->D:LM2/i0;

    invoke-interface {v0}, LM2/i0;->e()Z

    move-result v0

    if-nez v0, :cond_6c

    :goto_6b
    return v1

    :cond_6c
    iput-boolean v1, p0, LM2/K;->Q:Z

    return v3
.end method

.method public final J(LF1/u;)V
    .registers 9

    invoke-virtual {p0, p1}, LM2/K;->R(LF1/u;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LL/h;->p(Z)V

    iget-object v0, p0, LM2/K;->O:LA0/O0;

    iget-object v6, p0, LM2/K;->P:Landroid/media/metrics/LogSessionId;

    iget-object v1, v0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v1, LM2/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LI1/a;->l(LF1/u;)Landroid/media/MediaFormat;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, LM2/s;->a(Landroid/media/MediaFormat;LF1/u;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)LM2/r;

    move-result-object p1

    iget-object v1, p1, LM2/r;->d:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LA0/O0;->l:Ljava/lang/Object;

    iput-object p1, p0, LM2/L;->E:LM2/r;

    return-void
.end method

.method public final Q(LL1/d;)Z
    .registers 8

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LJ1/f;->d(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    return v1

    :cond_9
    iget-wide v2, p1, LL1/d;->p:J

    iget-wide v4, p0, LM2/L;->C:J

    sub-long/2addr v2, v4

    iput-wide v2, p1, LL1/d;->p:J

    iget-object p0, p0, LM2/L;->E:LM2/r;

    if-eqz p0, :cond_1f

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-gez p0, :cond_1f

    invoke-virtual {p1}, LL1/d;->f()V

    const/4 p0, 0x1

    return p0

    :cond_1f
    return v1
.end method

.method public final R(LF1/u;)Z
    .registers 3

    iget-object p0, p1, LF1/u;->p:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    iget p0, p1, LF1/u;->M:I

    invoke-static {p0}, LI1/P;->B(I)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "ExoAssetLoaderAudioRenderer"

    return-object p0
.end method
