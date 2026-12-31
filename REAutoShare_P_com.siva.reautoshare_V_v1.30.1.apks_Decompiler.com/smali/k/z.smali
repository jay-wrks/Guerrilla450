###### Class k.z (k.z)
.class public final Lk/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_8

    sget-object p1, Lk/q;->a:[J

    goto :goto_a

    :cond_8
    new-array p1, p1, [J

    :goto_a
    iput-object p1, p0, Lk/z;->a:[J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 6

    iget v0, p0, Lk/z;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lk/z;->a:[J

    array-length v2, v1

    if-ge v2, v0, :cond_1d

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lk/z;->a:[J

    :cond_1d
    iget-object v0, p0, Lk/z;->a:[J

    iget v1, p0, Lk/z;->b:I

    aput-wide p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lk/z;->b:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    instance-of v0, p1, Lk/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    check-cast p1, Lk/z;

    iget v0, p1, Lk/z;->b:I

    iget v2, p0, Lk/z;->b:I

    if-eq v0, v2, :cond_e

    goto :goto_2c

    :cond_e
    iget-object p0, p0, Lk/z;->a:[J

    iget-object p1, p1, Lk/z;->a:[J

    invoke-static {v1, v2}, LL/f;->c0(II)La4/g;

    move-result-object v0

    iget v2, v0, La4/e;->j:I

    iget v0, v0, La4/e;->k:I

    if-gt v2, v0, :cond_2a

    :goto_1c
    aget-wide v3, p0, v2

    aget-wide v5, p1, v2

    cmp-long v3, v3, v5

    if-eqz v3, :cond_25

    return v1

    :cond_25
    if-eq v2, v0, :cond_2a

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_2a
    const/4 p0, 0x1

    return p0

    :cond_2c
    :goto_2c
    return v1
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lk/z;->a:[J

    iget p0, p0, Lk/z;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v1, p0, :cond_14

    aget-wide v3, v0, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_14
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk/z;->a:[J

    iget p0, p0, Lk/z;->b:I

    const/4 v2, 0x0

    :goto_f
    if-ge v2, p0, :cond_29

    aget-wide v3, v1, v2

    const/4 v5, -0x1

    if-ne v2, v5, :cond_1c

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2e

    :cond_1c
    if-eqz v2, :cond_23

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_23
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_29
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_2e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
