###### Class S1.p (S1.p)
.class public abstract LS1/p;
.super LN1/a;
.source "SourceFile"


# static fields
.field public static final R0:[B


# instance fields
.field public A0:J

.field public B0:Z

.field public final C:Landroid/content/Context;

.field public C0:Z

.field public final D:LS1/j;

.field public D0:Z

.field public final E:LS1/i;

.field public E0:Z

.field public final F:LL1/d;

.field public F0:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public final G:LL1/d;

.field public G0:LN1/c;

.field public final H:LL1/d;

.field public H0:LS1/o;

.field public final I:LS1/g;

.field public I0:J

.field public final J:Landroid/media/MediaCodec$BufferInfo;

.field public J0:Z

.field public final K:Ljava/util/ArrayDeque;

.field public K0:Z

.field public final L:LP1/P;

.field public L0:Z

.field public final M:Ljava/util/concurrent/atomic/AtomicInteger;

.field public M0:J

.field public N:LF1/u;

.field public N0:J

.field public O:LF1/u;

.field public O0:LN1/b;

.field public P:LA0/p;

.field public P0:LN1/b;

.field public Q:LA0/p;

.field public Q0:LV2/V;

.field public R:LN1/F;

.field public S:Landroid/media/MediaCrypto;

.field public final T:J

.field public U:F

.field public V:F

.field public W:LS1/k;

.field public X:LF1/u;

.field public Y:Landroid/media/MediaFormat;

.field public Z:Z

.field public a0:F

.field public b0:Ljava/util/ArrayDeque;

.field public c0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field public d0:LS1/n;

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:J

.field public j0:Z

.field public k0:J

.field public l0:I

.field public m0:I

.field public n0:Ljava/nio/ByteBuffer;

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, LS1/p;->R0:[B

    return-void

    :array_a
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILS1/j;)V
    .registers 7

    sget-object v0, LS1/i;->b:LS1/i;

    invoke-direct {p0, p2}, LN1/a;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LS1/p;->C:Landroid/content/Context;

    iput-object p3, p0, LS1/p;->D:LS1/j;

    iput-object v0, p0, LS1/p;->E:LS1/i;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LS1/p;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, LL1/d;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LL1/d;-><init>(I)V

    iput-object p1, p0, LS1/p;->F:LL1/d;

    new-instance p1, LL1/d;

    invoke-direct {p1, p2}, LL1/d;-><init>(I)V

    iput-object p1, p0, LS1/p;->G:LL1/d;

    new-instance p1, LL1/d;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, LL1/d;-><init>(I)V

    iput-object p1, p0, LS1/p;->H:LL1/d;

    new-instance p1, LS1/g;

    invoke-direct {p1, p3}, LL1/d;-><init>(I)V

    const/16 v0, 0x20

    iput v0, p1, LS1/g;->u:I

    iput-object p1, p0, LS1/p;->I:LS1/g;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, LS1/p;->J:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LS1/p;->U:F

    iput v0, p0, LS1/p;->V:F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LS1/p;->T:J

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, LS1/p;->K:Ljava/util/ArrayDeque;

    sget-object v2, LS1/o;->i:LS1/o;

    iput-object v2, p0, LS1/p;->H0:LS1/o;

    invoke-virtual {p1, p2}, LL1/d;->h(I)V

    iget-object p1, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, LP1/P;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LG1/l;->a:Ljava/nio/ByteBuffer;

    iput-object v2, p1, LP1/P;->a:Ljava/nio/ByteBuffer;

    iput p2, p1, LP1/P;->c:I

    iput p3, p1, LP1/P;->b:I

    iput-object p1, p0, LS1/p;->L:LP1/P;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LS1/p;->a0:F

    iput p2, p0, LS1/p;->t0:I

    const/4 p1, -0x1

    iput p1, p0, LS1/p;->l0:I

    iput p1, p0, LS1/p;->m0:I

    iput-wide v0, p0, LS1/p;->k0:J

    iput-wide v0, p0, LS1/p;->z0:J

    iput-wide v0, p0, LS1/p;->A0:J

    iput-wide v0, p0, LS1/p;->I0:J

    iput-wide v0, p0, LS1/p;->i0:J

    iput p2, p0, LS1/p;->u0:I

    iput p2, p0, LS1/p;->v0:I

    new-instance p1, LN1/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1/p;->G0:LN1/c;

    iput-boolean p2, p0, LS1/p;->L0:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LS1/p;->M0:J

    iput-wide v0, p0, LS1/p;->N0:J

    sget p1, LV2/V;->l:I

    sget-object p1, LV2/v0;->s:LV2/v0;

    iput-object p1, p0, LS1/p;->Q0:LV2/V;

    sget-object p1, LN1/b;->b:LN1/b;

    iput-object p1, p0, LS1/p;->O0:LN1/b;

    iput-object p1, p0, LS1/p;->P0:LN1/b;

    return-void
.end method


# virtual methods
.method public A0()Z
    .registers 4

    iget v0, p0, LS1/p;->v0:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_20

    iget-boolean v1, p0, LS1/p;->e0:Z

    if-eqz v1, :cond_e

    iget-boolean v1, p0, LS1/p;->y0:Z

    if-eqz v1, :cond_20

    :cond_e
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1e

    :try_start_11
    invoke-virtual {p0}, LS1/p;->E0()V
    :try_end_14
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_11 .. :try_end_14} :catch_15

    goto :goto_1e

    :catch_15
    move-exception p0

    const-string v0, "MediaCodecRenderer"

    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v0, v1, p0}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0

    :cond_20
    return v2
.end method

.method public B0(LF1/u;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public C(FF)V
    .registers 3

    iput p1, p0, LS1/p;->U:F

    iput p2, p0, LS1/p;->V:F

    iget-object p1, p0, LS1/p;->X:LF1/u;

    invoke-virtual {p0, p1}, LS1/p;->D0(LF1/u;)V

    return-void
.end method

.method public abstract C0(LS1/i;LF1/u;)I
.end method

.method public final D(LF1/u;)I
    .registers 5

    :try_start_0
    iget-object v0, p0, LS1/p;->E:LS1/i;

    invoke-virtual {p0, v0, p1}, LS1/p;->C0(LS1/i;LF1/u;)I

    move-result p0
    :try_end_6
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_6} :catch_7

    return p0

    :catch_7
    move-exception v0

    const/16 v1, 0xfa2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, LN1/a;->c(Ljava/lang/Exception;LF1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method

.method public final D0(LF1/u;)V
    .registers 5

    iget-object v0, p0, LS1/p;->W:LS1/k;

    if-eqz v0, :cond_47

    iget v0, p0, LS1/p;->v0:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_47

    iget v0, p0, LN1/a;->q:I

    if-nez v0, :cond_e

    goto :goto_47

    :cond_e
    iget v0, p0, LS1/p;->V:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LN1/a;->s:[LF1/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1, v1}, LS1/p;->S(FLF1/u;[LF1/u;)F

    move-result p1

    iget v0, p0, LS1/p;->a0:F

    cmpl-float v1, v0, p1

    if-nez v1, :cond_23

    goto :goto_47

    :cond_23
    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v2, p1, v1

    if-nez v2, :cond_2a

    goto :goto_47

    :cond_2a
    cmpl-float v0, v0, v1

    if-nez v0, :cond_33

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_47

    :cond_33
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, LS1/p;->W:LS1/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LS1/k;->c(Landroid/os/Bundle;)V

    iput p1, p0, LS1/p;->a0:F

    :cond_47
    :goto_47
    return-void
.end method

.method public final E()I
    .registers 1

    const/16 p0, 0x8

    return p0
.end method

.method public final E0()V
    .registers 5

    iget-object v0, p0, LS1/p;->Q:LA0/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LA0/p;->m()LL1/a;

    move-result-object v0

    instance-of v1, v0, LQ1/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    :try_start_e
    iget-object v1, p0, LS1/p;->S:Landroid/media/MediaCrypto;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LQ1/i;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_1c
    .catch Landroid/media/MediaCryptoException; {:try_start_e .. :try_end_1c} :catch_1d

    goto :goto_27

    :catch_1d
    move-exception v0

    iget-object v1, p0, LS1/p;->N:LF1/u;

    const/16 v3, 0x1776

    invoke-virtual {p0, v0, v1, v2, v3}, LN1/a;->c(Ljava/lang/Exception;LF1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_27
    :goto_27
    iget-object v0, p0, LS1/p;->Q:LA0/p;

    invoke-virtual {p0, v0}, LS1/p;->v0(LA0/p;)V

    iput v2, p0, LS1/p;->u0:I

    iput v2, p0, LS1/p;->v0:I

    return-void
.end method

.method public final F0(J)V
    .registers 4

    iget-object v0, p0, LS1/p;->H0:LS1/o;

    iget-object v0, v0, LS1/o;->d:LI1/M;

    invoke-virtual {v0, p1, p2}, LI1/M;->n(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF1/u;

    if-nez p1, :cond_1e

    iget-boolean p2, p0, LS1/p;->J0:Z

    if-eqz p2, :cond_1e

    iget-object p2, p0, LS1/p;->Y:Landroid/media/MediaFormat;

    if-eqz p2, :cond_1e

    iget-object p1, p0, LS1/p;->H0:LS1/o;

    iget-object p1, p1, LS1/o;->d:LI1/M;

    invoke-virtual {p1}, LI1/M;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF1/u;

    :cond_1e
    if-eqz p1, :cond_23

    iput-object p1, p0, LS1/p;->O:LF1/u;

    goto :goto_2b

    :cond_23
    iget-boolean p1, p0, LS1/p;->Z:Z

    if-eqz p1, :cond_3a

    iget-object p1, p0, LS1/p;->O:LF1/u;

    if-eqz p1, :cond_3a

    :goto_2b
    iget-object p1, p0, LS1/p;->O:LF1/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LS1/p;->Y:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, LS1/p;->i0(LF1/u;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LS1/p;->Z:Z

    iput-boolean p1, p0, LS1/p;->J0:Z

    :cond_3a
    return-void
.end method

.method public final H(Landroid/media/MediaFormat;)V
    .registers 6

    iget-object p0, p0, LS1/p;->O0:LN1/b;

    iget-object p0, p0, LN1/b;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_29
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_37

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_c

    :cond_37
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_45

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    goto :goto_c

    :cond_45
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_53

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    goto :goto_c

    :cond_53
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_5d

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_5d
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_c

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    goto :goto_c

    :cond_67
    return-void
.end method

.method public final I(JJ)Z
    .registers 29

    move-object/from16 v0, p0

    iget-boolean v1, v0, LS1/p;->C0:Z

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    invoke-static {v1}, LL/h;->z(Z)V

    iget-object v1, v0, LS1/p;->I:LS1/g;

    invoke-virtual {v1}, LS1/g;->k()Z

    move-result v2

    if-eqz v2, :cond_45

    iget-object v6, v1, LL1/d;->n:Ljava/nio/ByteBuffer;

    iget v7, v0, LS1/p;->m0:I

    iget v9, v1, LS1/g;->t:I

    iget-wide v10, v1, LL1/d;->p:J

    iget-wide v12, v0, LN1/a;->u:J

    iget-wide v3, v1, LS1/g;->s:J

    invoke-virtual {v0, v12, v13, v3, v4}, LS1/p;->Z(JJ)Z

    move-result v12

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, LJ1/f;->d(I)Z

    move-result v13

    iget-object v14, v0, LS1/p;->O:LF1/u;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, p3

    move-object v15, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v14}, LS1/p;->o0(JJLS1/k;Ljava/nio/ByteBuffer;IIIJZZLF1/u;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-wide v1, v15, LS1/g;->s:J

    invoke-virtual {v0, v1, v2}, LS1/p;->k0(J)V

    invoke-virtual {v15}, LS1/g;->f()V

    goto :goto_46

    :cond_42
    const/4 v2, 0x0

    goto/16 :goto_333

    :cond_45
    move-object v15, v1

    :goto_46
    iget-boolean v1, v0, LS1/p;->B0:Z

    if-eqz v1, :cond_4f

    const/4 v1, 0x1

    iput-boolean v1, v0, LS1/p;->C0:Z

    const/4 v2, 0x0

    return v2

    :cond_4f
    const/4 v2, 0x0

    iget-boolean v1, v0, LS1/p;->q0:Z

    iget-object v3, v0, LS1/p;->H:LL1/d;

    if-eqz v1, :cond_5f

    invoke-virtual {v15, v3}, LS1/g;->j(LL1/d;)Z

    move-result v1

    invoke-static {v1}, LL/h;->z(Z)V

    iput-boolean v2, v0, LS1/p;->q0:Z

    :cond_5f
    iget-boolean v1, v0, LS1/p;->r0:Z

    if-eqz v1, :cond_7d

    invoke-virtual {v15}, LS1/g;->k()Z

    move-result v1

    if-eqz v1, :cond_6d

    :cond_69
    :goto_69
    const/16 v16, 0x1

    goto/16 :goto_334

    :cond_6d
    iput-boolean v2, v0, LS1/p;->p0:Z

    invoke-virtual {v0}, LS1/p;->s0()V

    iput-boolean v2, v0, LS1/p;->r0:Z

    invoke-virtual {v0}, LS1/p;->a0()V

    iget-boolean v1, v0, LS1/p;->p0:Z

    if-nez v1, :cond_7d

    goto/16 :goto_333

    :cond_7d
    iget-boolean v1, v0, LS1/p;->B0:Z

    const/16 v16, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LL/h;->z(Z)V

    iget-object v1, v0, LN1/a;->l:LF/r;

    invoke-virtual {v1}, LF/r;->m()V

    invoke-virtual {v3}, LL1/d;->f()V

    :goto_8e
    invoke-virtual {v3}, LL1/d;->f()V

    invoke-virtual {v0, v1, v3, v2}, LN1/a;->x(LF/r;LL1/d;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_317

    const/4 v5, -0x4

    if-eq v4, v5, :cond_b4

    const/4 v1, -0x3

    if-ne v4, v1, :cond_ae

    invoke-virtual {v0}, LN1/a;->h()Z

    move-result v1

    if-eqz v1, :cond_31a

    invoke-virtual {v0}, LS1/p;->V()LS1/o;

    move-result-object v1

    iget-wide v3, v0, LS1/p;->z0:J

    iput-wide v3, v1, LS1/o;->h:J

    goto/16 :goto_31a

    :cond_ae
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_b4
    const/4 v5, 0x4

    invoke-virtual {v3, v5}, LJ1/f;->d(I)Z

    move-result v4

    if-eqz v4, :cond_c8

    const/4 v4, 0x1

    iput-boolean v4, v0, LS1/p;->B0:Z

    invoke-virtual {v0}, LS1/p;->V()LS1/o;

    move-result-object v1

    iget-wide v3, v0, LS1/p;->z0:J

    iput-wide v3, v1, LS1/o;->h:J

    goto/16 :goto_31a

    :cond_c8
    iget-wide v6, v0, LS1/p;->z0:J

    iget-wide v8, v3, LL1/d;->p:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v0, LS1/p;->z0:J

    invoke-virtual {v0}, LN1/a;->h()Z

    move-result v4

    if-nez v4, :cond_e2

    iget-object v4, v0, LS1/p;->G:LL1/d;

    const/high16 v6, 0x20000000

    invoke-virtual {v4, v6}, LJ1/f;->d(I)Z

    move-result v4

    if-eqz v4, :cond_ea

    :cond_e2
    invoke-virtual {v0}, LS1/p;->V()LS1/o;

    move-result-object v4

    iget-wide v6, v0, LS1/p;->z0:J

    iput-wide v6, v4, LS1/o;->h:J

    :cond_ea
    iget-boolean v4, v0, LS1/p;->D0:Z

    const/16 v6, 0xff

    const/4 v7, 0x0

    const-string v8, "audio/opus"

    if-eqz v4, :cond_139

    iget-object v4, v0, LS1/p;->N:LF1/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, LS1/p;->O:LF1/u;

    iget-object v4, v4, LF1/u;->p:Ljava/lang/String;

    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_132

    iget-object v4, v0, LS1/p;->O:LF1/u;

    iget-object v4, v4, LF1/u;->s:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_132

    iget-object v4, v0, LS1/p;->O:LF1/u;

    iget-object v4, v4, LF1/u;->s:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    const/16 v9, 0xb

    aget-byte v9, v4, v9

    and-int/2addr v9, v6

    shl-int/lit8 v9, v9, 0x8

    const/16 v10, 0xa

    aget-byte v4, v4, v10

    and-int/2addr v4, v6

    or-int/2addr v4, v9

    iget-object v9, v0, LS1/p;->O:LF1/u;

    invoke-virtual {v9}, LF1/u;->a()LF1/t;

    move-result-object v9

    iput v4, v9, LF1/t;->M:I

    new-instance v4, LF1/u;

    invoke-direct {v4, v9}, LF1/u;-><init>(LF1/t;)V

    iput-object v4, v0, LS1/p;->O:LF1/u;

    :cond_132
    iget-object v4, v0, LS1/p;->O:LF1/u;

    invoke-virtual {v0, v4, v7}, LS1/p;->i0(LF1/u;Landroid/media/MediaFormat;)V

    iput-boolean v2, v0, LS1/p;->D0:Z

    :cond_139
    invoke-virtual {v3}, LL1/d;->i()V

    iget-object v4, v0, LS1/p;->O:LF1/u;

    if-eqz v4, :cond_2f2

    iget-object v4, v4, LF1/u;->p:Ljava/lang/String;

    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f2

    const/high16 v4, 0x10000000

    invoke-virtual {v3, v4}, LJ1/f;->d(I)Z

    move-result v4

    if-eqz v4, :cond_157

    iget-object v4, v0, LS1/p;->O:LF1/u;

    iput-object v4, v3, LL1/d;->l:LF1/u;

    invoke-virtual {v0, v3}, LS1/p;->X(LL1/d;)V

    :cond_157
    iget-wide v8, v0, LN1/a;->u:J

    iget-wide v10, v3, LL1/d;->p:J

    sub-long/2addr v8, v10

    const-wide/32 v10, 0x13880

    cmp-long v4, v8, v10

    if-gtz v4, :cond_2f2

    iget-object v4, v0, LS1/p;->O:LF1/u;

    iget-object v4, v4, LF1/u;->s:Ljava/util/List;

    iget-object v8, v0, LS1/p;->L:LP1/P;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v9

    iget-object v10, v3, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int/2addr v9, v10

    if-nez v9, :cond_182

    goto/16 :goto_2f2

    :cond_182
    iget v9, v8, LP1/P;->b:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_19c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x1

    if-eq v9, v11, :cond_195

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_19c

    :cond_195
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, [B

    :cond_19c
    iget-object v4, v3, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v9

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v11

    sub-int v12, v11, v9

    add-int/lit16 v13, v12, 0xff

    div-int/2addr v13, v6

    add-int/lit8 v14, v13, 0x1b

    add-int/2addr v14, v12

    iget v5, v8, LP1/P;->b:I

    if-ne v5, v10, :cond_1bf

    if-eqz v7, :cond_1b8

    array-length v5, v7

    add-int/lit8 v5, v5, 0x1c

    goto :goto_1ba

    :cond_1b8
    const/16 v5, 0x2f

    :goto_1ba
    add-int/lit8 v17, v5, 0x2c

    add-int v14, v17, v14

    goto :goto_1c0

    :cond_1bf
    move v5, v2

    :goto_1c0
    iget-object v6, v8, LP1/P;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    if-ge v6, v14, :cond_1d5

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, v8, LP1/P;->a:Ljava/nio/ByteBuffer;

    goto :goto_1da

    :cond_1d5
    iget-object v6, v8, LP1/P;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_1da
    iget-object v6, v8, LP1/P;->a:Ljava/nio/ByteBuffer;

    iget v14, v8, LP1/P;->b:I

    const/16 v2, 0x16

    if-ne v14, v10, :cond_22b

    if-eqz v7, :cond_21b

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v22}, LP1/P;->a(Ljava/nio/ByteBuffer;JIIZ)V

    array-length v14, v7

    move/from16 p4, v11

    int-to-long v10, v14

    invoke-static {v10, v11}, LL/f;->n(J)B

    move-result v10

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v11

    array-length v14, v7

    add-int/lit8 v14, v14, 0x1c

    move/from16 v23, v5

    const/4 v5, 0x0

    invoke-static {v10, v11, v14, v5}, LI1/P;->j([BIII)I

    move-result v10

    invoke-virtual {v6, v2, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    array-length v5, v7

    add-int/lit8 v5, v5, 0x1c

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_224

    :cond_21b
    move/from16 v23, v5

    move/from16 p4, v11

    sget-object v5, LP1/P;->d:[B

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_224
    sget-object v5, LP1/P;->e:[B

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_229
    const/4 v5, 0x0

    goto :goto_230

    :cond_22b
    move/from16 v23, v5

    move/from16 p4, v11

    goto :goto_229

    :goto_230
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v5

    const/4 v11, 0x1

    if-le v5, v11, :cond_240

    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_241

    :cond_240
    const/4 v5, 0x0

    :goto_241
    invoke-static {v7, v5}, LJ1/s;->e(BB)J

    move-result-wide v10

    const-wide/32 v17, 0xbb80

    mul-long v10, v10, v17

    const-wide/32 v17, 0xf4240

    div-long v10, v10, v17

    long-to-int v5, v10

    iget v7, v8, LP1/P;->c:I

    add-int/2addr v7, v5

    iput v7, v8, LP1/P;->c:I

    int-to-long v10, v7

    iget v5, v8, LP1/P;->b:I

    const/16 v22, 0x0

    move/from16 v20, v5

    move-object/from16 v17, v6

    move-wide/from16 v18, v10

    move/from16 v21, v13

    invoke-static/range {v17 .. v22}, LP1/P;->a(Ljava/nio/ByteBuffer;JIIZ)V

    const/4 v5, 0x0

    :goto_266
    if-ge v5, v13, :cond_27c

    const/16 v7, 0xff

    if-lt v12, v7, :cond_274

    const/4 v10, -0x1

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v10, v12, -0xff

    move v12, v10

    goto :goto_279

    :cond_274
    int-to-byte v10, v12

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v12, 0x0

    :goto_279
    add-int/lit8 v5, v5, 0x1

    goto :goto_266

    :cond_27c
    move/from16 v5, p4

    :goto_27e
    if-ge v9, v5, :cond_28a

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v9, 0x1

    goto :goto_27e

    :cond_28a
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v4, v8, LP1/P;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2b9

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    add-int v4, v4, v23

    add-int/lit8 v4, v4, 0x2c

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v7

    sub-int/2addr v5, v7

    const/4 v7, 0x0

    invoke-static {v2, v4, v5, v7}, LI1/P;->j([BIII)I

    move-result v2

    add-int/lit8 v5, v23, 0x42

    invoke-virtual {v6, v5, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_2d2

    :cond_2b9
    const/4 v7, 0x0

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v9

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-static {v4, v5, v9, v7}, LI1/P;->j([BIII)I

    move-result v4

    invoke-virtual {v6, v2, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_2d2
    iget v2, v8, LP1/P;->b:I

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LP1/P;->b:I

    iput-object v6, v8, LP1/P;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, LL1/d;->f()V

    iget-object v2, v8, LP1/P;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v3, v2}, LL1/d;->h(I)V

    iget-object v2, v3, LL1/d;->n:Ljava/nio/ByteBuffer;

    iget-object v4, v8, LP1/P;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, LL1/d;->i()V

    :cond_2f2
    :goto_2f2
    invoke-virtual {v15}, LS1/g;->k()Z

    move-result v2

    if-nez v2, :cond_2f9

    goto :goto_309

    :cond_2f9
    iget-wide v4, v0, LN1/a;->u:J

    iget-wide v6, v15, LS1/g;->s:J

    invoke-virtual {v0, v4, v5, v6, v7}, LS1/p;->Z(JJ)Z

    move-result v2

    iget-wide v6, v3, LL1/d;->p:J

    invoke-virtual {v0, v4, v5, v6, v7}, LS1/p;->Z(JJ)Z

    move-result v4

    if-ne v2, v4, :cond_30f

    :goto_309
    invoke-virtual {v15, v3}, LS1/g;->j(LL1/d;)Z

    move-result v2

    if-nez v2, :cond_311

    :cond_30f
    const/4 v11, 0x1

    goto :goto_314

    :cond_311
    const/4 v2, 0x0

    goto/16 :goto_8e

    :goto_314
    iput-boolean v11, v0, LS1/p;->q0:Z

    goto :goto_31a

    :cond_317
    invoke-virtual {v0, v1}, LS1/p;->h0(LF/r;)LN1/d;

    :cond_31a
    :goto_31a
    invoke-virtual {v15}, LS1/g;->k()Z

    move-result v1

    if-eqz v1, :cond_323

    invoke-virtual {v15}, LL1/d;->i()V

    :cond_323
    invoke-virtual {v15}, LS1/g;->k()Z

    move-result v1

    if-nez v1, :cond_69

    iget-boolean v1, v0, LS1/p;->B0:Z

    if-nez v1, :cond_69

    iget-boolean v0, v0, LS1/p;->r0:Z

    if-eqz v0, :cond_42

    goto/16 :goto_69

    :goto_333
    return v2

    :goto_334
    return v16
.end method

.method public abstract J(LS1/n;LF1/u;LF1/u;Z)LN1/d;
.end method

.method public K(Ljava/lang/IllegalStateException;LS1/n;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .registers 3

    new-instance p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;LS1/n;)V

    return-object p0
.end method

.method public final L()Z
    .registers 3

    iget-boolean v0, p0, LS1/p;->w0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    iput v1, p0, LS1/p;->u0:I

    invoke-virtual {p0}, LS1/p;->A0()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x3

    iput v0, p0, LS1/p;->v0:I

    const/4 p0, 0x0

    return p0

    :cond_12
    const/4 v0, 0x2

    iput v0, p0, LS1/p;->v0:I

    return v1

    :cond_16
    invoke-virtual {p0}, LS1/p;->E0()V

    return v1
.end method

.method public final M(JJ)Z
    .registers 24

    move-object/from16 v0, p0

    iget-object v5, v0, LS1/p;->W:LS1/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LS1/p;->m0:I

    const/4 v15, 0x0

    const/4 v2, 0x1

    if-ltz v1, :cond_f

    move v1, v2

    goto :goto_10

    :cond_f
    move v1, v15

    :goto_10
    const/4 v3, 0x0

    const/4 v4, 0x4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v8, v0, LS1/p;->J:Landroid/media/MediaCodec$BufferInfo;

    if-nez v1, :cond_148

    invoke-interface {v5, v8}, LS1/k;->f(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    if-gez v1, :cond_fb

    const/4 v5, -0x2

    const/4 v8, 0x2

    if-ne v1, v5, :cond_ce

    iput-boolean v2, v0, LS1/p;->y0:Z

    iget-object v1, v0, LS1/p;->W:LS1/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LS1/k;->y()Landroid/media/MediaFormat;

    move-result-object v1

    iget-object v5, v0, LS1/p;->Q0:LV2/V;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3a

    goto/16 :goto_c9

    :cond_3a
    iget-object v5, v0, LS1/p;->Q0:LV2/V;

    sget-object v6, LN1/b;->b:LN1/b;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_47
    :goto_47
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_47

    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getValueTypeForKey(Ljava/lang/String;)I

    move-result v9

    if-eq v9, v2, :cond_aa

    if-eq v9, v8, :cond_9e

    const/4 v10, 0x3

    if-eq v9, v10, :cond_92

    if-eq v9, v4, :cond_8a

    const/4 v10, 0x5

    if-eq v9, v10, :cond_6a

    goto :goto_47

    :cond_6a
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v9

    if-nez v9, :cond_74

    invoke-virtual {v6, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47

    :cond_74
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v6, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47

    :cond_8a
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47

    :cond_92
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47

    :cond_9e
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47

    :cond_aa
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47

    :cond_b6
    new-instance v3, LN1/b;

    invoke-direct {v3, v6}, LN1/b;-><init>(Ljava/util/HashMap;)V

    iget-object v4, v0, LS1/p;->P0:LN1/b;

    invoke-virtual {v3, v4}, LN1/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c4

    goto :goto_c9

    :cond_c4
    iput-object v3, v0, LS1/p;->P0:LN1/b;

    invoke-virtual {v0, v3}, LS1/p;->f0(LN1/b;)V

    :goto_c9
    iput-object v1, v0, LS1/p;->Y:Landroid/media/MediaFormat;

    iput-boolean v2, v0, LS1/p;->Z:Z

    return v2

    :cond_ce
    iget-boolean v1, v0, LS1/p;->h0:Z

    if-eqz v1, :cond_dd

    iget-boolean v1, v0, LS1/p;->B0:Z

    if-nez v1, :cond_da

    iget v1, v0, LS1/p;->u0:I

    if-ne v1, v8, :cond_dd

    :cond_da
    invoke-virtual {v0}, LS1/p;->n0()V

    :cond_dd
    iget-wide v1, v0, LS1/p;->i0:J

    cmp-long v3, v1, v6

    if-eqz v3, :cond_f7

    const-wide/16 v3, 0x64

    add-long/2addr v1, v3

    iget-object v3, v0, LN1/a;->p:LI1/I;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_f7

    invoke-virtual {v0}, LS1/p;->n0()V

    return v15

    :cond_f7
    move/from16 v17, v15

    goto/16 :goto_1d7

    :cond_fb
    iget-wide v9, v0, LS1/p;->N0:J

    cmp-long v11, v9, v6

    if-eqz v11, :cond_109

    iget-wide v11, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v9, v11, v9

    if-gtz v9, :cond_109

    move v9, v2

    goto :goto_10a

    :cond_109
    move v9, v15

    :goto_10a
    iput-boolean v9, v0, LS1/p;->o0:Z

    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v11, v0, LS1/p;->M0:J

    sub-long/2addr v9, v11

    iput-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v9, v0, LS1/p;->g0:Z

    if-eqz v9, :cond_11d

    iput-boolean v15, v0, LS1/p;->g0:Z

    invoke-interface {v5, v1}, LS1/k;->l(I)V

    return v2

    :cond_11d
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v9, :cond_12a

    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_12a

    invoke-virtual {v0}, LS1/p;->n0()V

    return v15

    :cond_12a
    iput v1, v0, LS1/p;->m0:I

    invoke-interface {v5, v1}, LS1/k;->m(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, LS1/p;->n0:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_143

    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v0, LS1/p;->n0:Ljava/nio/ByteBuffer;

    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v10, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v9, v10

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_143
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v9, v10}, LS1/p;->F0(J)V

    :cond_148
    iget-object v1, v0, LS1/p;->H0:LS1/o;

    iget v9, v1, LS1/o;->f:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_160

    iget-wide v9, v1, LS1/o;->e:J

    cmp-long v11, v9, v6

    if-eqz v11, :cond_160

    iget-wide v11, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v13, v1, LS1/o;->c:J

    sub-long/2addr v11, v13

    cmp-long v9, v11, v9

    if-ltz v9, :cond_160

    move v9, v2

    goto :goto_161

    :cond_160
    move v9, v15

    :goto_161
    iget-boolean v10, v0, LS1/p;->o0:Z

    if-nez v10, :cond_176

    iget-boolean v10, v0, LS1/p;->L0:Z

    if-nez v10, :cond_176

    iget-wide v10, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v12, v0, LN1/a;->u:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_176

    if-eqz v9, :cond_174

    goto :goto_176

    :cond_174
    move v12, v15

    goto :goto_177

    :cond_176
    :goto_176
    move v12, v2

    :goto_177
    iget-wide v10, v1, LS1/o;->h:J

    cmp-long v1, v10, v6

    if-eqz v1, :cond_187

    iget-wide v6, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v1, v10, v6

    if-gtz v1, :cond_187

    if-nez v9, :cond_187

    move v13, v2

    goto :goto_188

    :cond_187
    move v13, v15

    :goto_188
    iget-object v6, v0, LS1/p;->n0:Ljava/nio/ByteBuffer;

    iget v7, v0, LS1/p;->m0:I

    iget v1, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v14, v0, LS1/p;->O:LF1/u;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    move/from16 v16, v2

    move/from16 v18, v4

    move/from16 v17, v15

    move-wide/from16 v3, p3

    move-object v15, v8

    move v8, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v14}, LS1/p;->o0(JJLS1/k;Ljava/nio/ByteBuffer;IIIJZZLF1/u;)Z

    move-result v1

    if-eqz v1, :cond_1d7

    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, LS1/p;->k0(J)V

    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1b6

    move/from16 v2, v16

    goto :goto_1b8

    :cond_1b6
    move/from16 v2, v17

    :goto_1b8
    if-nez v2, :cond_1cb

    iget-boolean v1, v0, LS1/p;->x0:Z

    if-eqz v1, :cond_1cb

    if-eqz v13, :cond_1cb

    iget-object v1, v0, LN1/a;->p:LI1/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, LS1/p;->i0:J

    :cond_1cb
    const/4 v1, -0x1

    iput v1, v0, LS1/p;->m0:I

    const/4 v1, 0x0

    iput-object v1, v0, LS1/p;->n0:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_1d4

    return v16

    :cond_1d4
    invoke-virtual {v0}, LS1/p;->n0()V

    :cond_1d7
    :goto_1d7
    return v17
.end method

.method public final N()Z
    .registers 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, LS1/p;->V()LS1/o;

    move-result-object v0

    iget-object v2, v1, LN1/a;->r:LU1/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LU1/a0;->b()I

    move-result v2

    iput v2, v0, LS1/o;->f:I

    iget-object v3, v1, LS1/p;->W:LS1/k;

    const/4 v2, 0x0

    if-eqz v3, :cond_249

    iget v0, v1, LS1/p;->u0:I

    const/4 v9, 0x2

    if-eq v0, v9, :cond_249

    iget-boolean v0, v1, LS1/p;->B0:Z

    if-eqz v0, :cond_21

    goto/16 :goto_249

    :cond_21
    iget v0, v1, LS1/p;->l0:I

    iget-object v10, v1, LS1/p;->G:LL1/d;

    if-gez v0, :cond_3a

    invoke-interface {v3}, LS1/k;->p()I

    move-result v0

    iput v0, v1, LS1/p;->l0:I

    if-gez v0, :cond_31

    goto/16 :goto_249

    :cond_31
    invoke-interface {v3, v0}, LS1/k;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v10, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, LL1/d;->f()V

    :cond_3a
    iget v0, v1, LS1/p;->u0:I

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x1

    if-ne v0, v13, :cond_58

    iget-boolean v0, v1, LS1/p;->h0:Z

    if-eqz v0, :cond_46

    goto :goto_55

    :cond_46
    iput-boolean v13, v1, LS1/p;->x0:Z

    iget v4, v1, LS1/p;->l0:I

    const/4 v6, 0x4

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-interface/range {v3 .. v8}, LS1/k;->d(IIIJ)V

    iput v12, v1, LS1/p;->l0:I

    iput-object v11, v10, LL1/d;->n:Ljava/nio/ByteBuffer;

    :goto_55
    iput v9, v1, LS1/p;->u0:I

    return v2

    :cond_58
    iget-boolean v0, v1, LS1/p;->f0:Z

    if-eqz v0, :cond_79

    iput-boolean v2, v1, LS1/p;->f0:Z

    iget-object v0, v10, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LS1/p;->R0:[B

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v4, v1, LS1/p;->l0:I

    const/4 v6, 0x0

    const/16 v5, 0x26

    const-wide/16 v7, 0x0

    invoke-interface/range {v3 .. v8}, LS1/k;->d(IIIJ)V

    iput v12, v1, LS1/p;->l0:I

    iput-object v11, v10, LL1/d;->n:Ljava/nio/ByteBuffer;

    iput-boolean v13, v1, LS1/p;->w0:Z

    return v13

    :cond_79
    iget v0, v1, LS1/p;->t0:I

    if-ne v0, v13, :cond_a2

    move v0, v2

    :goto_7e
    iget-object v4, v1, LS1/p;->X:LF1/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, LF1/u;->s:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_a0

    iget-object v4, v1, LS1/p;->X:LF1/u;

    iget-object v4, v4, LF1/u;->s:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-object v5, v10, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_7e

    :cond_a0
    iput v9, v1, LS1/p;->t0:I

    :cond_a2
    iget-object v0, v10, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v4, v1, LN1/a;->l:LF/r;

    invoke-virtual {v4}, LF/r;->m()V

    :try_start_b0
    new-instance v5, LD/V0;

    const/4 v6, 0x5

    invoke-direct {v5, v6, v1, v4}, LD/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LS1/k;->g(LI1/L;)V
    :try_end_b9
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_b0 .. :try_end_b9} :catch_23d

    iget-object v5, v1, LS1/p;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v6, -0x3

    if-ne v5, v6, :cond_dd

    invoke-virtual {v1}, LN1/a;->h()Z

    move-result v0

    if-eqz v0, :cond_249

    invoke-virtual {v1}, LS1/p;->V()LS1/o;

    move-result-object v0

    invoke-virtual {v1}, LS1/p;->V()LS1/o;

    move-result-object v3

    iget v3, v3, LS1/o;->f:I

    and-int/2addr v3, v13

    if-eqz v3, :cond_d8

    iget-wide v3, v1, LS1/p;->A0:J

    goto :goto_da

    :cond_d8
    iget-wide v3, v1, LS1/p;->z0:J

    :goto_da
    iput-wide v3, v0, LS1/o;->h:J

    return v2

    :cond_dd
    const/4 v6, -0x5

    if-ne v5, v6, :cond_ed

    iget v0, v1, LS1/p;->t0:I

    if-ne v0, v9, :cond_e9

    invoke-virtual {v10}, LL1/d;->f()V

    iput v13, v1, LS1/p;->t0:I

    :cond_e9
    invoke-virtual {v1, v4}, LS1/p;->h0(LF/r;)LN1/d;

    return v13

    :cond_ed
    const/4 v4, 0x4

    invoke-virtual {v10, v4}, LJ1/f;->d(I)Z

    move-result v4

    if-eqz v4, :cond_131

    invoke-virtual {v1}, LS1/p;->V()LS1/o;

    move-result-object v0

    invoke-virtual {v1}, LS1/p;->V()LS1/o;

    move-result-object v4

    iget v4, v4, LS1/o;->f:I

    and-int/2addr v4, v13

    if-eqz v4, :cond_104

    iget-wide v4, v1, LS1/p;->A0:J

    goto :goto_106

    :cond_104
    iget-wide v4, v1, LS1/p;->z0:J

    :goto_106
    iput-wide v4, v0, LS1/o;->h:J

    iget v0, v1, LS1/p;->t0:I

    if-ne v0, v9, :cond_111

    invoke-virtual {v10}, LL1/d;->f()V

    iput v13, v1, LS1/p;->t0:I

    :cond_111
    iput-boolean v13, v1, LS1/p;->B0:Z

    iget-boolean v0, v1, LS1/p;->w0:Z

    if-nez v0, :cond_11b

    invoke-virtual {v1}, LS1/p;->n0()V

    return v2

    :cond_11b
    iget-boolean v0, v1, LS1/p;->h0:Z

    if-eqz v0, :cond_121

    goto/16 :goto_249

    :cond_121
    iput-boolean v13, v1, LS1/p;->x0:Z

    iget v4, v1, LS1/p;->l0:I

    const/4 v6, 0x4

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-interface/range {v3 .. v8}, LS1/k;->d(IIIJ)V

    iput v12, v1, LS1/p;->l0:I

    iput-object v11, v10, LL1/d;->n:Ljava/nio/ByteBuffer;

    return v2

    :cond_131
    iget-boolean v4, v1, LS1/p;->w0:Z

    if-nez v4, :cond_14c

    invoke-virtual {v10, v13}, LJ1/f;->d(I)Z

    move-result v4

    if-nez v4, :cond_14c

    invoke-virtual {v10}, LL1/d;->f()V

    iget-object v0, v1, LS1/p;->G0:LN1/c;

    iget v2, v0, LN1/c;->d:I

    add-int/2addr v2, v13

    iput v2, v0, LN1/c;->d:I

    iget v0, v1, LS1/p;->t0:I

    if-ne v0, v9, :cond_154

    iput v13, v1, LS1/p;->t0:I

    return v13

    :cond_14c
    iget-wide v4, v10, LL1/d;->p:J

    invoke-virtual {v1, v10}, LS1/p;->x0(LL1/d;)Z

    move-result v6

    if-eqz v6, :cond_155

    :cond_154
    return v13

    :cond_155
    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v10, v6}, LJ1/f;->d(I)Z

    move-result v6

    if-eqz v6, :cond_178

    iget-object v7, v10, LL1/d;->m:LL1/b;

    if-nez v0, :cond_165

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_178

    :cond_165
    iget-object v8, v7, LL1/b;->d:[I

    if-nez v8, :cond_171

    new-array v8, v13, [I

    iput-object v8, v7, LL1/b;->d:[I

    iget-object v9, v7, LL1/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v8, v9, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_171
    iget-object v7, v7, LL1/b;->d:[I

    aget v8, v7, v2

    add-int/2addr v8, v0

    aput v8, v7, v2

    :cond_178
    :goto_178
    iget-boolean v0, v1, LS1/p;->D0:Z

    if-eqz v0, :cond_18e

    invoke-virtual {v1}, LS1/p;->V()LS1/o;

    move-result-object v0

    iget-object v7, v0, LS1/o;->d:LI1/M;

    iget-object v8, v1, LS1/p;->N:LF1/u;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4, v5, v8}, LI1/M;->a(JLjava/lang/Object;)V

    iput-boolean v13, v0, LS1/o;->g:Z

    iput-boolean v2, v1, LS1/p;->D0:Z

    :cond_18e
    iget-boolean v0, v1, LS1/p;->L0:Z

    if-eqz v0, :cond_1b0

    iget-wide v7, v1, LS1/p;->z0:J

    iget-wide v14, v1, LS1/p;->M0:J

    move v9, v13

    move-wide/from16 v16, v14

    add-long v13, v7, v16

    iput-wide v13, v1, LS1/p;->N0:J

    cmp-long v0, v4, v7

    if-gtz v0, :cond_1a9

    sub-long/2addr v7, v4

    const-wide/16 v13, 0x1

    add-long/2addr v7, v13

    add-long v7, v7, v16

    iput-wide v7, v1, LS1/p;->M0:J

    :cond_1a9
    iput-wide v4, v1, LS1/p;->z0:J

    iput-wide v4, v1, LS1/p;->A0:J

    iput-boolean v2, v1, LS1/p;->L0:Z

    goto :goto_1b1

    :cond_1b0
    move v9, v13

    :goto_1b1
    iget-wide v7, v1, LS1/p;->z0:J

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, v1, LS1/p;->z0:J

    iget-wide v7, v1, LN1/a;->A:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v13

    if-eqz v0, :cond_1d0

    invoke-virtual {v1}, LS1/p;->V()LS1/o;

    move-result-object v0

    iget-wide v13, v0, LS1/o;->c:J

    sub-long v13, v4, v13

    cmp-long v0, v13, v7

    if-gez v0, :cond_1d8

    :cond_1d0
    iget-wide v7, v1, LS1/p;->A0:J

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, v1, LS1/p;->A0:J

    :cond_1d8
    invoke-virtual {v1}, LN1/a;->h()Z

    move-result v0

    if-nez v0, :cond_1e6

    const/high16 v0, 0x20000000

    invoke-virtual {v10, v0}, LJ1/f;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1fa

    :cond_1e6
    invoke-virtual {v1}, LS1/p;->V()LS1/o;

    move-result-object v0

    invoke-virtual {v1}, LS1/p;->V()LS1/o;

    move-result-object v7

    iget v7, v7, LS1/o;->f:I

    and-int/2addr v7, v9

    if-eqz v7, :cond_1f6

    iget-wide v7, v1, LS1/p;->A0:J

    goto :goto_1f8

    :cond_1f6
    iget-wide v7, v1, LS1/p;->z0:J

    :goto_1f8
    iput-wide v7, v0, LS1/o;->h:J

    :cond_1fa
    invoke-virtual {v10}, LL1/d;->i()V

    const/high16 v0, 0x10000000

    invoke-virtual {v10, v0}, LJ1/f;->d(I)Z

    move-result v0

    if-eqz v0, :cond_208

    invoke-virtual {v1, v10}, LS1/p;->X(LL1/d;)V

    :cond_208
    invoke-virtual {v1, v10}, LS1/p;->m0(LL1/d;)V

    invoke-virtual {v1, v10}, LS1/p;->R(LL1/d;)I

    move-result v8

    iget-wide v13, v1, LS1/p;->M0:J

    add-long/2addr v4, v13

    if-eqz v6, :cond_21d

    move-wide v6, v4

    iget v4, v1, LS1/p;->l0:I

    iget-object v5, v10, LL1/d;->m:LL1/b;

    invoke-interface/range {v3 .. v8}, LS1/k;->e(ILL1/b;JI)V

    goto :goto_22d

    :cond_21d
    move v6, v8

    move-wide v7, v4

    iget v4, v1, LS1/p;->l0:I

    iget-object v0, v10, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-interface/range {v3 .. v8}, LS1/k;->d(IIIJ)V

    :goto_22d
    iput v12, v1, LS1/p;->l0:I

    iput-object v11, v10, LL1/d;->n:Ljava/nio/ByteBuffer;

    iput-boolean v9, v1, LS1/p;->w0:Z

    iput v2, v1, LS1/p;->t0:I

    iget-object v0, v1, LS1/p;->G0:LN1/c;

    iget v1, v0, LN1/c;->c:I

    add-int/2addr v1, v9

    iput v1, v0, LN1/c;->c:I

    return v9

    :catch_23d
    move-exception v0

    move v9, v13

    invoke-virtual {v1, v0}, LS1/p;->d0(Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, LS1/p;->p0(I)Z

    invoke-virtual {v1}, LS1/p;->O()V

    return v9

    :cond_249
    :goto_249
    return v2
.end method

.method public final O()V
    .registers 2

    :try_start_0
    iget-object v0, p0, LS1/p;->W:LS1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LS1/k;->flush()V
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_c

    invoke-virtual {p0}, LS1/p;->t0()V

    return-void

    :catchall_c
    move-exception v0

    invoke-virtual {p0}, LS1/p;->t0()V

    throw v0
.end method

.method public final P()Z
    .registers 4

    iget-object v0, p0, LS1/p;->W:LS1/k;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_21

    :cond_6
    invoke-virtual {p0}, LS1/p;->A0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LS1/p;->q0()V

    return v2

    :cond_11
    invoke-virtual {p0}, LS1/p;->y0()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LS1/p;->O()V

    return v1

    :cond_1b
    iget-boolean v0, p0, LS1/p;->w0:Z

    if-eqz v0, :cond_21

    iput-boolean v2, p0, LS1/p;->L0:Z

    :cond_21
    :goto_21
    return v1
.end method

.method public final Q(Z)Ljava/util/List;
    .registers 6

    iget-object v0, p0, LS1/p;->N:LF1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LS1/p;->E:LS1/i;

    invoke-virtual {p0, v1, v0, p1}, LS1/p;->T(LS1/i;LF1/u;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_41

    if-eqz p1, :cond_41

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, LS1/p;->T(LS1/i;LF1/u;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_40

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Drm session requires secure decoder for "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    return-object p0

    :cond_41
    return-object v2
.end method

.method public R(LL1/d;)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public abstract S(FLF1/u;[LF1/u;)F
.end method

.method public abstract T(LS1/i;LF1/u;Z)Ljava/util/ArrayList;
.end method

.method public U(JJZ)J
    .registers 6

    invoke-super {p0, p1, p2, p3, p4}, LN1/a;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final V()LS1/o;
    .registers 3

    iget-object v0, p0, LS1/p;->K:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS1/o;

    return-object p0

    :cond_f
    iget-object p0, p0, LS1/p;->H0:LS1/o;

    return-object p0
.end method

.method public abstract W(LS1/n;LF1/u;Landroid/media/MediaCrypto;F)LM2/O;
.end method

.method public abstract X(LL1/d;)V
.end method

.method public final Y(LS1/n;Landroid/media/MediaCrypto;)V
    .registers 15

    const-string v0, "createCodec:"

    iput-object p1, p0, LS1/p;->d0:LS1/n;

    iget-object v1, p0, LS1/p;->N:LF1/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, LS1/n;->a:Ljava/lang/String;

    iget v2, p0, LS1/p;->V:F

    iget-object v3, p0, LN1/a;->s:[LF1/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1, v3}, LS1/p;->S(FLF1/u;[LF1/u;)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_1d

    const/high16 v2, -0x40800000    # -1.0f

    :cond_1d
    iget-object v3, p0, LN1/a;->p:LI1/I;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p0, p1, v1, p2, v2}, LS1/p;->W(LS1/n;LF1/u;Landroid/media/MediaCrypto;F)LM2/O;

    move-result-object p2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_4f

    iget-object v8, p0, LN1/a;->o:LO1/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, LO1/k;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v8

    invoke-static {}, LO1/i;->f()Landroid/media/metrics/LogSessionId;

    invoke-static {v8}, LO1/i;->x(Landroid/media/metrics/LogSessionId;)Z

    move-result v9

    if-nez v9, :cond_4f

    iget-object v9, p2, LM2/O;->k:Ljava/lang/Object;

    check-cast v9, Landroid/media/MediaFormat;

    const-string v10, "log-session-id"

    invoke-static {v8}, LO1/i;->n(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    :try_start_4f
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, LS1/p;->D:LS1/j;

    invoke-interface {v0, p2}, LS1/j;->h(LM2/O;)LS1/k;

    move-result-object p2

    iput-object p2, p0, LS1/p;->W:LS1/k;

    new-instance v0, LA0/p;

    const/16 v8, 0x19

    invoke-direct {v0, v8, p0}, LA0/p;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2, v0}, LS1/k;->w(LA0/p;)Z

    move-result p2

    iput-boolean p2, p0, LS1/p;->j0:Z
    :try_end_73
    .catchall {:try_start_4f .. :try_end_73} :catchall_145

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p2, p0, LN1/a;->p:LI1/I;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v8, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object p2, p0, LS1/p;->C:Landroid/content/Context;

    invoke-virtual {p1, p2, v1}, LS1/n;->e(Landroid/content/Context;LF1/u;)Z

    move-result p2

    if-nez p2, :cond_9d

    invoke-static {v1}, LF1/u;->d(LF1/u;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "Format exceeds selected codec\'s capabilities ["

    const-string v10, ", "

    const-string v11, "]"

    invoke-static {v0, p2, v10, v7, v11}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p2}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    iput v2, p0, LS1/p;->a0:F

    iput-object v1, p0, LS1/p;->X:LF1/u;

    sget-object p2, LF1/I;->a:Ljava/util/HashSet;

    const/4 p2, 0x0

    const/16 v0, 0x1d

    const/4 v1, 0x1

    if-ne v5, v0, :cond_b3

    const-string v2, "c2.android.aac.decoder"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b3

    move v2, v1

    goto :goto_b4

    :cond_b3
    move v2, p2

    :goto_b4
    iput-boolean v2, p0, LS1/p;->e0:Z

    if-gt v5, v0, :cond_ea

    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    iget-object v2, p1, LS1/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_102

    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_102

    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_102

    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_102

    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_102

    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_102

    :cond_ea
    const-string v0, "Amazon"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_103

    const-string v0, "AFTS"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_103

    iget-boolean p1, p1, LS1/n;->f:Z

    if-eqz p1, :cond_103

    :cond_102
    move p2, v1

    :cond_103
    iput-boolean p2, p0, LS1/p;->h0:Z

    iget-object p1, p0, LS1/p;->W:LS1/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LN1/a;->q:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_11d

    iget-object p1, p0, LN1/a;->p:LI1/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/16 v10, 0x3e8

    add-long/2addr p1, v10

    iput-wide p1, p0, LS1/p;->k0:J

    :cond_11d
    iget-object p1, p0, LS1/p;->G0:LN1/c;

    iget p2, p1, LN1/c;->a:I

    add-int/2addr p2, v1

    iput p2, p1, LN1/c;->a:I

    sub-long p1, v3, v8

    if-lt v5, v6, :cond_13f

    iget-object v0, p0, LS1/p;->Q0:LV2/V;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13f

    iget-object v0, p0, LS1/p;->W:LS1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LS1/p;->Q0:LV2/V;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v1}, LS1/k;->t(Ljava/util/ArrayList;)V

    :cond_13f
    move-object v2, p0

    move-wide v5, p1

    invoke-virtual/range {v2 .. v7}, LS1/p;->e0(JJLjava/lang/String;)V

    return-void

    :catchall_145
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final Z(JJ)Z
    .registers 6

    cmp-long v0, p3, p1

    if-gez v0, :cond_1d

    iget-object p0, p0, LS1/p;->O:LF1/u;

    if-eqz p0, :cond_1b

    iget-object p0, p0, LF1/u;->p:Ljava/lang/String;

    const-string v0, "audio/opus"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p0, p1, p3

    if-gtz p0, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p0, 0x1

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    return p0
.end method

.method public final a0()V
    .registers 10

    const/4 v0, 0x0

    iget-object v1, p0, LS1/p;->W:LS1/k;

    if-nez v1, :cond_ec

    iget-boolean v1, p0, LS1/p;->p0:Z

    if-nez v1, :cond_ec

    iget-object v1, p0, LS1/p;->N:LF1/u;

    if-nez v1, :cond_f

    goto/16 :goto_ec

    :cond_f
    iget-object v2, p0, LS1/p;->Q:LA0/p;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1d

    invoke-virtual {p0, v1}, LS1/p;->B0(LF1/u;)Z

    move-result v2

    if-eqz v2, :cond_1d

    move v2, v3

    goto :goto_1e

    :cond_1d
    move v2, v4

    :goto_1e
    iget-object v5, v1, LF1/u;->p:Ljava/lang/String;

    if-eqz v2, :cond_51

    iput-boolean v4, p0, LS1/p;->p0:Z

    invoke-virtual {p0}, LS1/p;->s0()V

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LS1/p;->I:LS1/g;

    if-nez v0, :cond_47

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    const-string v0, "audio/opus"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v1, LS1/g;->u:I

    goto :goto_4e

    :cond_47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    iput v0, v1, LS1/g;->u:I

    :goto_4e
    iput-boolean v3, p0, LS1/p;->p0:Z

    return-void

    :cond_51
    iget-object v2, p0, LS1/p;->Q:LA0/p;

    invoke-virtual {p0, v2}, LS1/p;->v0(LA0/p;)V

    iget-object v2, p0, LS1/p;->P:LA0/p;

    const/4 v6, 0x4

    if-eqz v2, :cond_af

    iget-object v2, p0, LS1/p;->S:Landroid/media/MediaCrypto;

    if-nez v2, :cond_61

    move v2, v3

    goto :goto_62

    :cond_61
    move v2, v4

    :goto_62
    invoke-static {v2}, LL/h;->z(Z)V

    iget-object v2, p0, LS1/p;->P:LA0/p;

    invoke-virtual {v2}, LA0/p;->m()LL1/a;

    move-result-object v7

    sget-object v8, LF1/I;->a:Ljava/util/HashSet;

    sget-boolean v8, LQ1/i;->a:Z

    if-eqz v8, :cond_8e

    instance-of v8, v7, LQ1/i;

    if-eqz v8, :cond_8e

    invoke-virtual {v2}, LA0/p;->r()I

    move-result v8

    if-eq v8, v3, :cond_7e

    if-eq v8, v6, :cond_8e

    goto :goto_d7

    :cond_7e
    invoke-virtual {v2}, LA0/p;->o()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LS1/p;->N:LF1/u;

    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->j:I

    invoke-virtual {p0, v0, v1, v4, v2}, LN1/a;->c(Ljava/lang/Exception;LF1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_8e
    if-nez v7, :cond_97

    invoke-virtual {v2}, LA0/p;->o()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v2

    if-eqz v2, :cond_d7

    goto :goto_af

    :cond_97
    instance-of v2, v7, LQ1/i;

    if-eqz v2, :cond_af

    check-cast v7, LQ1/i;

    :try_start_9d
    new-instance v2, Landroid/media/MediaCrypto;

    invoke-direct {v2, v0, v0}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v2, p0, LS1/p;->S:Landroid/media/MediaCrypto;
    :try_end_a4
    .catch Landroid/media/MediaCryptoException; {:try_start_9d .. :try_end_a4} :catch_a5

    goto :goto_af

    :catch_a5
    move-exception v0

    iget-object v1, p0, LS1/p;->N:LF1/u;

    const/16 v2, 0x1776

    invoke-virtual {p0, v0, v1, v4, v2}, LN1/a;->c(Ljava/lang/Exception;LF1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_af
    :goto_af
    :try_start_af
    iget-object v2, p0, LS1/p;->P:LA0/p;

    if-eqz v2, :cond_d1

    invoke-virtual {v2}, LA0/p;->r()I

    move-result v2

    const/4 v7, 0x3

    if-eq v2, v7, :cond_c5

    iget-object v2, p0, LS1/p;->P:LA0/p;

    invoke-virtual {v2}, LA0/p;->r()I

    move-result v2

    if-ne v2, v6, :cond_d1

    goto :goto_c5

    :catch_c3
    move-exception v0

    goto :goto_e5

    :cond_c5
    :goto_c5
    iget-object v2, p0, LS1/p;->P:LA0/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, LA0/p;->B(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d1

    goto :goto_d2

    :cond_d1
    move v3, v4

    :goto_d2
    iget-object v2, p0, LS1/p;->S:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v2, v3}, LS1/p;->b0(Landroid/media/MediaCrypto;Z)V
    :try_end_d7
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_af .. :try_end_d7} :catch_c3

    :cond_d7
    :goto_d7
    iget-object v1, p0, LS1/p;->S:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_ec

    iget-object v2, p0, LS1/p;->W:LS1/k;

    if-nez v2, :cond_ec

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V

    iput-object v0, p0, LS1/p;->S:Landroid/media/MediaCrypto;

    return-void

    :goto_e5
    const/16 v2, 0xfa1

    invoke-virtual {p0, v0, v1, v4, v2}, LN1/a;->c(Ljava/lang/Exception;LF1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_ec
    :goto_ec
    return-void
.end method

.method public b(ILjava/lang/Object;)V
    .registers 7

    const/16 v0, 0xb

    if-eq p1, v0, :cond_ee

    const/16 v0, 0x15

    if-eq p1, v0, :cond_6c

    const/16 v0, 0x16

    if-eq p1, v0, :cond_e

    goto/16 :goto_ed

    :cond_e
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LV2/V;

    iget-object v0, p0, LS1/p;->Q0:LV2/V;

    invoke-virtual {v0, p2}, LV2/V;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_ed

    :cond_1f
    const/16 v0, 0x1f

    if-lt p1, v0, :cond_69

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, LS1/p;->Q0:LV2/V;

    invoke-virtual {v1}, LV2/M;->h()LV2/D0;

    move-result-object v1

    :cond_33
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_49
    iget-object v1, p0, LS1/p;->W:LS1/k;

    if-eqz v1, :cond_69

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2}, LS1/k;->z(Ljava/util/ArrayList;)V

    :cond_5b
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_69

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v0}, LS1/k;->t(Ljava/util/ArrayList;)V

    :cond_69
    iput-object p2, p0, LS1/p;->Q0:LV2/V;

    return-void

    :cond_6c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LN1/b;

    iput-object p2, p0, LS1/p;->O0:LN1/b;

    iget-object p0, p0, LS1/p;->W:LS1/k;

    if-eqz p0, :cond_ed

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p2, LN1/b;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_86
    :goto_86
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9f

    goto :goto_86

    :cond_9f
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_ad

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_86

    :cond_ad
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_bb

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_86

    :cond_bb
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_c9

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_86

    :cond_c9
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_d3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_86

    :cond_d3
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_86

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_86

    :cond_ea
    invoke-interface {p0, p1}, LS1/k;->c(Landroid/os/Bundle;)V

    :cond_ed
    :goto_ed
    return-void

    :cond_ee
    check-cast p2, LN1/F;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LS1/p;->R:LN1/F;

    return-void
.end method

.method public final b0(Landroid/media/MediaCrypto;Z)V
    .registers 23

    move-object/from16 v1, p0

    move/from16 v6, p2

    iget-object v9, v1, LS1/p;->N:LF1/u;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LS1/p;->b0:Ljava/util/ArrayDeque;

    const/4 v10, 0x0

    if-nez v0, :cond_3c

    :try_start_e
    invoke-virtual {v1, v6}, LS1/p;->Q(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v1, LS1/p;->b0:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_30

    iget-object v2, v1, LS1/p;->b0:Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS1/n;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :catch_2e
    move-exception v0

    goto :goto_33

    :cond_30
    :goto_30
    iput-object v10, v1, LS1/p;->c0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    :try_end_32
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_e .. :try_end_32} :catch_2e

    goto :goto_3c

    :goto_33
    new-instance v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    const v2, -0xc34e

    invoke-direct {v1, v9, v0, v6, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(LF1/u;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    throw v1

    :cond_3c
    :goto_3c
    iget-object v0, v1, LS1/p;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e7

    iget-object v11, v1, LS1/p;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_49
    iget-object v0, v1, LS1/p;->W:LS1/k;

    if-nez v0, :cond_e4

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LS1/n;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9}, LS1/p;->c0(LF1/u;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto :goto_64

    :cond_5e
    invoke-virtual {v1, v7}, LS1/p;->z0(LS1/n;)Z

    move-result v0

    if-nez v0, :cond_65

    :goto_64
    return-void

    :cond_65
    move-object/from16 v12, p1

    :try_start_67
    invoke-virtual {v1, v7, v12}, LS1/p;->Y(LS1/n;Landroid/media/MediaCrypto;)V
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6a} :catch_6b

    goto :goto_49

    :catch_6b
    move-exception v0

    move-object v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to initialize decoder: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaCodecRenderer"

    invoke-static {v2, v0, v4}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v2, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Decoder init failed: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, LS1/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_aa

    move-object v0, v4

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_ab

    :cond_aa
    move-object v8, v10

    :goto_ab
    iget-object v5, v9, LF1/u;->p:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLS1/n;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LS1/p;->d0(Ljava/lang/Exception;)V

    iget-object v0, v1, LS1/p;->c0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-nez v0, :cond_ba

    iput-object v2, v1, LS1/p;->c0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    goto :goto_d9

    :cond_ba
    new-instance v13, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    iget-object v2, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->j:Ljava/lang/String;

    iget-boolean v3, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->k:Z

    iget-object v4, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->l:LS1/n;

    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->m:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v19}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLS1/n;Ljava/lang/String;)V

    iput-object v13, v1, LS1/p;->c0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    :goto_d9
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e1

    goto/16 :goto_49

    :cond_e1
    iget-object v0, v1, LS1/p;->c0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    throw v0

    :cond_e4
    iput-object v10, v1, LS1/p;->b0:Ljava/util/ArrayDeque;

    return-void

    :cond_e7
    new-instance v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    const v1, -0xc34f

    invoke-direct {v0, v9, v10, v6, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(LF1/u;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    throw v0
.end method

.method public c0(LF1/u;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public abstract d0(Ljava/lang/Exception;)V
.end method

.method public final e(JJ)J
    .registers 11

    iget-boolean v5, p0, LS1/p;->j0:Z

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, LS1/p;->U(JJZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract e0(JJLjava/lang/String;)V
.end method

.method public abstract f0(LN1/b;)V
.end method

.method public abstract g0(Ljava/lang/String;)V
.end method

.method public h0(LF/r;)LN1/d;
    .registers 15

    const/4 v0, 0x1

    iput-boolean v0, p0, LS1/p;->D0:Z

    iget-object v1, p1, LF/r;->l:Ljava/lang/Object;

    check-cast v1, LF1/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iget-object v3, v1, LF1/u;->p:Ljava/lang/String;

    if-eqz v3, :cond_1ce

    const-string v4, "video/av01"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_63

    const-string v5, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_63

    const-string v5, "video/dolby-vision"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_78

    sget-object v7, LI1/e;->a:[B

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    :goto_30
    move-object v3, v6

    goto :goto_5d

    :cond_32
    invoke-static {v1}, LI1/e;->c(LF1/u;)Landroid/util/Pair;

    move-result-object v3

    if-nez v3, :cond_39

    goto :goto_30

    :cond_39
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v5, 0x10

    if-eq v3, v5, :cond_5b

    const/16 v5, 0x20

    if-eq v3, v5, :cond_5b

    const/16 v5, 0x100

    if-eq v3, v5, :cond_5b

    const/16 v5, 0x200

    if-eq v3, v5, :cond_58

    const/16 v5, 0x400

    if-eq v3, v5, :cond_56

    goto :goto_30

    :cond_56
    move-object v3, v4

    goto :goto_5d

    :cond_58
    const-string v3, "video/avc"

    goto :goto_5d

    :cond_5b
    const-string v3, "video/hevc"

    :goto_5d
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_78

    :cond_63
    iget-object v3, v1, LF1/u;->s:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_78

    invoke-virtual {v1}, LF1/u;->a()LF1/t;

    move-result-object v1

    iput-object v6, v1, LF1/t;->r:Ljava/util/List;

    new-instance v3, LF1/u;

    invoke-direct {v3, v1}, LF1/u;-><init>(LF1/t;)V

    move-object v10, v3

    goto :goto_79

    :cond_78
    move-object v10, v1

    :goto_79
    iget-object p1, p1, LF/r;->k:Ljava/lang/Object;

    check-cast p1, LA0/p;

    iget-object v1, p0, LS1/p;->Q:LA0/p;

    if-ne v1, p1, :cond_82

    goto :goto_8c

    :cond_82
    if-eqz p1, :cond_87

    invoke-virtual {p1, v6}, LA0/p;->i(LQ1/d;)V

    :cond_87
    if-eqz v1, :cond_8c

    invoke-virtual {v1, v6}, LA0/p;->z(LQ1/d;)V

    :cond_8c
    :goto_8c
    iput-object p1, p0, LS1/p;->Q:LA0/p;

    iput-object v10, p0, LS1/p;->N:LF1/u;

    iget-boolean p1, p0, LS1/p;->p0:Z

    if-eqz p1, :cond_97

    iput-boolean v0, p0, LS1/p;->r0:Z

    return-object v6

    :cond_97
    iget-object p1, p0, LS1/p;->W:LS1/k;

    if-nez p1, :cond_a1

    iput-object v6, p0, LS1/p;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, LS1/p;->a0()V

    return-object v6

    :cond_a1
    iget-object v1, p0, LS1/p;->d0:LS1/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p0, LS1/p;->X:LF1/u;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LS1/p;->P:LA0/p;

    iget-object v4, p0, LS1/p;->Q:LA0/p;

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne v3, v4, :cond_b5

    goto/16 :goto_12a

    :cond_b5
    if-eqz v4, :cond_1b4

    if-nez v3, :cond_bb

    goto/16 :goto_1b4

    :cond_bb
    invoke-virtual {v4}, LA0/p;->m()LL1/a;

    move-result-object v7

    if-nez v7, :cond_c3

    goto/16 :goto_1b4

    :cond_c3
    invoke-virtual {v3}, LA0/p;->m()LL1/a;

    move-result-object v8

    if-eqz v8, :cond_1b4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d9

    goto/16 :goto_1b4

    :cond_d9
    instance-of v7, v7, LQ1/i;

    if-nez v7, :cond_de

    goto :goto_12a

    :cond_de
    invoke-virtual {v4}, LA0/p;->q()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v3}, LA0/p;->q()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ee

    goto/16 :goto_1b4

    :cond_ee
    sget-object v7, LF1/h;->e:Ljava/util/UUID;

    invoke-virtual {v3}, LA0/p;->q()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b4

    invoke-virtual {v4}, LA0/p;->q()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_106

    goto/16 :goto_1b4

    :cond_106
    iget-boolean v3, v1, LS1/n;->f:Z

    if-nez v3, :cond_12a

    invoke-virtual {v4}, LA0/p;->r()I

    move-result v3

    if-eq v3, v6, :cond_1b4

    invoke-virtual {v4}, LA0/p;->r()I

    move-result v3

    if-eq v3, v5, :cond_11d

    invoke-virtual {v4}, LA0/p;->r()I

    move-result v3

    const/4 v7, 0x4

    if-ne v3, v7, :cond_12a

    :cond_11d
    iget-object v3, v10, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, LA0/p;->B(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12a

    goto/16 :goto_1b4

    :cond_12a
    :goto_12a
    iget-object v3, p0, LS1/p;->Q:LA0/p;

    iget-object v4, p0, LS1/p;->P:LA0/p;

    if-eq v3, v4, :cond_132

    move v3, v0

    goto :goto_133

    :cond_132
    move v3, v2

    :goto_133
    invoke-virtual {p0}, LS1/p;->V()LS1/o;

    move-result-object v4

    iget-boolean v4, v4, LS1/o;->g:Z

    invoke-virtual {p0, v1, v9, v10, v4}, LS1/p;->J(LS1/n;LF1/u;LF1/u;Z)LN1/d;

    move-result-object v4

    iget v7, v4, LN1/d;->d:I

    if-eqz v7, :cond_190

    if-eq v7, v0, :cond_170

    if-eq v7, v6, :cond_15c

    if-ne v7, v5, :cond_156

    invoke-virtual {p0, v10}, LS1/p;->D0(LF1/u;)V

    iput-object v10, p0, LS1/p;->X:LF1/u;

    if-eqz v3, :cond_19f

    invoke-virtual {p0}, LS1/p;->L()Z

    move-result v0

    if-nez v0, :cond_19f

    :goto_154
    move v12, v6

    goto :goto_1a0

    :cond_156
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_15c
    invoke-virtual {p0, v10}, LS1/p;->D0(LF1/u;)V

    iput-boolean v0, p0, LS1/p;->s0:Z

    iput v0, p0, LS1/p;->t0:I

    iput-boolean v2, p0, LS1/p;->f0:Z

    iput-object v10, p0, LS1/p;->X:LF1/u;

    if-eqz v3, :cond_19f

    invoke-virtual {p0}, LS1/p;->L()Z

    move-result v0

    if-nez v0, :cond_19f

    goto :goto_154

    :cond_170
    invoke-virtual {p0, v10}, LS1/p;->D0(LF1/u;)V

    iput-object v10, p0, LS1/p;->X:LF1/u;

    if-eqz v3, :cond_17e

    invoke-virtual {p0}, LS1/p;->L()Z

    move-result v0

    if-nez v0, :cond_19f

    goto :goto_154

    :cond_17e
    iget-boolean v3, p0, LS1/p;->w0:Z

    if-eqz v3, :cond_19f

    iput v0, p0, LS1/p;->u0:I

    invoke-virtual {p0}, LS1/p;->A0()Z

    move-result v3

    if-eqz v3, :cond_18d

    iput v5, p0, LS1/p;->v0:I

    goto :goto_154

    :cond_18d
    iput v0, p0, LS1/p;->v0:I

    goto :goto_19f

    :cond_190
    iget-boolean v3, p0, LS1/p;->w0:Z

    if-eqz v3, :cond_199

    iput v0, p0, LS1/p;->u0:I

    iput v5, p0, LS1/p;->v0:I

    goto :goto_19f

    :cond_199
    invoke-virtual {p0}, LS1/p;->q0()V

    invoke-virtual {p0}, LS1/p;->a0()V

    :cond_19f
    :goto_19f
    move v12, v2

    :goto_1a0
    if-eqz v7, :cond_1b3

    iget-object v0, p0, LS1/p;->W:LS1/k;

    if-ne v0, p1, :cond_1aa

    iget p0, p0, LS1/p;->v0:I

    if-ne p0, v5, :cond_1b3

    :cond_1aa
    new-instance v7, LN1/d;

    iget-object v8, v1, LS1/n;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, LN1/d;-><init>(Ljava/lang/String;LF1/u;LF1/u;II)V

    return-object v7

    :cond_1b3
    return-object v4

    :cond_1b4
    :goto_1b4
    iget-boolean p1, p0, LS1/p;->w0:Z

    if-eqz p1, :cond_1bd

    iput v0, p0, LS1/p;->u0:I

    iput v5, p0, LS1/p;->v0:I

    goto :goto_1c3

    :cond_1bd
    invoke-virtual {p0}, LS1/p;->q0()V

    invoke-virtual {p0}, LS1/p;->a0()V

    :goto_1c3
    new-instance v7, LN1/d;

    const/16 v12, 0x80

    iget-object v8, v1, LS1/n;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, LN1/d;-><init>(Ljava/lang/String;LF1/u;LF1/u;II)V

    return-object v7

    :cond_1ce
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v1, v2, v0}, LN1/a;->c(Ljava/lang/Exception;LF1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method

.method public abstract i0(LF1/u;Landroid/media/MediaFormat;)V
.end method

.method public j0(J)V
    .registers 3

    return-void
.end method

.method public k0(J)V
    .registers 6

    iget-wide v0, p0, LS1/p;->I0:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LS1/p;->I0:J

    :goto_8
    iget-object v0, p0, LS1/p;->K:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS1/o;

    iget-wide v1, v1, LS1/o;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_2c

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, LS1/p;->w0(LS1/o;)V

    invoke-virtual {p0}, LS1/p;->l0()V

    goto :goto_8

    :cond_2c
    return-void
.end method

.method public abstract l0()V
.end method

.method public m()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, LS1/p;->N:LF1/u;

    sget-object v0, LS1/o;->i:LS1/o;

    invoke-virtual {p0, v0}, LS1/p;->w0(LS1/o;)V

    iget-object v0, p0, LS1/p;->K:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v0, p0, LS1/p;->p0:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    iput-boolean v0, p0, LS1/p;->p0:Z

    invoke-virtual {p0}, LS1/p;->s0()V

    return-void

    :cond_18
    invoke-virtual {p0}, LS1/p;->P()Z

    return-void
.end method

.method public m0(LL1/d;)V
    .registers 2

    return-void
.end method

.method public final n0()V
    .registers 4

    iget v0, p0, LS1/p;->v0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_18

    const/4 v2, 0x3

    if-eq v0, v2, :cond_11

    iput-boolean v1, p0, LS1/p;->C0:Z

    invoke-virtual {p0}, LS1/p;->r0()V

    return-void

    :cond_11
    invoke-virtual {p0}, LS1/p;->q0()V

    invoke-virtual {p0}, LS1/p;->a0()V

    return-void

    :cond_18
    invoke-virtual {p0}, LS1/p;->O()V

    invoke-virtual {p0}, LS1/p;->E0()V

    return-void

    :cond_1f
    invoke-virtual {p0}, LS1/p;->O()V

    return-void
.end method

.method public abstract o0(JJLS1/k;Ljava/nio/ByteBuffer;IIIJZZLF1/u;)Z
.end method

.method public final p0(I)Z
    .registers 7

    iget-object v0, p0, LN1/a;->l:LF/r;

    invoke-virtual {v0}, LF/r;->m()V

    iget-object v1, p0, LS1/p;->F:LL1/d;

    invoke-virtual {v1}, LL1/d;->f()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, LN1/a;->x(LF/r;LL1/d;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_18

    invoke-virtual {p0, v0}, LS1/p;->h0(LF/r;)LN1/d;

    return v4

    :cond_18
    const/4 v0, -0x4

    if-ne p1, v0, :cond_26

    invoke-virtual {v1, v2}, LJ1/f;->d(I)Z

    move-result p1

    if-eqz p1, :cond_26

    iput-boolean v4, p0, LS1/p;->B0:Z

    invoke-virtual {p0}, LS1/p;->n0()V

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public q(ZZJ)V
    .registers 5

    iget-object p1, p0, LS1/p;->K:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_10

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LS1/o;

    iput-object p3, p0, LS1/p;->H0:LS1/o;

    :cond_10
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    if-nez p2, :cond_16

    return-void

    :cond_16
    const/4 p1, 0x0

    iput-boolean p1, p0, LS1/p;->B0:Z

    iput-boolean p1, p0, LS1/p;->C0:Z

    iput-boolean p1, p0, LS1/p;->E0:Z

    iget-boolean p2, p0, LS1/p;->p0:Z

    if-eqz p2, :cond_25

    invoke-virtual {p0}, LS1/p;->s0()V

    goto :goto_2e

    :cond_25
    invoke-virtual {p0}, LS1/p;->P()Z

    move-result p2

    if-eqz p2, :cond_2e

    invoke-virtual {p0}, LS1/p;->a0()V

    :cond_2e
    :goto_2e
    iget-object p2, p0, LS1/p;->H0:LS1/o;

    iget-object p2, p2, LS1/o;->d:LI1/M;

    invoke-virtual {p2}, LI1/M;->s()I

    move-result p2

    if-lez p2, :cond_3b

    const/4 p2, 0x1

    iput-boolean p2, p0, LS1/p;->D0:Z

    :cond_3b
    iget-object p2, p0, LS1/p;->H0:LS1/o;

    iget-object p2, p2, LS1/o;->d:LI1/M;

    monitor-enter p2

    :try_start_40
    iput p1, p2, LI1/M;->b:I

    iput p1, p2, LI1/M;->c:I

    iget-object p3, p2, LI1/M;->e:Ljava/lang/Object;

    check-cast p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_40 .. :try_end_4c} :catchall_52

    monitor-exit p2

    iget-object p0, p0, LS1/p;->H0:LS1/o;

    iput-boolean p1, p0, LS1/o;->g:Z

    return-void

    :catchall_52
    move-exception p0

    :try_start_53
    monitor-exit p2
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_52

    throw p0
.end method

.method public final q0()V
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, LS1/p;->W:LS1/k;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LS1/k;->a()V

    iget-object v1, p0, LS1/p;->G0:LN1/c;

    iget v2, v1, LN1/c;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LN1/c;->b:I

    iget-object v1, p0, LS1/p;->d0:LS1/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LS1/n;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, LS1/p;->g0(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    goto :goto_1d

    :catchall_1b
    move-exception v1

    goto :goto_3b

    :cond_1d
    :goto_1d
    iput-object v0, p0, LS1/p;->W:LS1/k;

    :try_start_1f
    iget-object v1, p0, LS1/p;->S:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_27

    goto :goto_29

    :catchall_27
    move-exception v1

    goto :goto_32

    :cond_29
    :goto_29
    iput-object v0, p0, LS1/p;->S:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, LS1/p;->v0(LA0/p;)V

    invoke-virtual {p0}, LS1/p;->u0()V

    return-void

    :goto_32
    iput-object v0, p0, LS1/p;->S:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, LS1/p;->v0(LA0/p;)V

    invoke-virtual {p0}, LS1/p;->u0()V

    throw v1

    :goto_3b
    iput-object v0, p0, LS1/p;->W:LS1/k;

    :try_start_3d
    iget-object v2, p0, LS1/p;->S:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_44
    .catchall {:try_start_3d .. :try_end_44} :catchall_45

    goto :goto_47

    :catchall_45
    move-exception v1

    goto :goto_50

    :cond_47
    :goto_47
    iput-object v0, p0, LS1/p;->S:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, LS1/p;->v0(LA0/p;)V

    invoke-virtual {p0}, LS1/p;->u0()V

    throw v1

    :goto_50
    iput-object v0, p0, LS1/p;->S:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, LS1/p;->v0(LA0/p;)V

    invoke-virtual {p0}, LS1/p;->u0()V

    throw v1
.end method

.method public abstract r0()V
.end method

.method public final s0()V
    .registers 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LS1/p;->z0:J

    iput-wide v0, p0, LS1/p;->A0:J

    invoke-virtual {p0}, LS1/p;->V()LS1/o;

    move-result-object v2

    iput-wide v0, v2, LS1/o;->h:J

    iput-wide v0, p0, LS1/p;->I0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LS1/p;->r0:Z

    iget-object v1, p0, LS1/p;->I:LS1/g;

    invoke-virtual {v1}, LS1/g;->f()V

    iget-object v1, p0, LS1/p;->H:LL1/d;

    invoke-virtual {v1}, LL1/d;->f()V

    iput-boolean v0, p0, LS1/p;->q0:Z

    iget-object p0, p0, LS1/p;->L:LP1/P;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LG1/l;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, LP1/P;->a:Ljava/nio/ByteBuffer;

    iput v0, p0, LP1/P;->c:I

    const/4 v0, 0x2

    iput v0, p0, LP1/P;->b:I

    return-void
.end method

.method public t0()V
    .registers 5

    const/4 v0, -0x1

    iput v0, p0, LS1/p;->l0:I

    iget-object v1, p0, LS1/p;->G:LL1/d;

    const/4 v2, 0x0

    iput-object v2, v1, LL1/d;->n:Ljava/nio/ByteBuffer;

    iput v0, p0, LS1/p;->m0:I

    iput-object v2, p0, LS1/p;->n0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LS1/p;->z0:J

    iput-wide v0, p0, LS1/p;->A0:J

    invoke-virtual {p0}, LS1/p;->V()LS1/o;

    move-result-object v2

    iput-wide v0, v2, LS1/o;->h:J

    iput-wide v0, p0, LS1/p;->I0:J

    iput-wide v0, p0, LS1/p;->k0:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LS1/p;->x0:Z

    iput-wide v0, p0, LS1/p;->i0:J

    iput-boolean v2, p0, LS1/p;->w0:Z

    iput-boolean v2, p0, LS1/p;->f0:Z

    iput-boolean v2, p0, LS1/p;->g0:Z

    iput-boolean v2, p0, LS1/p;->o0:Z

    iput v2, p0, LS1/p;->u0:I

    iput v2, p0, LS1/p;->v0:I

    iget-boolean v3, p0, LS1/p;->s0:Z

    iput v3, p0, LS1/p;->t0:I

    iput-boolean v2, p0, LS1/p;->L0:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LS1/p;->M0:J

    iput-wide v0, p0, LS1/p;->N0:J

    return-void
.end method

.method public final u0()V
    .registers 3

    invoke-virtual {p0}, LS1/p;->t0()V

    const/4 v0, 0x0

    iput-object v0, p0, LS1/p;->F0:Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-object v0, p0, LS1/p;->b0:Ljava/util/ArrayDeque;

    iput-object v0, p0, LS1/p;->d0:LS1/n;

    iput-object v0, p0, LS1/p;->X:LF1/u;

    iput-object v0, p0, LS1/p;->Y:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, LS1/p;->Z:Z

    iput-boolean v0, p0, LS1/p;->y0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, LS1/p;->a0:F

    iput-boolean v0, p0, LS1/p;->e0:Z

    iput-boolean v0, p0, LS1/p;->h0:Z

    iput-boolean v0, p0, LS1/p;->j0:Z

    iput-boolean v0, p0, LS1/p;->s0:Z

    iput v0, p0, LS1/p;->t0:I

    return-void
.end method

.method public v([LF1/u;JJLU1/A;)V
    .registers 19

    iget-wide v7, p0, LN1/a;->A:J

    iget-object p1, p0, LN1/a;->r:LU1/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LU1/a0;->b()I

    move-result v9

    iget-object p1, p0, LS1/p;->H0:LS1/o;

    iget-wide v0, p1, LS1/o;->c:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v10

    if-nez p1, :cond_30

    new-instance v0, LS1/o;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v9}, LS1/o;-><init>(JJJJI)V

    invoke-virtual {p0, v0}, LS1/p;->w0(LS1/o;)V

    iget-boolean p1, p0, LS1/p;->K0:Z

    if-eqz p1, :cond_63

    invoke-virtual {p0}, LS1/p;->l0()V

    return-void

    :cond_30
    iget-object p1, p0, LS1/p;->K:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_64

    iget-wide v0, p0, LS1/p;->z0:J

    cmp-long v2, v0, v10

    if-eqz v2, :cond_48

    iget-wide v2, p0, LS1/p;->I0:J

    cmp-long v4, v2, v10

    if-eqz v4, :cond_64

    cmp-long v0, v2, v0

    if-ltz v0, :cond_64

    :cond_48
    new-instance v0, LS1/o;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v9}, LS1/o;-><init>(JJJJI)V

    invoke-virtual {p0, v0}, LS1/p;->w0(LS1/o;)V

    iget-object p1, p0, LS1/p;->H0:LS1/o;

    iget-wide v0, p1, LS1/o;->c:J

    cmp-long p1, v0, v10

    if-eqz p1, :cond_63

    invoke-virtual {p0}, LS1/p;->l0()V

    :cond_63
    return-void

    :cond_64
    new-instance v0, LS1/o;

    iget-wide v1, p0, LS1/p;->z0:J

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v9}, LS1/o;-><init>(JJJJI)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v0(LA0/p;)V
    .registers 4

    iget-object v0, p0, LS1/p;->P:LA0/p;

    if-ne v0, p1, :cond_5

    goto :goto_10

    :cond_5
    const/4 v1, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, LA0/p;->i(LQ1/d;)V

    :cond_b
    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LA0/p;->z(LQ1/d;)V

    :cond_10
    :goto_10
    iput-object p1, p0, LS1/p;->P:LA0/p;

    return-void
.end method

.method public final w()V
    .registers 4

    invoke-virtual {p0}, LS1/p;->V()LS1/o;

    move-result-object v0

    iget-wide v1, p0, LN1/a;->A:J

    iput-wide v1, v0, LS1/o;->e:J

    return-void
.end method

.method public final w0(LS1/o;)V
    .registers 6

    iput-object p1, p0, LS1/p;->H0:LS1/o;

    iget-wide v0, p1, LS1/o;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_13

    const/4 p1, 0x1

    iput-boolean p1, p0, LS1/p;->J0:Z

    invoke-virtual {p0, v0, v1}, LS1/p;->j0(J)V

    :cond_13
    return-void
.end method

.method public x0(LL1/d;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public y(JJ)V
    .registers 16

    iget-boolean v0, p0, LS1/p;->E0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iput-boolean v1, p0, LS1/p;->E0:Z

    invoke-virtual {p0}, LS1/p;->n0()V

    :cond_a
    iget-object v0, p0, LS1/p;->F0:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v0, :cond_10f

    const/4 v0, 0x1

    :try_start_f
    iget-boolean v2, p0, LS1/p;->C0:Z

    if-eqz v2, :cond_1d

    invoke-virtual {p0}, LS1/p;->r0()V

    return-void

    :catch_17
    move-exception p1

    goto/16 :goto_b9

    :catch_1a
    move-exception p1

    goto/16 :goto_100

    :cond_1d
    iget-object v2, p0, LS1/p;->N:LF1/u;

    if-nez v2, :cond_29

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, LS1/p;->p0(I)Z

    move-result v2

    if-nez v2, :cond_29

    return-void

    :cond_29
    invoke-virtual {p0}, LS1/p;->a0()V

    iget-boolean v2, p0, LS1/p;->p0:Z

    if-eqz v2, :cond_41

    const-string v2, "bypassRender"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_35
    invoke-virtual {p0, p1, p2, p3, p4}, LS1/p;->I(JJ)Z

    move-result v2

    if-eqz v2, :cond_3c

    goto :goto_35

    :cond_3c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_b4

    :cond_41
    iget-object v2, p0, LS1/p;->W:LS1/k;

    if-eqz v2, :cond_9e

    iget-object v2, p0, LN1/a;->p:LI1/I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v4, "drainAndFeed"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_53
    invoke-virtual {p0, p1, p2, p3, p4}, LS1/p;->M(JJ)Z

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_79

    iget-wide v7, p0, LS1/p;->T:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_75

    iget-object v4, p0, LN1/a;->p:LI1/I;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v2

    cmp-long v4, v9, v7

    if-gez v4, :cond_73

    goto :goto_75

    :cond_73
    move v4, v1

    goto :goto_76

    :cond_75
    :goto_75
    move v4, v0

    :goto_76
    if-eqz v4, :cond_79

    goto :goto_53

    :cond_79
    :goto_79
    invoke-virtual {p0}, LS1/p;->N()Z

    move-result p1

    if-eqz p1, :cond_9a

    iget-wide p1, p0, LS1/p;->T:J

    cmp-long p3, p1, v5

    if-eqz p3, :cond_96

    iget-object p3, p0, LN1/a;->p:LI1/I;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p3, v2

    cmp-long p1, p3, p1

    if-gez p1, :cond_94

    goto :goto_96

    :cond_94
    move p1, v1

    goto :goto_97

    :cond_96
    :goto_96
    move p1, v0

    :goto_97
    if-eqz p1, :cond_9a

    goto :goto_79

    :cond_9a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_b4

    :cond_9e
    iget-object p3, p0, LS1/p;->G0:LN1/c;

    iget p4, p3, LN1/c;->d:I

    iget-object v2, p0, LN1/a;->r:LU1/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, LN1/a;->t:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, LU1/a0;->e(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, LN1/c;->d:I

    invoke-virtual {p0, v0}, LS1/p;->p0(I)Z

    :goto_b4
    iget-object p1, p0, LS1/p;->G0:LN1/c;

    monitor-enter p1

    monitor-exit p1
    :try_end_b8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_b8} :catch_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_b8} :catch_17

    return-void

    :goto_b9
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_be

    goto :goto_d3

    :cond_be
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p3

    array-length p4, p3

    if-lez p4, :cond_ff

    aget-object p3, p3, v1

    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p3

    const-string p4, "android.media.MediaCodec"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_ff

    :goto_d3
    invoke-virtual {p0, p1}, LS1/p;->d0(Ljava/lang/Exception;)V

    if-eqz p2, :cond_e2

    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    if-eqz p2, :cond_e2

    move v1, v0

    :cond_e2
    if-eqz v1, :cond_e7

    invoke-virtual {p0}, LS1/p;->q0()V

    :cond_e7
    iget-object p2, p0, LS1/p;->d0:LS1/n;

    invoke-virtual {p0, p1, p2}, LS1/p;->K(Ljava/lang/IllegalStateException;LS1/n;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    move-result-object p1

    iget p2, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->j:I

    const/16 p3, 0x44d

    if-ne p2, p3, :cond_f6

    const/16 p2, 0xfa6

    goto :goto_f8

    :cond_f6
    const/16 p2, 0xfa3

    :goto_f8
    iget-object p3, p0, LS1/p;->N:LF1/u;

    invoke-virtual {p0, p1, p3, v1, p2}, LN1/a;->c(Ljava/lang/Exception;LF1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_ff
    throw p1

    :goto_100
    iget-object p2, p0, LS1/p;->N:LF1/u;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result p3

    invoke-static {p3}, LI1/P;->r(I)I

    move-result p3

    invoke-virtual {p0, p1, p2, v1, p3}, LN1/a;->c(Ljava/lang/Exception;LF1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_10f
    const/4 p1, 0x0

    iput-object p1, p0, LS1/p;->F0:Landroidx/media3/exoplayer/ExoPlaybackException;

    throw v0
.end method

.method public y0()Z
    .registers 1

    iget-boolean p0, p0, LS1/p;->w0:Z

    return p0
.end method

.method public z0(LS1/n;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method
