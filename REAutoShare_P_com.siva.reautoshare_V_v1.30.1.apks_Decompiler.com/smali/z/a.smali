###### Class p101z.C1547a (z.a)
.class public final Lz/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/a;


# instance fields
.field public final j:Lz/d;


# direct methods
.method public constructor <init>(Lz/d;)V
    .registers 3

    sget-object v0, Lq/t0;->j:Lq/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/a;->j:Lz/d;

    return-void
.end method


# virtual methods
.method public final E0(IJJ)J
    .registers 6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1c

    sget-object p0, Lq/t0;->j:Lq/t0;

    const/16 p0, 0x20

    shr-long p0, p4, p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_14

    goto :goto_1c

    :cond_14
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Scroll cancelled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    :goto_1c
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final f0(IJ)J
    .registers 9

    const/4 v0, 0x1

    if-ne p1, v0, :cond_83

    iget-object p0, p0, Lz/a;->j:Lz/d;

    iget-object p1, p0, Lz/G;->d:Lz/x;

    iget-object v0, p1, Lz/x;->c:LQ/e0;

    invoke-virtual {v0}, LQ/e0;->h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v0, v0, v2

    if-lez v0, :cond_83

    iget-object v0, p1, Lz/x;->c:LQ/e0;

    invoke-virtual {v0}, LQ/e0;->h()F

    move-result v0

    invoke-virtual {p0}, Lz/G;->m()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lz/G;->k()Lz/u;

    move-result-object v1

    iget v1, v1, Lz/u;->b:I

    invoke-virtual {p0}, Lz/G;->k()Lz/u;

    move-result-object v2

    iget v2, v2, Lz/u;->c:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget-object v2, p1, Lz/x;->c:LQ/e0;

    invoke-virtual {v2}, LQ/e0;->h()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    neg-float v2, v2

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    iget-object p1, p1, Lz/x;->c:LQ/e0;

    invoke-virtual {p1}, LQ/e0;->h()F

    move-result p1

    const/4 v2, 0x0

    cmpl-float p1, p1, v2

    if-lez p1, :cond_50

    move v4, v1

    move v1, v0

    move v0, v4

    :cond_50
    sget-object p1, Lq/t0;->j:Lq/t0;

    const/16 p1, 0x20

    shr-long v2, p2, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2, v0, v1}, LL/f;->p(FFF)F

    move-result v0

    neg-float v0, v0

    iget-object p0, p0, Lz/G;->k:Lq/q;

    invoke-virtual {p0, v0}, Lq/q;->b(F)F

    move-result p0

    neg-float p0, p0

    sget-object v0, Lq/t0;->j:Lq/t0;

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    shl-long p0, v2, p1

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_83
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final u0(JJLJ3/c;)Ljava/lang/Object;
    .registers 6

    sget-object p0, Lq/t0;->j:Lq/t0;

    sget-object p0, Lq/t0;->j:Lq/t0;

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p3, p4, p1, p1, p0}, LX0/q;->a(JFFI)J

    move-result-wide p0

    new-instance p2, LX0/q;

    invoke-direct {p2, p0, p1}, LX0/q;-><init>(J)V

    return-object p2
.end method
