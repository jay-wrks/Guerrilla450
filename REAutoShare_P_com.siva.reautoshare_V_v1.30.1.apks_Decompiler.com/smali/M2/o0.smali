###### Class M2.o0 (M2.o0)
.class public final LM2/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/l;


# instance fields
.field public b:J

.field public c:J

.field public d:LG1/i;

.field public e:LG1/i;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Ljava/nio/ByteBuffer;

.field public i:J

.field public j:J

.field public k:Z


# virtual methods
.method public final a()Z
    .registers 5

    iget-object v0, p0, LM2/o0;->d:LG1/i;

    sget-object v1, LG1/i;->e:LG1/i;

    invoke-virtual {v0, v1}, LG1/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-wide v0, p0, LM2/o0;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .registers 5

    iget-boolean v0, p0, LM2/o0;->k:Z

    if-eqz v0, :cond_16

    iget-wide v0, p0, LM2/o0;->i:J

    iget-wide v2, p0, LM2/o0;->j:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_16

    iget-object p0, p0, LM2/o0;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .registers 5

    sget-object v0, LG1/i;->e:LG1/i;

    iput-object v0, p0, LM2/o0;->e:LG1/i;

    iput-object v0, p0, LM2/o0;->d:LG1/i;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LM2/o0;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LM2/o0;->b:J

    iput-wide v2, p0, LM2/o0;->c:J

    iput-wide v0, p0, LM2/o0;->i:J

    sget-object v0, LG1/l;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LM2/o0;->g:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LM2/o0;->f:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LM2/o0;->k:Z

    return-void
.end method

.method public final f()Ljava/nio/ByteBuffer;
    .registers 6

    iget-boolean v0, p0, LM2/o0;->k:Z

    if-eqz v0, :cond_6e

    iget-object v0, p0, LM2/o0;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_6e

    iget-wide v0, p0, LM2/o0;->i:J

    iget-wide v2, p0, LM2/o0;->j:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_15

    goto :goto_6e

    :cond_15
    sub-long/2addr v2, v0

    iget-object v0, p0, LM2/o0;->d:LG1/i;

    iget v0, v0, LG1/i;->d:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-ltz v0, :cond_24

    const/4 v0, 0x1

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p0, LM2/o0;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, p0, LM2/o0;->d:LG1/i;

    iget v0, v0, LG1/i;->d:I

    mul-int/lit16 v0, v0, 0x1000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LM2/o0;->g:Ljava/nio/ByteBuffer;

    :cond_44
    iget-object v0, p0, LM2/o0;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, LM2/o0;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_5a

    iget-object v0, p0, LM2/o0;->g:Ljava/nio/ByteBuffer;

    long-to-int v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_5a
    iget-wide v0, p0, LM2/o0;->i:J

    iget-object v2, p0, LM2/o0;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget-object v3, p0, LM2/o0;->d:LG1/i;

    iget v3, v3, LG1/i;->d:I

    div-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LM2/o0;->i:J

    iget-object p0, p0, LM2/o0;->g:Ljava/nio/ByteBuffer;

    return-object p0

    :cond_6e
    :goto_6e
    iget-object v0, p0, LM2/o0;->h:Ljava/nio/ByteBuffer;

    sget-object v1, LG1/l;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, LM2/o0;->h:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final g()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LM2/o0;->k:Z

    return-void
.end method

.method public final h(LG1/i;)LG1/i;
    .registers 3

    iget v0, p1, LG1/i;->c:I

    invoke-static {v0}, LI1/P;->B(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object p1, p0, LM2/o0;->e:LG1/i;

    return-object p1

    :cond_b
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LG1/i;)V

    throw p0
.end method

.method public final i(LG1/k;)V
    .registers 5

    iget-object v0, p0, LM2/o0;->e:LG1/i;

    iput-object v0, p0, LM2/o0;->d:LG1/i;

    iget-wide v1, p0, LM2/o0;->c:J

    iput-wide v1, p0, LM2/o0;->b:J

    iget v0, v0, LG1/i;->a:I

    invoke-static {v0, v1, v2}, LI1/P;->l(IJ)J

    move-result-wide v0

    iput-wide v0, p0, LM2/o0;->j:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LM2/o0;->i:J

    sget-object v2, LG1/l;->a:Ljava/nio/ByteBuffer;

    iput-object v2, p0, LM2/o0;->g:Ljava/nio/ByteBuffer;

    iput-object v2, p0, LM2/o0;->f:Ljava/nio/ByteBuffer;

    iput-object v2, p0, LM2/o0;->h:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    iput-boolean v2, p0, LM2/o0;->k:Z

    invoke-virtual {p0}, LM2/o0;->a()Z

    move-result p0

    if-eqz p0, :cond_2b

    iget-wide p0, p1, LG1/k;->a:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_2c

    :cond_2b
    const/4 v2, 0x1

    :cond_2c
    invoke-static {v2}, LL/h;->z(Z)V

    return-void
.end method

.method public final j(Ljava/nio/ByteBuffer;)V
    .registers 6

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-wide v0, p0, LM2/o0;->i:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget-object v3, p0, LM2/o0;->d:LG1/i;

    iget v3, v3, LG1/i;->d:I

    div-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LM2/o0;->i:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, LM2/o0;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-ge v1, v0, :cond_31

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LM2/o0;->f:Ljava/nio/ByteBuffer;

    goto :goto_36

    :cond_31
    iget-object v0, p0, LM2/o0;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_36
    iget-object v0, p0, LM2/o0;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p1, p0, LM2/o0;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, LM2/o0;->h:Ljava/nio/ByteBuffer;

    return-void
.end method
