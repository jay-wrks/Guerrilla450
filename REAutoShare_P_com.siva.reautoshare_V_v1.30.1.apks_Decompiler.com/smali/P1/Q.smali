###### Class P1.Q (P1.Q)
.class public final LP1/Q;
.super LG1/m;
.source "SourceFile"


# instance fields
.field public final i:F

.field public final j:S

.field public final k:I

.field public final l:J

.field public final m:J

.field public n:I

.field public o:Z

.field public p:I

.field public q:J

.field public r:I

.field public s:[B

.field public t:I

.field public u:I

.field public v:[B


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, LG1/m;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LP1/Q;->r:I

    iput v0, p0, LP1/Q;->t:I

    iput v0, p0, LP1/Q;->u:I

    const-wide/32 v0, 0x186a0

    iput-wide v0, p0, LP1/Q;->l:J

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, LP1/Q;->i:F

    const-wide/32 v0, 0x1e8480

    iput-wide v0, p0, LP1/Q;->m:J

    const/16 v0, 0xa

    iput v0, p0, LP1/Q;->k:I

    const/16 v0, 0x400

    iput-short v0, p0, LP1/Q;->j:S

    sget-object v0, LI1/P;->b:[B

    iput-object v0, p0, LP1/Q;->s:[B

    iput-object v0, p0, LP1/Q;->v:[B

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    invoke-super {p0}, LG1/m;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean p0, p0, LP1/Q;->o:Z

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final b(LG1/i;)LG1/i;
    .registers 3

    iget p0, p1, LG1/i;->c:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_e

    iget p0, p1, LG1/i;->a:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_d

    sget-object p0, LG1/i;->e:LG1/i;

    return-object p0

    :cond_d
    return-object p1

    :cond_e
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LG1/i;)V

    throw p0
.end method

.method public final c()V
    .registers 7

    invoke-virtual {p0}, LP1/Q;->a()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, LG1/m;->b:LG1/i;

    iget v1, v0, LG1/i;->b:I

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, LP1/Q;->n:I

    iget v0, v0, LG1/i;->a:I

    int-to-long v2, v0

    iget-wide v4, p0, LP1/Q;->l:J

    mul-long/2addr v4, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v4, v2

    long-to-int v0, v4

    mul-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, LP1/Q;->s:[B

    array-length v1, v1

    if-eq v1, v0, :cond_2d

    new-array v1, v0, [B

    iput-object v1, p0, LP1/Q;->s:[B

    new-array v0, v0, [B

    iput-object v0, p0, LP1/Q;->v:[B

    :cond_2d
    const/4 v0, 0x0

    iput v0, p0, LP1/Q;->p:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LP1/Q;->q:J

    iput v0, p0, LP1/Q;->r:I

    iput v0, p0, LP1/Q;->t:I

    iput v0, p0, LP1/Q;->u:I

    return-void
.end method

.method public final j(Ljava/nio/ByteBuffer;)V
    .registers 12

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_116

    iget-object v0, p0, LG1/m;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_116

    iget v0, p0, LP1/Q;->p:I

    iget-short v1, p0, LP1/Q;->j:S

    const/4 v2, 0x1

    if-eqz v0, :cond_ae

    if-ne v0, v2, :cond_a8

    iget v0, p0, LP1/Q;->t:I

    iget-object v3, p0, LP1/Q;->s:[B

    array-length v3, v3

    const/4 v4, 0x0

    if-ge v0, v3, :cond_21

    move v0, v2

    goto :goto_22

    :cond_21
    move v0, v4

    :goto_22
    invoke-static {v0}, LL/h;->z(Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    :goto_2e
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v5

    if-ge v3, v5, :cond_51

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v5, v1, :cond_4e

    iget v1, p0, LP1/Q;->n:I

    div-int/2addr v3, v1

    mul-int/2addr v3, v1

    goto :goto_55

    :cond_4e
    add-int/lit8 v3, v3, 0x2

    goto :goto_2e

    :cond_51
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    :goto_55
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int v1, v3, v1

    iget v5, p0, LP1/Q;->t:I

    iget v6, p0, LP1/Q;->u:I

    add-int v7, v5, v6

    iget-object v8, p0, LP1/Q;->s:[B

    array-length v9, v8

    if-ge v7, v9, :cond_69

    array-length v5, v8

    :goto_67
    sub-int/2addr v5, v7

    goto :goto_6e

    :cond_69
    array-length v7, v8

    sub-int/2addr v7, v5

    sub-int v7, v6, v7

    goto :goto_67

    :goto_6e
    if-ge v3, v0, :cond_72

    move v3, v2

    goto :goto_73

    :cond_72
    move v3, v4

    :goto_73
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v8, p0, LP1/Q;->s:[B

    invoke-virtual {p1, v8, v7, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget v7, p0, LP1/Q;->u:I

    add-int/2addr v7, v6

    iput v7, p0, LP1/Q;->u:I

    iget-object v6, p0, LP1/Q;->s:[B

    array-length v6, v6

    if-gt v7, v6, :cond_90

    move v6, v2

    goto :goto_91

    :cond_90
    move v6, v4

    :goto_91
    invoke-static {v6}, LL/h;->z(Z)V

    if-eqz v3, :cond_99

    if-ge v1, v5, :cond_99

    goto :goto_9a

    :cond_99
    move v2, v4

    :goto_9a
    invoke-virtual {p0, v2}, LP1/Q;->p(Z)V

    if-eqz v2, :cond_a3

    iput v4, p0, LP1/Q;->p:I

    iput v4, p0, LP1/Q;->r:I

    :cond_a3
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_a8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_ae
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    iget-object v4, p0, LP1/Q;->s:[B

    array-length v4, v4

    add-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_c6
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    if-lt v3, v4, :cond_ea

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 v5, v3, -0x1

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v4, v1, :cond_e7

    iget v1, p0, LP1/Q;->n:I

    div-int/2addr v3, v1

    mul-int/2addr v3, v1

    add-int/2addr v3, v1

    goto :goto_ee

    :cond_e7
    add-int/lit8 v3, v3, -0x2

    goto :goto_c6

    :cond_ea
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    :goto_ee
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-ne v3, v1, :cond_f7

    iput v2, p0, LP1/Q;->p:I

    goto :goto_111

    :cond_f7
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p0, v1}, LG1/m;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_111
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_116
    return-void
.end method

.method public final l()V
    .registers 2

    iget v0, p0, LP1/Q;->u:I

    if-lez v0, :cond_b

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LP1/Q;->p(Z)V

    const/4 v0, 0x0

    iput v0, p0, LP1/Q;->r:I

    :cond_b
    return-void
.end method

.method public final m()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LP1/Q;->o:Z

    sget-object v0, LI1/P;->b:[B

    iput-object v0, p0, LP1/Q;->s:[B

    iput-object v0, p0, LP1/Q;->v:[B

    return-void
.end method

.method public final o(I)I
    .registers 6

    iget-object v0, p0, LG1/m;->b:LG1/i;

    iget v0, v0, LG1/i;->a:I

    int-to-long v0, v0

    iget-wide v2, p0, LP1/Q;->m:J

    mul-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-int v0, v2

    iget v1, p0, LP1/Q;->r:I

    sub-int/2addr v0, v1

    iget v1, p0, LP1/Q;->n:I

    mul-int/2addr v0, v1

    iget-object v1, p0, LP1/Q;->s:[B

    array-length v1, v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    if-ltz v0, :cond_1d

    const/4 v1, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v1, 0x0

    :goto_1e
    invoke-static {v1}, LL/h;->z(Z)V

    int-to-float p1, p1

    iget v1, p0, LP1/Q;->i:F

    mul-float/2addr p1, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p1, v1

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iget p0, p0, LP1/Q;->n:I

    div-int/2addr p1, p0

    mul-int/2addr p1, p0

    return p1
.end method

.method public final p(Z)V
    .registers 9

    iget v0, p0, LP1/Q;->u:I

    iget-object v1, p0, LP1/Q;->s:[B

    array-length v2, v1

    if-eq v0, v2, :cond_b

    if-eqz p1, :cond_a

    goto :goto_b

    :cond_a
    return-void

    :cond_b
    :goto_b
    iget v2, p0, LP1/Q;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-nez v2, :cond_2d

    if-eqz p1, :cond_1b

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1}, LP1/Q;->q(II)V

    move p1, v0

    :goto_19
    move v1, p1

    goto :goto_51

    :cond_1b
    array-length p1, v1

    div-int/2addr p1, v5

    if-lt v0, p1, :cond_21

    move p1, v4

    goto :goto_22

    :cond_21
    move p1, v3

    :goto_22
    invoke-static {p1}, LL/h;->z(Z)V

    iget-object p1, p0, LP1/Q;->s:[B

    array-length p1, p1

    div-int/2addr p1, v5

    invoke-virtual {p0, p1, v3}, LP1/Q;->q(II)V

    goto :goto_19

    :cond_2d
    if-eqz p1, :cond_46

    array-length p1, v1

    div-int/2addr p1, v5

    sub-int p1, v0, p1

    array-length v1, v1

    div-int/2addr v1, v5

    add-int/2addr v1, p1

    invoke-virtual {p0, p1}, LP1/Q;->o(I)I

    move-result p1

    iget-object v2, p0, LP1/Q;->s:[B

    array-length v2, v2

    div-int/2addr v2, v5

    add-int/2addr p1, v2

    invoke-virtual {p0, p1, v5}, LP1/Q;->q(II)V

    move v6, v1

    move v1, p1

    move p1, v6

    goto :goto_51

    :cond_46
    array-length p1, v1

    div-int/2addr p1, v5

    sub-int p1, v0, p1

    invoke-virtual {p0, p1}, LP1/Q;->o(I)I

    move-result v1

    invoke-virtual {p0, v1, v4}, LP1/Q;->q(II)V

    :goto_51
    iget v2, p0, LP1/Q;->n:I

    rem-int v2, p1, v2

    if-nez v2, :cond_59

    move v2, v4

    goto :goto_5a

    :cond_59
    move v2, v3

    :goto_5a
    const-string v5, "bytesConsumed is not aligned to frame size: %s"

    invoke-static {v5, v2, p1}, LL/h;->y(Ljava/lang/String;ZI)V

    if-lt v0, v1, :cond_62

    move v3, v4

    :cond_62
    invoke-static {v3}, LL/h;->z(Z)V

    iget v0, p0, LP1/Q;->u:I

    sub-int/2addr v0, p1

    iput v0, p0, LP1/Q;->u:I

    iget v0, p0, LP1/Q;->t:I

    add-int/2addr v0, p1

    iput v0, p0, LP1/Q;->t:I

    iget-object v2, p0, LP1/Q;->s:[B

    array-length v2, v2

    rem-int/2addr v0, v2

    iput v0, p0, LP1/Q;->t:I

    iget v0, p0, LP1/Q;->r:I

    iget v2, p0, LP1/Q;->n:I

    div-int v3, v1, v2

    add-int/2addr v3, v0

    iput v3, p0, LP1/Q;->r:I

    iget-wide v3, p0, LP1/Q;->q:J

    sub-int/2addr p1, v1

    div-int/2addr p1, v2

    int-to-long v0, p1

    add-long/2addr v3, v0

    iput-wide v3, p0, LP1/Q;->q:J

    return-void
.end method

.method public final q(II)V
    .registers 14

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget v0, p0, LP1/Q;->u:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt v0, p1, :cond_b

    move v0, v1

    goto :goto_c

    :cond_b
    move v0, v2

    :goto_c
    invoke-static {v0}, LL/h;->p(Z)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_41

    iget v3, p0, LP1/Q;->t:I

    iget v4, p0, LP1/Q;->u:I

    add-int v5, v3, v4

    iget-object v6, p0, LP1/Q;->s:[B

    array-length v7, v6

    if-gt v5, v7, :cond_24

    sub-int/2addr v5, p1

    iget-object v3, p0, LP1/Q;->v:[B

    invoke-static {v6, v5, v3, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_60

    :cond_24
    array-length v5, v6

    sub-int/2addr v5, v3

    sub-int/2addr v4, v5

    if-lt v4, p1, :cond_30

    sub-int/2addr v4, p1

    iget-object v3, p0, LP1/Q;->v:[B

    invoke-static {v6, v4, v3, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_60

    :cond_30
    sub-int v3, p1, v4

    array-length v5, v6

    sub-int/2addr v5, v3

    iget-object v7, p0, LP1/Q;->v:[B

    invoke-static {v6, v5, v7, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, p0, LP1/Q;->s:[B

    iget-object v6, p0, LP1/Q;->v:[B

    invoke-static {v5, v2, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_60

    :cond_41
    iget v3, p0, LP1/Q;->t:I

    add-int v4, v3, p1

    iget-object v5, p0, LP1/Q;->s:[B

    array-length v6, v5

    if-gt v4, v6, :cond_50

    iget-object v4, p0, LP1/Q;->v:[B

    invoke-static {v5, v3, v4, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_60

    :cond_50
    array-length v4, v5

    sub-int/2addr v4, v3

    iget-object v6, p0, LP1/Q;->v:[B

    invoke-static {v5, v3, v6, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v3, p1, v4

    iget-object v5, p0, LP1/Q;->s:[B

    iget-object v6, p0, LP1/Q;->v:[B

    invoke-static {v5, v2, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_60
    iget v3, p0, LP1/Q;->n:I

    rem-int v3, p1, v3

    if-nez v3, :cond_68

    move v3, v1

    goto :goto_69

    :cond_68
    move v3, v2

    :goto_69
    const-string v4, "sizeToOutput is not aligned to frame size: %s"

    invoke-static {v4, v3, p1}, LL/h;->o(Ljava/lang/String;ZI)V

    iget v3, p0, LP1/Q;->t:I

    iget-object v4, p0, LP1/Q;->s:[B

    array-length v4, v4

    if-ge v3, v4, :cond_77

    move v3, v1

    goto :goto_78

    :cond_77
    move v3, v2

    :goto_78
    invoke-static {v3}, LL/h;->z(Z)V

    iget-object v3, p0, LP1/Q;->v:[B

    iget v4, p0, LP1/Q;->n:I

    rem-int v4, p1, v4

    if-nez v4, :cond_85

    move v4, v1

    goto :goto_86

    :cond_85
    move v4, v2

    :goto_86
    const-string v5, "byteOutput size is not aligned to frame size %s"

    invoke-static {v5, v4, p1}, LL/h;->o(Ljava/lang/String;ZI)V

    const/4 v4, 0x3

    if-ne p2, v4, :cond_90

    goto/16 :goto_f5

    :cond_90
    iget v4, p0, LP1/Q;->n:I

    div-int v4, p1, v4

    sub-int/2addr v4, v1

    move v1, v2

    :goto_96
    if-ge v1, p1, :cond_f5

    add-int/lit8 v5, v1, 0x1

    aget-byte v6, v3, v5

    aget-byte v7, v3, v1

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v6, v7

    const/16 v7, 0x64

    iget v8, p0, LP1/Q;->k:I

    if-nez p2, :cond_bb

    iget v9, p0, LP1/Q;->n:I

    div-int v9, v1, v9

    if-nez v4, :cond_b0

    goto :goto_cf

    :cond_b0
    add-int/lit8 v8, v8, -0x64

    mul-int/lit16 v9, v9, 0x3e8

    div-int/2addr v9, v4

    mul-int/2addr v9, v8

    div-int/lit16 v9, v9, 0x3e8

    add-int/lit8 v8, v9, 0x64

    goto :goto_cf

    :cond_bb
    if-ne p2, v0, :cond_cf

    iget v9, p0, LP1/Q;->n:I

    div-int v9, v1, v9

    if-nez v4, :cond_c5

    move v8, v7

    goto :goto_cf

    :cond_c5
    rsub-int/lit8 v10, v8, 0x64

    mul-int/lit16 v9, v9, 0x3e8

    mul-int/2addr v9, v10

    div-int/2addr v9, v4

    div-int/lit16 v9, v9, 0x3e8

    add-int/2addr v9, v8

    move v8, v9

    :cond_cf
    :goto_cf
    mul-int/2addr v6, v8

    div-int/2addr v6, v7

    const/16 v7, 0x7fff

    if-lt v6, v7, :cond_dd

    const/4 v6, -0x1

    aput-byte v6, v3, v1

    const/16 v6, 0x7f

    aput-byte v6, v3, v5

    goto :goto_f2

    :cond_dd
    const/16 v7, -0x8000

    if-gt v6, v7, :cond_e8

    aput-byte v2, v3, v1

    const/16 v6, -0x80

    aput-byte v6, v3, v5

    goto :goto_f2

    :cond_e8
    and-int/lit16 v7, v6, 0xff

    int-to-byte v7, v7

    aput-byte v7, v3, v1

    shr-int/lit8 v6, v6, 0x8

    int-to-byte v6, v6

    aput-byte v6, v3, v5

    :goto_f2
    add-int/lit8 v1, v1, 0x2

    goto :goto_96

    :cond_f5
    :goto_f5
    invoke-virtual {p0, p1}, LG1/m;->n(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v3, v2, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method
