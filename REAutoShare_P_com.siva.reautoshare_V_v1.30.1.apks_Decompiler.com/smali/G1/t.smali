###### Class G1.t (G1.t)
.class public final LG1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/l;


# instance fields
.field public final b:Z

.field public c:I

.field public d:F

.field public e:F

.field public f:LG1/i;

.field public g:LG1/i;

.field public h:LG1/i;

.field public i:LG1/i;

.field public j:Z

.field public k:LG1/s;

.field public l:Ljava/nio/ByteBuffer;

.field public m:Ljava/nio/ByteBuffer;

.field public n:J

.field public o:J

.field public p:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LG1/t;->d:F

    iput v0, p0, LG1/t;->e:F

    sget-object v0, LG1/i;->e:LG1/i;

    iput-object v0, p0, LG1/t;->f:LG1/i;

    iput-object v0, p0, LG1/t;->g:LG1/i;

    iput-object v0, p0, LG1/t;->h:LG1/i;

    iput-object v0, p0, LG1/t;->i:LG1/i;

    sget-object v0, LG1/l;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LG1/t;->l:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LG1/t;->m:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, LG1/t;->c:I

    iput-boolean p1, p0, LG1/t;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 4

    iget-object v0, p0, LG1/t;->g:LG1/i;

    iget v0, v0, LG1/i;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_33

    iget-boolean v0, p0, LG1/t;->b:Z

    if-nez v0, :cond_31

    iget v0, p0, LG1/t;->d:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_31

    iget v0, p0, LG1/t;->e:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_31

    iget-object v0, p0, LG1/t;->g:LG1/i;

    iget v0, v0, LG1/i;->a:I

    iget-object p0, p0, LG1/t;->f:LG1/i;

    iget p0, p0, LG1/i;->a:I

    if-ne v0, p0, :cond_31

    goto :goto_33

    :cond_31
    const/4 p0, 0x1

    return p0

    :cond_33
    :goto_33
    const/4 p0, 0x0

    return p0
.end method

.method public final b(J)J
    .registers 14

    iget-wide v0, p0, LG1/t;->o:J

    const-wide/16 v2, 0x400

    cmp-long v0, v0, v2

    if-ltz v0, :cond_43

    iget-wide v0, p0, LG1/t;->n:J

    iget-object v2, p0, LG1/t;->k:LG1/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, LG1/s;->j:I

    iget v4, v2, LG1/s;->b:I

    mul-int/2addr v3, v4

    iget-object v2, v2, LG1/s;->i:LG1/q;

    invoke-interface {v2}, LG1/q;->f()I

    move-result v2

    mul-int/2addr v2, v3

    int-to-long v2, v2

    sub-long v8, v0, v2

    iget-object v0, p0, LG1/t;->i:LG1/i;

    iget v0, v0, LG1/i;->a:I

    iget-object v1, p0, LG1/t;->h:LG1/i;

    iget v1, v1, LG1/i;->a:I

    if-ne v0, v1, :cond_32

    iget-wide v6, p0, LG1/t;->o:J

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v4, p1

    invoke-static/range {v4 .. v10}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_32
    move-wide v4, p1

    iget-wide p0, p0, LG1/t;->o:J

    int-to-long v1, v1

    mul-long v2, p0, v1

    int-to-long p0, v0

    mul-long/2addr v8, p0

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v0, v4

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_43
    move-wide v4, p1

    long-to-double p1, v4

    iget p0, p0, LG1/t;->d:F

    float-to-double v0, p0

    div-double/2addr p1, v0

    double-to-long p0, p1

    return-wide p0
.end method

.method public final d()Z
    .registers 5

    iget-boolean v0, p0, LG1/t;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    iget-object p0, p0, LG1/t;->k:LG1/s;

    const/4 v0, 0x1

    if-eqz p0, :cond_22

    iget v2, p0, LG1/s;->k:I

    if-ltz v2, :cond_10

    move v2, v0

    goto :goto_11

    :cond_10
    move v2, v1

    :goto_11
    invoke-static {v2}, LL/h;->z(Z)V

    iget v2, p0, LG1/s;->k:I

    iget v3, p0, LG1/s;->b:I

    mul-int/2addr v2, v3

    iget-object p0, p0, LG1/s;->i:LG1/q;

    invoke-interface {p0}, LG1/q;->f()I

    move-result p0

    mul-int/2addr p0, v2

    if-nez p0, :cond_23

    :cond_22
    return v0

    :cond_23
    return v1
.end method

.method public final e()V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LG1/t;->d:F

    iput v0, p0, LG1/t;->e:F

    sget-object v0, LG1/i;->e:LG1/i;

    iput-object v0, p0, LG1/t;->f:LG1/i;

    iput-object v0, p0, LG1/t;->g:LG1/i;

    iput-object v0, p0, LG1/t;->h:LG1/i;

    iput-object v0, p0, LG1/t;->i:LG1/i;

    sget-object v0, LG1/l;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LG1/t;->l:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LG1/t;->m:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, LG1/t;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LG1/t;->j:Z

    const/4 v1, 0x0

    iput-object v1, p0, LG1/t;->k:LG1/s;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LG1/t;->n:J

    iput-wide v1, p0, LG1/t;->o:J

    iput-boolean v0, p0, LG1/t;->p:Z

    return-void
.end method

.method public final f()Ljava/nio/ByteBuffer;
    .registers 9

    iget-object v0, p0, LG1/t;->k:LG1/s;

    if-eqz v0, :cond_7b

    iget v1, v0, LG1/s;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v1, :cond_c

    move v1, v3

    goto :goto_d

    :cond_c
    move v1, v2

    :goto_d
    invoke-static {v1}, LL/h;->z(Z)V

    iget v1, v0, LG1/s;->k:I

    iget v4, v0, LG1/s;->b:I

    mul-int/2addr v1, v4

    iget-object v5, v0, LG1/s;->i:LG1/q;

    invoke-interface {v5}, LG1/q;->f()I

    move-result v6

    mul-int/2addr v6, v1

    if-lez v6, :cond_7b

    iget-object v1, p0, LG1/t;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-ge v1, v6, :cond_35

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, LG1/t;->l:Ljava/nio/ByteBuffer;

    goto :goto_3a

    :cond_35
    iget-object v1, p0, LG1/t;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_3a
    iget-object v1, p0, LG1/t;->l:Ljava/nio/ByteBuffer;

    iget v7, v0, LG1/s;->k:I

    if-ltz v7, :cond_41

    goto :goto_42

    :cond_41
    move v3, v2

    :goto_42
    invoke-static {v3}, LL/h;->z(Z)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-interface {v5}, LG1/q;->f()I

    move-result v7

    mul-int/2addr v7, v4

    div-int/2addr v3, v7

    iget v7, v0, LG1/s;->k:I

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v5, v3, v1}, LG1/q;->j(ILjava/nio/ByteBuffer;)V

    iget v1, v0, LG1/s;->k:I

    sub-int/2addr v1, v3

    iput v1, v0, LG1/s;->k:I

    invoke-interface {v5}, LG1/q;->p()Ljava/lang/Object;

    move-result-object v1

    mul-int/2addr v3, v4

    invoke-interface {v5}, LG1/q;->p()Ljava/lang/Object;

    move-result-object v5

    iget v0, v0, LG1/s;->k:I

    mul-int/2addr v0, v4

    invoke-static {v1, v3, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LG1/t;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-wide v0, p0, LG1/t;->o:J

    int-to-long v2, v6

    add-long/2addr v0, v2

    iput-wide v0, p0, LG1/t;->o:J

    iget-object v0, p0, LG1/t;->l:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LG1/t;->m:Ljava/nio/ByteBuffer;

    :cond_7b
    iget-object v0, p0, LG1/t;->m:Ljava/nio/ByteBuffer;

    sget-object v1, LG1/l;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, LG1/t;->m:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final g()V
    .registers 12

    iget-object v0, p0, LG1/t;->k:LG1/s;

    if-eqz v0, :cond_55

    iget v1, v0, LG1/s;->j:I

    iget v2, v0, LG1/s;->c:F

    iget v3, v0, LG1/s;->d:F

    div-float/2addr v2, v3

    float-to-double v4, v2

    iget v2, v0, LG1/s;->e:F

    mul-float/2addr v2, v3

    float-to-double v2, v2

    iget v6, v0, LG1/s;->o:I

    sub-int v7, v1, v6

    iget v8, v0, LG1/s;->k:I

    int-to-double v9, v7

    div-double/2addr v9, v4

    int-to-double v4, v6

    add-double/2addr v9, v4

    iget-wide v4, v0, LG1/s;->q:D

    add-double/2addr v9, v4

    iget v4, v0, LG1/s;->l:I

    int-to-double v4, v4

    add-double/2addr v9, v4

    div-double/2addr v9, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v2

    double-to-int v2, v9

    add-int/2addr v8, v2

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LG1/s;->q:D

    iget v2, v0, LG1/s;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int v3, v2, v1

    iget-object v4, v0, LG1/s;->i:LG1/q;

    invoke-interface {v4, v3}, LG1/q;->k(I)V

    iget v3, v0, LG1/s;->b:I

    mul-int/2addr v1, v3

    invoke-interface {v4, v1, v2}, LG1/q;->n(II)V

    iget v1, v0, LG1/s;->j:I

    add-int/2addr v2, v1

    iput v2, v0, LG1/s;->j:I

    invoke-virtual {v0}, LG1/s;->b()V

    iget v1, v0, LG1/s;->k:I

    const/4 v2, 0x0

    if-le v1, v8, :cond_4f

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, LG1/s;->k:I

    :cond_4f
    iput v2, v0, LG1/s;->j:I

    iput v2, v0, LG1/s;->o:I

    iput v2, v0, LG1/s;->l:I

    :cond_55
    const/4 v0, 0x1

    iput-boolean v0, p0, LG1/t;->p:Z

    return-void
.end method

.method public final h(LG1/i;)LG1/i;
    .registers 5

    const/4 v0, 0x2

    iget v1, p1, LG1/i;->c:I

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    goto :goto_f

    :cond_9
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LG1/i;)V

    throw p0

    :cond_f
    :goto_f
    iget v0, p0, LG1/t;->c:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_16

    iget v0, p1, LG1/i;->a:I

    :cond_16
    iput-object p1, p0, LG1/t;->f:LG1/i;

    new-instance v2, LG1/i;

    iget p1, p1, LG1/i;->b:I

    invoke-direct {v2, v0, p1, v1}, LG1/i;-><init>(III)V

    iput-object v2, p0, LG1/t;->g:LG1/i;

    const/4 p1, 0x1

    iput-boolean p1, p0, LG1/t;->j:Z

    return-object v2
.end method

.method public final i(LG1/k;)V
    .registers 12

    invoke-virtual {p0}, LG1/t;->a()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_49

    iget-object p1, p0, LG1/t;->f:LG1/i;

    iput-object p1, p0, LG1/t;->h:LG1/i;

    iget-object v1, p0, LG1/t;->g:LG1/i;

    iput-object v1, p0, LG1/t;->i:LG1/i;

    iget-boolean v2, p0, LG1/t;->j:Z

    if-eqz v2, :cond_2e

    new-instance v3, LG1/s;

    iget v4, p1, LG1/i;->a:I

    iget v6, p0, LG1/t;->d:F

    iget v7, p0, LG1/t;->e:F

    iget v8, v1, LG1/i;->a:I

    iget v1, p1, LG1/i;->c:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_25

    const/4 v1, 0x1

    move v9, v1

    goto :goto_26

    :cond_25
    move v9, v0

    :goto_26
    iget v5, p1, LG1/i;->b:I

    invoke-direct/range {v3 .. v9}, LG1/s;-><init>(IIFFIZ)V

    iput-object v3, p0, LG1/t;->k:LG1/s;

    goto :goto_49

    :cond_2e
    iget-object p1, p0, LG1/t;->k:LG1/s;

    if-eqz p1, :cond_49

    iput v0, p1, LG1/s;->j:I

    iput v0, p1, LG1/s;->k:I

    iput v0, p1, LG1/s;->l:I

    iput v0, p1, LG1/s;->m:I

    iput v0, p1, LG1/s;->n:I

    iput v0, p1, LG1/s;->o:I

    iput v0, p1, LG1/s;->p:I

    const-wide/16 v1, 0x0

    iput-wide v1, p1, LG1/s;->q:D

    iget-object p1, p1, LG1/s;->i:LG1/q;

    invoke-interface {p1}, LG1/q;->flush()V

    :cond_49
    :goto_49
    sget-object p1, LG1/l;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, LG1/t;->m:Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LG1/t;->n:J

    iput-wide v1, p0, LG1/t;->o:J

    iput-boolean v0, p0, LG1/t;->p:Z

    return-void
.end method

.method public final j(Ljava/nio/ByteBuffer;)V
    .registers 8

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LG1/t;->k:LG1/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-wide v2, p0, LG1/t;->n:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, LG1/t;->n:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    iget-object v1, v0, LG1/s;->i:LG1/q;

    invoke-interface {v1}, LG1/q;->f()I

    move-result v2

    iget v3, v0, LG1/s;->b:I

    mul-int/2addr v2, v3

    div-int v2, p0, v2

    invoke-interface {v1, v2}, LG1/q;->k(I)V

    invoke-interface {v1, p0, p1}, LG1/q;->g(ILjava/nio/ByteBuffer;)V

    iget p0, v0, LG1/s;->j:I

    add-int/2addr p0, v2

    iput p0, v0, LG1/s;->j:I

    invoke-virtual {v0}, LG1/s;->b()V

    return-void
.end method

.method public final k(J)J
    .registers 3

    invoke-virtual {p0, p1, p2}, LG1/t;->b(J)J

    move-result-wide p0

    return-wide p0
.end method
