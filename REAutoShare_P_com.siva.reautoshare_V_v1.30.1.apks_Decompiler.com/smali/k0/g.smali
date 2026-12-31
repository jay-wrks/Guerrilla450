###### Class p040k0.g (k0.g)
.class public final Lk0/g;
.super Lk0/h;
.source "SourceFile"


# instance fields
.field public final e:Lk0/r;

.field public final f:Lk0/r;

.field public final g:[F


# direct methods
.method public constructor <init>(Lk0/r;Lk0/r;)V
    .registers 11

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, p2, p1, p2, v1}, Lk0/h;-><init>(Lk0/c;Lk0/c;Lk0/c;[F)V

    iput-object p1, p0, Lk0/g;->e:Lk0/r;

    iput-object p2, p0, Lk0/g;->f:Lk0/r;

    iget-object v1, p2, Lk0/r;->d:Lk0/t;

    iget-object v2, p1, Lk0/r;->d:Lk0/t;

    invoke-static {v2, v1}, Lk0/k;->d(Lk0/t;Lk0/t;)Z

    move-result v1

    iget-object p1, p1, Lk0/r;->i:[F

    iget-object v3, p2, Lk0/r;->j:[F

    if-eqz v1, :cond_1c

    invoke-static {v3, p1}, Lk0/k;->g([F[F)[F

    move-result-object p1

    goto :goto_5c

    :cond_1c
    invoke-virtual {v2}, Lk0/t;->a()[F

    move-result-object v1

    iget-object v4, p2, Lk0/r;->d:Lk0/t;

    invoke-virtual {v4}, Lk0/t;->a()[F

    move-result-object v5

    sget-object v6, Lk0/k;->b:Lk0/t;

    invoke-static {v2, v6}, Lk0/k;->d(Lk0/t;Lk0/t;)Z

    move-result v2

    sget-object v7, Lk0/a;->b:Lk0/a;

    iget-object v7, v7, Lk0/a;->a:[F

    if-nez v2, :cond_3f

    new-array v2, v0, [F

    fill-array-data v2, :array_60

    invoke-static {v7, v1, v2}, Lk0/k;->c([F[F[F)[F

    move-result-object v1

    invoke-static {v1, p1}, Lk0/k;->g([F[F)[F

    move-result-object p1

    :cond_3f
    invoke-static {v4, v6}, Lk0/k;->d(Lk0/t;Lk0/t;)Z

    move-result v1

    if-nez v1, :cond_58

    new-array v0, v0, [F

    fill-array-data v0, :array_6a

    invoke-static {v7, v5, v0}, Lk0/k;->c([F[F[F)[F

    move-result-object v0

    iget-object p2, p2, Lk0/r;->i:[F

    invoke-static {v0, p2}, Lk0/k;->g([F[F)[F

    move-result-object p2

    invoke-static {p2}, Lk0/k;->f([F)[F

    move-result-object v3

    :cond_58
    invoke-static {v3, p1}, Lk0/k;->g([F[F)[F

    move-result-object p1

    :goto_5c
    iput-object p1, p0, Lk0/g;->g:[F

    return-void

    nop

    :array_60
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data

    :array_6a
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method


# virtual methods
.method public final a(J)J
    .registers 9

    invoke-static {p1, p2}, Lj0/p;->i(J)F

    move-result v0

    invoke-static {p1, p2}, Lj0/p;->h(J)F

    move-result v1

    invoke-static {p1, p2}, Lj0/p;->f(J)F

    move-result v2

    invoke-static {p1, p2}, Lj0/p;->e(J)F

    move-result p1

    iget-object p2, p0, Lk0/g;->e:Lk0/r;

    float-to-double v3, v0

    iget-object p2, p2, Lk0/r;->p:Lk0/n;

    invoke-virtual {p2, v3, v4}, Lk0/n;->c(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-double v3, v1

    invoke-virtual {p2, v3, v4}, Lk0/n;->c(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-double v2, v2

    invoke-virtual {p2, v2, v3}, Lk0/n;->c(D)D

    move-result-wide v2

    double-to-float p2, v2

    iget-object v2, p0, Lk0/g;->g:[F

    const/4 v3, 0x0

    aget v3, v2, v3

    mul-float/2addr v3, v0

    const/4 v4, 0x3

    aget v4, v2, v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    const/4 v3, 0x6

    aget v3, v2, v3

    mul-float/2addr v3, p2

    add-float/2addr v3, v4

    const/4 v4, 0x1

    aget v4, v2, v4

    mul-float/2addr v4, v0

    const/4 v5, 0x4

    aget v5, v2, v5

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    const/4 v4, 0x7

    aget v4, v2, v4

    mul-float/2addr v4, p2

    add-float/2addr v4, v5

    const/4 v5, 0x2

    aget v5, v2, v5

    mul-float/2addr v5, v0

    const/4 v0, 0x5

    aget v0, v2, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v5

    const/16 v1, 0x8

    aget v1, v2, v1

    mul-float/2addr v1, p2

    add-float/2addr v1, v0

    iget-object p0, p0, Lk0/g;->f:Lk0/r;

    iget-object p2, p0, Lk0/r;->m:Lk0/n;

    float-to-double v2, v3

    invoke-virtual {p2, v2, v3}, Lk0/n;->c(D)D

    move-result-wide v2

    double-to-float p2, v2

    float-to-double v2, v4

    iget-object v0, p0, Lk0/r;->m:Lk0/n;

    invoke-virtual {v0, v2, v3}, Lk0/n;->c(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-double v3, v1

    invoke-virtual {v0, v3, v4}, Lk0/n;->c(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {p2, v2, v0, p1, p0}, Lj0/K;->b(FFFFLk0/c;)J

    move-result-wide p0

    return-wide p0
.end method
