###### Class M2.S (M2.S)
.class public final LM2/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/d;


# instance fields
.field public a:I

.field public b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA0/O0;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LM2/S;->c:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_6
    iget-object v0, p1, LA0/O0;->m:Ljava/lang/Object;

    check-cast v0, LN1/g;

    .line 5
    iget-object v0, v0, LN1/g;->c:LX1/f;

    .line 6
    iget v0, v0, LX1/f;->b:I
    :try_end_e
    .catchall {:try_start_6 .. :try_end_e} :catchall_2a

    .line 7
    monitor-exit p1

    .line 8
    iput v0, p0, LM2/S;->a:I

    .line 9
    new-instance p1, LI1/A;

    const/16 v1, 0x20

    invoke-direct {p1, v1}, LI1/A;-><init>(I)V

    iput-object p1, p0, LM2/S;->d:Ljava/lang/Object;

    .line 10
    new-instance p1, LP1/J;

    const-wide/16 v1, 0x0

    invoke-direct {p1, v0, v1, v2}, LP1/J;-><init>(IJ)V

    iput-object p1, p0, LM2/S;->e:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, LM2/S;->f:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, LM2/S;->g:Ljava/lang/Object;

    return-void

    .line 13
    :goto_28
    :try_start_28
    monitor-exit p1
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_2a

    throw p0

    :catchall_2a
    move-exception p0

    goto :goto_28
.end method

.method public constructor <init>(Landroid/content/Context;LM2/A;LU1/z;LM2/s;ILandroid/os/Looper;LM2/c;LI1/I;LM2/N;Landroid/media/metrics/LogSessionId;LN1/L;)V
    .registers 21

    move-object/from16 v0, p8

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, LM2/S;->c:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, LM2/S;->d:Ljava/lang/Object;

    .line 17
    new-instance v3, LA0/O0;

    const/16 v1, 0x8

    invoke-direct {v3, v1, p4}, LA0/O0;-><init>(ILjava/lang/Object;)V

    iput-object v3, p0, LM2/S;->e:Ljava/lang/Object;

    .line 18
    iput-object p3, p0, LM2/S;->g:Ljava/lang/Object;

    .line 19
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v7, LW1/o;

    invoke-direct {v7, p1}, LW1/o;-><init>(Landroid/content/Context;)V

    move-object/from16 v1, p9

    .line 21
    iget-object v1, v1, LM2/N;->j:LW1/j;

    .line 22
    invoke-virtual {v7, v1}, LW1/o;->k(LW1/j;)V

    .line 23
    new-instance v2, LW1/i;

    .line 24
    iget-object v4, v7, LW1/o;->e:LW1/j;

    .line 25
    invoke-direct {v2, v4}, LW1/i;-><init>(LW1/j;)V

    .line 26
    invoke-virtual {v2, v1}, LF1/e0;->a(LF1/f0;)V

    .line 27
    new-instance v1, LW1/j;

    invoke-direct {v1, v2}, LW1/j;-><init>(LW1/i;)V

    .line 28
    invoke-virtual {v7, v1}, LW1/o;->k(LW1/j;)V

    .line 29
    new-instance v8, LN1/l;

    new-instance v1, LM2/Q;

    move-object v2, p2

    move v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p10

    invoke-direct/range {v1 .. v6}, LM2/Q;-><init>(LM2/A;LA0/O0;ILM2/c;Landroid/media/metrics/LogSessionId;)V

    .line 30
    new-instance p2, LN1/k;

    const/4 v2, 0x3

    invoke-direct {p2, v2, v1}, LN1/k;-><init>(ILjava/lang/Object;)V

    new-instance v1, LG1/d;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LG1/d;-><init>(Landroid/content/Context;I)V

    invoke-direct {v8, p1, p2, v1}, LN1/l;-><init>(Landroid/content/Context;LU2/m;LU2/m;)V

    .line 31
    iget-boolean p1, v8, LN1/l;->x:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    invoke-static {p1}, LL/h;->z(Z)V

    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance p1, LN1/k;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p3}, LN1/k;-><init>(ILjava/lang/Object;)V

    iput-object p1, v8, LN1/l;->d:LU2/m;

    .line 34
    iget-boolean p1, v8, LN1/l;->x:Z

    xor-int/2addr p1, p2

    invoke-static {p1}, LL/h;->z(Z)V

    .line 35
    new-instance p1, LN1/k;

    const/4 p3, 0x1

    invoke-direct {p1, p3, v7}, LN1/k;-><init>(ILjava/lang/Object;)V

    iput-object p1, v8, LN1/l;->e:LU2/m;

    .line 36
    iget-boolean p1, v8, LN1/l;->x:Z

    xor-int/2addr p1, p2

    invoke-static {p1}, LL/h;->z(Z)V

    .line 37
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance p1, LN1/k;

    const/4 p3, 0x0

    move-object/from16 v1, p11

    invoke-direct {p1, p3, v1}, LN1/k;-><init>(ILjava/lang/Object;)V

    iput-object p1, v8, LN1/l;->f:LU2/m;

    .line 39
    iget-boolean p1, v8, LN1/l;->x:Z

    xor-int/2addr p1, p2

    invoke-static {p1}, LL/h;->z(Z)V

    .line 40
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p6

    .line 41
    iput-object p1, v8, LN1/l;->i:Landroid/os/Looper;

    .line 42
    iget-boolean p1, v8, LN1/l;->x:Z

    xor-int/2addr p1, p2

    invoke-static {p1}, LL/h;->z(Z)V

    const p1, 0x7fffffff

    .line 43
    iput p1, v8, LN1/l;->s:I

    .line 44
    iget-boolean p3, v8, LN1/l;->x:Z

    xor-int/2addr p3, p2

    invoke-static {p3}, LL/h;->z(Z)V

    .line 45
    iput p1, v8, LN1/l;->t:I

    .line 46
    iget-boolean p3, v8, LN1/l;->x:Z

    xor-int/2addr p3, p2

    invoke-static {p3}, LL/h;->z(Z)V

    .line 47
    iput p1, v8, LN1/l;->u:I

    .line 48
    iget-boolean p1, v8, LN1/l;->x:Z

    xor-int/2addr p1, p2

    invoke-static {p1}, LL/h;->z(Z)V

    const/4 p1, 0x0

    .line 49
    iput-boolean p1, v8, LN1/l;->w:Z

    if-eqz p4, :cond_c1

    .line 50
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-boolean p3, v8, LN1/l;->x:Z

    xor-int/2addr p3, p2

    invoke-static {p3}, LL/h;->z(Z)V

    .line 52
    iput-boolean p1, v8, LN1/l;->z:Z

    .line 53
    :cond_c1
    sget-object p3, LI1/I;->a:LI1/I;

    if-eq v0, p3, :cond_cd

    .line 54
    iget-boolean p3, v8, LN1/l;->x:Z

    xor-int/2addr p3, p2

    invoke-static {p3}, LL/h;->z(Z)V

    .line 55
    iput-object v0, v8, LN1/l;->b:LI1/I;

    .line 56
    :cond_cd
    iget-boolean p3, v8, LN1/l;->x:Z

    xor-int/2addr p3, p2

    invoke-static {p3}, LL/h;->z(Z)V

    .line 57
    iput-boolean p2, v8, LN1/l;->x:Z

    .line 58
    new-instance p2, LN1/C;

    invoke-direct {p2, v8}, LN1/C;-><init>(LN1/l;)V

    .line 59
    iput-object p2, p0, LM2/S;->f:Ljava/lang/Object;

    .line 60
    new-instance p3, LM2/P;

    move-object/from16 v5, p7

    invoke-direct {p3, p0, v5}, LM2/P;-><init>(LM2/S;LM2/c;)V

    .line 61
    iget-object p2, p2, LN1/C;->m:LI1/r;

    invoke-virtual {p2, p3}, LI1/r;->a(Ljava/lang/Object;)V

    .line 62
    iput p1, p0, LM2/S;->a:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    iput-wide p1, p0, LM2/S;->b:J

    return-void
.end method

.method public static g(LP1/J;JLjava/nio/ByteBuffer;I)LP1/J;
    .registers 10

    :goto_0
    iget-wide v0, p0, LP1/J;->k:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_b

    iget-object p0, p0, LP1/J;->m:Ljava/lang/Object;

    check-cast p0, LP1/J;

    goto :goto_0

    :cond_b
    :goto_b
    if-lez p4, :cond_34

    iget-wide v0, p0, LP1/J;->k:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LP1/J;->l:Ljava/lang/Object;

    check-cast v1, LX1/a;

    iget-object v2, v1, LX1/a;->a:[B

    iget-wide v3, p0, LP1/J;->j:J

    sub-long v3, p1, v3

    long-to-int v3, v3

    iget v1, v1, LX1/a;->b:I

    add-int/2addr v3, v1

    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-wide v0, p0, LP1/J;->k:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_b

    iget-object p0, p0, LP1/J;->m:Ljava/lang/Object;

    check-cast p0, LP1/J;

    goto :goto_b

    :cond_34
    return-object p0
.end method

.method public static h(LP1/J;J[BI)LP1/J;
    .registers 11

    :goto_0
    iget-wide v0, p0, LP1/J;->k:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_b

    iget-object p0, p0, LP1/J;->m:Ljava/lang/Object;

    check-cast p0, LP1/J;

    goto :goto_0

    :cond_b
    move v0, p4

    :cond_c
    :goto_c
    if-lez v0, :cond_37

    iget-wide v1, p0, LP1/J;->k:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, LP1/J;->l:Ljava/lang/Object;

    check-cast v2, LX1/a;

    iget-object v3, v2, LX1/a;->a:[B

    iget-wide v4, p0, LP1/J;->j:J

    sub-long v4, p1, v4

    long-to-int v4, v4

    iget v2, v2, LX1/a;->b:I

    add-int/2addr v4, v2

    sub-int v2, p4, v0

    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-wide v1, p0, LP1/J;->k:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_c

    iget-object p0, p0, LP1/J;->m:Ljava/lang/Object;

    check-cast p0, LP1/J;

    goto :goto_c

    :cond_37
    return-object p0
.end method

.method public static i(LP1/J;LL1/d;LR1/e;LI1/A;)LP1/J;
    .registers 16

    const/4 v0, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p1, v1}, LJ1/f;->d(I)Z

    move-result v1

    if-eqz v1, :cond_e0

    iget-wide v1, p2, LR1/e;->b:J

    invoke-virtual {p3, v0}, LI1/A;->J(I)V

    iget-object v3, p3, LI1/A;->a:[B

    invoke-static {p0, v1, v2, v3, v0}, LM2/S;->h(LP1/J;J[BI)LP1/J;

    move-result-object p0

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget-object v3, p3, LI1/A;->a:[B

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    and-int/lit16 v5, v3, 0x80

    if-eqz v5, :cond_22

    move v5, v0

    goto :goto_23

    :cond_22
    move v5, v4

    :goto_23
    and-int/lit8 v3, v3, 0x7f

    iget-object v6, p1, LL1/d;->m:LL1/b;

    iget-object v7, v6, LL1/b;->a:[B

    if-nez v7, :cond_32

    const/16 v7, 0x10

    new-array v7, v7, [B

    iput-object v7, v6, LL1/b;->a:[B

    goto :goto_35

    :cond_32
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    :goto_35
    iget-object v7, v6, LL1/b;->a:[B

    invoke-static {p0, v1, v2, v7, v3}, LM2/S;->h(LP1/J;J[BI)LP1/J;

    move-result-object p0

    int-to-long v7, v3

    add-long/2addr v1, v7

    if-eqz v5, :cond_51

    const/4 v3, 0x2

    invoke-virtual {p3, v3}, LI1/A;->J(I)V

    iget-object v7, p3, LI1/A;->a:[B

    invoke-static {p0, v1, v2, v7, v3}, LM2/S;->h(LP1/J;J[BI)LP1/J;

    move-result-object p0

    const-wide/16 v7, 0x2

    add-long/2addr v1, v7

    invoke-virtual {p3}, LI1/A;->G()I

    move-result v3

    goto :goto_52

    :cond_51
    move v3, v0

    :goto_52
    iget-object v7, v6, LL1/b;->d:[I

    if-eqz v7, :cond_59

    array-length v8, v7

    if-ge v8, v3, :cond_5b

    :cond_59
    new-array v7, v3, [I

    :cond_5b
    iget-object v8, v6, LL1/b;->e:[I

    if-eqz v8, :cond_62

    array-length v9, v8

    if-ge v9, v3, :cond_64

    :cond_62
    new-array v8, v3, [I

    :cond_64
    if-eqz v5, :cond_86

    mul-int/lit8 v5, v3, 0x6

    invoke-virtual {p3, v5}, LI1/A;->J(I)V

    iget-object v9, p3, LI1/A;->a:[B

    invoke-static {p0, v1, v2, v9, v5}, LM2/S;->h(LP1/J;J[BI)LP1/J;

    move-result-object p0

    int-to-long v9, v5

    add-long/2addr v1, v9

    invoke-virtual {p3, v4}, LI1/A;->M(I)V

    :goto_76
    if-ge v4, v3, :cond_92

    invoke-virtual {p3}, LI1/A;->G()I

    move-result v5

    aput v5, v7, v4

    invoke-virtual {p3}, LI1/A;->D()I

    move-result v5

    aput v5, v8, v4

    add-int/2addr v4, v0

    goto :goto_76

    :cond_86
    aput v4, v7, v4

    iget v0, p2, LR1/e;->a:I

    iget-wide v9, p2, LR1/e;->b:J

    sub-long v9, v1, v9

    long-to-int v5, v9

    sub-int/2addr v0, v5

    aput v0, v8, v4

    :cond_92
    iget-object v0, p2, LR1/e;->c:Ljava/lang/Object;

    check-cast v0, Lb2/H;

    sget-object v4, LI1/P;->a:Ljava/lang/String;

    iget-object v4, v0, Lb2/H;->b:[B

    iget-object v5, v6, LL1/b;->a:[B

    iput v3, v6, LL1/b;->f:I

    iput-object v7, v6, LL1/b;->d:[I

    iput-object v8, v6, LL1/b;->e:[I

    iput-object v4, v6, LL1/b;->b:[B

    iput-object v5, v6, LL1/b;->a:[B

    iget v9, v0, Lb2/H;->a:I

    iput v9, v6, LL1/b;->c:I

    iget v10, v0, Lb2/H;->c:I

    iput v10, v6, LL1/b;->g:I

    iget v0, v0, Lb2/H;->d:I

    iput v0, v6, LL1/b;->h:I

    iget-object v11, v6, LL1/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object v4, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    iget-object v3, v6, LL1/b;->j:LF/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LF/r;->l:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {v4, v10, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    iget-object v0, v3, LF/r;->k:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec$CryptoInfo;

    invoke-virtual {v0, v4}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    iget-wide v3, p2, LR1/e;->b:J

    sub-long/2addr v1, v3

    long-to-int v0, v1

    int-to-long v1, v0

    add-long/2addr v3, v1

    iput-wide v3, p2, LR1/e;->b:J

    iget v1, p2, LR1/e;->a:I

    sub-int/2addr v1, v0

    iput v1, p2, LR1/e;->a:I

    :cond_e0
    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, LJ1/f;->d(I)Z

    move-result v0

    if-eqz v0, :cond_13c

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, LI1/A;->J(I)V

    iget-wide v1, p2, LR1/e;->b:J

    iget-object v3, p3, LI1/A;->a:[B

    invoke-static {p0, v1, v2, v3, v0}, LM2/S;->h(LP1/J;J[BI)LP1/J;

    move-result-object p0

    invoke-virtual {p3}, LI1/A;->D()I

    move-result p3

    iget-wide v1, p2, LR1/e;->b:J

    const-wide/16 v3, 0x4

    add-long/2addr v1, v3

    iput-wide v1, p2, LR1/e;->b:J

    iget v1, p2, LR1/e;->a:I

    sub-int/2addr v1, v0

    iput v1, p2, LR1/e;->a:I

    invoke-virtual {p1, p3}, LL1/d;->h(I)V

    iget-wide v0, p2, LR1/e;->b:J

    iget-object v2, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-static {p0, v0, v1, v2, p3}, LM2/S;->g(LP1/J;JLjava/nio/ByteBuffer;I)LP1/J;

    move-result-object p0

    iget-wide v0, p2, LR1/e;->b:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p2, LR1/e;->b:J

    iget v0, p2, LR1/e;->a:I

    sub-int/2addr v0, p3

    iput v0, p2, LR1/e;->a:I

    iget-object p3, p1, LL1/d;->q:Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_12b

    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    move-result p3

    if-ge p3, v0, :cond_125

    goto :goto_12b

    :cond_125
    iget-object p3, p1, LL1/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_131

    :cond_12b
    :goto_12b
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p1, LL1/d;->q:Ljava/nio/ByteBuffer;

    :goto_131
    iget-wide v0, p2, LR1/e;->b:J

    iget-object p1, p1, LL1/d;->q:Ljava/nio/ByteBuffer;

    iget p2, p2, LR1/e;->a:I

    invoke-static {p0, v0, v1, p1, p2}, LM2/S;->g(LP1/J;JLjava/nio/ByteBuffer;I)LP1/J;

    move-result-object p0

    return-object p0

    :cond_13c
    iget p3, p2, LR1/e;->a:I

    invoke-virtual {p1, p3}, LL1/d;->h(I)V

    iget-wide v0, p2, LR1/e;->b:J

    iget-object p1, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    iget p2, p2, LR1/e;->a:I

    invoke-static {p0, v0, v1, p1, p2}, LM2/S;->g(LP1/J;JLjava/nio/ByteBuffer;I)LP1/J;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object v0, p0, LM2/S;->f:Ljava/lang/Object;

    check-cast v0, LN1/C;

    invoke-virtual {v0}, LN1/C;->u()V

    const/4 v0, 0x0

    iput v0, p0, LM2/S;->a:I

    return-void
.end method

.method public b()V
    .registers 5

    iget-object v0, p0, LM2/S;->d:Ljava/lang/Object;

    check-cast v0, LM2/A;

    iget-object v1, v0, LM2/A;->a:LF1/H;

    iget-object v2, p0, LM2/S;->g:Ljava/lang/Object;

    check-cast v2, LU1/z;

    invoke-interface {v2, v1}, LU1/z;->d(LF1/H;)LU1/a;

    move-result-object v1

    sget-object v2, LG1/v;->a:LG1/v;

    iget-object v3, v0, LM2/A;->g:LG1/v;

    if-eq v3, v2, :cond_1e

    new-instance v2, LM2/s0;

    iget-object v0, v0, LM2/A;->a:LF1/H;

    iget-object v0, v0, LF1/H;->e:LF1/B;

    invoke-direct {v2, v1, v3, v0}, LM2/s0;-><init>(LU1/a;LG1/v;LF1/B;)V

    move-object v1, v2

    :cond_1e
    iget-object v0, p0, LM2/S;->f:Ljava/lang/Object;

    check-cast v0, LN1/C;

    invoke-virtual {v0}, LN1/C;->E()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, LN1/C;->E()V

    invoke-virtual {v0, v1}, LN1/C;->x(Ljava/util/List;)V

    invoke-virtual {v0}, LN1/C;->t()V

    const/4 v0, 0x1

    iput v0, p0, LM2/S;->a:I

    return-void
.end method

.method public c()LV2/T;
    .registers 5

    new-instance v0, LH/j;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LH/j;-><init>(I)V

    iget-object p0, p0, LM2/S;->e:Ljava/lang/Object;

    check-cast p0, LA0/O0;

    iget-object v1, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, LH/j;->m(Ljava/lang/Object;Ljava/lang/Object;)LH/j;

    :cond_18
    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_26

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, LH/j;->m(Ljava/lang/Object;Ljava/lang/Object;)LH/j;

    :cond_26
    invoke-virtual {v0, v2}, LH/j;->b(Z)LV2/t0;

    move-result-object p0

    return-object p0
.end method

.method public d(J)V
    .registers 9

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_7

    goto :goto_5b

    :cond_7
    :goto_7
    iget-object v0, p0, LM2/S;->e:Ljava/lang/Object;

    check-cast v0, LP1/J;

    iget-wide v1, v0, LP1/J;->k:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_4d

    iget-object v1, p0, LM2/S;->c:Ljava/lang/Object;

    check-cast v1, LA0/O0;

    iget-object v0, v0, LP1/J;->l:Ljava/lang/Object;

    check-cast v0, LX1/a;

    monitor-enter v1

    :try_start_1a
    iget-object v2, v1, LA0/O0;->m:Ljava/lang/Object;

    check-cast v2, LN1/g;

    iget-object v2, v2, LN1/g;->c:LX1/f;

    monitor-enter v2
    :try_end_21
    .catchall {:try_start_1a .. :try_end_21} :catchall_46

    :try_start_21
    iget-object v3, v2, LX1/f;->f:[LX1/a;

    iget v4, v2, LX1/f;->e:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v2, LX1/f;->e:I

    aput-object v0, v3, v4

    iget v3, v2, LX1/f;->d:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, LX1/f;->d:I
    :try_end_31
    .catchall {:try_start_21 .. :try_end_31} :catchall_48

    :try_start_31
    monitor-exit v2

    invoke-virtual {v1, v0}, LA0/O0;->O(LX1/a;)V
    :try_end_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_46

    monitor-exit v1

    iget-object v0, p0, LM2/S;->e:Ljava/lang/Object;

    check-cast v0, LP1/J;

    const/4 v1, 0x0

    iput-object v1, v0, LP1/J;->l:Ljava/lang/Object;

    iget-object v2, v0, LP1/J;->m:Ljava/lang/Object;

    check-cast v2, LP1/J;

    iput-object v1, v0, LP1/J;->m:Ljava/lang/Object;

    iput-object v2, p0, LM2/S;->e:Ljava/lang/Object;

    goto :goto_7

    :catchall_46
    move-exception p0

    goto :goto_4b

    :catchall_48
    move-exception p0

    :try_start_49
    monitor-exit v2
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_48

    :try_start_4a
    throw p0

    :goto_4b
    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_4a .. :try_end_4c} :catchall_46

    throw p0

    :cond_4d
    iget-object p1, p0, LM2/S;->f:Ljava/lang/Object;

    check-cast p1, LP1/J;

    iget-wide p1, p1, LP1/J;->j:J

    iget-wide v1, v0, LP1/J;->j:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_5b

    iput-object v0, p0, LM2/S;->f:Ljava/lang/Object;

    :cond_5b
    :goto_5b
    return-void
.end method

.method public e(I)I
    .registers 8

    iget-object v0, p0, LM2/S;->g:Ljava/lang/Object;

    check-cast v0, LP1/J;

    iget-object v1, v0, LP1/J;->l:Ljava/lang/Object;

    check-cast v1, LX1/a;

    if-nez v1, :cond_58

    iget-object v1, p0, LM2/S;->c:Ljava/lang/Object;

    check-cast v1, LA0/O0;

    monitor-enter v1

    :try_start_f
    iget-object v2, v1, LA0/O0;->m:Ljava/lang/Object;

    check-cast v2, LN1/g;

    iget-object v2, v2, LN1/g;->c:LX1/f;

    invoke-virtual {v2}, LX1/f;->a()LX1/a;

    move-result-object v2

    iget-object v3, v1, LA0/O0;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v4, v1, LA0/O0;->l:Ljava/lang/Object;

    check-cast v4, LO1/k;

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LA0/O0;->m:Ljava/lang/Object;

    check-cast v3, LN1/g;

    iget-object v3, v3, LN1/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v1, LA0/O0;->l:Ljava/lang/Object;

    check-cast v4, LO1/k;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN1/f;

    if-eqz v3, :cond_42

    monitor-enter v3
    :try_end_37
    .catchall {:try_start_f .. :try_end_37} :catchall_55

    :try_start_37
    iget v4, v3, LN1/f;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, LN1/f;->d:I
    :try_end_3d
    .catchall {:try_start_37 .. :try_end_3d} :catchall_3f

    :try_start_3d
    monitor-exit v3
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_55

    goto :goto_42

    :catchall_3f
    move-exception p0

    :try_start_40
    monitor-exit v3
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    :try_start_41
    throw p0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_55

    :cond_42
    :goto_42
    monitor-exit v1

    new-instance v1, LP1/J;

    iget-object v3, p0, LM2/S;->g:Ljava/lang/Object;

    check-cast v3, LP1/J;

    iget-wide v3, v3, LP1/J;->k:J

    iget v5, p0, LM2/S;->a:I

    invoke-direct {v1, v5, v3, v4}, LP1/J;-><init>(IJ)V

    iput-object v2, v0, LP1/J;->l:Ljava/lang/Object;

    iput-object v1, v0, LP1/J;->m:Ljava/lang/Object;

    goto :goto_58

    :catchall_55
    move-exception p0

    :try_start_56
    monitor-exit v1
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_55

    throw p0

    :cond_58
    :goto_58
    iget-object v0, p0, LM2/S;->g:Ljava/lang/Object;

    check-cast v0, LP1/J;

    iget-wide v0, v0, LP1/J;->k:J

    iget-wide v2, p0, LM2/S;->b:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public f(LM2/h0;)I
    .registers 6

    iget v0, p0, LM2/S;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1c

    iget-wide v0, p0, LM2/S;->b:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-object v2, p0, LM2/S;->f:Ljava/lang/Object;

    check-cast v2, LN1/C;

    invoke-virtual {v2}, LN1/C;->g()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LI1/P;->K(JJ)I

    move-result v0

    iput v0, p1, LM2/h0;->a:I

    :cond_1c
    iget p0, p0, LM2/S;->a:I

    return p0
.end method
