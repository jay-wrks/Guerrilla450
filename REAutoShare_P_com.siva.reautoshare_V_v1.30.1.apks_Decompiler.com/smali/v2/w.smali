###### Class p087v2.w (v2.w)
.class public final Lv2/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv2/t;

.field public final b:I

.field public final c:[J

.field public final d:[I

.field public final e:I

.field public final f:[J

.field public final g:[I

.field public final h:[I

.field public final i:J

.field public final j:Z


# direct methods
.method public constructor <init>(Lv2/t;[J[II[J[I[IZJI)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_b

    move v0, v3

    goto :goto_c

    :cond_b
    move v0, v2

    :goto_c
    invoke-static {v0}, LL/h;->p(Z)V

    array-length v0, p2

    array-length v1, p5

    if-ne v0, v1, :cond_15

    move v0, v3

    goto :goto_16

    :cond_15
    move v0, v2

    :goto_16
    invoke-static {v0}, LL/h;->p(Z)V

    array-length v0, p6

    array-length v1, p5

    if-ne v0, v1, :cond_1e

    move v2, v3

    :cond_1e
    invoke-static {v2}, LL/h;->p(Z)V

    iput-object p1, p0, Lv2/w;->a:Lv2/t;

    iput-object p2, p0, Lv2/w;->c:[J

    iput-object p3, p0, Lv2/w;->d:[I

    iput p4, p0, Lv2/w;->e:I

    iput-object p5, p0, Lv2/w;->f:[J

    iput-object p6, p0, Lv2/w;->g:[I

    iput-object p7, p0, Lv2/w;->h:[I

    iput-boolean p8, p0, Lv2/w;->j:Z

    iput-wide p9, p0, Lv2/w;->i:J

    iput p11, p0, Lv2/w;->b:I

    array-length p0, p6

    if-lez p0, :cond_41

    array-length p0, p6

    sub-int/2addr p0, v3

    aget p1, p6, p0

    const/high16 p2, 0x20000000

    or-int/2addr p1, p2

    aput p1, p6, p0

    :cond_41
    return-void
.end method


# virtual methods
.method public final a(J)I
    .registers 11

    iget-object v0, p0, Lv2/w;->f:[J

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_9

    move v1, v3

    goto :goto_a

    :cond_9
    move v1, v2

    :goto_a
    const/4 v4, -0x1

    if-nez v1, :cond_e

    goto :goto_35

    :cond_e
    iget-boolean v1, p0, Lv2/w;->j:Z

    if-eqz v1, :cond_17

    invoke-static {v0, p1, p2, v2}, LI1/P;->d([JJZ)I

    move-result p0

    return p0

    :cond_17
    iget-object p0, p0, Lv2/w;->h:[I

    array-length v1, p0

    sub-int/2addr v1, v3

    move v3, v4

    :goto_1c
    if-gt v2, v1, :cond_33

    sub-int v5, v1, v2

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v2

    aget v6, p0, v5

    aget-wide v6, v0, v6

    cmp-long v6, v6, p1

    if-gtz v6, :cond_2f

    add-int/lit8 v2, v5, 0x1

    move v3, v5

    goto :goto_1c

    :cond_2f
    add-int/lit8 v5, v5, -0x1

    move v1, v5

    goto :goto_1c

    :cond_33
    if-ne v3, v4, :cond_36

    :goto_35
    return v4

    :cond_36
    aget v1, p0, v3

    aget-wide v1, v0, v1

    cmp-long p1, v1, p1

    if-nez p1, :cond_4d

    :goto_3e
    if-lez v3, :cond_4d

    add-int/lit8 p1, v3, -0x1

    aget p1, p0, p1

    aget-wide p1, v0, p1

    cmp-long p1, p1, v1

    if-nez p1, :cond_4d

    add-int/lit8 v3, v3, -0x1

    goto :goto_3e

    :cond_4d
    aget p0, p0, v3

    return p0
.end method

.method public final b(J)I
    .registers 12

    iget-object v0, p0, Lv2/w;->f:[J

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_9

    move v1, v3

    goto :goto_a

    :cond_9
    move v1, v2

    :goto_a
    const/4 v4, -0x1

    if-nez v1, :cond_e

    goto :goto_35

    :cond_e
    iget-boolean v1, p0, Lv2/w;->j:Z

    if-eqz v1, :cond_17

    invoke-static {v0, p1, p2, v3}, LI1/P;->a([JJZ)I

    move-result p0

    return p0

    :cond_17
    iget-object p0, p0, Lv2/w;->h:[I

    array-length v1, p0

    sub-int/2addr v1, v3

    move v5, v4

    :goto_1c
    if-gt v2, v1, :cond_33

    sub-int v6, v1, v2

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v2

    aget v7, p0, v6

    aget-wide v7, v0, v7

    cmp-long v7, v7, p1

    if-ltz v7, :cond_2f

    add-int/lit8 v1, v6, -0x1

    move v5, v6

    goto :goto_1c

    :cond_2f
    add-int/lit8 v6, v6, 0x1

    move v2, v6

    goto :goto_1c

    :cond_33
    if-ne v5, v4, :cond_36

    :goto_35
    return v4

    :cond_36
    aget v1, p0, v5

    aget-wide v1, v0, v1

    cmp-long p1, v1, p1

    if-nez p1, :cond_4e

    :goto_3e
    array-length p1, p0

    sub-int/2addr p1, v3

    if-ge v5, p1, :cond_4e

    add-int/lit8 p1, v5, 0x1

    aget p2, p0, p1

    aget-wide v6, v0, p2

    cmp-long p2, v6, v1

    if-nez p2, :cond_4e

    move v5, p1

    goto :goto_3e

    :cond_4e
    aget p0, p0, v5

    return p0
.end method
