###### Class D.U0 (D.U0)
.class public final LD/U0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL0/J;

.field public b:Ly0/p;

.field public c:Ly0/p;


# direct methods
.method public constructor <init>(LL0/J;Ly0/p;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/U0;->a:LL0/J;

    const/4 p1, 0x0

    iput-object p1, p0, LD/U0;->b:Ly0/p;

    iput-object p2, p0, LD/U0;->c:Ly0/p;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .registers 9

    iget-object v0, p0, LD/U0;->b:Ly0/p;

    sget-object v1, Li0/d;->e:Li0/d;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ly0/p;->s()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object p0, p0, LD/U0;->c:Ly0/p;

    if-eqz p0, :cond_16

    const/4 v2, 0x1

    invoke-interface {p0, v0, v2}, Ly0/p;->y(Ly0/p;Z)Li0/d;

    move-result-object p0

    goto :goto_19

    :cond_16
    const/4 p0, 0x0

    goto :goto_19

    :cond_18
    move-object p0, v1

    :goto_19
    if-nez p0, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object v1, p0

    :cond_1d
    :goto_1d
    const/16 p0, 0x20

    shr-long v2, p1, p0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v1, Li0/d;->a:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2d

    goto :goto_3c

    :cond_2d
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v1, Li0/d;->c:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_38

    goto :goto_3c

    :cond_38
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_3c
    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v0, v1, Li0/d;->b:F

    cmpg-float p2, p2, v0

    if-gez p2, :cond_4e

    goto :goto_5d

    :cond_4e
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v0, v1, Li0/d;->d:F

    cmpl-float p2, p2, v0

    if-lez p2, :cond_59

    goto :goto_5d

    :cond_59
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_5d
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long p0, p1, p0

    and-long/2addr v0, v4

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final b(JZ)I
    .registers 4

    if-eqz p3, :cond_6

    invoke-virtual {p0, p1, p2}, LD/U0;->a(J)J

    move-result-wide p1

    :cond_6
    invoke-virtual {p0, p1, p2}, LD/U0;->d(J)J

    move-result-wide p1

    iget-object p0, p0, LD/U0;->a:LL0/J;

    iget-object p0, p0, LL0/J;->b:LL0/q;

    invoke-virtual {p0, p1, p2}, LL0/q;->g(J)I

    move-result p0

    return p0
.end method

.method public final c(J)Z
    .registers 5

    invoke-virtual {p0, p1, p2}, LD/U0;->a(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LD/U0;->d(J)J

    move-result-wide p1

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p0, p0, LD/U0;->a:LL0/J;

    iget-object v1, p0, LL0/J;->b:LL0/q;

    invoke-virtual {v1, v0}, LL0/q;->e(F)I

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p0, v0}, LL0/J;->e(I)F

    move-result v1

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_39

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, v0}, LL0/J;->f(I)F

    move-result p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_39

    const/4 p0, 0x1

    return p0

    :cond_39
    const/4 p0, 0x0

    return p0
.end method

.method public final d(J)J
    .registers 6

    iget-object v0, p0, LD/U0;->b:Ly0/p;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ly0/p;->s()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    goto :goto_d

    :cond_c
    move-object v0, v2

    :goto_d
    if-nez v0, :cond_10

    goto :goto_23

    :cond_10
    iget-object p0, p0, LD/U0;->c:Ly0/p;

    if-eqz p0, :cond_23

    invoke-interface {p0}, Ly0/p;->s()Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object v2, p0

    :cond_1b
    if-nez v2, :cond_1e

    goto :goto_23

    :cond_1e
    invoke-interface {v0, v2, p1, p2}, Ly0/p;->T(Ly0/p;J)J

    move-result-wide p0

    return-wide p0

    :cond_23
    :goto_23
    return-wide p1
.end method

.method public final e(J)J
    .registers 6

    iget-object v0, p0, LD/U0;->b:Ly0/p;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ly0/p;->s()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    goto :goto_d

    :cond_c
    move-object v0, v2

    :goto_d
    if-nez v0, :cond_10

    goto :goto_23

    :cond_10
    iget-object p0, p0, LD/U0;->c:Ly0/p;

    if-eqz p0, :cond_23

    invoke-interface {p0}, Ly0/p;->s()Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object v2, p0

    :cond_1b
    if-nez v2, :cond_1e

    goto :goto_23

    :cond_1e
    invoke-interface {v2, v0, p1, p2}, Ly0/p;->T(Ly0/p;J)J

    move-result-wide p0

    return-wide p0

    :cond_23
    :goto_23
    return-wide p1
.end method
