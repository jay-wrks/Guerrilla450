###### Class I1.C0380s (I1.s)
.class public final LI1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:[J


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LI1/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LI1/s;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-array p1, p1, [J

    iput-object p1, p0, LI1/s;->c:[J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 7

    iget v0, p0, LI1/s;->a:I

    packed-switch v0, :pswitch_data_4c

    invoke-virtual {p0, p1, p2}, LI1/s;->c(J)Z

    move-result v0

    if-nez v0, :cond_30

    iget v0, p0, LI1/s;->b:I

    iget-object v1, p0, LI1/s;->c:[J

    array-length v2, v1

    if-lt v0, v2, :cond_26

    add-int/lit8 v2, v0, 0x1

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LI1/s;->c:[J

    :cond_26
    aput-wide p1, v1, v0

    iget p1, p0, LI1/s;->b:I

    if-lt v0, p1, :cond_30

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LI1/s;->b:I

    :cond_30
    return-void

    :pswitch_31
    iget v0, p0, LI1/s;->b:I

    iget-object v1, p0, LI1/s;->c:[J

    array-length v2, v1

    if-ne v0, v2, :cond_40

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, LI1/s;->c:[J

    :cond_40
    iget-object v0, p0, LI1/s;->c:[J

    iget v1, p0, LI1/s;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LI1/s;->b:I

    aput-wide p1, v0, v1

    return-void

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method

.method public b([J)V
    .registers 7

    iget v0, p0, LI1/s;->b:I

    array-length v1, p1

    add-int/2addr v0, v1

    iget-object v1, p0, LI1/s;->c:[J

    array-length v2, v1

    if-le v0, v2, :cond_16

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, LI1/s;->c:[J

    :cond_16
    iget-object v1, p0, LI1/s;->c:[J

    iget v2, p0, LI1/s;->b:I

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, LI1/s;->b:I

    return-void
.end method

.method public c(J)Z
    .registers 8

    iget v0, p0, LI1/s;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_13

    iget-object v3, p0, LI1/s;->c:[J

    aget-wide v3, v3, v2

    cmp-long v3, v3, p1

    if-nez v3, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_13
    return v1
.end method

.method public d(I)J
    .registers 5

    if-ltz p1, :cond_b

    iget v0, p0, LI1/s;->b:I

    if-ge p1, v0, :cond_b

    iget-object p0, p0, LI1/s;->c:[J

    aget-wide p0, p0, p1

    return-wide p0

    :cond_b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Invalid index "

    const-string v2, ", size is "

    invoke-static {p1, v1, v2}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, LI1/s;->b:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(J)V
    .registers 7

    iget v0, p0, LI1/s;->b:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_27

    iget-object v2, p0, LI1/s;->c:[J

    aget-wide v2, v2, v1

    cmp-long v2, p1, v2

    if-nez v2, :cond_24

    iget p1, p0, LI1/s;->b:I

    add-int/lit8 p1, p1, -0x1

    :goto_11
    if-ge v1, p1, :cond_1d

    iget-object p2, p0, LI1/s;->c:[J

    add-int/lit8 v0, v1, 0x1

    aget-wide v2, p2, v0

    aput-wide v2, p2, v1

    move v1, v0

    goto :goto_11

    :cond_1d
    iget p1, p0, LI1/s;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LI1/s;->b:I

    return-void

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_27
    return-void
.end method
