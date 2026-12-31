###### Class L2.f (L2.f)
.class public final LL2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL2/d;

.field public final b:LB2/b;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:LA0/p;

.field public g:J

.field public h:J

.field public i:Z

.field public j:J

.field public k:J

.field public l:J

.field public m:LV2/l0;

.field public n:J


# direct methods
.method public constructor <init>(LL2/d;LB2/b;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL2/f;->a:LL2/d;

    iput-object p2, p0, LL2/f;->b:LB2/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LL2/f;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LL2/f;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LL2/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, LL2/f;->i:Z

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1, p1}, LV2/l0;->a(Ljava/lang/Long;Ljava/lang/Long;)LV2/l0;

    move-result-object p1

    iput-object p1, p0, LL2/f;->m:LV2/l0;

    iput-wide v0, p0, LL2/f;->n:J

    new-instance p1, LA0/p;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LA0/p;-><init>(IZ)V

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p1, LA0/p;->k:Ljava/lang/Object;

    iput-object p1, p0, LL2/f;->f:LA0/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 15

    const/16 v0, 0x8

    iget-boolean v1, p0, LL2/f;->i:Z

    if-eqz v1, :cond_a

    invoke-virtual {p0}, LL2/f;->d()V

    return-void

    :cond_a
    iget-object v1, p0, LL2/f;->c:Ljava/util/ArrayList;

    iget-object v2, p0, LL2/f;->b:LB2/b;

    invoke-static {v1, v2}, LL2/b;->l(Ljava/util/ArrayList;LB2/b;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    add-int/lit8 v3, v2, 0x8

    iget-wide v4, p0, LL2/f;->k:J

    iget-wide v6, p0, LL2/f;->l:J

    sub-long/2addr v4, v6

    int-to-long v6, v3

    cmp-long v3, v4, v6

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gez v3, :cond_45

    iget-object v3, p0, LL2/f;->m:LV2/l0;

    iget-object v3, v3, LV2/l0;->k:LV2/F;

    invoke-virtual {v3}, LV2/F;->d()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-virtual {p0, v8, v9, v1}, LL2/f;->e(JLjava/nio/ByteBuffer;)V

    iget-wide v8, p0, LL2/f;->k:J

    iget-wide v10, p0, LL2/f;->l:J

    sub-long/2addr v8, v10

    cmp-long v3, v8, v6

    if-ltz v3, :cond_41

    move v3, v5

    goto :goto_42

    :cond_41
    move v3, v4

    :goto_42
    invoke-static {v3}, LL/h;->z(Z)V

    :cond_45
    iget-wide v6, p0, LL2/f;->l:J

    iget-object v3, p0, LL2/f;->a:LL2/d;

    invoke-virtual {v3, v6, v7}, LL2/d;->a(J)V

    invoke-virtual {v3, v1}, LL2/d;->write(Ljava/nio/ByteBuffer;)I

    iget-object v8, p0, LL2/f;->m:LV2/l0;

    iget-object v8, v8, LV2/l0;->k:LV2/F;

    invoke-virtual {v8}, LV2/F;->d()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    int-to-long v10, v2

    add-long/2addr v10, v6

    sub-long/2addr v8, v10

    const-wide/32 v12, 0x7fffffff

    cmp-long v2, v8, v12

    if-gez v2, :cond_68

    move v4, v5

    :cond_68
    invoke-static {v4}, LL/h;->z(Z)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    long-to-int v2, v8

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v2, LI1/P;->a:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v4, "free"

    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v3, v0}, LL2/d;->write(Ljava/nio/ByteBuffer;)I

    iput-wide v6, p0, LL2/f;->k:J

    iget-wide v4, p0, LL2/f;->j:J

    sub-long v4, v6, v4

    invoke-virtual {p0, v4, v5}, LL2/f;->f(J)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, LV2/l0;->a(Ljava/lang/Long;Ljava/lang/Long;)LV2/l0;

    move-result-object v0

    iput-object v0, p0, LL2/f;->m:LV2/l0;

    iget-object p0, v3, LL2/d;->k:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0, v10, v11}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    return-void
.end method

.method public final b()V
    .registers 20

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v5, v4

    :goto_7
    iget-object v6, v0, LL2/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_1a

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL2/h;

    invoke-virtual {v0, v6}, LL2/f;->g(LL2/h;)V

    add-int/2addr v5, v3

    goto :goto_7

    :cond_1a
    move v5, v4

    :goto_1b
    iget-object v6, v0, LL2/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_2e

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL2/h;

    invoke-virtual {v0, v6}, LL2/f;->g(LL2/h;)V

    add-int/2addr v5, v3

    goto :goto_1b

    :cond_2e
    iget-object v5, v0, LL2/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_38

    goto/16 :goto_17f

    :cond_38
    invoke-virtual {v0}, LL2/f;->a()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_17f

    new-instance v5, LJ1/b;

    const/16 v7, 0x8

    new-array v8, v7, [B

    const/4 v10, 0x7

    :goto_48
    if-ltz v10, :cond_53

    const-wide/16 v11, 0x0

    long-to-int v11, v11

    int-to-byte v11, v11

    aput-byte v11, v8, v10

    add-int/lit8 v10, v10, -0x1

    goto :goto_48

    :cond_53
    const-string v10, "auxiliary.tracks.offset"

    const/16 v11, 0x4e

    invoke-direct {v5, v8, v4, v11, v10}, LJ1/b;-><init>([BIILjava/lang/String;)V

    iget-object v8, v0, LL2/f;->b:LB2/b;

    invoke-virtual {v8, v5}, LB2/b;->c(LF1/L;)V

    invoke-static {}, LL2/b;->g()Ljava/nio/ByteBuffer;

    move-result-object v12

    new-instance v13, LB2/b;

    invoke-direct {v13, v1}, LB2/b;-><init>(I)V

    iget-object v14, v8, LB2/b;->m:Ljava/lang/Object;

    check-cast v14, LJ1/i;

    invoke-virtual {v13, v14}, LB2/b;->c(LF1/L;)V

    new-instance v14, LJ1/b;

    new-array v15, v3, [B

    aput-byte v3, v15, v4

    const-string v9, "auxiliary.tracks.interleaved"

    const/16 v11, 0x4b

    invoke-direct {v14, v15, v4, v11, v9}, LJ1/b;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v13, v14}, LB2/b;->c(LF1/L;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v11, v9, 0x2

    new-array v11, v11, [B

    aput-byte v3, v11, v4

    int-to-byte v14, v9

    aput-byte v14, v11, v3

    move v14, v4

    :goto_8d
    if-ge v14, v9, :cond_cb

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LL2/h;

    iget-object v7, v15, LL2/h;->b:LF1/u;

    iget v7, v7, LF1/u;->h:I

    if-eq v7, v3, :cond_c0

    if-eq v7, v2, :cond_be

    if-eq v7, v1, :cond_bc

    const/4 v1, 0x4

    if-ne v7, v1, :cond_a4

    const/4 v1, 0x3

    goto :goto_c1

    :cond_a4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported auxiliary track type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v15, LL2/h;->b:LF1/u;

    iget v2, v2, LF1/u;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bc
    move v1, v2

    goto :goto_c1

    :cond_be
    move v1, v3

    goto :goto_c1

    :cond_c0
    move v1, v4

    :goto_c1
    add-int/lit8 v7, v14, 0x2

    int-to-byte v1, v1

    aput-byte v1, v11, v7

    add-int/2addr v14, v3

    const/4 v1, 0x3

    const/16 v7, 0x8

    goto :goto_8d

    :cond_cb
    new-instance v1, LJ1/b;

    const-string v2, "auxiliary.tracks.map"

    invoke-direct {v1, v11, v4, v4, v2}, LJ1/b;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v13, v1}, LB2/b;->c(LF1/L;)V

    invoke-static {v6, v13}, LL2/b;->l(Ljava/util/ArrayList;LB2/b;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    add-int/2addr v6, v2

    int-to-long v6, v6

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v9, LI1/P;->a:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v11, "axte"

    invoke-virtual {v11, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const-wide/16 v13, 0x10

    add-long/2addr v6, v13

    invoke-virtual {v2, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    filled-new-array {v2, v12, v1}, [Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LL/h;->E([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    int-to-long v6, v2

    new-instance v2, LJ1/b;

    const/16 v9, 0x8

    new-array v11, v9, [B

    const/4 v12, 0x7

    :goto_116
    const-wide/16 v13, 0xff

    if-ltz v12, :cond_125

    and-long/2addr v13, v6

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v11, v12

    shr-long/2addr v6, v9

    add-int/lit8 v12, v12, -0x1

    const/16 v9, 0x8

    goto :goto_116

    :cond_125
    const-string v6, "auxiliary.tracks.length"

    const/16 v7, 0x4e

    invoke-direct {v2, v11, v4, v7, v6}, LJ1/b;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v8, v2}, LB2/b;->c(LF1/L;)V

    invoke-virtual {v0}, LL2/f;->a()V

    iget-object v2, v8, LB2/b;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, LL2/f;->a:LL2/d;

    iget-object v5, v2, LL2/d;->k:Ljava/nio/channels/FileChannel;

    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    new-instance v9, LJ1/b;

    const/16 v11, 0x8

    new-array v12, v11, [B

    const/16 v16, 0x7

    :goto_149
    if-ltz v16, :cond_159

    move-wide/from16 v17, v13

    and-long v13, v6, v17

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v12, v16

    shr-long/2addr v6, v11

    add-int/lit8 v16, v16, -0x1

    move-wide/from16 v13, v17

    goto :goto_149

    :cond_159
    const/16 v7, 0x4e

    invoke-direct {v9, v12, v4, v7, v10}, LJ1/b;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v8, v9}, LB2/b;->c(LF1/L;)V

    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    invoke-virtual {v0}, LL2/f;->a()V

    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-nez v0, :cond_171

    goto :goto_172

    :cond_171
    move v3, v4

    :goto_172
    invoke-static {v3}, LL/h;->z(Z)V

    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LL2/d;->a(J)V

    invoke-virtual {v2, v1}, LL2/d;->write(Ljava/nio/ByteBuffer;)I

    :cond_17f
    :goto_17f
    return-void
.end method

.method public final c(J)V
    .registers 9

    iget-boolean v0, p0, LL2/f;->i:Z

    if-eqz v0, :cond_5

    goto :goto_44

    :cond_5
    iget-wide v0, p0, LL2/f;->l:J

    add-long v2, v0, p1

    iget-wide v4, p0, LL2/f;->k:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_44

    const v2, 0x3e4ccccd    # 0.2f

    long-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-long v0, v0

    const-wide/32 v2, 0x7a120

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/32 v2, 0x3b9aca00

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v0, p1

    iget-wide p1, p0, LL2/f;->k:J

    add-long/2addr p1, v0

    iget-object v0, p0, LL2/f;->m:LV2/l0;

    iget-object v0, v0, LV2/l0;->k:LV2/F;

    invoke-virtual {v0}, LV2/F;->d()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object v0, p0, LL2/f;->c:Ljava/util/ArrayList;

    iget-object v1, p0, LL2/f;->b:LB2/b;

    invoke-static {v0, v1}, LL2/b;->l(Ljava/util/ArrayList;LB2/b;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LL2/f;->e(JLjava/nio/ByteBuffer;)V

    :cond_44
    :goto_44
    return-void
.end method

.method public final d()V
    .registers 11

    iget-object v0, p0, LL2/f;->c:Ljava/util/ArrayList;

    iget-object v1, p0, LL2/f;->b:LB2/b;

    invoke-static {v0, v1}, LL2/b;->l(Ljava/util/ArrayList;LB2/b;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    int-to-long v2, v2

    iget-wide v4, p0, LL2/f;->h:J

    iget-wide v6, p0, LL2/f;->g:J

    sub-long/2addr v4, v6

    cmp-long v2, v2, v4

    iget-object v3, p0, LL2/f;->a:LL2/d;

    const-string v4, "free"

    const-wide/16 v8, 0x8

    if-gtz v2, :cond_3f

    invoke-virtual {v3, v6, v7}, LL2/d;->a(J)V

    invoke-virtual {v3, v0}, LL2/d;->write(Ljava/nio/ByteBuffer;)I

    iget-wide v0, p0, LL2/f;->h:J

    iget-object v2, v3, LL2/d;->k:Ljava/nio/channels/FileChannel;

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v5

    sub-long/2addr v0, v5

    sub-long/2addr v0, v8

    long-to-int v0, v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v4, v0}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, LL2/d;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_77

    :cond_3f
    const/4 v2, 0x0

    iput-boolean v2, p0, LL2/f;->i:Z

    iget-wide v5, p0, LL2/f;->l:J

    iput-wide v5, p0, LL2/f;->k:J

    invoke-virtual {v3, v5, v6}, LL2/d;->a(J)V

    invoke-virtual {v3, v0}, LL2/d;->write(Ljava/nio/ByteBuffer;)I

    iget-wide v5, p0, LL2/f;->k:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v5, p0, LL2/f;->k:J

    int-to-long v1, v1

    add-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, LV2/l0;->a(Ljava/lang/Long;Ljava/lang/Long;)LV2/l0;

    move-result-object v0

    iput-object v0, p0, LL2/f;->m:LV2/l0;

    iget-wide v0, p0, LL2/f;->h:J

    iget-wide v5, p0, LL2/f;->g:J

    sub-long/2addr v0, v5

    sub-long/2addr v0, v8

    long-to-int v0, v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v4, v0}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-wide v1, p0, LL2/f;->g:J

    invoke-virtual {v3, v1, v2}, LL2/d;->a(J)V

    invoke-virtual {v3, v0}, LL2/d;->write(Ljava/nio/ByteBuffer;)I

    :goto_77
    iget-wide v0, p0, LL2/f;->l:J

    iget-wide v2, p0, LL2/f;->j:J

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, LL2/f;->f(J)V

    return-void
.end method

.method public final e(JLjava/nio/ByteBuffer;)V
    .registers 9

    iget-object v0, p0, LL2/f;->m:LV2/l0;

    iget-object v0, v0, LV2/l0;->k:LV2/F;

    invoke-virtual {v0}, LV2/F;->d()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_16

    move v0, v2

    goto :goto_17

    :cond_16
    move v0, v1

    :goto_17
    invoke-static {v0}, LL/h;->z(Z)V

    iget-wide v3, p0, LL2/f;->k:J

    cmp-long v0, p1, v3

    if-ltz v0, :cond_21

    move v1, v2

    :cond_21
    invoke-static {v1}, LL/h;->z(Z)V

    iget-object v0, p0, LL2/f;->a:LL2/d;

    invoke-virtual {v0, p1, p2}, LL2/d;->a(J)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v2, "free"

    invoke-static {v2, v1}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, LL2/d;->write(Ljava/nio/ByteBuffer;)I

    const-wide/16 v0, 0x8

    add-long/2addr v0, p1

    iput-wide v0, p0, LL2/f;->k:J

    iget-wide v2, p0, LL2/f;->j:J

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, LL2/f;->f(J)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    int-to-long v1, p3

    add-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, LV2/l0;->a(Ljava/lang/Long;Ljava/lang/Long;)LV2/l0;

    move-result-object p1

    iput-object p1, p0, LL2/f;->m:LV2/l0;

    return-void
.end method

.method public final f(J)V
    .registers 7

    iget-wide v0, p0, LL2/f;->j:J

    const-wide/16 v2, 0x8

    add-long/2addr v0, v2

    iget-object p0, p0, LL2/f;->a:LL2/d;

    invoke-virtual {p0, v0, v1}, LL2/d;->a(J)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p0, v0}, LL2/d;->write(Ljava/nio/ByteBuffer;)I

    return-void
.end method

.method public final g(LL2/h;)V
    .registers 16

    iget-object v0, p1, LL2/h;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    iget-object v1, p1, LL2/h;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_12

    move v0, v4

    goto :goto_13

    :cond_12
    move v0, v3

    :goto_13
    invoke-static {v0}, LL/h;->z(Z)V

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    return-void

    :cond_1d
    iget-object v0, p0, LL2/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    iget-object v2, p0, LL2/f;->a:LL2/d;

    const-wide/16 v5, 0x0

    iget-object v7, v2, LL2/d;->k:Ljava/nio/channels/FileChannel;

    if-nez v0, :cond_8c

    invoke-virtual {v2, v5, v6}, LL2/d;->a(J)V

    invoke-static {}, LL2/b;->g()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v2, v0}, LL2/d;->write(Ljava/nio/ByteBuffer;)I

    iget-boolean v0, p0, LL2/f;->i:Z

    if-eqz v0, :cond_55

    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v8

    iput-wide v8, p0, LL2/f;->g:J

    const v0, 0x61a80

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v8, "free"

    invoke-static {v8, v0}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v2, v0}, LL2/d;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v8

    iput-wide v8, p0, LL2/f;->h:J

    :cond_55
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v8

    iput-wide v8, p0, LL2/f;->j:J

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v8, LI1/P;->a:Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v9, "mdat"

    invoke-virtual {v9, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const-wide/16 v8, 0x10

    invoke-virtual {v0, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v2, v0}, LL2/d;->write(Ljava/nio/ByteBuffer;)I

    iget-wide v10, p0, LL2/f;->j:J

    add-long/2addr v10, v8

    iput-wide v10, p0, LL2/f;->l:J

    iget-boolean v0, p0, LL2/f;->i:Z

    if-eqz v0, :cond_8a

    const-wide v10, 0x7fffffffffffffffL

    :cond_8a
    iput-wide v10, p0, LL2/f;->k:J

    :cond_8c
    iget-object v0, p1, LL2/h;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_92
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v9

    int-to-long v9, v9

    add-long/2addr v5, v9

    goto :goto_92

    :cond_a5
    invoke-virtual {p0, v5, v6}, LL2/f;->c(J)V

    iget-object v5, p1, LL2/h;->d:Ljava/util/ArrayList;

    iget-wide v8, p0, LL2/f;->l:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p1, LL2/h;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL2/c;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    iget-object v8, p1, LL2/h;->b:LF1/u;

    iget-object v9, v8, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "video/dolby-vision"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, p0, LL2/f;->f:LA0/p;

    if-eqz v10, :cond_f1

    invoke-static {v8}, LL2/b;->h(LF1/u;)Landroid/util/Pair;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0xa

    if-eq v8, v9, :cond_197

    goto :goto_101

    :cond_f1
    const-string v8, "video/avc"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_101

    const-string v8, "video/hevc"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_197

    :cond_101
    :goto_101
    sget-object v8, LL2/a;->a:LL2/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v8

    if-nez v8, :cond_10e

    goto/16 :goto_189

    :cond_10e
    invoke-static {v6}, LL/f;->B(Ljava/nio/ByteBuffer;)LV2/o0;

    move-result-object v8

    move v9, v3

    move v10, v9

    :goto_114
    iget v12, v8, LV2/o0;->m:I

    if-ge v9, v12, :cond_127

    invoke-virtual {v8, v9}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    add-int/lit8 v12, v12, 0x4

    add-int/2addr v10, v12

    add-int/2addr v9, v4

    goto :goto_114

    :cond_127
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v10, :cond_12e

    move v9, v4

    goto :goto_12f

    :cond_12e
    move v9, v3

    :goto_12f
    invoke-static {v9}, LL/h;->p(Z)V

    iget-object v9, v11, LA0/p;->k:Ljava/lang/Object;

    check-cast v9, Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    if-ge v9, v10, :cond_150

    iget-object v9, v11, LA0/p;->k:Ljava/lang/Object;

    check-cast v9, Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    iput-object v9, v11, LA0/p;->k:Ljava/lang/Object;

    :cond_150
    iget-object v9, v11, LA0/p;->k:Ljava/lang/Object;

    check-cast v9, Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v9

    iget-object v12, v11, LA0/p;->k:Ljava/lang/Object;

    check-cast v12, Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v13

    add-int/2addr v13, v10

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move v10, v3

    :goto_168
    iget v12, v8, LV2/o0;->m:I

    if-ge v10, v12, :cond_17e

    invoke-virtual {v8, v10}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v13

    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    add-int/2addr v10, v4

    goto :goto_168

    :cond_17e
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-object v6, v9

    :goto_189
    new-instance v8, LL2/c;

    iget-wide v9, v5, LL2/c;->a:J

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    iget v5, v5, LL2/c;->c:I

    invoke-direct {v8, v12, v5, v9, v10}, LL2/c;-><init>(IIJ)V

    move-object v5, v8

    :cond_197
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {p0, v8, v9}, LL2/f;->c(J)V

    iget-wide v8, p0, LL2/f;->l:J

    invoke-virtual {v2, v8, v9}, LL2/d;->a(J)V

    iget-wide v8, p0, LL2/f;->l:J

    invoke-virtual {v7, v6}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v6

    int-to-long v12, v6

    add-long/2addr v8, v12

    iput-wide v8, p0, LL2/f;->l:J

    iget-object v6, v11, LA0/p;->k:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v6, p1, LL2/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c0

    iget-wide v0, p0, LL2/f;->l:J

    iget-wide p0, p0, LL2/f;->k:J

    cmp-long p0, v0, p0

    if-gtz p0, :cond_1c9

    move v3, v4

    :cond_1c9
    invoke-static {v3}, LL/h;->z(Z)V

    return-void
.end method

.method public final h(LL2/h;Ljava/nio/ByteBuffer;LL2/c;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v1, LL2/h;->b:LF1/u;

    iget-object v3, v3, LF1/u;->s:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v4, v1, LL2/h;->b:LF1/u;

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v4, v4, LF1/u;->p:Ljava/lang/String;

    if-eqz v3, :cond_10e

    iget-object v3, v1, LL2/h;->j:[B

    if-nez v3, :cond_10e

    const-string v3, "video/av01"

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f9

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, LJ1/s;->r(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v13, v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    :cond_36
    :goto_36
    const-string v14, "No sequence header available."

    if-ge v13, v9, :cond_cc

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, LJ1/t;

    const/16 v16, 0x4

    iget v5, v15, LJ1/t;->a:I

    const/4 v10, 0x5

    if-ne v5, v10, :cond_51

    invoke-static {v15}, LL/g;->u(LJ1/t;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_51
    if-ne v5, v7, :cond_36

    if-nez v11, :cond_36

    invoke-static {v15}, LL/g;->u(LJ1/t;)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    const/16 v5, -0x7f

    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :try_start_62
    new-instance v5, LJ1/u;

    invoke-direct {v5, v15}, LJ1/u;-><init>(LJ1/t;)V
    :try_end_67
    .catch Landroidx/media3/container/ObuParser$NotYetImplementedException; {:try_start_62 .. :try_end_67} :catch_68

    goto :goto_69

    :catch_68
    const/4 v5, 0x0

    :goto_69
    invoke-static {v5, v14}, LL/h;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget v14, v5, LJ1/u;->g:I

    shl-int/lit8 v10, v14, 0x5

    iget v14, v5, LJ1/u;->h:I

    or-int/2addr v10, v14

    int-to-byte v10, v10

    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v10, v5, LJ1/u;->i:I

    if-lez v10, :cond_7e

    const/16 v10, 0x80

    goto :goto_7f

    :cond_7e
    move v10, v6

    :goto_7f
    iget-boolean v14, v5, LJ1/u;->l:Z

    if-eqz v14, :cond_86

    const/16 v14, 0x40

    goto :goto_87

    :cond_86
    move v14, v6

    :goto_87
    or-int/2addr v10, v14

    iget-boolean v14, v5, LJ1/u;->m:Z

    if-eqz v14, :cond_8f

    const/16 v14, 0x20

    goto :goto_90

    :cond_8f
    move v14, v6

    :goto_90
    or-int/2addr v10, v14

    iget-boolean v14, v5, LJ1/u;->n:Z

    const/16 v15, 0x10

    if-eqz v14, :cond_99

    move v14, v15

    goto :goto_9a

    :cond_99
    move v14, v6

    :goto_9a
    or-int/2addr v10, v14

    iget-boolean v14, v5, LJ1/u;->o:Z

    if-eqz v14, :cond_a2

    const/16 v14, 0x8

    goto :goto_a3

    :cond_a2
    move v14, v6

    :goto_a3
    or-int/2addr v10, v14

    iget-boolean v14, v5, LJ1/u;->p:Z

    if-eqz v14, :cond_ab

    move/from16 v14, v16

    goto :goto_ac

    :cond_ab
    move v14, v6

    :goto_ac
    or-int/2addr v10, v14

    iget v14, v5, LJ1/u;->q:I

    or-int/2addr v10, v14

    int-to-byte v10, v10

    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-boolean v10, v5, LJ1/u;->j:Z

    if-eqz v10, :cond_b9

    goto :goto_ba

    :cond_b9
    move v15, v6

    :goto_ba
    if-eqz v10, :cond_c1

    iget v5, v5, LJ1/u;->k:I

    and-int/lit8 v5, v5, 0xf

    goto :goto_c2

    :cond_c1
    move v5, v6

    :goto_c2
    or-int/2addr v5, v15

    int-to-byte v5, v5

    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    goto/16 :goto_36

    :cond_cc
    const/16 v16, 0x4

    invoke-static {v11, v14}, LL/h;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v6, [Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/nio/ByteBuffer;

    invoke-static {v3}, LL/h;->E([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    filled-new-array {v11, v3}, [Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, LL/h;->E([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    const-string v5, "csdHeader is null."

    invoke-static {v12, v5}, LL/h;->t(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v12, v3}, [Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, LL/h;->E([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    iput-object v3, v1, LL2/h;->j:[B

    goto :goto_110

    :cond_f9
    const/16 v16, 0x4

    const-string v3, "video/x-vnd.on2.vp9"

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_110

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, LI1/e;->b(Ljava/nio/ByteBuffer;)[B

    move-result-object v3

    iput-object v3, v1, LL2/h;->j:[B

    goto :goto_110

    :cond_10e
    const/16 v16, 0x4

    :cond_110
    :goto_110
    iget-wide v8, v1, LL2/h;->k:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v8, v10

    if-nez v3, :cond_11c

    move v6, v7

    :cond_11c
    const-string v3, "Samples can not be written after writing a sample with MediaCodec.BUFFER_FLAG_END_OF_STREAM flag"

    invoke-static {v3, v6}, LL/h;->m(Ljava/lang/Object;Z)V

    iget v3, v2, LL2/c;->b:I

    iget-wide v5, v2, LL2/c;->a:J

    iget v2, v2, LL2/c;->c:I

    if-eqz v3, :cond_157

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-nez v3, :cond_130

    goto :goto_157

    :cond_130
    and-int/lit8 v3, v2, 0x1

    if-lez v3, :cond_136

    iput-boolean v7, v1, LL2/h;->i:Z

    :cond_136
    iget-boolean v3, v1, LL2/h;->i:Z

    if-nez v3, :cond_141

    invoke-static {v4}, LF1/O;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_141

    goto :goto_15d

    :cond_141
    new-instance v3, LL2/c;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    invoke-direct {v3, v4, v2, v5, v6}, LL2/c;-><init>(IIJ)V

    iget-object v2, v1, LL2/h;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object v2, v1, LL2/h;->g:Ljava/util/ArrayDeque;

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_15d

    :cond_157
    :goto_157
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_15d

    iput-wide v5, v1, LL2/h;->k:J

    :cond_15d
    :goto_15d
    iget-object v2, v0, LL2/f;->c:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, LL2/f;->g(LL2/h;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17c

    iget-boolean v1, v0, LL2/f;->i:Z

    if-eqz v1, :cond_17c

    iget-wide v1, v0, LL2/f;->n:J

    sub-long v1, v5, v1

    const-wide/32 v3, 0xf4240

    cmp-long v1, v1, v3

    if-ltz v1, :cond_17c

    invoke-virtual {v0}, LL2/f;->d()V

    iput-wide v5, v0, LL2/f;->n:J

    :cond_17c
    return-void
.end method
