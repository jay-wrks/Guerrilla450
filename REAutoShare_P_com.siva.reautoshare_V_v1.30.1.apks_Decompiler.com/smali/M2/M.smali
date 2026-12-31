###### Class M2.M (M2.M)
.class public final LM2/M;
.super LM2/L;
.source "SourceFile"


# instance fields
.field public final O:LA0/O0;

.field public final P:I

.field public final Q:Ljava/util/ArrayList;

.field public final R:J

.field public final S:Landroid/media/metrics/LogSessionId;

.field public T:I

.field public U:J


# direct methods
.method public constructor <init>(LA0/O0;ILM1/n0;LM2/c;Landroid/media/metrics/LogSessionId;I)V
    .registers 8

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3, p4}, LM2/L;-><init>(ILM1/n0;LM2/c;)V

    iput-object p1, p0, LM2/M;->O:LA0/O0;

    iput p2, p0, LM2/M;->P:I

    iput-object p5, p0, LM2/M;->S:Landroid/media/metrics/LogSessionId;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LM2/M;->Q:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, LM2/M;->T:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LM2/M;->U:J

    const p3, -0x7fffffff

    if-ne p6, p3, :cond_21

    goto :goto_26

    :cond_21
    const-wide/32 p1, 0xf4240

    int-to-long p3, p6

    div-long/2addr p1, p3

    :goto_26
    iput-wide p1, p0, LM2/M;->R:J

    return-void
.end method


# virtual methods
.method public final I()Z
    .registers 12

    iget-object v0, p0, LM2/L;->E:LM2/r;

    invoke-virtual {v0}, LM2/r;->d()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v0, p0, LM2/L;->D:LM2/i0;

    invoke-interface {v0}, LM2/i0;->h()V

    iput-boolean v1, p0, LM2/L;->F:Z

    return v2

    :cond_12
    iget-object v0, p0, LM2/L;->E:LM2/r;

    invoke-virtual {v0, v2}, LM2/r;->f(Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v0, v0, LM2/r;->a:Landroid/media/MediaCodec$BufferInfo;

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    if-nez v0, :cond_21

    goto :goto_7e

    :cond_21
    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v5, p0, LM2/L;->C:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-ltz v0, :cond_95

    iget-object v0, p0, LM2/M;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v2

    :goto_34
    if-ge v8, v7, :cond_4b

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v3

    if-nez v9, :cond_48

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_95

    :cond_48
    add-int/lit8 v8, v8, 0x1

    goto :goto_34

    :cond_4b
    iget-wide v3, p0, LM2/M;->U:J

    iget-wide v7, p0, LM2/M;->R:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v9

    if-eqz v0, :cond_5a

    move v0, v1

    goto :goto_5b

    :cond_5a
    move v0, v2

    :goto_5b
    if-eqz v0, :cond_6b

    cmp-long v0, v3, v9

    if-eqz v0, :cond_6b

    cmp-long v0, v5, v3

    if-gez v0, :cond_6b

    iget-object p0, p0, LM2/L;->E:LM2/r;

    invoke-virtual {p0}, LM2/r;->i()V

    return v1

    :cond_6b
    iget-object v0, p0, LM2/L;->D:LM2/i0;

    invoke-interface {v0}, LM2/i0;->d()I

    move-result v0

    iget v3, p0, LM2/M;->T:I

    if-ne v0, v3, :cond_76

    goto :goto_7e

    :cond_76
    iget-object v0, p0, LM2/L;->D:LM2/i0;

    invoke-interface {v0, v5, v6}, LM2/i0;->f(J)Z

    move-result v0

    if-nez v0, :cond_7f

    :goto_7e
    return v2

    :cond_7f
    iget-object v0, p0, LM2/L;->E:LM2/r;

    invoke-virtual {v0, v5, v6, v1}, LM2/r;->j(JZ)V

    cmp-long v0, v7, v9

    if-eqz v0, :cond_94

    iget-wide v2, p0, LM2/M;->U:J

    cmp-long v0, v2, v9

    if-nez v0, :cond_90

    add-long/2addr v5, v7

    goto :goto_92

    :cond_90
    add-long v5, v2, v7

    :goto_92
    iput-wide v5, p0, LM2/M;->U:J

    :cond_94
    return v1

    :cond_95
    :goto_95
    iget-object p0, p0, LM2/L;->E:LM2/r;

    invoke-virtual {p0}, LM2/r;->i()V

    return v1
.end method

.method public final J(LF1/u;)V
    .registers 13

    iget-object v0, p0, LM2/L;->D:LM2/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LF1/u;->H:LF1/j;

    invoke-static {v0}, LF1/j;->h(LF1/j;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, p0, LM2/M;->P:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    iget-object v0, p0, LM2/L;->D:LM2/i0;

    invoke-interface {v0}, LM2/i0;->b()Landroid/view/Surface;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, LM2/M;->S:Landroid/media/metrics/LogSessionId;

    iget-object v0, p0, LM2/M;->O:LA0/O0;

    iget-object v2, v0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v2, LM2/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, LF1/u;->H:LF1/j;

    invoke-static {v3}, LF1/j;->h(LF1/j;)Z

    move-result v3

    const/16 v4, 0x1f

    if-eqz v3, :cond_8f

    if-eqz v1, :cond_8f

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v4, :cond_88

    iget-object v6, p1, LF1/u;->H:LF1/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v9, "Google"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_51

    sget-object v8, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v9, "TP1A"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_88

    :cond_51
    iget v6, v6, LF1/j;->c:I

    const/4 v8, 0x7

    const-string v9, "SM-F936"

    if-ne v6, v8, :cond_78

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_88

    const-string v10, "SM-F916"

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_88

    const-string v10, "SM-F721"

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_88

    const-string v10, "SM-X900"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_88

    :cond_78
    const/16 v8, 0x22

    if-ge v3, v8, :cond_8f

    const/4 v3, 0x6

    if-ne v6, v3, :cond_8f

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_88

    goto :goto_8f

    :cond_88
    const-string p0, "Tone-mapping HDR is not supported on this device."

    invoke-static {p1, p0}, LM2/s;->b(LF1/u;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0

    :cond_8f
    :goto_8f
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v3, v4, :cond_c5

    iget v6, p1, LF1/u;->w:I

    const/16 v8, 0x1e00

    if-lt v6, v8, :cond_c5

    iget v6, p1, LF1/u;->x:I

    const/16 v8, 0x10e0

    if-lt v6, v8, :cond_c5

    iget-object v6, p1, LF1/u;->p:Ljava/lang/String;

    if-eqz v6, :cond_c5

    const-string v8, "video/hevc"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c5

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v8, "SM-F711U1"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_be

    const-string v8, "SM-F926U1"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_be

    goto :goto_c5

    :cond_be
    const-string p0, "Decoding 8k is not supported on this device."

    invoke-static {p1, p0}, LM2/s;->b(LF1/u;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0

    :cond_c5
    :goto_c5
    const/16 v6, 0x1e

    if-ge v3, v6, :cond_e2

    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v8, "joyeuse"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e2

    invoke-virtual {p1}, LF1/u;->a()LF1/t;

    move-result-object p1

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {p1, v6}, LF1/t;->b(F)V

    new-instance v6, LF1/u;

    invoke-direct {v6, p1}, LF1/u;-><init>(LF1/t;)V

    move-object p1, v6

    :cond_e2
    move v6, v3

    invoke-static {p1}, LI1/a;->l(LF1/u;)Landroid/media/MediaFormat;

    move-result-object v3

    iget-object v8, v2, LM2/s;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v9, 0x1d

    const/4 v10, 0x0

    if-lt v8, v9, :cond_f9

    const-string v8, "allow-frame-drop"

    invoke-virtual {v3, v8, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_f9
    if-lt v6, v4, :cond_103

    if-eqz v1, :cond_103

    const-string v1, "color-transfer-request"

    const/4 v4, 0x3

    invoke-virtual {v3, v1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_103
    invoke-static {p1}, LI1/e;->c(LF1/u;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_123

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v8, "profile"

    invoke-static {v3, v8, v4}, LI1/a;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v4, "level"

    invoke-static {v3, v4, v1}, LI1/a;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_123
    const/16 v1, 0x23

    if-lt v6, v1, :cond_133

    iget v1, v2, LM2/s;->c:I

    neg-int v1, v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-string v4, "importance"

    invoke-virtual {v3, v4, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_133
    iget v1, p1, LF1/u;->w:I

    iget v4, p1, LF1/u;->x:I

    mul-int/2addr v1, v4

    const v4, 0x1fa400

    if-lt v1, v4, :cond_158

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "vivo 1906"

    invoke-static {v1, v4}, LL/f;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_157

    const-string v4, "redmi 7a"

    invoke-static {v1, v4}, LL/f;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_157

    const-string v4, "redmi 8"

    invoke-static {v1, v4}, LL/f;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_158

    :cond_157
    const/4 v10, 0x1

    :cond_158
    move-object v4, p1

    move v6, v10

    invoke-virtual/range {v2 .. v7}, LM2/s;->a(Landroid/media/MediaFormat;LF1/u;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)LM2/r;

    move-result-object p1

    iget-object v1, p1, LM2/r;->d:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LA0/O0;->m:Ljava/lang/Object;

    iput-object p1, p0, LM2/L;->E:LM2/r;

    iget p1, p1, LM2/r;->f:I

    iput p1, p0, LM2/M;->T:I

    return-void
.end method

.method public final K(LL1/d;)V
    .registers 10

    iget-wide v0, p0, LN1/a;->A:J

    iget-object v2, p0, LN1/a;->r:LU1/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LU1/a0;->b()I

    move-result v2

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_22

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v4

    if-eqz v2, :cond_22

    iget-wide v4, p1, LL1/d;->p:J

    iget-wide v6, p0, LN1/a;->t:J

    sub-long/2addr v4, v6

    cmp-long v0, v4, v0

    if-ltz v0, :cond_22

    goto :goto_23

    :cond_22
    const/4 v3, 0x0

    :goto_23
    iget-wide v0, p1, LL1/d;->p:J

    iget-wide v4, p0, LN1/a;->u:J

    cmp-long p1, v0, v4

    if-ltz p1, :cond_2f

    if-eqz v3, :cond_2e

    goto :goto_2f

    :cond_2e
    return-void

    :cond_2f
    :goto_2f
    iget-object p0, p0, LM2/M;->Q:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final L(LF1/u;)V
    .registers 2

    return-void
.end method

.method public final M(LF1/u;)LF1/u;
    .registers 3

    iget p0, p0, LM2/M;->P:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1a

    iget-object p0, p1, LF1/u;->H:LF1/j;

    invoke-static {p0}, LF1/j;->h(LF1/j;)Z

    move-result p0

    if-eqz p0, :cond_1a

    invoke-virtual {p1}, LF1/u;->a()LF1/t;

    move-result-object p0

    sget-object p1, LF1/j;->h:LF1/j;

    iput-object p1, p0, LF1/t;->G:LF1/j;

    new-instance p1, LF1/u;

    invoke-direct {p1, p0}, LF1/u;-><init>(LF1/t;)V

    :cond_1a
    return-object p1
.end method

.method public final N(LF1/u;)LF1/u;
    .registers 4

    iget-object v0, p1, LF1/u;->H:LF1/j;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LF1/j;->f()Z

    move-result v1

    if-nez v1, :cond_c

    :cond_a
    sget-object v0, LF1/j;->h:LF1/j;

    :cond_c
    iget p0, p0, LM2/M;->P:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_19

    invoke-static {v0}, LF1/j;->h(LF1/j;)Z

    move-result p0

    if-eqz p0, :cond_19

    sget-object v0, LF1/j;->h:LF1/j;

    :cond_19
    invoke-virtual {p1}, LF1/u;->a()LF1/t;

    move-result-object p0

    iput-object v0, p0, LF1/t;->G:LF1/j;

    new-instance p1, LF1/u;

    invoke-direct {p1, p0}, LF1/u;-><init>(LF1/t;)V

    return-object p1
.end method

.method public final Q(LL1/d;)Z
    .registers 8

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LJ1/f;->d(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    goto :goto_19

    :cond_9
    iget-object v0, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LM2/L;->E:LM2/r;

    if-nez v0, :cond_19

    iget-wide v2, p1, LL1/d;->p:J

    iget-wide v4, p0, LM2/L;->C:J

    sub-long/2addr v2, v4

    iput-wide v2, p1, LL1/d;->p:J

    :cond_19
    :goto_19
    return v1
.end method

.method public final e(JJ)J
    .registers 5

    iget p1, p0, LN1/a;->q:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_9

    const-wide/32 p0, 0xf4240

    return-wide p0

    :cond_9
    iget p0, p0, LM2/M;->T:I

    const/4 p1, -0x1

    if-ne p0, p1, :cond_11

    const-wide/16 p0, 0x2710

    return-wide p0

    :cond_11
    int-to-long p0, p0

    const-wide/16 p2, 0x7d0

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "ExoAssetLoaderVideoRenderer"

    return-object p0
.end method
