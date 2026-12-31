###### Class M2.C0460q (M2.q)
.class public final LM2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:I

.field public c:LG1/i;

.field public d:I

.field public e:[LM2/o;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LM2/q;->a:Landroid/util/SparseArray;

    sget-object v0, LG1/i;->e:LG1/i;

    iput-object v0, p0, LM2/q;->c:LG1/i;

    const/4 v0, -0x1

    iput v0, p0, LM2/q;->d:I

    const/4 v0, 0x0

    new-array v0, v0, [LM2/o;

    iput-object v0, p0, LM2/q;->e:[LM2/o;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LM2/q;->f:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LM2/q;->g:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LM2/q;->i:J

    return-void
.end method


# virtual methods
.method public final a(LG1/i;J)I
    .registers 11

    invoke-virtual {p0}, LM2/q;->c()V

    invoke-virtual {p0}, LM2/q;->c()V

    iget-object v0, p0, LM2/q;->c:LG1/i;

    iget v1, p1, LG1/i;->a:I

    iget v2, v0, LG1/i;->a:I

    if-ne v1, v2, :cond_46

    invoke-static {p1}, LF3/o;->m(LG1/i;)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v0}, LF3/o;->m(LG1/i;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-wide v0, p0, LM2/q;->f:J

    sub-long/2addr p2, v0

    iget v0, p1, LG1/i;->a:I

    invoke-static {v0, p2, p3}, LI1/P;->l(IJ)J

    move-result-wide v5

    iget p2, p0, LM2/q;->b:I

    add-int/lit8 p3, p2, 0x1

    iput p3, p0, LM2/q;->b:I

    iget-object p3, p0, LM2/q;->a:Landroid/util/SparseArray;

    new-instance v1, LM2/p;

    iget v0, p1, LG1/i;->b:I

    iget-object v2, p0, LM2/q;->c:LG1/i;

    iget v2, v2, LG1/i;->b:I

    invoke-static {v0, v2}, LG1/o;->a(II)LG1/o;

    move-result-object v4

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LM2/p;-><init>(LM2/q;LG1/i;LG1/o;J)V

    invoke-virtual {p3, p2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object p0, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class p0, LM1/j;

    monitor-enter p0

    monitor-exit p0

    return p2

    :cond_46
    move-object v2, p0

    move-object v3, p1

    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Can not add source. MixerFormat="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v2, LM2/q;->c:LG1/i;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ljava/lang/String;LG1/i;)V

    throw p0
.end method

.method public final b(J)LM2/o;
    .registers 11

    iget v0, p0, LM2/q;->d:I

    iget-object v1, p0, LM2/q;->c:LG1/i;

    iget v1, v1, LG1/i;->d:I

    mul-int/2addr v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    new-instance v2, LM2/o;

    iget p0, p0, LM2/q;->d:I

    int-to-long v0, p0

    add-long v6, p1, v0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, LM2/o;-><init>(Ljava/nio/ByteBuffer;JJ)V

    return-object v2
.end method

.method public final c()V
    .registers 2

    iget-object p0, p0, LM2/q;->c:LG1/i;

    sget-object v0, LG1/i;->e:LG1/i;

    invoke-virtual {p0, v0}, LG1/i;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "Audio mixer is not configured."

    invoke-static {v0, p0}, LL/h;->x(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final d(LG1/i;)V
    .registers 8

    iget-object v0, p0, LM2/q;->c:LG1/i;

    sget-object v1, LG1/i;->e:LG1/i;

    invoke-virtual {v0, v1}, LG1/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Audio mixer already configured."

    invoke-static {v1, v0}, LL/h;->x(Ljava/lang/Object;Z)V

    invoke-static {p1}, LF3/o;->m(LG1/i;)Z

    move-result v0

    if-eqz v0, :cond_48

    iput-object p1, p0, LM2/q;->c:LG1/i;

    iget p1, p1, LG1/i;->a:I

    const/16 v0, 0x1f4

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0x3e8

    iput v0, p0, LM2/q;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LM2/q;->f:J

    sget-object p1, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class p1, LM1/j;

    monitor-enter p1

    monitor-exit p1

    invoke-virtual {p0, v0, v1}, LM2/q;->b(J)LM2/o;

    move-result-object p1

    iget v0, p0, LM2/q;->d:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, LM2/q;->b(J)LM2/o;

    move-result-object v0

    filled-new-array {p1, v0}, [LM2/o;

    move-result-object p1

    iput-object p1, p0, LM2/q;->e:[LM2/o;

    iget-wide v0, p0, LM2/q;->i:J

    iget-wide v2, p0, LM2/q;->h:J

    iget p1, p0, LM2/q;->d:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LM2/q;->g:J

    return-void

    :cond_48
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    const-string v0, "Can not mix to this AudioFormat."

    invoke-direct {p0, v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ljava/lang/String;LG1/i;)V

    throw p0
.end method

.method public final e()Z
    .registers 5

    invoke-virtual {p0}, LM2/q;->c()V

    iget-wide v0, p0, LM2/q;->h:J

    iget-wide v2, p0, LM2/q;->i:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1c

    iget-wide v2, p0, LM2/q;->j:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1a

    iget-object p0, p0, LM2/q;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    if-nez p0, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 p0, 0x0

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x1

    return p0
.end method

.method public final f(ILjava/nio/ByteBuffer;)V
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v8, 0x1

    invoke-virtual {v0}, LM2/q;->c()V

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_5e

    :cond_11
    iget-object v3, v0, LM2/q;->a:Landroid/util/SparseArray;

    invoke-static {v3, v1}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v4

    const-string v5, "Source not found."

    invoke-static {v5, v4}, LL/h;->x(Ljava/lang/Object;Z)V

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LM2/p;

    iget-wide v3, v9, LM2/p;->a:J

    iget-wide v5, v0, LM2/q;->g:J

    cmp-long v1, v3, v5

    if-ltz v1, :cond_2c

    goto :goto_5e

    :cond_2c
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-object v3, v9, LM2/p;->b:LG1/i;

    iget v3, v3, LG1/i;->d:I

    div-int/2addr v1, v3

    iget-wide v3, v9, LM2/p;->a:J

    int-to-long v5, v1

    add-long/2addr v3, v5

    iget-wide v5, v0, LM2/q;->g:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-object v1, v9, LM2/p;->c:LG1/o;

    iget-boolean v1, v1, LG1/o;->d:Z

    if-eqz v1, :cond_49

    invoke-virtual {v9, v10, v11, v2}, LM2/p;->a(JLjava/nio/ByteBuffer;)V

    return-void

    :cond_49
    iget-wide v3, v9, LM2/p;->a:J

    iget-wide v5, v0, LM2/q;->h:J

    cmp-long v1, v3, v5

    if-gez v1, :cond_5f

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v9, v3, v4, v2}, LM2/p;->a(JLjava/nio/ByteBuffer;)V

    iget-wide v3, v9, LM2/p;->a:J

    cmp-long v1, v3, v10

    if-nez v1, :cond_5f

    :goto_5e
    return-void

    :cond_5f
    iget-object v12, v0, LM2/q;->e:[LM2/o;

    array-length v13, v12

    const/4 v15, 0x0

    :goto_63
    if-ge v15, v13, :cond_d6

    aget-object v1, v12, v15

    iget-wide v3, v9, LM2/p;->a:J

    iget-wide v5, v1, LM2/o;->k:J

    cmp-long v5, v3, v5

    if-ltz v5, :cond_74

    move-wide/from16 v17, v10

    move/from16 v16, v15

    goto :goto_cf

    :cond_74
    iget-wide v5, v1, LM2/o;->j:J

    sub-long/2addr v3, v5

    long-to-int v3, v3

    iget-object v4, v0, LM2/q;->c:LG1/i;

    iget v4, v4, LG1/i;->d:I

    mul-int/2addr v3, v4

    iget-object v4, v1, LM2/o;->l:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-wide v3, v1, LM2/o;->k:J

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iget-object v5, v1, LM2/o;->l:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    move-wide v6, v3

    iget-object v4, v0, LM2/q;->c:LG1/i;

    move/from16 v16, v15

    iget-wide v14, v9, LM2/p;->a:J

    cmp-long v3, v6, v14

    if-ltz v3, :cond_a0

    move v3, v8

    goto :goto_a1

    :cond_a0
    const/4 v3, 0x0

    :goto_a1
    invoke-static {v3}, LL/h;->p(Z)V

    iget-wide v14, v9, LM2/p;->a:J

    sub-long v14, v6, v14

    long-to-int v3, v14

    iget-object v14, v9, LM2/p;->d:LM2/q;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, LM2/p;->b:LG1/i;

    move-wide v14, v6

    move v6, v3

    move-object v3, v5

    iget-object v5, v9, LM2/p;->c:LG1/o;

    const/4 v7, 0x1

    move-wide/from16 v17, v10

    move-wide v10, v14

    move-object v14, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, LF3/o;->Z(Ljava/nio/ByteBuffer;LG1/i;Ljava/nio/ByteBuffer;LG1/i;LG1/o;IZ)V

    iput-wide v10, v9, LM2/p;->a:J

    iget-object v1, v14, LM2/o;->l:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    iget-wide v1, v9, LM2/p;->a:J

    cmp-long v1, v1, v17

    if-nez v1, :cond_cf

    goto :goto_d6

    :cond_cf
    :goto_cf
    add-int/lit8 v15, v16, 0x1

    move-object/from16 v2, p2

    move-wide/from16 v10, v17

    goto :goto_63

    :cond_d6
    :goto_d6
    sget-object v0, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v0, LM1/j;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method
