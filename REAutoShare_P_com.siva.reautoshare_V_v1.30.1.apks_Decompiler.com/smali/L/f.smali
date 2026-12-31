###### Class L.f (L.f)
.class public abstract LL/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;

.field public static b:Lo0/f;

.field public static c:Lo0/f;

.field public static d:Ljava/lang/Boolean;


# direct methods
.method public static final A(F)F
    .registers 5

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const/4 v2, 0x3

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static B(Ljava/nio/ByteBuffer;)LV2/o0;
    .registers 12

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-nez v2, :cond_d

    sget-object p0, LV2/Q;->k:LV2/G;

    sget-object p0, LV2/o0;->n:LV2/o0;

    return-object p0

    :cond_d
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-static {v2, p0}, LL/f;->X(ILjava/nio/ByteBuffer;)I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    const-string v3, "initialCapacity"

    invoke-static {v0, v3}, LV2/t;->f(ILjava/lang/String;)V

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    move v6, v1

    move-object v5, v3

    move v7, v4

    move v3, v2

    :goto_27
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v8

    if-ge v2, v8, :cond_b5

    if-eqz v6, :cond_a5

    :goto_2f
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v6

    sub-int/2addr v6, v0

    if-gt v2, v6, :cond_60

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    and-int/lit16 v8, v6, -0x100

    if-eqz v8, :cond_7d

    const/16 v9, 0x100

    if-ne v8, v9, :cond_43

    goto :goto_7d

    :cond_43
    const v8, 0xffffff

    and-int/2addr v8, v6

    if-eqz v8, :cond_5e

    if-ne v8, v1, :cond_4c

    goto :goto_5e

    :cond_4c
    const v8, 0xffff

    and-int/2addr v8, v6

    if-nez v8, :cond_55

    add-int/lit8 v2, v2, 0x2

    goto :goto_2f

    :cond_55
    and-int/lit16 v6, v6, 0xff

    if-nez v6, :cond_5c

    add-int/lit8 v2, v2, 0x3

    goto :goto_2f

    :cond_5c
    add-int/2addr v2, v0

    goto :goto_2f

    :cond_5e
    :goto_5e
    add-int/2addr v2, v1

    goto :goto_7d

    :cond_60
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v6

    add-int/lit8 v6, v6, -0x3

    if-ne v2, v6, :cond_79

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    add-int/lit8 v8, v2, 0x2

    invoke-virtual {p0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    if-nez v6, :cond_79

    if-eqz v8, :cond_7d

    if-ne v8, v1, :cond_79

    goto :goto_7d

    :cond_79
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v2

    :cond_7d
    :goto_7d
    sub-int v6, v2, v3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v6, v3

    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v5

    add-int/lit8 v9, v7, 0x1

    invoke-static {v8, v9}, LV2/L;->e(II)I

    move-result v8

    array-length v10, v5

    if-gt v8, v10, :cond_9c

    goto :goto_a0

    :cond_9c
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    :goto_a0
    aput-object v6, v5, v7

    move v6, v4

    move v7, v9

    goto :goto_27

    :cond_a5
    invoke-static {v2, p0}, LL/f;->X(ILjava/nio/ByteBuffer;)I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v3

    if-eq v2, v3, :cond_b5

    add-int/lit8 v3, v2, 0x3

    move v6, v1

    move v2, v3

    goto/16 :goto_27

    :cond_b5
    invoke-static {v7, v5}, LV2/Q;->i(I[Ljava/lang/Object;)LV2/o0;

    move-result-object p0

    return-object p0
.end method

.method public static C(JJ)J
    .registers 8

    const-string v0, "a"

    invoke-static {p0, p1, v0}, LL/g;->l(JLjava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, p3, v0}, LL/g;->l(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_11

    return-wide p2

    :cond_11
    cmp-long v0, p2, v0

    if-nez v0, :cond_16

    return-wide p0

    :cond_16
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-long/2addr p0, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    shr-long/2addr p2, v1

    :goto_20
    cmp-long v2, p0, p2

    if-eqz v2, :cond_33

    sub-long/2addr p0, p2

    const/16 v2, 0x3f

    shr-long v2, p0, v2

    and-long/2addr v2, p0

    sub-long/2addr p0, v2

    sub-long/2addr p0, v2

    add-long/2addr p2, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-long/2addr p0, v2

    goto :goto_20

    :cond_33
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    shl-long/2addr p0, p2

    return-wide p0
.end method

.method public static D(Ljava/util/List;)LV2/Q;
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_6d

    if-nez p0, :cond_9

    goto :goto_6d

    :cond_9
    new-instance v0, Ljava/util/TreeSet;

    new-instance v1, LP1/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1f
    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LO1/i;->d(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    move-result-object v1

    invoke-static {v1}, LO1/i;->a(Landroid/media/AudioDescriptor;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1f

    invoke-static {v1}, LO1/i;->y(Landroid/media/AudioDescriptor;)[B

    move-result-object v1

    array-length v2, v1

    const/4 v4, 0x3

    if-eq v2, v4, :cond_51

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid SAD length: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AudioDescriptorUtil"

    invoke-static {v2, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_51
    const/4 v2, 0x0

    aget-byte v1, v1, v2

    and-int/lit8 v2, v1, 0x7

    add-int/2addr v2, v3

    shr-int/2addr v1, v4

    and-int/lit8 v1, v1, 0xf

    if-ne v1, v3, :cond_1f

    invoke-static {v2}, LI1/P;->n(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_68
    invoke-static {v0}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p0

    return-object p0

    :cond_6d
    :goto_6d
    sget-object p0, LV2/Q;->k:LV2/G;

    sget-object p0, LV2/o0;->n:LV2/o0;

    return-object p0
.end method

.method public static final E(Ld0/l;)[Ljava/lang/String;
    .registers 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidContentType"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ld0/e;

    iget-object p0, p0, Ld0/e;->b:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static final F(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 4

    const-string v0, "key"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_c

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No valid saved state was found for the key \'"

    const-string v1, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    invoke-static {v0, p0, v1}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final G(D)J
    .registers 4

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {p0, v0, v1}, LL/f;->Q(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final H(I)J
    .registers 3

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {p0, v0, v1}, LL/f;->Q(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final J()Lo0/f;
    .registers 25

    const/high16 v2, 0x40000000    # 2.0f

    const v3, 0x3ee66666    # 0.45f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x41080000    # 8.5f

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x40a00000    # 5.0f

    sget-object v13, LL/f;->a:Lo0/f;

    if-eqz v13, :cond_1d

    return-object v13

    :cond_1d
    new-instance v14, Lo0/e;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v15, "Rounded.Wallpaper"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v24, 0x60

    invoke-direct/range {v14 .. v24}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v13, Lo0/G;->a:I

    new-instance v13, Lj0/Q;

    sget-wide v0, Lj0/p;->b:J

    invoke-direct {v13, v0, v1}, Lj0/Q;-><init>(J)V

    invoke-static {v9, v12}, LB0/K;->b(FF)LU3/z;

    move-result-object v17

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, LU3/z;->l(F)V

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, -0x4119999a    # -0.45f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v8, v11, v11, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v0, v9, v2}, LU3/z;->m(FF)V

    const/high16 v20, -0x40000000    # -2.0f

    const v21, 0x3f666666    # 0.9f

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v18, -0x40733333    # -1.1f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v7}, LU3/z;->s(F)V

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const v19, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v10, v8, v10, v11}, LU3/z;->q(FFFF)V

    const v1, 0x4119c28f    # 9.61f

    const v15, 0x4157d70a    # 13.49f

    invoke-static {v0, v9, v12, v1, v15}, LB0/K;->z(LU3/z;FFFF)V

    const v1, -0x3fc28f5c    # -2.96f

    const v15, 0x406ccccd    # 3.7f

    invoke-virtual {v0, v1, v15}, LU3/z;->n(FF)V

    const v20, -0x430a3d71    # -0.03f

    const v21, 0x3f4f5c29    # 0.81f

    const v22, 0x3ec7ae14    # 0.39f

    const v23, 0x3f4f5c29    # 0.81f

    const v18, -0x417ae148    # -0.26f

    const v19, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, v6, v1}, LU3/z;->m(FF)V

    const v20, 0x3f266666    # 0.65f

    const v21, -0x410f5c29    # -0.47f

    const v22, 0x3ecccccd    # 0.4f

    const v23, -0x40b33333    # -0.8f

    const v18, 0x3ed1eb85    # 0.41f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    const v15, -0x3fd51eb8    # -2.67f

    invoke-virtual {v0, v1, v15}, LU3/z;->n(FF)V

    const v20, -0x40e66666    # -0.6f

    const v21, -0x4175c28f    # -0.27f

    const v22, -0x40b33333    # -0.8f

    const/16 v23, 0x0

    const v18, -0x41b33333    # -0.2f

    const v19, -0x4175c28f    # -0.27f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v1, -0x402f5c29    # -1.63f

    const v15, 0x400b851f    # 2.18f

    invoke-virtual {v0, v1, v15}, LU3/z;->n(FF)V

    const v1, -0x3fdae148    # -2.58f

    const v15, -0x3fb1eb85    # -3.22f

    invoke-virtual {v0, v1, v15}, LU3/z;->n(FF)V

    const v20, -0x40eb851f    # -0.58f

    const/high16 v21, -0x41800000    # -0.25f

    const v22, -0x40b851ec    # -0.78f

    const/high16 v19, -0x41800000    # -0.25f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0}, LU3/z;->g()V

    invoke-virtual {v0, v6, v5}, LU3/z;->o(FF)V

    const v20, -0x40d47ae1    # -0.67f

    const/high16 v21, -0x40400000    # -1.5f

    const/high16 v22, -0x40400000    # -1.5f

    const/high16 v23, -0x40400000    # -1.5f

    const/16 v18, 0x0

    const v19, -0x40ab851f    # -0.83f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v1, 0x40f570a4    # 7.67f

    const/high16 v15, 0x41600000    # 14.0f

    invoke-virtual {v0, v15, v1, v15, v5}, LU3/z;->p(FFFF)V

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v15, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v1, v15, v15, v15}, LU3/z;->q(FFFF)V

    const v1, 0x411547ae    # 9.33f

    invoke-virtual {v0, v6, v1, v6, v5}, LU3/z;->p(FFFF)V

    invoke-virtual {v0}, LU3/z;->g()V

    invoke-virtual {v0, v4, v2}, LU3/z;->o(FF)V

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-virtual {v0, v1}, LU3/z;->l(F)V

    const/high16 v20, -0x40800000    # -1.0f

    const v21, 0x3ee66666    # 0.45f

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v3, v10, v10, v10}, LU3/z;->q(FFFF)V

    invoke-virtual {v0, v12}, LU3/z;->l(F)V

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v12}, LU3/z;->s(F)V

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const v19, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v10, v8, v10, v11}, LU3/z;->q(FFFF)V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v0, v1, v9}, LU3/z;->m(FF)V

    const v20, -0x4099999a    # -0.9f

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, -0x40000000    # -2.0f

    const v19, -0x40733333    # -1.1f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0}, LU3/z;->g()V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v0, v4, v1}, LU3/z;->o(FF)V

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const v19, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const/high16 v15, -0x3f600000    # -5.0f

    invoke-virtual {v0, v15}, LU3/z;->l(F)V

    const/high16 v20, -0x40800000    # -1.0f

    const v21, 0x3ee66666    # 0.45f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v3, v10, v10, v10}, LU3/z;->q(FFFF)V

    invoke-virtual {v0, v7}, LU3/z;->l(F)V

    const/high16 v20, 0x40000000    # 2.0f

    const v21, -0x4099999a    # -0.9f

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, -0x40000000    # -2.0f

    const v18, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-virtual {v0, v1}, LU3/z;->s(F)V

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v11, v3, v11, v10}, LU3/z;->q(FFFF)V

    invoke-virtual {v0, v12}, LU3/z;->s(F)V

    invoke-virtual {v0}, LU3/z;->g()V

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v0, v1, v2}, LU3/z;->o(FF)V

    const/high16 v20, -0x40800000    # -1.0f

    const v21, 0x3ee66666    # 0.45f

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v7}, LU3/z;->s(F)V

    const v20, 0x3f666666    # 0.9f

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v7}, LU3/z;->l(F)V

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, -0x4119999a    # -0.45f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v8, v11, v11, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v0, v12, v4}, LU3/z;->m(FF)V

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v18, -0x40f33333    # -0.55f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const/high16 v15, -0x3f600000    # -5.0f

    invoke-virtual {v0, v15}, LU3/z;->s(F)V

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0}, LU3/z;->g()V

    iget-object v0, v0, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v14, v0, v13}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v14}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/f;->a:Lo0/f;

    return-object v0
.end method

.method public static final K()Lo0/f;
    .registers 23

    const v0, -0x3f2eb852    # -6.54f

    const v1, 0x40d147ae    # 6.54f

    const v2, 0x3f35c28f    # 0.71f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3f028f5c    # 0.51f

    const v5, 0x411ccccd    # 9.8f

    const v6, 0x40c23d71    # 6.07f

    const v7, 0x3fe28f5c    # 1.77f

    const v8, 0x3fa3d70a    # 1.28f

    const v9, 0x3efae148    # 0.49f

    const/4 v10, 0x0

    sget-object v11, LL/f;->b:Lo0/f;

    if-eqz v11, :cond_24

    return-object v11

    :cond_24
    new-instance v12, Lo0/e;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v13, "Rounded.WavingHand"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v22, 0x60

    invoke-direct/range {v12 .. v22}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v11, Lo0/G;->a:I

    new-instance v11, Lj0/Q;

    sget-wide v13, Lj0/p;->b:J

    invoke-direct {v11, v13, v14}, Lj0/Q;-><init>(J)V

    invoke-static {v6, v5}, LB0/K;->b(FF)LU3/z;

    move-result-object v15

    const v18, -0x41b33333    # -0.2f

    const v19, 0x3f028f5c    # 0.51f

    const/16 v20, 0x0

    const v21, 0x3f35c28f    # 0.71f

    const v16, -0x41b33333    # -0.2f

    const v17, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v10, v10}, LU3/z;->n(FF)V

    const v18, 0x3f947ae1    # 1.16f

    const/high16 v19, 0x40300000    # 2.75f

    const v20, 0x3e8f5c29    # 0.28f

    const v21, 0x407ae148    # 3.92f

    const v16, 0x3f88f5c3    # 1.07f

    const v17, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, -0x420a3d71    # -0.12f

    const v19, 0x3ef0a3d7    # 0.47f

    const v20, 0x3d4ccccd    # 0.05f

    const v21, 0x3f266666    # 0.65f

    const v16, -0x41e66666    # -0.15f

    const v17, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, 0x3f11eb85    # 0.57f

    const v19, 0x3e428f5c    # 0.19f

    const v20, 0x3f428f5c    # 0.76f

    const v21, -0x42b33333    # -0.05f

    const v16, 0x3e6147ae    # 0.22f

    const v17, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, 0x3f87ae14    # 1.06f

    const v19, -0x3fa47ae1    # -3.43f

    const v20, -0x42dc28f6    # -0.04f

    const v21, -0x3f64cccd    # -4.85f

    const v16, 0x3f88f5c3    # 1.07f

    const v17, -0x4048f5c3    # -1.43f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v13, 0x40f3d70a    # 7.62f

    const v14, -0x3f0c28f6    # -7.62f

    invoke-virtual {v15, v13, v14}, LU3/z;->n(FF)V

    const v18, 0x3fa3d70a    # 1.28f

    const v19, -0x41051eb8    # -0.49f

    const v20, 0x3fe28f5c    # 1.77f

    const/16 v21, 0x0

    const v16, 0x3efae148    # 0.49f

    const v17, -0x41051eb8    # -0.49f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v9, v8, v10, v7}, LU3/z;->q(FFFF)V

    const v13, -0x3f5bd70a    # -5.13f

    const v14, 0x40a428f6    # 5.13f

    invoke-virtual {v15, v13, v14}, LU3/z;->n(FF)V

    const v18, -0x41b33333    # -0.2f

    const v19, 0x3f028f5c    # 0.51f

    const/16 v20, 0x0

    const v21, 0x3f35c28f    # 0.71f

    const v16, -0x41b33333    # -0.2f

    const v17, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v4, v3, v2, v10}, LU3/z;->q(FFFF)V

    invoke-virtual {v15, v1, v0}, LU3/z;->n(FF)V

    const v18, 0x3fa3d70a    # 1.28f

    const v19, -0x41051eb8    # -0.49f

    const v20, 0x3fe28f5c    # 1.77f

    const/16 v21, 0x0

    const v16, 0x3efae148    # 0.49f

    const v17, -0x41051eb8    # -0.49f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v9, v8, v10, v7}, LU3/z;->q(FFFF)V

    invoke-virtual {v15, v0, v1}, LU3/z;->n(FF)V

    const v18, -0x41b33333    # -0.2f

    const v19, 0x3f028f5c    # 0.51f

    const/16 v20, 0x0

    const v21, 0x3f35c28f    # 0.71f

    const v16, -0x41b33333    # -0.2f

    const v17, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v4, v3, v2, v10}, LU3/z;->q(FFFF)V

    const v0, 0x40af5c29    # 5.48f

    const v1, -0x3f50a3d7    # -5.48f

    invoke-virtual {v15, v0, v1}, LU3/z;->n(FF)V

    const v18, 0x3fa3d70a    # 1.28f

    const v19, -0x41051eb8    # -0.49f

    const v20, 0x3fe28f5c    # 1.77f

    const/16 v21, 0x0

    const v16, 0x3efae148    # 0.49f

    const v17, -0x41051eb8    # -0.49f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v9, v8, v10, v7}, LU3/z;->q(FFFF)V

    const v0, -0x3f39eb85    # -6.19f

    const v1, 0x40c6147b    # 6.19f

    invoke-virtual {v15, v0, v1}, LU3/z;->n(FF)V

    const v18, -0x41b33333    # -0.2f

    const v19, 0x3f028f5c    # 0.51f

    const/16 v20, 0x0

    const v21, 0x3f35c28f    # 0.71f

    const v16, -0x41b33333    # -0.2f

    const v17, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, 0x3f028f5c    # 0.51f

    const v19, 0x3e4ccccd    # 0.2f

    const v20, 0x3f35c28f    # 0.71f

    const/16 v21, 0x0

    const v16, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v0, 0x40823d71    # 4.07f

    const v1, -0x3f7dc28f    # -4.07f

    invoke-virtual {v15, v0, v1}, LU3/z;->n(FF)V

    const v18, 0x3fa3d70a    # 1.28f

    const v19, -0x41051eb8    # -0.49f

    const v20, 0x3fe28f5c    # 1.77f

    const v16, 0x3efae148    # 0.49f

    const v17, -0x41051eb8    # -0.49f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, 0x3efae148    # 0.49f

    const v19, 0x3fa3d70a    # 1.28f

    const/16 v20, 0x0

    const v21, 0x3fe28f5c    # 1.77f

    const v17, 0x3efae148    # 0.49f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v0, -0x3f1dc28f    # -7.07f

    const v1, 0x40e23d71    # 7.07f

    invoke-virtual {v15, v0, v1}, LU3/z;->n(FF)V

    const v18, -0x3ef8cccd    # -8.45f

    const v19, 0x404e147b    # 3.22f

    const v20, -0x3ec547ae    # -11.67f

    const/16 v21, 0x0

    const v16, -0x3fb1eb85    # -3.22f

    const v17, 0x404e147b    # 3.22f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v0, -0x3ec547ae    # -11.67f

    const v1, -0x3fb1eb85    # -3.22f

    const v2, -0x3ef8cccd    # -8.45f

    invoke-virtual {v15, v1, v2, v10, v0}, LU3/z;->q(FFFF)V

    const v0, 0x40933333    # 4.6f

    const v1, -0x3f6ccccd    # -4.6f

    invoke-virtual {v15, v0, v1}, LU3/z;->n(FF)V

    const v18, 0x3fa3d70a    # 1.28f

    const v19, -0x41051eb8    # -0.49f

    const v20, 0x3fe28f5c    # 1.77f

    const v16, 0x3efae148    # 0.49f

    const v17, -0x41051eb8    # -0.49f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, 0x3efae148    # 0.49f

    const v19, 0x3fa3d70a    # 1.28f

    const/16 v20, 0x0

    const v21, 0x3fe28f5c    # 1.77f

    const v17, 0x3efae148    # 0.49f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const v1, 0x3fe66666    # 1.8f

    invoke-static {v15, v6, v5, v0, v1}, LB0/K;->z(LU3/z;FFFF)V

    const v18, -0x4151eb85    # -0.34f

    const/high16 v19, -0x40c00000    # -0.75f

    const/high16 v20, -0x40c00000    # -0.75f

    const/high16 v21, -0x40c00000    # -0.75f

    const/16 v16, 0x0

    const v17, -0x412e147b    # -0.41f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, -0x4270a3d7    # -0.07f

    const/16 v19, 0x0

    const v20, -0x421eb852    # -0.11f

    const v21, 0x3c23d70a    # 0.01f

    const v16, -0x42dc28f6    # -0.04f

    const/16 v17, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, -0x3f69999a    # -4.7f

    const v19, 0x401d70a4    # 2.46f

    const v20, -0x3f5d70a4    # -5.08f

    const v21, 0x40a28f5c    # 5.08f

    const v16, -0x3fd7ae14    # -2.63f

    const v17, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, -0x43dc28f6    # -0.01f

    const v19, 0x3d8f5c29    # 0.07f

    const v20, -0x43dc28f6    # -0.01f

    const v21, 0x3de147ae    # 0.11f

    const/16 v16, 0x0

    const v17, 0x3cf5c28f    # 0.03f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, 0x3fb1eb85    # 1.39f

    const/high16 v19, 0x40e00000    # 7.0f

    const v20, 0x3fe66666    # 1.8f

    const/high16 v21, 0x40e00000    # 7.0f

    const v16, 0x3f866666    # 1.05f

    const v17, 0x40d51eb8    # 6.66f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    const v18, 0x3f30a3d7    # 0.69f

    const v19, -0x4170a3d7    # -0.28f

    const v20, 0x3f3d70a4    # 0.74f

    const v21, -0x40dc28f6    # -0.64f

    const v16, 0x3ec28f5c    # 0.38f

    const/16 v17, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, 0x3feb851f    # 1.84f

    const v19, -0x3f9e147b    # -3.53f

    const v20, 0x4073d70a    # 3.81f

    const v21, -0x3f8c28f6    # -3.81f

    const v16, 0x3e8f5c29    # 0.28f

    const v17, -0x4003d70a    # -1.97f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v18, 0x40e00000    # 7.0f

    const v19, 0x400b851f    # 2.18f

    const/high16 v20, 0x40e00000    # 7.0f

    const v21, 0x3fe66666    # 1.8f

    const v16, 0x40d70a3d    # 6.72f

    const v17, 0x401f5c29    # 2.49f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v15}, LU3/z;->g()V

    const/high16 v0, 0x41880000    # 17.0f

    const v1, 0x41b1999a    # 22.2f

    invoke-virtual {v15, v0, v1}, LU3/z;->o(FF)V

    const v18, 0x3eae147b    # 0.34f

    const/high16 v19, 0x3f400000    # 0.75f

    const/high16 v20, 0x3f400000    # 0.75f

    const/high16 v21, 0x3f400000    # 0.75f

    const/16 v16, 0x0

    const v17, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, 0x3d8f5c29    # 0.07f

    const/16 v19, 0x0

    const v20, 0x3de147ae    # 0.11f

    const v21, -0x43dc28f6    # -0.01f

    const v16, 0x3d23d70a    # 0.04f

    const/16 v17, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, 0x40966666    # 4.7f

    const v19, -0x3fe28f5c    # -2.46f

    const v20, 0x40a28f5c    # 5.08f

    const v21, -0x3f5d70a4    # -5.08f

    const v16, 0x402851ec    # 2.63f

    const v17, -0x413d70a4    # -0.38f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, 0x3c23d70a    # 0.01f

    const v19, -0x4270a3d7    # -0.07f

    const v20, 0x3c23d70a    # 0.01f

    const v21, -0x421eb852    # -0.11f

    const/16 v16, 0x0

    const v17, -0x430a3d71    # -0.03f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, -0x4151eb85    # -0.34f

    const/high16 v19, -0x40c00000    # -0.75f

    const/high16 v20, -0x40c00000    # -0.75f

    const/high16 v21, -0x40c00000    # -0.75f

    const v17, -0x412e147b    # -0.41f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, -0x40cf5c29    # -0.69f

    const v19, 0x3e8f5c29    # 0.28f

    const v20, -0x40c28f5c    # -0.74f

    const v21, 0x3f23d70a    # 0.64f

    const v16, -0x413d70a4    # -0.38f

    const/16 v17, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, -0x40147ae1    # -1.84f

    const v19, 0x4061eb85    # 3.53f

    const v20, -0x3f8c28f6    # -3.81f

    const v21, 0x4073d70a    # 3.81f

    const v16, -0x4170a3d7    # -0.28f

    const v17, 0x3ffc28f6    # 1.97f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v18, 0x41880000    # 17.0f

    const v19, 0x41ae8f5c    # 21.82f

    const/high16 v20, 0x41880000    # 17.0f

    const v21, 0x41b1999a    # 22.2f

    const v16, 0x418a3d71    # 17.28f

    const v17, 0x41ac147b    # 21.51f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v15}, LU3/z;->g()V

    iget-object v0, v15, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v12, v0, v11}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v12}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/f;->b:Lo0/f;

    return-object v0
.end method

.method public static final L()Lo0/f;
    .registers 23

    const v0, -0x419eb852    # -0.22f

    const/high16 v1, -0x41000000    # -0.5f

    const/high16 v2, 0x3fc00000    # 1.5f

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x40f00000    # 7.5f

    const v5, 0x40e051ec    # 7.01f

    const/high16 v6, 0x41780000    # 15.5f

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v9, 0x41180000    # 9.5f

    const/high16 v10, 0x41600000    # 14.0f

    sget-object v11, LL/f;->c:Lo0/f;

    if-eqz v11, :cond_1d

    return-object v11

    :cond_1d
    new-instance v12, Lo0/e;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v13, "Rounded.ZoomIn"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v22, 0x60

    invoke-direct/range {v12 .. v22}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v11, Lo0/G;->a:I

    new-instance v11, Lj0/Q;

    sget-wide v13, Lj0/p;->b:J

    invoke-direct {v11, v13, v14}, Lj0/Q;-><init>(J)V

    new-instance v15, LU3/z;

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-direct {v15, v13, v14}, LU3/z;-><init>(IZ)V

    invoke-virtual {v15, v6, v10}, LU3/z;->o(FF)V

    const v13, -0x40b5c28f    # -0.79f

    invoke-virtual {v15, v13}, LU3/z;->l(F)V

    const v13, -0x4170a3d7    # -0.28f

    const v14, -0x4175c28f    # -0.27f

    invoke-virtual {v15, v13, v14}, LU3/z;->n(FF)V

    const v18, 0x3fe8f5c3    # 1.82f

    const v19, -0x3fac28f6    # -3.31f

    const v20, 0x3fbd70a4    # 1.48f

    const v21, -0x3f551eb8    # -5.34f

    const v16, 0x3f99999a    # 1.2f

    const v17, -0x404ccccd    # -1.4f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, -0x3fcd70a4    # -2.79f

    const/high16 v19, -0x3f600000    # -5.0f

    const v20, -0x3f4d1eb8    # -5.59f

    const v16, -0x410f5c29    # -0.47f

    const v17, -0x3fce147b    # -2.78f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, -0x3f070a3d    # -7.78f

    const v19, 0x40428f5c    # 3.04f

    const v20, -0x3f175c29    # -7.27f

    const v21, 0x40e8a3d7    # 7.27f

    const v16, -0x3f78a3d7    # -4.23f

    const v17, -0x40fae148    # -0.52f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, 0x4023d70a    # 2.56f

    const v19, 0x40a3d70a    # 5.12f

    const v20, 0x40aae148    # 5.34f

    const v21, 0x40b2e148    # 5.59f

    const v16, 0x3eae147b    # 0.34f

    const v17, 0x40333333    # 2.8f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, 0x407c28f6    # 3.94f

    const v19, -0x4170a3d7    # -0.28f

    const v21, -0x40428f5c    # -1.48f

    const v16, 0x4001eb85    # 2.03f

    const v17, 0x3eae147b    # 0.34f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v13, 0x3e8a3d71    # 0.27f

    const v14, 0x3e8f5c29    # 0.28f

    invoke-virtual {v15, v13, v14}, LU3/z;->n(FF)V

    const v13, 0x3f4a3d71    # 0.79f

    invoke-virtual {v15, v13}, LU3/z;->s(F)V

    const v13, 0x408851ec    # 4.26f

    const/high16 v14, 0x40880000    # 4.25f

    invoke-virtual {v15, v13, v14}, LU3/z;->n(FF)V

    const v18, 0x3f88f5c3    # 1.07f

    const v19, 0x3ed1eb85    # 0.41f

    const v20, 0x3fbd70a4    # 1.48f

    const/16 v21, 0x0

    const v16, 0x3ed1eb85    # 0.41f

    const v17, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v13, 0x3c23d70a    # 0.01f

    const v14, -0x43dc28f6    # -0.01f

    invoke-virtual {v15, v13, v14}, LU3/z;->n(FF)V

    const v18, 0x3ed1eb85    # 0.41f

    const v19, -0x40770a3d    # -1.07f

    const/16 v20, 0x0

    const v21, -0x40428f5c    # -1.48f

    const v17, -0x412e147b    # -0.41f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-static {v15, v6, v10, v9, v10}, LB0/K;->z(LU3/z;FFFF)V

    const/high16 v18, 0x40a00000    # 5.0f

    const v19, 0x413fd70a    # 11.99f

    const/high16 v20, 0x40a00000    # 5.0f

    const/high16 v21, 0x41180000    # 9.5f

    const v16, 0x40e051ec    # 7.01f

    const/high16 v17, 0x41600000    # 14.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v15, v5, v6, v9, v6}, LU3/z;->p(FFFF)V

    invoke-virtual {v15, v10, v5, v10, v9}, LU3/z;->p(FFFF)V

    const v5, 0x413fd70a    # 11.99f

    invoke-virtual {v15, v5, v10, v9, v10}, LU3/z;->p(FFFF)V

    invoke-virtual {v15}, LU3/z;->g()V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v15, v9, v5}, LU3/z;->o(FF)V

    const/high16 v18, -0x41000000    # -0.5f

    const v19, 0x3e6147ae    # 0.22f

    const/high16 v20, -0x41000000    # -0.5f

    const/high16 v21, 0x3f000000    # 0.5f

    const v16, -0x4170a3d7    # -0.28f

    const/16 v17, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v8, v8}, LU3/z;->m(FF)V

    invoke-virtual {v15, v4, v8}, LU3/z;->m(FF)V

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v5, 0x3e6147ae    # 0.22f

    invoke-virtual {v15, v5, v3, v3, v3}, LU3/z;->q(FFFF)V

    invoke-virtual {v15, v8, v7}, LU3/z;->m(FF)V

    invoke-virtual {v15, v2}, LU3/z;->s(F)V

    const v18, 0x3e6147ae    # 0.22f

    const/high16 v19, 0x3f000000    # 0.5f

    const/high16 v20, 0x3f000000    # 0.5f

    const/16 v16, 0x0

    const v17, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v3, v0, v3, v1}, LU3/z;->q(FFFF)V

    invoke-virtual {v15, v7, v7}, LU3/z;->m(FF)V

    invoke-virtual {v15, v2}, LU3/z;->l(F)V

    const/high16 v18, 0x3f000000    # 0.5f

    const v19, -0x419eb852    # -0.22f

    const/high16 v21, -0x41000000    # -0.5f

    const v16, 0x3e8f5c29    # 0.28f

    const/16 v17, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v0, v1, v1, v1}, LU3/z;->q(FFFF)V

    invoke-virtual {v15, v7, v8}, LU3/z;->m(FF)V

    invoke-virtual {v15, v7, v4}, LU3/z;->m(FF)V

    const v18, -0x419eb852    # -0.22f

    const/high16 v19, -0x41000000    # -0.5f

    const/high16 v20, -0x41000000    # -0.5f

    const/16 v16, 0x0

    const v17, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15}, LU3/z;->g()V

    iget-object v0, v15, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v12, v0, v11}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v12}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/f;->c:Lo0/f;

    return-object v0
.end method

.method public static M(C)Z
    .registers 2

    const/16 v0, 0x41

    if-lt p0, v0, :cond_a

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static final N(FFF)F
    .registers 4

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final O(FII)I
    .registers 7

    sub-int/2addr p2, p1

    int-to-double v0, p2

    float-to-double v2, p0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static P(LU2/m;)LU2/m;
    .registers 2

    instance-of v0, p0, LU2/o;

    if-nez v0, :cond_19

    instance-of v0, p0, LU2/n;

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_13

    new-instance v0, LU2/n;

    invoke-direct {v0, p0}, LU2/n;-><init>(LU2/m;)V

    return-object v0

    :cond_13
    new-instance v0, LU2/o;

    invoke-direct {v0, p0}, LU2/o;-><init>(LU2/m;)V

    return-object v0

    :cond_19
    return-object p0
.end method

.method public static final Q(FJ)J
    .registers 7

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    sget-object p2, LX0/o;->b:[LX0/p;

    return-wide p0
.end method

.method public static S(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V
    .registers 12

    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_11

    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_9

    goto :goto_11

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    :goto_11
    if-eqz v0, :cond_20

    and-int/lit8 v0, p3, 0x4

    if-nez v0, :cond_18

    goto :goto_20

    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    :goto_20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-lt v0, v1, :cond_30

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    return-void

    :cond_30
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v7, p3

    and-int/lit8 p0, v7, 0x4

    if-eqz p0, :cond_83

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, LL/g;->n(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_7f

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, LL/g;->n(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_71

    goto :goto_7f

    :cond_71
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Permission "

    const-string p3, " is required by your application to receive broadcasts, please add it to your manifest"

    invoke-static {p2, p0, p3}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7f
    :goto_7f
    invoke-virtual {v2, v3, v4, p0, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    return-void

    :cond_83
    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    return-void
.end method

.method public static final T(LL/f;LT3/c;LQ/o;)Lc/j;
    .registers 15

    invoke-static {p0, p2}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    invoke-static {p1, p2}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v5

    const/4 p1, 0x0

    new-array v6, p1, [Ljava/lang/Object;

    sget-object v8, Lc/b;->k:Lc/b;

    const/4 v11, 0x6

    const/4 v7, 0x0

    const/16 v10, 0xc00

    move-object v9, p2

    invoke-static/range {v6 .. v11}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    sget-object p2, Lc/h;->a:LQ/y;

    invoke-virtual {v9, p2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le/f;

    if-nez p2, :cond_47

    const p2, 0x3bff58db

    invoke-virtual {v9, p2}, LQ/o;->Y(I)V

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v9, p2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    :goto_30
    instance-of v0, p2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_40

    instance-of v0, p2, Le/f;

    if-eqz v0, :cond_39

    goto :goto_41

    :cond_39
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_30

    :cond_40
    const/4 p2, 0x0

    :goto_41
    check-cast p2, Le/f;

    :goto_43
    invoke-virtual {v9, p1}, LQ/o;->q(Z)V

    goto :goto_4e

    :cond_47
    const v0, 0x3bff5577

    invoke-virtual {v9, v0}, LQ/o;->Y(I)V

    goto :goto_43

    :goto_4e
    if-eqz p2, :cond_c8

    invoke-interface {p2}, Le/f;->getActivityResultRegistry()Le/e;

    move-result-object v2

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LQ/j;->a:LQ/O;

    if-ne p1, p2, :cond_64

    new-instance p1, Lc/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_64
    move-object v1, p1

    check-cast v1, Lc/a;

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_75

    new-instance p1, Lc/j;

    invoke-direct {p1, v1}, Lc/j;-><init>(Lc/a;)V

    invoke-virtual {v9, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_75
    check-cast p1, Lc/j;

    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9b

    if-ne v4, p2, :cond_98

    goto :goto_9b

    :cond_98
    move-object v0, v4

    move-object v4, p0

    goto :goto_a5

    :cond_9b
    :goto_9b
    new-instance v0, LD/C0;

    const/4 v6, 0x4

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, LD/C0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_a5
    check-cast v0, LT3/c;

    invoke-virtual {v9, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v9, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-virtual {v9, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_bd

    if-ne v1, p2, :cond_c5

    :cond_bd
    new-instance v1, LQ/C;

    invoke-direct {v1, v0}, LQ/C;-><init>(LT3/c;)V

    invoke-virtual {v9, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c5
    check-cast v1, LQ/C;

    return-object p1

    :cond_c8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final U(ILQ/k;I)LL0/L;
    .registers 10

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_7

    const/16 p2, 0x8

    goto :goto_9

    :cond_7
    const/16 p2, 0x10

    :goto_9
    sget-object v1, LB0/I0;->k:LQ/X0;

    check-cast p1, LQ/o;

    invoke-virtual {p1, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP0/i;

    sget-object v2, LB0/I0;->h:LQ/X0;

    invoke-virtual {p1, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/c;

    sget-object v3, LB0/I0;->n:LQ/X0;

    invoke-virtual {p1, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX0/m;

    invoke-virtual {p1, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p1, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v5, p0, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_3e

    invoke-virtual {p1, p2}, LQ/o;->f(I)Z

    move-result v5

    if-nez v5, :cond_44

    :cond_3e
    and-int/lit8 p0, p0, 0x6

    if-ne p0, v6, :cond_43

    goto :goto_44

    :cond_43
    const/4 v0, 0x0

    :cond_44
    :goto_44
    or-int p0, v4, v0

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_50

    sget-object p0, LQ/j;->a:LQ/O;

    if-ne v0, p0, :cond_58

    :cond_50
    new-instance v0, LL0/L;

    invoke-direct {v0, v1, v2, v3, p2}, LL0/L;-><init>(LP0/i;LX0/c;LX0/m;I)V

    invoke-virtual {p1, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_58
    check-cast v0, LL0/L;

    return-object v0
.end method

.method public static final V(Lc0/p;F)Lc0/p;
    .registers 10

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_6

    return-object p0

    :cond_6
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v7, 0x1feff

    move-object v1, p0

    move v4, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/a;->b(Lc0/p;FFFLj0/O;ZI)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static W(JJ)J
    .registers 13

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    not-long v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v0, v1

    not-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0x41

    if-le v1, v0, :cond_1b

    mul-long/2addr p0, p2

    return-wide p0

    :cond_1b
    xor-long v2, p0, p2

    const/16 v0, 0x3f

    ushr-long/2addr v2, v0

    const-wide v4, 0x7fffffffffffffffL

    add-long/2addr v2, v4

    const/16 v0, 0x40

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v1, v0, :cond_2e

    move v0, v5

    goto :goto_2f

    :cond_2e
    move v0, v4

    :goto_2f
    const-wide/16 v6, 0x0

    cmp-long v1, p0, v6

    if-gez v1, :cond_37

    move v6, v5

    goto :goto_38

    :cond_37
    move v6, v4

    :goto_38
    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, p2, v7

    if-nez v7, :cond_3f

    move v4, v5

    :cond_3f
    and-int/2addr v4, v6

    or-int/2addr v0, v4

    if-eqz v0, :cond_44

    goto :goto_4f

    :cond_44
    mul-long v4, p0, p2

    if-eqz v1, :cond_50

    div-long p0, v4, p0

    cmp-long p0, p0, p2

    if-nez p0, :cond_4f

    goto :goto_50

    :cond_4f
    :goto_4f
    return-wide v2

    :cond_50
    :goto_50
    return-wide v4
.end method

.method public static X(ILjava/nio/ByteBuffer;)I
    .registers 7

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt p0, v0, :cond_2f

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    and-int/lit16 v3, v0, -0x100

    const/16 v4, 0x100

    if-ne v3, v4, :cond_15

    goto :goto_4d

    :cond_15
    if-nez v3, :cond_19

    move v3, v1

    goto :goto_1a

    :cond_19
    move v3, v2

    :goto_1a
    const-string v4, "Invalid Nal units"

    invoke-static {v4, v3}, LL/h;->x(Ljava/lang/Object;Z)V

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v1, :cond_25

    add-int/2addr p0, v1

    return p0

    :cond_25
    if-nez v0, :cond_28

    goto :goto_29

    :cond_28
    move v1, v2

    :goto_29
    invoke-static {v4, v1}, LL/h;->x(Ljava/lang/Object;Z)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2f
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    const-string v3, "Invalid NAL units"

    if-gt p0, v0, :cond_56

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-nez v0, :cond_41

    move v0, v1

    goto :goto_42

    :cond_41
    move v0, v2

    :goto_42
    invoke-static {v3, v0}, LL/h;->x(Ljava/lang/Object;Z)V

    add-int/lit8 v0, p0, 0x2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ne v0, v1, :cond_4e

    :goto_4d
    return p0

    :cond_4e
    if-nez v0, :cond_51

    goto :goto_52

    :cond_51
    move v1, v2

    :goto_52
    invoke-static {v3, v1}, LL/h;->x(Ljava/lang/Object;Z)V

    goto :goto_6b

    :cond_56
    :goto_56
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-ge p0, v0, :cond_6b

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_64

    move v0, v1

    goto :goto_65

    :cond_64
    move v0, v2

    :goto_65
    invoke-static {v3, v0}, LL/h;->x(Ljava/lang/Object;Z)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_56

    :cond_6b
    :goto_6b
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p0

    return p0
.end method

.method public static Y(ILa4/g;)La4/e;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_20

    iget v0, p1, La4/e;->l:I

    if-lez v0, :cond_15

    goto :goto_16

    :cond_15
    neg-int p0, p0

    :goto_16
    new-instance v0, La4/e;

    iget v1, p1, La4/e;->j:I

    iget p1, p1, La4/e;->k:I

    invoke-direct {v0, v1, p1, p0}, La4/e;-><init>(III)V

    return-object v0

    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Step must be positive, was: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final Z(LQ0/x;)Landroid/view/inputmethod/ExtractedText;
    .registers 5

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, LQ0/x;->a:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, LQ0/x;->b:J

    invoke-static {v1, v2}, LL0/M;->e(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, LL0/M;->d(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, LQ0/x;->a:LL0/g;

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Ld4/l;->b0(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final a(Ljava/lang/String;)Ld0/e;
    .registers 2

    new-instance v0, Ld0/e;

    invoke-static {p0}, LF3/H;->z(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ld0/e;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static a0(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_2f

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LL/f;->M(C)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :goto_15
    if-ge v1, v0, :cond_27

    aget-char v2, p0, v1

    invoke-static {v2}, LL/f;->M(C)Z

    move-result v3

    if-eqz v3, :cond_24

    xor-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    aput-char v2, p0, v1

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_27
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_2f
    return-object p0
.end method

.method public static final b(FF)J
    .registers 6

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static b0(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_2f

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x61

    if-lt v2, v3, :cond_2c

    const/16 v4, 0x7a

    if-gt v2, v4, :cond_2c

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :goto_17
    if-ge v1, v0, :cond_27

    aget-char v2, p0, v1

    if-lt v2, v3, :cond_24

    if-gt v2, v4, :cond_24

    xor-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    aput-char v2, p0, v1

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_27
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_2f
    return-object p0
.end method

.method public static c(ILP0/w;ILP0/v;I)LP0/B;
    .registers 5

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p2, 0x0

    :cond_5
    new-instance p4, LP0/B;

    invoke-direct {p4, p0, p1, p2, p3}, LP0/B;-><init>(ILP0/w;ILP0/v;)V

    return-object p4
.end method

.method public static c0(II)La4/g;
    .registers 4

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_9

    sget-object p0, La4/g;->m:La4/g;

    sget-object p0, La4/g;->m:La4/g;

    return-object p0

    :cond_9
    new-instance v0, La4/g;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, La4/e;-><init>(III)V

    return-object v0
.end method

.method public static final d(Landroid/view/ViewGroup;)LM/h;
    .registers 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_15

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, LM/h;

    if-eqz v3, :cond_12

    check-cast v2, LM/h;

    return-object v2

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_15
    new-instance v0, LM/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LM/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public static final e(Landroid/view/View;)Landroid/view/ViewGroup;
    .registers 3

    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_2e

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_11

    move-object p0, v0

    goto :goto_0

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t find a valid parent for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static f(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_9

    goto :goto_e

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_e
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static final g(J)V
    .registers 4

    sget-object v0, LX0/o;->b:[LX0/p;

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_10

    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    if-eqz p0, :cond_18

    const-string p0, "Cannot perform operation for Unspecified type."

    invoke-static {p0}, LX0/i;->a(Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method public static final h(JJ)V
    .registers 10

    sget-object v0, LX0/o;->b:[LX0/p;

    const-wide v0, 0xff00000000L

    and-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_10

    goto :goto_15

    :cond_10
    and-long/2addr v0, p2

    cmp-long v0, v0, v4

    if-nez v0, :cond_1a

    :goto_15
    const-string v0, "Cannot perform operation for Unspecified type."

    invoke-static {v0}, LX0/i;->a(Ljava/lang/String;)V

    :cond_1a
    invoke-static {p0, p1}, LX0/o;->b(J)J

    move-result-wide v0

    invoke-static {p2, p3}, LX0/o;->b(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX0/p;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_51

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot perform operation for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX0/o;->b(J)J

    move-result-wide p0

    invoke-static {p0, p1}, LX0/p;->b(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, LX0/o;->b(J)J

    move-result-wide p0

    invoke-static {p0, p1}, LX0/p;->b(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX0/i;->a(Ljava/lang/String;)V

    :cond_51
    return-void
.end method

.method public static final i(II)V
    .registers 5

    if-ltz p0, :cond_5

    if-ge p0, p1, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v1, v2}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final j(II)V
    .registers 5

    if-ltz p0, :cond_5

    if-gt p0, p1, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v1, v2}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final k(III)V
    .registers 7

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_15

    if-gt p1, p2, :cond_15

    if-gt p0, p1, :cond_9

    return-void

    :cond_9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, " > toIndex: "

    invoke-static {p0, p1, v0, v1}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_15
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ", toIndex: "

    const-string v3, ", size: "

    invoke-static {v0, p0, v2, v3, p1}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)I
    .registers 4

    if-eqz p1, :cond_2e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_21

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance p1, Le1/e;

    invoke-direct {p1, p0}, Le1/e;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, Le1/e;->a:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    if-eqz p0, :cond_1f

    const/4 p0, 0x0

    return p0

    :cond_1f
    const/4 p0, -0x1

    return p0

    :cond_21
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    return p0

    :cond_2e
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "permission must be non-null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static m(JJ)J
    .registers 13

    add-long v0, p0, p2

    xor-long v2, p0, p2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-gez v2, :cond_e

    move v2, v6

    goto :goto_f

    :cond_e
    move v2, v3

    :goto_f
    xor-long v7, p0, v0

    cmp-long v4, v7, v4

    if-ltz v4, :cond_16

    move v3, v6

    :cond_16
    or-int/2addr v2, v3

    if-eqz v2, :cond_1a

    return-wide v0

    :cond_1a
    new-instance v0, Ljava/lang/ArithmeticException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "overflow: checkedAdd("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static n(J)B
    .registers 6

    const/16 v0, 0x8

    shr-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    const-string v1, "out of range: %s"

    invoke-static {v1, p0, p1, v0}, LL/h;->n(Ljava/lang/String;JZ)V

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method public static o(DDD)D
    .registers 7

    cmpl-double v0, p2, p4

    if-gtz v0, :cond_f

    cmpg-double v0, p0, p2

    if-gez v0, :cond_9

    return-wide p2

    :cond_9
    cmpl-double p2, p0, p4

    if-lez p2, :cond_e

    return-wide p4

    :cond_e
    return-wide p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p(FFF)F
    .registers 5

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_f

    cmpg-float v0, p0, p1

    if-gez v0, :cond_9

    return p1

    :cond_9
    cmpl-float p1, p0, p2

    if-lez p1, :cond_e

    return p2

    :cond_e
    return p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(III)I
    .registers 5

    if-gt p1, p2, :cond_9

    if-ge p0, p1, :cond_5

    return p1

    :cond_5
    if-le p0, p2, :cond_8

    return p2

    :cond_8
    return p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static r(ILa4/g;)I
    .registers 4

    const-string v0, "range"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, La4/c;

    if-eqz v0, :cond_1a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, La4/c;

    invoke-static {p0, p1}, LL/f;->t(Ljava/lang/Comparable;La4/c;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1a
    invoke-virtual {p1}, La4/g;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    iget v0, p1, La4/e;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge p0, v1, :cond_35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_35
    iget p1, p1, La4/e;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p0, v0, :cond_49

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_49
    return p0

    :cond_4a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(JJJ)J
    .registers 7

    cmp-long v0, p2, p4

    if-gtz v0, :cond_f

    cmp-long v0, p0, p2

    if-gez v0, :cond_9

    return-wide p2

    :cond_9
    cmp-long p2, p0, p4

    if-lez p2, :cond_e

    return-wide p4

    :cond_e
    return-wide p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t(Ljava/lang/Comparable;La4/c;)Ljava/lang/Comparable;
    .registers 4

    const-string v0, "range"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La4/d;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-interface {p1}, La4/d;->a()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p1, p0, v0}, La4/c;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, La4/d;->a()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p1, v0, p0}, La4/c;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {p1}, La4/d;->a()Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :cond_24
    invoke-interface {p1}, La4/d;->c()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p1, v0, p0}, La4/c;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {p1}, La4/d;->c()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p1, p0, v0}, La4/c;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-interface {p1}, La4/d;->c()Ljava/lang/Comparable;

    move-result-object p0

    :cond_3c
    return-object p0

    :cond_3d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static w(JJLjava/math/RoundingMode;)J
    .registers 14

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-long v0, p0, p2

    mul-long v2, p2, v0

    sub-long v2, p0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_10

    return-wide v0

    :cond_10
    xor-long/2addr p0, p2

    const/16 v7, 0x3f

    shr-long/2addr p0, v7

    long-to-int p0, p0

    const/4 p1, 0x1

    or-int/2addr p0, p1

    sget-object v7, LX2/d;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    packed-switch v7, :pswitch_data_5c

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_28
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    sub-long/2addr p1, v2

    sub-long/2addr v2, p1

    cmp-long p1, v2, v4

    if-nez p1, :cond_47

    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    if-eq p4, p1, :cond_51

    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    if-ne p4, p1, :cond_46

    const-wide/16 p1, 0x1

    and-long/2addr p1, v0

    cmp-long p1, p1, v4

    if-eqz p1, :cond_46

    goto :goto_51

    :cond_46
    return-wide v0

    :cond_47
    if-lez p1, :cond_4a

    goto :goto_51

    :cond_4a
    return-wide v0

    :pswitch_4b
    if-lez p0, :cond_4e

    goto :goto_51

    :cond_4e
    return-wide v0

    :pswitch_4f
    if-gez p0, :cond_53

    :cond_51
    :goto_51
    :pswitch_51
    int-to-long p0, p0

    add-long/2addr v0, p0

    :cond_53
    return-wide v0

    :pswitch_54
    if-nez v6, :cond_57

    goto :goto_58

    :cond_57
    const/4 p1, 0x0

    :goto_58
    invoke-static {p1}, LL/g;->m(Z)V

    :pswitch_5b
    return-wide v0

    :pswitch_data_5c
    .packed-switch 0x1
        :pswitch_54
        :pswitch_5b
        :pswitch_4f
        :pswitch_51
        :pswitch_4b
        :pswitch_28
        :pswitch_28
        :pswitch_28
    .end packed-switch
.end method

.method public static final y([Ljava/lang/Enum;)LM3/b;
    .registers 2

    const-string v0, "entries"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LM3/b;

    invoke-direct {v0, p0}, LM3/b;-><init>([Ljava/lang/Enum;)V

    return-object v0
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p0, p1, :cond_7

    goto :goto_31

    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_f

    goto :goto_30

    :cond_f
    move v1, v2

    :goto_10
    if-ge v1, v0, :cond_31

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_1d

    goto :goto_2d

    :cond_1d
    or-int/lit8 v3, v3, 0x20

    add-int/lit8 v3, v3, -0x61

    int-to-char v3, v3

    const/16 v5, 0x1a

    if-ge v3, v5, :cond_30

    or-int/lit8 v4, v4, 0x20

    add-int/lit8 v4, v4, -0x61

    int-to-char v4, v4

    if-ne v3, v4, :cond_30

    :goto_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_30
    :goto_30
    return v2

    :cond_31
    :goto_31
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public I(Landroid/content/Context;Ljava/lang/Object;)LX1/d;
    .registers 3

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract R(Landroid/content/Intent;I)Ljava/lang/Object;
.end method

.method public abstract u(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
.end method

.method public abstract v(II[B)Ljava/lang/String;
.end method

.method public abstract x([BIILjava/lang/String;)I
.end method
