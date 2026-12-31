###### Class androidx.datastore.preferences.protobuf.C0793l (androidx.datastore.preferences.protobuf.l)
.class public final Landroidx/datastore/preferences/protobuf/l;
.super LL/g;
.source "SourceFile"


# static fields
.field public static final i:Ljava/util/logging/Logger;

.field public static final j:Z


# instance fields
.field public d:Landroidx/datastore/preferences/protobuf/D;

.field public final e:[B

.field public final f:I

.field public g:I

.field public final h:Ls1/f0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/l;->i:Ljava/util/logging/Logger;

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/i0;->e:Z

    sput-boolean v0, Landroidx/datastore/preferences/protobuf/l;->j:Z

    return-void
.end method

.method public constructor <init>(Ls1/f0;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p2, :cond_14

    const/16 v0, 0x14

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-array v0, p2, [B

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:[B

    iput p2, p0, Landroidx/datastore/preferences/protobuf/l;->f:I

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/l;->h:Ls1/f0;

    return-void

    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bufferSize must be >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static V(ILandroidx/datastore/preferences/protobuf/g;)I
    .registers 3

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result p0

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static W(Ljava/lang/String;)I
    .registers 2

    :try_start_0
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/k0;->a(Ljava/lang/String;)I

    move-result p0
    :try_end_4
    .catch Landroidx/datastore/preferences/protobuf/Utf8$UnpairedSurrogateException; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_c

    :catch_5
    sget-object v0, Landroidx/datastore/preferences/protobuf/x;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_c
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static X(I)I
    .registers 1

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result p0

    return p0
.end method

.method public static Y(I)I
    .registers 1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static Z(J)I
    .registers 2

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method


# virtual methods
.method public final P(II[B)V
    .registers 4

    invoke-virtual {p0, p3, p1, p2}, Landroidx/datastore/preferences/protobuf/l;->d0([BII)V

    return-void
.end method

.method public final Q(I)V
    .registers 7

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    and-int/lit16 v2, p1, 0xff

    int-to-byte v2, v2

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/l;->e:[B

    aput-byte v2, v3, v0

    add-int/lit8 v2, v0, 0x2

    iput v2, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v0, 0x3

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    shr-int/lit8 p0, p1, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v3, v1

    return-void
.end method

.method public final R(J)V
    .registers 12

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    const-wide/16 v2, 0xff

    and-long v4, p1, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/l;->e:[B

    aput-byte v4, v5, v0

    add-int/lit8 v4, v0, 0x2

    iput v4, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    const/16 v6, 0x8

    shr-long v7, p1, v6

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v1

    add-int/lit8 v1, v0, 0x3

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    const/16 v7, 0x10

    shr-long v7, p1, v7

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v4

    add-int/lit8 v4, v0, 0x4

    iput v4, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    const/16 v7, 0x18

    shr-long v7, p1, v7

    and-long/2addr v2, v7

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v5, v1

    add-int/lit8 v1, v0, 0x5

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v5, v4

    add-int/lit8 v2, v0, 0x6

    iput v2, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    const/16 v3, 0x28

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v1

    add-int/lit8 v1, v0, 0x7

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    const/16 v3, 0x30

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v2

    add-int/2addr v0, v6

    iput v0, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    const/16 p0, 0x38

    shr-long p0, p1, p0

    long-to-int p0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v5, v1

    return-void
.end method

.method public final S(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/l;->T(I)V

    return-void
.end method

.method public final T(I)V
    .registers 6

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/l;->j:Z

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/l;->e:[B

    if-eqz v0, :cond_28

    :goto_6
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_16

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    int-to-long v2, v0

    int-to-byte p0, p1

    invoke-static {v1, v2, v3, p0}, Landroidx/datastore/preferences/protobuf/i0;->j([BJB)V

    return-void

    :cond_16
    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    int-to-long v2, v0

    or-int/lit16 v0, p1, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-static {v1, v2, v3, v0}, Landroidx/datastore/preferences/protobuf/i0;->j([BJB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_6

    :cond_28
    :goto_28
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_36

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    int-to-byte p0, p1

    aput-byte p0, v1, v0

    return-void

    :cond_36
    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    or-int/lit16 v2, p1, 0x80

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_28
.end method

.method public final U(J)V
    .registers 12

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/l;->j:Z

    const/4 v1, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x80

    iget-object v6, p0, Landroidx/datastore/preferences/protobuf/l;->e:[B

    if-eqz v0, :cond_30

    :goto_b
    and-long v7, p1, v4

    cmp-long v0, v7, v2

    if-nez v0, :cond_1e

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    int-to-long v0, v0

    long-to-int p0, p1

    int-to-byte p0, p0

    invoke-static {v6, v0, v1, p0}, Landroidx/datastore/preferences/protobuf/i0;->j([BJB)V

    return-void

    :cond_1e
    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    int-to-long v7, v0

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-static {v6, v7, v8, v0}, Landroidx/datastore/preferences/protobuf/i0;->j([BJB)V

    ushr-long/2addr p1, v1

    goto :goto_b

    :cond_30
    :goto_30
    and-long v7, p1, v4

    cmp-long v0, v7, v2

    if-nez v0, :cond_41

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    long-to-int p0, p1

    int-to-byte p0, p0

    aput-byte p0, v6, v0

    return-void

    :cond_41
    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    long-to-int v7, p1

    or-int/lit16 v7, v7, 0x80

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v6, v0

    ushr-long/2addr p1, v1

    goto :goto_30
.end method

.method public final a0()V
    .registers 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/l;->h:Ls1/f0;

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/l;->e:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ls1/f0;->write([BII)V

    iput v3, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    return-void
.end method

.method public final b0(I)V
    .registers 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->f:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_a

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/l;->a0()V

    :cond_a
    return-void
.end method

.method public final c0(B)V
    .registers 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->f:I

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/l;->a0()V

    :cond_9
    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/l;->e:[B

    aput-byte p1, p0, v0

    return-void
.end method

.method public final d0([BII)V
    .registers 8

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->f:I

    sub-int v2, v1, v0

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/l;->e:[B

    if-lt v2, p3, :cond_13

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    add-int/2addr p1, p3

    iput p1, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    return-void

    :cond_13
    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/l;->a0()V

    if-gt p3, v1, :cond_26

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    goto :goto_2b

    :cond_26
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/l;->h:Ls1/f0;

    invoke-virtual {p0, p1, p2, p3}, Ls1/f0;->write([BII)V

    :goto_2b
    return-void
.end method

.method public final e0(IZ)V
    .registers 4

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/l;->b0(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/l;->S(II)V

    int-to-byte p1, p2

    iget p2, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/l;->e:[B

    aput-byte p1, p0, p2

    return-void
.end method

.method public final f0(ILandroidx/datastore/preferences/protobuf/g;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/l;->q0(II)V

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/l;->g0(Landroidx/datastore/preferences/protobuf/g;)V

    return-void
.end method

.method public final g0(Landroidx/datastore/preferences/protobuf/g;)V
    .registers 4

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->e()I

    move-result v0

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v1

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/g;->k:[B

    invoke-virtual {p0, v0, v1, p1}, LL/g;->P(II[B)V

    return-void
.end method

.method public final h0(II)V
    .registers 4

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/l;->b0(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/l;->S(II)V

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void
.end method

.method public final i0(I)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/l;->b0(I)V

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void
.end method

.method public final j0(IJ)V
    .registers 5

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/l;->b0(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/l;->S(II)V

    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/l;->R(J)V

    return-void
.end method

.method public final k0(J)V
    .registers 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/l;->b0(I)V

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/l;->R(J)V

    return-void
.end method

.method public final l0(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/l;->b0(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/l;->S(II)V

    if-ltz p2, :cond_f

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/l;->T(I)V

    return-void

    :cond_f
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/l;->U(J)V

    return-void
.end method

.method public final m0(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/l;->u0(J)V

    return-void
.end method

.method public final n0(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/V;)V
    .registers 5

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/l;->q0(II)V

    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/V;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/l;->d:Landroidx/datastore/preferences/protobuf/D;

    invoke-interface {p3, p2, p0}, Landroidx/datastore/preferences/protobuf/V;->e(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/D;)V

    return-void
.end method

.method public final o0(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/l;->q0(II)V

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/l;->p0(Ljava/lang/String;)V

    return-void
.end method

.method public final p0(Ljava/lang/String;)V
    .registers 8

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v1
    :try_end_a
    .catch Landroidx/datastore/preferences/protobuf/Utf8$UnpairedSurrogateException; {:try_start_0 .. :try_end_a} :catch_20

    add-int v2, v1, v0

    iget v3, p0, Landroidx/datastore/preferences/protobuf/l;->f:I

    if-le v2, v3, :cond_22

    :try_start_10
    new-array v1, v0, [B

    sget-object v2, Landroidx/datastore/preferences/protobuf/k0;->a:LL/f;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0, p1}, LL/f;->x([BIILjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    invoke-virtual {p0, v1, v3, v0}, Landroidx/datastore/preferences/protobuf/l;->d0([BII)V

    return-void

    :catch_20
    move-exception v0

    goto :goto_6e

    :cond_22
    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    sub-int v0, v3, v0

    if-le v2, v0, :cond_2b

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/l;->a0()V

    :cond_2b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->g:I
    :try_end_35
    .catch Landroidx/datastore/preferences/protobuf/Utf8$UnpairedSurrogateException; {:try_start_10 .. :try_end_35} :catch_20

    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/l;->e:[B

    if-ne v0, v1, :cond_53

    add-int v1, v2, v0

    :try_start_3b
    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    sub-int/2addr v3, v1

    sget-object v5, Landroidx/datastore/preferences/protobuf/k0;->a:LL/f;

    invoke-virtual {v5, v4, v1, v3, p1}, LL/f;->x([BIILjava/lang/String;)I

    move-result v1

    iput v2, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    sub-int v3, v1, v2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/l;->T(I)V

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    goto :goto_64

    :catch_4f
    move-exception v0

    goto :goto_65

    :catch_51
    move-exception v0

    goto :goto_6b

    :cond_53
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/k0;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/l;->T(I)V

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    sget-object v3, Landroidx/datastore/preferences/protobuf/k0;->a:LL/f;

    invoke-virtual {v3, v4, v1, v0, p1}, LL/f;->x([BIILjava/lang/String;)I

    move-result v0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/l;->g:I
    :try_end_64
    .catch Landroidx/datastore/preferences/protobuf/Utf8$UnpairedSurrogateException; {:try_start_3b .. :try_end_64} :catch_51
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3b .. :try_end_64} :catch_4f

    :goto_64
    return-void

    :goto_65
    :try_start_65
    new-instance v1, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutOfSpaceException;

    invoke-direct {v1, v0}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v1

    :goto_6b
    iput v2, p0, Landroidx/datastore/preferences/protobuf/l;->g:I

    throw v0
    :try_end_6e
    .catch Landroidx/datastore/preferences/protobuf/Utf8$UnpairedSurrogateException; {:try_start_65 .. :try_end_6e} :catch_20

    :goto_6e
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    sget-object v3, Landroidx/datastore/preferences/protobuf/l;->i:Ljava/util/logging/Logger;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Landroidx/datastore/preferences/protobuf/x;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_7d
    array-length v0, p1

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, LL/g;->P(II[B)V
    :try_end_86
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7d .. :try_end_86} :catch_87

    return-void

    :catch_87
    move-exception p0

    new-instance p1, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutOfSpaceException;

    invoke-direct {p1, p0}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1
.end method

.method public final q0(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    return-void
.end method

.method public final r0(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/l;->b0(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/l;->S(II)V

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/l;->T(I)V

    return-void
.end method

.method public final s0(I)V
    .registers 3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/l;->b0(I)V

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/l;->T(I)V

    return-void
.end method

.method public final t0(IJ)V
    .registers 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/l;->b0(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/l;->S(II)V

    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/l;->U(J)V

    return-void
.end method

.method public final u0(J)V
    .registers 4

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/l;->b0(I)V

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/l;->U(J)V

    return-void
.end method

###### Class androidx.datastore.preferences.protobuf.CodedOutputStream$OutOfSpaceException (androidx.datastore.preferences.protobuf.CodedOutputStream$OutOfSpaceException)
.class public Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutOfSpaceException;
.super Ljava/io/IOException;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/IndexOutOfBoundsException;)V
    .registers 3

    const-string v0, "CodedOutputStream was writing to a flat byte array and ran out of space."

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
