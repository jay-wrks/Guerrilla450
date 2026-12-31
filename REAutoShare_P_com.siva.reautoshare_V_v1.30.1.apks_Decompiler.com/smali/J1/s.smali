###### Class J1.s (J1.s)
.class public abstract LJ1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_20

    sput-object v0, LJ1/s;->a:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    fill-array-data v0, :array_26

    sput-object v0, LJ1/s;->b:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ1/s;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [I

    sput-object v0, LJ1/s;->d:[I

    return-void

    nop

    :array_20
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_26
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a([B)Ljava/util/ArrayList;
    .registers 7

    const/16 v0, 0xb

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x8

    shl-int/2addr v0, v1

    const/16 v2, 0xa

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    int-to-long v2, v0

    const-wide/32 v4, 0x3b9aca00

    mul-long/2addr v2, v4

    const-wide/32 v4, 0xbb80

    div-long/2addr v2, v4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const-wide/32 v1, 0x4c4b400

    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static b([Z)V
    .registers 3

    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    aput-boolean v0, p0, v1

    return-void
.end method

.method public static c([BII[Z)I
    .registers 12

    sub-int v0, p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_8

    move v3, v2

    goto :goto_9

    :cond_8
    move v3, v1

    :goto_9
    invoke-static {v3}, LL/h;->z(Z)V

    if-nez v0, :cond_f

    return p2

    :cond_f
    aget-boolean v3, p3, v1

    if-eqz v3, :cond_19

    invoke-static {p3}, LJ1/s;->b([Z)V

    add-int/lit8 p1, p1, -0x3

    return p1

    :cond_19
    const/4 v3, 0x2

    if-le v0, v2, :cond_29

    aget-boolean v4, p3, v2

    if-eqz v4, :cond_29

    aget-byte v4, p0, p1

    if-ne v4, v2, :cond_29

    invoke-static {p3}, LJ1/s;->b([Z)V

    sub-int/2addr p1, v3

    return p1

    :cond_29
    if-le v0, v3, :cond_3e

    aget-boolean v4, p3, v3

    if-eqz v4, :cond_3e

    aget-byte v4, p0, p1

    if-nez v4, :cond_3e

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-ne v4, v2, :cond_3e

    invoke-static {p3}, LJ1/s;->b([Z)V

    sub-int/2addr p1, v2

    return p1

    :cond_3e
    add-int/lit8 v4, p2, -0x1

    add-int/2addr p1, v3

    :goto_41
    if-ge p1, v4, :cond_61

    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xfe

    if-eqz v6, :cond_4a

    goto :goto_5e

    :cond_4a
    add-int/lit8 v6, p1, -0x2

    aget-byte v7, p0, v6

    if-nez v7, :cond_5c

    add-int/lit8 v7, p1, -0x1

    aget-byte v7, p0, v7

    if-nez v7, :cond_5c

    if-ne v5, v2, :cond_5c

    invoke-static {p3}, LJ1/s;->b([Z)V

    return v6

    :cond_5c
    add-int/lit8 p1, p1, -0x2

    :goto_5e
    add-int/lit8 p1, p1, 0x3

    goto :goto_41

    :cond_61
    if-le v0, v3, :cond_77

    add-int/lit8 p1, p2, -0x3

    aget-byte p1, p0, p1

    if-nez p1, :cond_75

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_75

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_75

    :goto_73
    move p1, v2

    goto :goto_91

    :cond_75
    move p1, v1

    goto :goto_91

    :cond_77
    if-ne v0, v3, :cond_88

    aget-boolean p1, p3, v3

    if-eqz p1, :cond_75

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_75

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_75

    goto :goto_73

    :cond_88
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_75

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_75

    goto :goto_73

    :goto_91
    aput-boolean p1, p3, v1

    if-le v0, v2, :cond_a3

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_a1

    aget-byte p1, p0, v4

    if-nez p1, :cond_a1

    :goto_9f
    move p1, v2

    goto :goto_ac

    :cond_a1
    move p1, v1

    goto :goto_ac

    :cond_a3
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_a1

    aget-byte p1, p0, v4

    if-nez p1, :cond_a1

    goto :goto_9f

    :goto_ac
    aput-boolean p1, p3, v2

    aget-byte p0, p0, v4

    if-nez p0, :cond_b3

    move v1, v2

    :cond_b3
    aput-boolean v1, p3, v3

    return p2
.end method

.method public static d(LF1/u;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, LF1/u;->p:Ljava/lang/String;

    const-string v1, "video/dolby-vision"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, LF1/u;->l:Ljava/lang/String;

    if-eqz v0, :cond_35

    const-string v1, "dva1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_32

    const-string v1, "dvav"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_32

    :cond_1f
    const-string v1, "dvh1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "dvhe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_2f
    const-string p0, "video/hevc"

    return-object p0

    :cond_32
    :goto_32
    const-string p0, "video/avc"

    return-object p0

    :cond_35
    iget-object p0, p0, LF1/u;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static e(BB)J
    .registers 7

    and-int/lit16 v0, p0, 0xff

    const/4 v1, 0x3

    and-int/2addr p0, v1

    const/4 v2, 0x1

    if-eqz p0, :cond_f

    const/4 v3, 0x2

    if-eq p0, v2, :cond_10

    if-eq p0, v3, :cond_10

    and-int/lit8 v3, p1, 0x3f

    goto :goto_10

    :cond_f
    move v3, v2

    :cond_10
    :goto_10
    shr-int/lit8 p0, v0, 0x3

    and-int/lit8 p1, p0, 0x3

    const/16 v0, 0x10

    if-lt p0, v0, :cond_1c

    const/16 p0, 0x9c4

    shl-int/2addr p0, p1

    goto :goto_2e

    :cond_1c
    const/16 v0, 0xc

    const/16 v4, 0x2710

    if-lt p0, v0, :cond_26

    and-int/2addr p0, v2

    shl-int p0, v4, p0

    goto :goto_2e

    :cond_26
    if-ne p1, v1, :cond_2c

    const p0, 0xea60

    goto :goto_2e

    :cond_2c
    shl-int p0, v4, p1

    :goto_2e
    int-to-long v0, v3

    int-to-long p0, p0

    mul-long/2addr v0, p0

    return-wide v0
.end method

.method public static f(I)I
    .registers 2

    const/4 v0, 0x0

    :goto_1
    if-lez p0, :cond_8

    add-int/lit8 v0, v0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_8
    return v0
.end method

.method public static g([BILF1/u;)Z
    .registers 8

    iget-object v0, p2, LF1/u;->p:Ljava/lang/String;

    const-string v1, "video/avc"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0xe

    const/4 v3, 0x1

    if-eqz v0, :cond_24

    aget-byte p0, p0, v1

    and-int/lit8 p1, p0, 0x60

    shr-int/lit8 p1, p1, 0x5

    if-eqz p1, :cond_17

    goto :goto_4e

    :cond_17
    and-int/lit8 p0, p0, 0x1f

    if-ne p0, v3, :cond_1c

    goto :goto_4c

    :cond_1c
    const/16 p1, 0x9

    if-ne p0, p1, :cond_21

    goto :goto_4c

    :cond_21
    if-ne p0, v2, :cond_4e

    goto :goto_4c

    :cond_24
    iget-object v0, p2, LF1/u;->p:Ljava/lang/String;

    const-string v4, "video/hevc"

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance v0, LJ1/v;

    add-int/2addr p1, v1

    invoke-direct {v0, p0, v1, p1}, LJ1/v;-><init>([BII)V

    invoke-static {v0}, LJ1/s;->j(LJ1/v;)LJ1/k;

    move-result-object p0

    const/16 p1, 0x23

    iget v0, p0, LJ1/k;->a:I

    if-ne v0, p1, :cond_3f

    goto :goto_4c

    :cond_3f
    if-gt v0, v2, :cond_4e

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4e

    iget p1, p2, LF1/u;->I:I

    sub-int/2addr p1, v3

    iget p0, p0, LJ1/k;->c:I

    if-ne p0, p1, :cond_4e

    :goto_4c
    const/4 p0, 0x0

    return p0

    :cond_4e
    :goto_4e
    return v3
.end method

.method public static h(Ljava/nio/ByteBuffer;)I
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/16 v2, 0x8

    if-ge v0, v2, :cond_18

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit8 v3, v2, 0x7f

    mul-int/lit8 v4, v0, 0x7

    shl-int/2addr v3, v4

    or-int/2addr v1, v3

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_15

    return v1

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_18
    return v1
.end method

.method public static i(LF1/u;)I
    .registers 2

    invoke-static {p0}, LJ1/s;->d(LF1/u;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "video/avc"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const-string v0, "video/hevc"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "video/vvc"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x2

    return p0
.end method

.method public static j(LJ1/v;)LJ1/k;
    .registers 4

    invoke-virtual {p0}, LJ1/v;->k()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LJ1/v;->g(I)I

    move-result v1

    invoke-virtual {p0, v0}, LJ1/v;->g(I)I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, LJ1/v;->g(I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    new-instance v2, LJ1/k;

    invoke-direct {v2, v1, v0, p0}, LJ1/k;-><init>(III)V

    return-object v2
.end method

.method public static k(LJ1/v;ZILJ1/l;)LJ1/l;
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x6

    new-array v4, v3, [I

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz p1, :cond_42

    invoke-virtual {v0, v5}, LJ1/v;->g(I)I

    move-result v2

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v8

    const/4 v9, 0x5

    invoke-virtual {v0, v9}, LJ1/v;->g(I)I

    move-result v9

    move v10, v7

    move v11, v10

    :goto_1e
    const/16 v12, 0x20

    if-ge v10, v12, :cond_2e

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v12

    if-eqz v12, :cond_2b

    const/4 v12, 0x1

    shl-int/2addr v12, v10

    or-int/2addr v11, v12

    :cond_2b
    add-int/lit8 v10, v10, 0x1

    goto :goto_1e

    :cond_2e
    move v10, v7

    :goto_2f
    if-ge v10, v3, :cond_3a

    invoke-virtual {v0, v6}, LJ1/v;->g(I)I

    move-result v12

    aput v12, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2f

    :cond_3a
    move v13, v2

    :goto_3b
    move-object/from16 v17, v4

    move v14, v8

    move v15, v9

    move/from16 v16, v11

    goto :goto_57

    :cond_42
    if-eqz v2, :cond_50

    iget v3, v2, LJ1/l;->a:I

    iget-boolean v8, v2, LJ1/l;->b:Z

    iget v9, v2, LJ1/l;->c:I

    iget v11, v2, LJ1/l;->d:I

    iget-object v4, v2, LJ1/l;->e:[I

    move v13, v3

    goto :goto_3b

    :cond_50
    move-object/from16 v17, v4

    move v13, v7

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    :goto_57
    invoke-virtual {v0, v6}, LJ1/v;->g(I)I

    move-result v18

    move v2, v7

    :goto_5c
    if-ge v7, v1, :cond_71

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v3

    if-eqz v3, :cond_66

    add-int/lit8 v2, v2, 0x58

    :cond_66
    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v3

    if-eqz v3, :cond_6e

    add-int/lit8 v2, v2, 0x8

    :cond_6e
    add-int/lit8 v7, v7, 0x1

    goto :goto_5c

    :cond_71
    invoke-virtual {v0, v2}, LJ1/v;->l(I)V

    if-lez v1, :cond_7b

    sub-int/2addr v6, v1

    mul-int/2addr v6, v5

    invoke-virtual {v0, v6}, LJ1/v;->l(I)V

    :cond_7b
    new-instance v12, LJ1/l;

    invoke-direct/range {v12 .. v18}, LJ1/l;-><init>(IZII[II)V

    return-object v12
.end method

.method public static l(II[B)LF1/N;
    .registers 11

    add-int/lit8 p0, p0, 0x2

    add-int/lit8 p1, p1, -0x1

    :goto_4
    aget-byte v0, p2, p1

    if-nez v0, :cond_d

    if-le p1, p0, :cond_d

    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_d
    if-eqz v0, :cond_c6

    if-gt p1, p0, :cond_13

    goto/16 :goto_c6

    :cond_13
    new-instance v0, LJ1/v;

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v0, p2, p0, p1}, LJ1/v;-><init>([BII)V

    :goto_1a
    const/16 p0, 0x10

    invoke-virtual {v0, p0}, LJ1/v;->b(I)Z

    move-result p0

    if-eqz p0, :cond_c6

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, LJ1/v;->g(I)I

    move-result p1

    const/4 p2, 0x0

    move v1, p2

    :goto_2a
    const/16 v2, 0xff

    if-ne p1, v2, :cond_35

    add-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, p0}, LJ1/v;->g(I)I

    move-result p1

    goto :goto_2a

    :cond_35
    add-int/2addr v1, p1

    invoke-virtual {v0, p0}, LJ1/v;->g(I)I

    move-result p1

    move v3, p2

    :goto_3b
    if-ne p1, v2, :cond_44

    add-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, p0}, LJ1/v;->g(I)I

    move-result p1

    goto :goto_3b

    :cond_44
    add-int/2addr v3, p1

    if-eqz v3, :cond_c6

    invoke-virtual {v0, v3}, LJ1/v;->b(I)Z

    move-result p0

    if-nez p0, :cond_4f

    goto/16 :goto_c6

    :cond_4f
    const/16 p0, 0xb0

    if-ne v1, p0, :cond_bf

    invoke-virtual {v0}, LJ1/v;->h()I

    move-result p0

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result p1

    if-eqz p1, :cond_62

    invoke-virtual {v0}, LJ1/v;->h()I

    move-result v1

    goto :goto_63

    :cond_62
    move v1, p2

    :goto_63
    invoke-virtual {v0}, LJ1/v;->h()I

    move-result v2

    const/4 v3, -0x1

    move v4, p2

    :goto_69
    if-gt v4, v2, :cond_b9

    invoke-virtual {v0}, LJ1/v;->h()I

    move-result v3

    invoke-virtual {v0}, LJ1/v;->h()I

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, LJ1/v;->g(I)I

    move-result v6

    const/16 v7, 0x3f

    if-ne v6, v7, :cond_7c

    goto :goto_c6

    :cond_7c
    if-nez v6, :cond_85

    add-int/lit8 v6, p0, -0x1e

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_8c

    :cond_85
    add-int/2addr v6, p0

    add-int/lit8 v6, v6, -0x1f

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_8c
    invoke-virtual {v0, v6}, LJ1/v;->g(I)I

    if-eqz p1, :cond_ab

    invoke-virtual {v0, v5}, LJ1/v;->g(I)I

    move-result v5

    if-ne v5, v7, :cond_98

    goto :goto_c6

    :cond_98
    if-nez v5, :cond_a1

    add-int/lit8 v5, v1, -0x1e

    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_a8

    :cond_a1
    add-int/2addr v5, v1

    add-int/lit8 v5, v5, -0x1f

    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_a8
    invoke-virtual {v0, v5}, LJ1/v;->g(I)I

    :cond_ab
    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v5

    if-eqz v5, :cond_b6

    const/16 v5, 0xa

    invoke-virtual {v0, v5}, LJ1/v;->l(I)V

    :cond_b6
    add-int/lit8 v4, v4, 0x1

    goto :goto_69

    :cond_b9
    new-instance p0, LF1/N;

    invoke-direct {p0, v3}, LF1/N;-><init>(I)V

    return-object p0

    :cond_bf
    mul-int/lit8 v3, v3, 0x8

    invoke-virtual {v0, v3}, LJ1/v;->l(I)V

    goto/16 :goto_1a

    :cond_c6
    :goto_c6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m([BIILB2/b;)LJ1/o;
    .registers 38

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, LJ1/v;

    invoke-direct {v4, v0, v1, v2}, LJ1/v;-><init>([BII)V

    invoke-static {v4}, LJ1/s;->j(LJ1/v;)LJ1/k;

    move-result-object v4

    const/4 v5, 0x2

    add-int/2addr v1, v5

    new-instance v6, LJ1/v;

    invoke-direct {v6, v0, v1, v2}, LJ1/v;-><init>([BII)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, LJ1/v;->l(I)V

    const/4 v1, 0x3

    invoke-virtual {v6, v1}, LJ1/v;->g(I)I

    move-result v8

    const/4 v2, 0x1

    iget v4, v4, LJ1/k;->b:I

    if-eqz v4, :cond_2b

    const/4 v9, 0x7

    if-ne v8, v9, :cond_2b

    move v9, v2

    goto :goto_2c

    :cond_2b
    const/4 v9, 0x0

    :goto_2c
    if-eqz v3, :cond_4a

    iget-object v10, v3, LB2/b;->j:Ljava/lang/Object;

    check-cast v10, LV2/Q;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4a

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    sub-int/2addr v11, v2

    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ1/j;

    iget v4, v4, LJ1/j;->a:I

    goto :goto_4b

    :cond_4a
    const/4 v4, 0x0

    :goto_4b
    const/4 v10, 0x0

    if-nez v9, :cond_56

    invoke-virtual {v6}, LJ1/v;->k()V

    invoke-static {v6, v2, v8, v10}, LJ1/s;->k(LJ1/v;ZILJ1/l;)LJ1/l;

    move-result-object v10

    goto :goto_6e

    :cond_56
    if-eqz v3, :cond_6e

    iget-object v11, v3, LB2/b;->k:Ljava/lang/Object;

    check-cast v11, LJ1/m;

    iget-object v12, v11, LJ1/m;->b:[I

    aget v12, v12, v4

    iget-object v11, v11, LJ1/m;->a:LV2/Q;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    if-le v13, v12, :cond_6e

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LJ1/l;

    :cond_6e
    :goto_6e
    invoke-virtual {v6}, LJ1/v;->h()I

    const/4 v11, -0x1

    const/16 v12, 0x8

    if-eqz v9, :cond_be

    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v13

    if-eqz v13, :cond_81

    invoke-virtual {v6, v12}, LJ1/v;->g(I)I

    move-result v13

    goto :goto_82

    :cond_81
    move v13, v11

    :goto_82
    if-eqz v3, :cond_b4

    iget-object v14, v3, LB2/b;->l:Ljava/lang/Object;

    check-cast v14, LJ1/m;

    if-eqz v14, :cond_b4

    if-ne v13, v11, :cond_90

    iget-object v13, v14, LJ1/m;->b:[I

    aget v13, v13, v4

    :cond_90
    if-eq v13, v11, :cond_b4

    iget-object v14, v14, LJ1/m;->a:LV2/Q;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    if-le v15, v13, :cond_b4

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LJ1/n;

    iget v14, v13, LJ1/n;->a:I

    iget v15, v13, LJ1/n;->d:I

    iget v11, v13, LJ1/n;->e:I

    iget v7, v13, LJ1/n;->b:I

    iget v13, v13, LJ1/n;->c:I

    move/from16 v16, v11

    move/from16 v17, v13

    move v11, v7

    move/from16 v13, v16

    move v7, v15

    goto/16 :goto_115

    :cond_b4
    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto :goto_115

    :cond_be
    invoke-virtual {v6}, LJ1/v;->h()I

    move-result v14

    if-ne v14, v1, :cond_c7

    invoke-virtual {v6}, LJ1/v;->k()V

    :cond_c7
    invoke-virtual {v6}, LJ1/v;->h()I

    move-result v15

    invoke-virtual {v6}, LJ1/v;->h()I

    move-result v11

    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v7

    if-eqz v7, :cond_100

    invoke-virtual {v6}, LJ1/v;->h()I

    move-result v7

    invoke-virtual {v6}, LJ1/v;->h()I

    move-result v13

    invoke-virtual {v6}, LJ1/v;->h()I

    move-result v16

    invoke-virtual {v6}, LJ1/v;->h()I

    move-result v17

    if-eq v14, v2, :cond_ed

    if-ne v14, v5, :cond_ea

    goto :goto_ed

    :cond_ea
    move/from16 v18, v2

    goto :goto_ef

    :cond_ed
    :goto_ed
    move/from16 v18, v5

    :goto_ef
    add-int/2addr v7, v13

    mul-int v7, v7, v18

    sub-int v7, v15, v7

    if-ne v14, v2, :cond_f8

    move v13, v5

    goto :goto_f9

    :cond_f8
    move v13, v2

    :goto_f9
    add-int v16, v16, v17

    mul-int v16, v16, v13

    sub-int v13, v11, v16

    goto :goto_102

    :cond_100
    move v13, v11

    move v7, v15

    :goto_102
    invoke-virtual {v6}, LJ1/v;->h()I

    move-result v16

    invoke-virtual {v6}, LJ1/v;->h()I

    move-result v17

    move/from16 v33, v15

    move v15, v7

    move/from16 v7, v33

    move/from16 v33, v16

    move/from16 v16, v11

    move/from16 v11, v33

    :goto_115
    invoke-virtual {v6}, LJ1/v;->h()I

    move-result v18

    if-nez v9, :cond_13d

    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v19

    if-eqz v19, :cond_124

    const/16 v19, 0x0

    goto :goto_126

    :cond_124
    move/from16 v19, v8

    :goto_126
    move/from16 v12, v19

    const/4 v5, -0x1

    :goto_129
    if-gt v12, v8, :cond_13e

    invoke-virtual {v6}, LJ1/v;->h()I

    invoke-virtual {v6}, LJ1/v;->h()I

    move-result v1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v6}, LJ1/v;->h()I

    add-int/lit8 v12, v12, 0x1

    const/4 v1, 0x3

    goto :goto_129

    :cond_13d
    const/4 v5, -0x1

    :cond_13e
    invoke-virtual {v6}, LJ1/v;->h()I

    invoke-virtual {v6}, LJ1/v;->h()I

    invoke-virtual {v6}, LJ1/v;->h()I

    invoke-virtual {v6}, LJ1/v;->h()I

    invoke-virtual {v6}, LJ1/v;->h()I

    invoke-virtual {v6}, LJ1/v;->h()I

    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v1

    if-eqz v1, :cond_164

    if-eqz v9, :cond_15d

    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v1

    goto :goto_15e

    :cond_15d
    const/4 v1, 0x0

    :goto_15e
    const/4 v9, 0x6

    if-eqz v1, :cond_166

    invoke-virtual {v6, v9}, LJ1/v;->l(I)V

    :cond_164
    const/4 v0, 0x2

    goto :goto_1a5

    :cond_166
    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v1

    if-eqz v1, :cond_164

    const/4 v1, 0x0

    :goto_16d
    if-ge v1, v0, :cond_164

    const/4 v12, 0x0

    :goto_170
    if-ge v12, v9, :cond_1a0

    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v21

    if-nez v21, :cond_17d

    invoke-virtual {v6}, LJ1/v;->h()I

    :cond_17b
    const/4 v0, 0x3

    goto :goto_197

    :cond_17d
    shl-int/lit8 v21, v1, 0x1

    add-int/lit8 v21, v21, 0x4

    shl-int v0, v2, v21

    const/16 v9, 0x40

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v1, v2, :cond_18e

    invoke-virtual {v6}, LJ1/v;->i()I

    :cond_18e
    const/4 v9, 0x0

    :goto_18f
    if-ge v9, v0, :cond_17b

    invoke-virtual {v6}, LJ1/v;->i()I

    add-int/lit8 v9, v9, 0x1

    goto :goto_18f

    :goto_197
    if-ne v1, v0, :cond_19b

    const/4 v0, 0x3

    goto :goto_19c

    :cond_19b
    move v0, v2

    :goto_19c
    add-int/2addr v12, v0

    const/4 v0, 0x4

    const/4 v9, 0x6

    goto :goto_170

    :cond_1a0
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x4

    const/4 v9, 0x6

    goto :goto_16d

    :goto_1a5
    invoke-virtual {v6, v0}, LJ1/v;->l(I)V

    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v0

    if-eqz v0, :cond_1bc

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, LJ1/v;->l(I)V

    invoke-virtual {v6}, LJ1/v;->h()I

    invoke-virtual {v6}, LJ1/v;->h()I

    invoke-virtual {v6}, LJ1/v;->k()V

    :cond_1bc
    invoke-virtual {v6}, LJ1/v;->h()I

    move-result v0

    const/4 v1, 0x0

    new-array v9, v1, [I

    new-array v12, v1, [I

    move/from16 v21, v2

    move/from16 v22, v4

    const/4 v2, -0x1

    const/4 v4, -0x1

    :goto_1cb
    if-ge v1, v0, :cond_2f3

    if-eqz v1, :cond_29d

    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v23

    if-eqz v23, :cond_29d

    move/from16 v23, v0

    add-int v0, v2, v4

    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v24

    invoke-virtual {v6}, LJ1/v;->h()I

    move-result v25

    add-int/lit8 v25, v25, 0x1

    const/16 v19, 0x2

    mul-int/lit8 v24, v24, 0x2

    rsub-int/lit8 v24, v24, 0x1

    mul-int v24, v24, v25

    move/from16 v25, v1

    add-int/lit8 v1, v0, 0x1

    move/from16 v26, v5

    new-array v5, v1, [Z

    move-object/from16 v27, v5

    const/4 v5, 0x0

    :goto_1f6
    if-gt v5, v0, :cond_20a

    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v28

    if-nez v28, :cond_205

    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v28

    aput-boolean v28, v27, v5

    goto :goto_207

    :cond_205
    aput-boolean v21, v27, v5

    :goto_207
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f6

    :cond_20a
    new-array v5, v1, [I

    new-array v1, v1, [I

    add-int/lit8 v28, v4, -0x1

    const/16 v29, 0x0

    :goto_212
    if-ltz v28, :cond_229

    aget v30, v12, v28

    add-int v30, v30, v24

    if-gez v30, :cond_226

    add-int v31, v2, v28

    aget-boolean v31, v27, v31

    if-eqz v31, :cond_226

    add-int/lit8 v31, v29, 0x1

    aput v30, v5, v29

    move/from16 v29, v31

    :cond_226
    add-int/lit8 v28, v28, -0x1

    goto :goto_212

    :cond_229
    if-gez v24, :cond_235

    aget-boolean v28, v27, v0

    if-eqz v28, :cond_235

    add-int/lit8 v28, v29, 0x1

    aput v24, v5, v29

    move/from16 v29, v28

    :cond_235
    move/from16 v28, v0

    move/from16 v0, v29

    move/from16 v29, v7

    const/4 v7, 0x0

    :goto_23c
    if-ge v7, v2, :cond_251

    aget v30, v9, v7

    add-int v30, v30, v24

    if-gez v30, :cond_24e

    aget-boolean v31, v27, v7

    if-eqz v31, :cond_24e

    add-int/lit8 v31, v0, 0x1

    aput v30, v5, v0

    move/from16 v0, v31

    :cond_24e
    add-int/lit8 v7, v7, 0x1

    goto :goto_23c

    :cond_251
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    add-int/lit8 v7, v2, -0x1

    const/16 v30, 0x0

    :goto_259
    if-ltz v7, :cond_26e

    aget v31, v9, v7

    add-int v31, v31, v24

    if-lez v31, :cond_26b

    aget-boolean v32, v27, v7

    if-eqz v32, :cond_26b

    add-int/lit8 v32, v30, 0x1

    aput v31, v1, v30

    move/from16 v30, v32

    :cond_26b
    add-int/lit8 v7, v7, -0x1

    goto :goto_259

    :cond_26e
    if-lez v24, :cond_27a

    aget-boolean v7, v27, v28

    if-eqz v7, :cond_27a

    add-int/lit8 v7, v30, 0x1

    aput v24, v1, v30

    move/from16 v30, v7

    :cond_27a
    move/from16 v7, v30

    const/4 v9, 0x0

    :goto_27d
    if-ge v9, v4, :cond_294

    aget v28, v12, v9

    add-int v28, v28, v24

    if-lez v28, :cond_291

    add-int v30, v2, v9

    aget-boolean v30, v27, v30

    if-eqz v30, :cond_291

    add-int/lit8 v30, v7, 0x1

    aput v28, v1, v7

    move/from16 v7, v30

    :cond_291
    add-int/lit8 v9, v9, 0x1

    goto :goto_27d

    :cond_294
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    move-object v12, v1

    move-object v9, v5

    move v4, v7

    :goto_29b
    move v2, v0

    goto :goto_2e9

    :cond_29d
    move/from16 v23, v0

    move/from16 v25, v1

    move/from16 v26, v5

    move/from16 v29, v7

    invoke-virtual {v6}, LJ1/v;->h()I

    move-result v0

    invoke-virtual {v6}, LJ1/v;->h()I

    move-result v1

    new-array v2, v0, [I

    const/4 v4, 0x0

    :goto_2b0
    if-ge v4, v0, :cond_2c9

    if-lez v4, :cond_2b9

    add-int/lit8 v5, v4, -0x1

    aget v5, v2, v5

    goto :goto_2ba

    :cond_2b9
    const/4 v5, 0x0

    :goto_2ba
    invoke-virtual {v6}, LJ1/v;->h()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    sub-int/2addr v5, v7

    aput v5, v2, v4

    invoke-virtual {v6}, LJ1/v;->k()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2b0

    :cond_2c9
    new-array v4, v1, [I

    const/4 v5, 0x0

    :goto_2cc
    if-ge v5, v1, :cond_2e5

    if-lez v5, :cond_2d5

    add-int/lit8 v7, v5, -0x1

    aget v7, v4, v7

    goto :goto_2d6

    :cond_2d5
    const/4 v7, 0x0

    :goto_2d6
    invoke-virtual {v6}, LJ1/v;->h()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v7

    aput v9, v4, v5

    invoke-virtual {v6}, LJ1/v;->k()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2cc

    :cond_2e5
    move-object v9, v2

    move-object v12, v4

    move v4, v1

    goto :goto_29b

    :goto_2e9
    add-int/lit8 v1, v25, 0x1

    move/from16 v0, v23

    move/from16 v5, v26

    move/from16 v7, v29

    goto/16 :goto_1cb

    :cond_2f3
    move/from16 v26, v5

    move/from16 v29, v7

    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v0

    if-eqz v0, :cond_30c

    invoke-virtual {v6}, LJ1/v;->h()I

    move-result v0

    const/4 v7, 0x0

    :goto_302
    if-ge v7, v0, :cond_30c

    add-int/lit8 v1, v18, 0x5

    invoke-virtual {v6, v1}, LJ1/v;->l(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_302

    :cond_30c
    const/4 v0, 0x2

    invoke-virtual {v6, v0}, LJ1/v;->l(I)V

    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3cc

    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v1

    if-eqz v1, :cond_34a

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, LJ1/v;->g(I)I

    move-result v4

    const/16 v1, 0xff

    if-ne v4, v1, :cond_33a

    const/16 v1, 0x10

    invoke-virtual {v6, v1}, LJ1/v;->g(I)I

    move-result v4

    invoke-virtual {v6, v1}, LJ1/v;->g(I)I

    move-result v1

    if-eqz v4, :cond_34a

    if-eqz v1, :cond_34a

    int-to-float v2, v4

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_34a

    :cond_33a
    const/16 v1, 0x11

    if-ge v4, v1, :cond_343

    sget-object v1, LJ1/s;->b:[F

    aget v2, v1, v4

    goto :goto_34a

    :cond_343
    const-string v1, "Unexpected aspect_ratio_idc value: "

    const-string v5, "NalUnitUtil"

    invoke-static {v4, v1, v5}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    :cond_34a
    :goto_34a
    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v1

    if-eqz v1, :cond_353

    invoke-virtual {v6}, LJ1/v;->k()V

    :cond_353
    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v1

    if-eqz v1, :cond_386

    const/4 v1, 0x3

    invoke-virtual {v6, v1}, LJ1/v;->l(I)V

    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v1

    if-eqz v1, :cond_366

    move/from16 v5, v21

    goto :goto_367

    :cond_366
    move v5, v0

    :goto_367
    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v0

    if-eqz v0, :cond_383

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, LJ1/v;->g(I)I

    move-result v1

    invoke-virtual {v6, v0}, LJ1/v;->g(I)I

    move-result v3

    invoke-virtual {v6, v0}, LJ1/v;->l(I)V

    invoke-static {v1}, LF1/j;->i(I)I

    move-result v0

    invoke-static {v3}, LF1/j;->j(I)I

    move-result v1

    goto :goto_3ae

    :cond_383
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto :goto_3ae

    :cond_386
    if-eqz v3, :cond_3ab

    iget-object v0, v3, LB2/b;->m:Ljava/lang/Object;

    check-cast v0, LJ1/m;

    if-eqz v0, :cond_3ab

    iget-object v1, v0, LJ1/m;->b:[I

    aget v1, v1, v22

    iget-object v0, v0, LJ1/m;->a:LV2/Q;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v1, :cond_3ab

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ1/p;

    iget v1, v0, LJ1/p;->a:I

    iget v3, v0, LJ1/p;->b:I

    iget v0, v0, LJ1/p;->c:I

    move v5, v1

    move v1, v0

    move v0, v5

    move v5, v3

    goto :goto_3ae

    :cond_3ab
    const/4 v0, -0x1

    const/4 v1, -0x1

    const/4 v5, -0x1

    :goto_3ae
    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v3

    if-eqz v3, :cond_3ba

    invoke-virtual {v6}, LJ1/v;->h()I

    invoke-virtual {v6}, LJ1/v;->h()I

    :cond_3ba
    invoke-virtual {v6}, LJ1/v;->k()V

    invoke-virtual {v6}, LJ1/v;->f()Z

    move-result v3

    if-eqz v3, :cond_3c5

    mul-int/lit8 v13, v13, 0x2

    :cond_3c5
    move/from16 v19, v0

    move/from16 v21, v1

    move/from16 v20, v5

    goto :goto_3d2

    :cond_3cc
    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    :goto_3d2
    new-instance v7, LJ1/o;

    move-object v9, v10

    move v10, v14

    move/from16 v12, v17

    move/from16 v18, v26

    move/from16 v17, v2

    move v14, v13

    move v13, v15

    move/from16 v15, v29

    invoke-direct/range {v7 .. v21}, LJ1/o;-><init>(ILJ1/l;IIIIIIIFIIII)V

    return-object v7
.end method

.method public static n(II[B)LB2/b;
    .registers 43

    new-instance v0, LJ1/v;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct {v0, v3, v1, v2}, LJ1/v;-><init>([BII)V

    invoke-static {v0}, LJ1/s;->j(LJ1/v;)LJ1/k;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LJ1/v;->l(I)V

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v2

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v3

    const/4 v4, 0x6

    invoke-virtual {v0, v4}, LJ1/v;->g(I)I

    move-result v5

    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, LJ1/v;->g(I)I

    move-result v8

    const/16 v9, 0x11

    invoke-virtual {v0, v9}, LJ1/v;->l(I)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v9, v8, v10}, LJ1/s;->k(LJ1/v;ZILJ1/l;)LJ1/l;

    move-result-object v11

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_3a

    move v12, v13

    goto :goto_3b

    :cond_3a
    move v12, v8

    :goto_3b
    if-gt v12, v8, :cond_49

    invoke-virtual {v0}, LJ1/v;->h()I

    invoke-virtual {v0}, LJ1/v;->h()I

    invoke-virtual {v0}, LJ1/v;->h()I

    add-int/lit8 v12, v12, 0x1

    goto :goto_3b

    :cond_49
    invoke-virtual {v0, v4}, LJ1/v;->g(I)I

    move-result v12

    invoke-virtual {v0}, LJ1/v;->h()I

    move-result v14

    add-int/2addr v14, v9

    invoke-static {v11}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v15

    move/from16 p0, v4

    new-instance v4, LJ1/m;

    new-array v7, v9, [I

    move/from16 p2, v9

    const/4 v9, 0x0

    invoke-direct {v4, v15, v7, v9}, LJ1/m;-><init>(LV2/o0;[II)V

    const/4 v7, 0x2

    if-lt v6, v7, :cond_6a

    if-lt v14, v7, :cond_6a

    move/from16 v9, p2

    goto :goto_6b

    :cond_6a
    move v9, v13

    :goto_6b
    if-eqz v2, :cond_72

    if-eqz v3, :cond_72

    move/from16 v2, p2

    goto :goto_73

    :cond_72
    move v2, v13

    :goto_73
    add-int/lit8 v3, v12, 0x1

    if-lt v3, v6, :cond_7a

    move/from16 v15, p2

    goto :goto_7b

    :cond_7a
    move v15, v13

    :goto_7b
    if-eqz v9, :cond_81

    if-eqz v2, :cond_81

    if-nez v15, :cond_84

    :cond_81
    move-object v1, v10

    goto/16 :goto_883

    :cond_84
    new-array v2, v7, [I

    aput v3, v2, p2

    aput v14, v2, v13

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    new-array v15, v14, [I

    new-array v7, v14, [I

    aget-object v17, v2, v13

    aput v13, v17, v13

    aput p2, v15, v13

    aput v13, v7, v13

    move/from16 v13, p2

    :goto_a0
    if-ge v13, v14, :cond_c0

    const/4 v10, 0x0

    const/16 v19, 0x0

    :goto_a5
    if-gt v10, v12, :cond_bc

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v20

    if-eqz v20, :cond_b7

    aget-object v20, v2, v13

    add-int/lit8 v21, v19, 0x1

    aput v10, v20, v19

    aput v10, v7, v13

    move/from16 v19, v21

    :cond_b7
    aput v19, v15, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_a5

    :cond_bc
    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x0

    goto :goto_a0

    :cond_c0
    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v10

    if-eqz v10, :cond_179

    const/16 v10, 0x40

    invoke-virtual {v0, v10}, LJ1/v;->l(I)V

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v10

    if-eqz v10, :cond_d4

    invoke-virtual {v0}, LJ1/v;->h()I

    :cond_d4
    invoke-virtual {v0}, LJ1/v;->h()I

    move-result v10

    const/4 v1, 0x0

    :goto_d9
    if-ge v1, v10, :cond_179

    invoke-virtual {v0}, LJ1/v;->h()I

    if-eqz v1, :cond_ee

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v20

    if-eqz v20, :cond_e7

    goto :goto_ee

    :cond_e7
    const/16 v20, 0x0

    const/16 v21, 0x0

    :cond_eb
    const/16 v22, 0x0

    goto :goto_115

    :cond_ee
    :goto_ee
    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v20

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v21

    if-nez v20, :cond_fa

    if-eqz v21, :cond_eb

    :cond_fa
    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v22

    if-eqz v22, :cond_105

    const/16 v13, 0x13

    invoke-virtual {v0, v13}, LJ1/v;->l(I)V

    :cond_105
    const/16 v13, 0x8

    invoke-virtual {v0, v13}, LJ1/v;->l(I)V

    if-eqz v22, :cond_110

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, LJ1/v;->l(I)V

    :cond_110
    const/16 v13, 0xf

    invoke-virtual {v0, v13}, LJ1/v;->l(I)V

    :goto_115
    const/4 v13, 0x0

    :goto_116
    if-gt v13, v8, :cond_16f

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v24

    if-nez v24, :cond_122

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v24

    :cond_122
    if-eqz v24, :cond_12a

    invoke-virtual {v0}, LJ1/v;->h()I

    const/16 v24, 0x0

    goto :goto_12e

    :cond_12a
    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v24

    :goto_12e
    if-nez v24, :cond_13d

    invoke-virtual {v0}, LJ1/v;->h()I

    move-result v24

    move/from16 v25, v24

    move/from16 v24, v1

    move/from16 v1, v25

    :goto_13a
    move-object/from16 v25, v2

    goto :goto_141

    :cond_13d
    move/from16 v24, v1

    const/4 v1, 0x0

    goto :goto_13a

    :goto_141
    add-int v2, v20, v21

    move-object/from16 v26, v7

    const/4 v7, 0x0

    :goto_146
    if-ge v7, v2, :cond_166

    move/from16 v27, v2

    const/4 v2, 0x0

    :goto_14b
    if-gt v2, v1, :cond_161

    invoke-virtual {v0}, LJ1/v;->h()I

    invoke-virtual {v0}, LJ1/v;->h()I

    if-eqz v22, :cond_15b

    invoke-virtual {v0}, LJ1/v;->h()I

    invoke-virtual {v0}, LJ1/v;->h()I

    :cond_15b
    invoke-virtual {v0}, LJ1/v;->k()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14b

    :cond_161
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v27

    goto :goto_146

    :cond_166
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v24

    move-object/from16 v2, v25

    move-object/from16 v7, v26

    goto :goto_116

    :cond_16f
    move/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    add-int/lit8 v1, v24, 0x1

    goto/16 :goto_d9

    :cond_179
    move-object/from16 v25, v2

    move-object/from16 v26, v7

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v1

    if-nez v1, :cond_18a

    new-instance v0, LB2/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, LB2/b;-><init>(LV2/o0;LJ1/m;LJ1/m;LJ1/m;)V

    return-object v0

    :cond_18a
    iget v1, v0, LJ1/v;->f:I

    if-lez v1, :cond_195

    const/16 v23, 0x8

    rsub-int/lit8 v13, v1, 0x8

    invoke-virtual {v0, v13}, LJ1/v;->l(I)V

    :cond_195
    const/4 v1, 0x0

    invoke-static {v0, v1, v8, v11}, LJ1/s;->k(LJ1/v;ZILJ1/l;)LJ1/l;

    move-result-object v2

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v1

    const/16 v7, 0x10

    new-array v10, v7, [Z

    move/from16 v20, v1

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_1a6
    if-ge v13, v7, :cond_1b5

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v21

    aput-boolean v21, v10, v13

    if-eqz v21, :cond_1b2

    add-int/lit8 v1, v1, 0x1

    :cond_1b2
    add-int/lit8 v13, v13, 0x1

    goto :goto_1a6

    :cond_1b5
    if-eqz v1, :cond_1bb

    aget-boolean v13, v10, p2

    if-nez v13, :cond_1be

    :cond_1bb
    const/4 v1, 0x0

    goto/16 :goto_87d

    :cond_1be
    new-array v13, v1, [I

    move-object/from16 v22, v10

    const/4 v7, 0x0

    :goto_1c3
    sub-int v10, v1, v20

    if-ge v7, v10, :cond_1d1

    const/4 v10, 0x3

    invoke-virtual {v0, v10}, LJ1/v;->g(I)I

    move-result v24

    aput v24, v13, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c3

    :cond_1d1
    add-int/lit8 v7, v1, 0x1

    new-array v7, v7, [I

    if-eqz v20, :cond_1f8

    move/from16 v10, p2

    :goto_1d9
    if-ge v10, v1, :cond_1f2

    move-object/from16 v24, v7

    const/4 v7, 0x0

    :goto_1de
    if-ge v7, v10, :cond_1ed

    aget v27, v24, v10

    aget v28, v13, v7

    add-int/lit8 v28, v28, 0x1

    add-int v28, v28, v27

    aput v28, v24, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_1de

    :cond_1ed
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, v24

    goto :goto_1d9

    :cond_1f2
    move-object/from16 v24, v7

    aput p0, v24, v1

    :goto_1f6
    const/4 v7, 0x2

    goto :goto_1fb

    :cond_1f8
    move-object/from16 v24, v7

    goto :goto_1f6

    :goto_1fb
    new-array v10, v7, [I

    aput v1, v10, p2

    const/16 v17, 0x0

    aput v6, v10, v17

    invoke-static {v9, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[I

    new-array v9, v6, [I

    aput v17, v9, v17

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v10

    move-object/from16 v27, v7

    move/from16 v7, p2

    :goto_215
    if-ge v7, v6, :cond_25f

    if-eqz v10, :cond_224

    move/from16 v28, v7

    move/from16 v7, p0

    invoke-virtual {v0, v7}, LJ1/v;->g(I)I

    move-result v29

    aput v29, v9, v28

    goto :goto_22a

    :cond_224
    move/from16 v28, v7

    move/from16 v7, p0

    aput v28, v9, v28

    :goto_22a
    if-nez v20, :cond_240

    const/4 v7, 0x0

    :goto_22d
    if-ge v7, v1, :cond_25a

    aget-object v29, v27, v28

    aget v30, v13, v7

    move/from16 v31, v7

    add-int/lit8 v7, v30, 0x1

    invoke-virtual {v0, v7}, LJ1/v;->g(I)I

    move-result v7

    aput v7, v29, v31

    add-int/lit8 v7, v31, 0x1

    goto :goto_22d

    :cond_240
    const/4 v7, 0x0

    :goto_241
    if-ge v7, v1, :cond_25a

    aget-object v29, v27, v28

    aget v30, v9, v28

    add-int/lit8 v31, v7, 0x1

    aget v32, v24, v31

    shl-int v32, p2, v32

    add-int/lit8 v32, v32, -0x1

    and-int v30, v30, v32

    aget v32, v24, v7

    shr-int v30, v30, v32

    aput v30, v29, v7

    move/from16 v7, v31

    goto :goto_241

    :cond_25a
    add-int/lit8 v7, v28, 0x1

    const/16 p0, 0x6

    goto :goto_215

    :cond_25f
    new-array v1, v3, [I

    move/from16 v7, p2

    const/4 v10, 0x0

    :goto_264
    const/4 v13, -0x1

    if-ge v10, v6, :cond_2ad

    aget v20, v9, v10

    aput v13, v1, v20

    move-object/from16 v24, v1

    const/4 v13, 0x0

    const/16 v20, 0x0

    :goto_270
    const/16 v1, 0x10

    if-ge v13, v1, :cond_28b

    aget-boolean v1, v22, v13

    if-eqz v1, :cond_286

    move/from16 v1, p2

    if-ne v13, v1, :cond_284

    aget v1, v9, v10

    aget-object v28, v27, v10

    aget v28, v28, v20

    aput v28, v24, v1

    :cond_284
    add-int/lit8 v20, v20, 0x1

    :cond_286
    add-int/lit8 v13, v13, 0x1

    const/16 p2, 0x1

    goto :goto_270

    :cond_28b
    if-lez v10, :cond_2a6

    const/4 v1, 0x0

    :goto_28e
    if-ge v1, v10, :cond_2a1

    aget v13, v9, v10

    aget v13, v24, v13

    aget v20, v9, v1

    move/from16 v28, v1

    aget v1, v24, v20

    if-ne v13, v1, :cond_29e

    const/4 v1, 0x0

    goto :goto_2a2

    :cond_29e
    add-int/lit8 v1, v28, 0x1

    goto :goto_28e

    :cond_2a1
    const/4 v1, 0x1

    :goto_2a2
    if-eqz v1, :cond_2a6

    add-int/lit8 v7, v7, 0x1

    :cond_2a6
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v24

    const/16 p2, 0x1

    goto :goto_264

    :cond_2ad
    move-object/from16 v24, v1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LJ1/v;->g(I)I

    move-result v10

    const/4 v1, 0x2

    if-lt v7, v1, :cond_876

    if-nez v10, :cond_2bb

    goto/16 :goto_876

    :cond_2bb
    new-array v1, v7, [I

    const/4 v13, 0x0

    :goto_2be
    if-ge v13, v7, :cond_2c9

    invoke-virtual {v0, v10}, LJ1/v;->g(I)I

    move-result v20

    aput v20, v1, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2be

    :cond_2c9
    new-array v10, v3, [I

    const/4 v13, 0x0

    :goto_2cc
    if-ge v13, v6, :cond_2dd

    move-object/from16 v20, v1

    aget v1, v9, v13

    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v13, v10, v1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v20

    goto :goto_2cc

    :cond_2dd
    move-object/from16 v20, v1

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v1

    const/4 v13, 0x0

    :goto_2e4
    if-gt v13, v12, :cond_30f

    move/from16 v22, v7

    aget v7, v24, v13

    move-object/from16 v28, v9

    const/16 v27, 0x1

    add-int/lit8 v9, v22, -0x1

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ltz v7, :cond_2f9

    aget v7, v20, v7

    goto :goto_2fa

    :cond_2f9
    const/4 v7, -0x1

    :goto_2fa
    new-instance v9, LJ1/j;

    move-object/from16 v27, v10

    aget v10, v27, v13

    invoke-direct {v9, v10, v7}, LJ1/j;-><init>(II)V

    invoke-virtual {v1, v9}, LV2/L;->b(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v22

    move-object/from16 v10, v27

    move-object/from16 v9, v28

    goto :goto_2e4

    :cond_30f
    move-object/from16 v28, v9

    invoke-virtual {v1}, LV2/O;->g()LV2/o0;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJ1/j;

    iget v7, v9, LJ1/j;->b:I

    const/4 v9, -0x1

    if-ne v7, v9, :cond_328

    new-instance v0, LB2/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, LB2/b;-><init>(LV2/o0;LJ1/m;LJ1/m;LJ1/m;)V

    return-object v0

    :cond_328
    const/4 v7, 0x1

    :goto_329
    if-gt v7, v12, :cond_339

    invoke-virtual {v1, v7}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LJ1/j;

    iget v10, v10, LJ1/j;->b:I

    if-eq v10, v9, :cond_336

    goto :goto_33a

    :cond_336
    add-int/lit8 v7, v7, 0x1

    goto :goto_329

    :cond_339
    move v7, v9

    :goto_33a
    if-ne v7, v9, :cond_343

    new-instance v0, LB2/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, LB2/b;-><init>(LV2/o0;LJ1/m;LJ1/m;LJ1/m;)V

    return-object v0

    :cond_343
    const/4 v9, 0x2

    new-array v10, v9, [I

    const/16 v27, 0x1

    aput v6, v10, v27

    const/16 v17, 0x0

    aput v6, v10, v17

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v12, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[Z

    new-array v13, v9, [I

    aput v6, v13, v27

    aput v6, v13, v17

    invoke-static {v12, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[Z

    const/4 v13, 0x1

    :goto_363
    if-ge v13, v6, :cond_37e

    move-object/from16 p0, v9

    const/4 v9, 0x0

    :goto_368
    if-ge v9, v13, :cond_379

    aget-object v20, v10, v13

    aget-object v22, p0, v13

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v24

    aput-boolean v24, v22, v9

    aput-boolean v24, v20, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_368

    :cond_379
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, p0

    goto :goto_363

    :cond_37e
    move-object/from16 p0, v9

    const/4 v9, 0x1

    :goto_381
    if-ge v9, v6, :cond_3a9

    const/4 v13, 0x0

    :goto_384
    if-ge v13, v5, :cond_3a4

    move-object/from16 v20, v10

    const/4 v10, 0x0

    :goto_389
    if-ge v10, v9, :cond_39f

    aget-object v22, p0, v9

    aget-boolean v24, v22, v10

    if-eqz v24, :cond_39c

    aget-object v24, p0, v10

    aget-boolean v24, v24, v13

    if-eqz v24, :cond_39c

    const/16 v27, 0x1

    aput-boolean v27, v22, v13

    goto :goto_39f

    :cond_39c
    add-int/lit8 v10, v10, 0x1

    goto :goto_389

    :cond_39f
    :goto_39f
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v10, v20

    goto :goto_384

    :cond_3a4
    move-object/from16 v20, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_381

    :cond_3a9
    move-object/from16 v20, v10

    new-array v9, v3, [I

    const/4 v10, 0x0

    :goto_3ae
    if-ge v10, v6, :cond_3c5

    const/4 v13, 0x0

    const/16 v22, 0x0

    :goto_3b3
    if-ge v13, v10, :cond_3be

    aget-object v24, v20, v10

    aget-boolean v24, v24, v13

    add-int v22, v22, v24

    add-int/lit8 v13, v13, 0x1

    goto :goto_3b3

    :cond_3be
    aget v13, v28, v10

    aput v22, v9, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_3ae

    :cond_3c5
    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_3c7
    if-ge v10, v6, :cond_3d4

    aget v22, v28, v10

    aget v22, v9, v22

    if-nez v22, :cond_3d1

    add-int/lit8 v13, v13, 0x1

    :cond_3d1
    add-int/lit8 v10, v10, 0x1

    goto :goto_3c7

    :cond_3d4
    const/4 v10, 0x1

    if-le v13, v10, :cond_3de

    new-instance v0, LB2/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, LB2/b;-><init>(LV2/o0;LJ1/m;LJ1/m;LJ1/m;)V

    return-object v0

    :cond_3de
    new-array v10, v6, [I

    new-array v13, v14, [I

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v22

    if-eqz v22, :cond_3f9

    move-object/from16 v22, v9

    const/4 v9, 0x0

    :goto_3eb
    if-ge v9, v6, :cond_3ff

    move/from16 v24, v9

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, LJ1/v;->g(I)I

    move-result v27

    aput v27, v10, v24

    add-int/lit8 v9, v24, 0x1

    goto :goto_3eb

    :cond_3f9
    move-object/from16 v22, v9

    const/4 v9, 0x0

    invoke-static {v10, v9, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    :cond_3ff
    const/4 v9, 0x0

    :goto_400
    if-ge v9, v14, :cond_42e

    move/from16 v24, v9

    move-object/from16 v27, v10

    move-object/from16 v29, v13

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_40a
    aget v13, v15, v24

    if-ge v9, v13, :cond_423

    aget-object v13, v25, v24

    aget v13, v13, v9

    invoke-virtual {v1, v13}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LJ1/j;

    iget v13, v13, LJ1/j;->a:I

    aget v13, v27, v13

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_40a

    :cond_423
    add-int/lit8 v10, v10, 0x1

    aput v10, v29, v24

    add-int/lit8 v9, v24, 0x1

    move-object/from16 v10, v27

    move-object/from16 v13, v29

    goto :goto_400

    :cond_42e
    move-object/from16 v29, v13

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v9

    if-eqz v9, :cond_454

    const/4 v9, 0x0

    :goto_437
    if-ge v9, v5, :cond_454

    add-int/lit8 v10, v9, 0x1

    move v13, v10

    :goto_43c
    if-ge v13, v6, :cond_452

    aget-object v24, v20, v13

    aget-boolean v24, v24, v9

    if-eqz v24, :cond_44b

    move/from16 v24, v5

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, LJ1/v;->l(I)V

    goto :goto_44d

    :cond_44b
    move/from16 v24, v5

    :goto_44d
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v24

    goto :goto_43c

    :cond_452
    move v9, v10

    goto :goto_437

    :cond_454
    invoke-virtual {v0}, LJ1/v;->k()V

    invoke-virtual {v0}, LJ1/v;->h()I

    move-result v5

    const/4 v10, 0x1

    add-int/2addr v5, v10

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v9

    invoke-virtual {v9, v11}, LV2/L;->b(Ljava/lang/Object;)V

    if-le v5, v10, :cond_47a

    invoke-virtual {v9, v2}, LV2/L;->b(Ljava/lang/Object;)V

    const/4 v10, 0x2

    :goto_46a
    if-ge v10, v5, :cond_47a

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v11

    invoke-static {v0, v11, v8, v2}, LJ1/s;->k(LJ1/v;ZILJ1/l;)LJ1/l;

    move-result-object v2

    invoke-virtual {v9, v2}, LV2/L;->b(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_46a

    :cond_47a
    invoke-virtual {v9}, LV2/O;->g()LV2/o0;

    move-result-object v2

    invoke-virtual {v0}, LJ1/v;->h()I

    move-result v8

    add-int/2addr v8, v14

    if-le v8, v14, :cond_48c

    new-instance v0, LB2/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, LB2/b;-><init>(LV2/o0;LJ1/m;LJ1/m;LJ1/m;)V

    return-object v0

    :cond_48c
    const/4 v9, 0x2

    invoke-virtual {v0, v9}, LJ1/v;->g(I)I

    move-result v10

    new-array v11, v9, [I

    const/16 v27, 0x1

    aput v3, v11, v27

    const/4 v9, 0x0

    aput v8, v11, v9

    invoke-static {v12, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[Z

    new-array v13, v8, [I

    move/from16 v17, v9

    new-array v9, v8, [I

    move-object/from16 v24, v9

    move/from16 v9, v17

    :goto_4aa
    if-ge v9, v14, :cond_504

    aput v17, v13, v9

    aget v27, v26, v9

    aput v27, v24, v9

    if-nez v10, :cond_4cd

    move/from16 v27, v9

    aget-object v9, v11, v27

    move-object/from16 v30, v11

    aget v11, v15, v27

    move-object/from16 v31, v13

    move-object/from16 v32, v15

    move/from16 v15, v17

    const/4 v13, 0x1

    invoke-static {v9, v15, v11, v13}, Ljava/util/Arrays;->fill([ZIIZ)V

    aget v9, v32, v27

    aput v9, v31, v27

    :goto_4ca
    const/16 v17, 0x0

    goto :goto_4fb

    :cond_4cd
    move/from16 v27, v9

    move-object/from16 v30, v11

    move-object/from16 v31, v13

    move-object/from16 v32, v15

    const/4 v13, 0x1

    if-ne v10, v13, :cond_4f3

    aget v9, v26, v27

    const/4 v11, 0x0

    :goto_4db
    aget v13, v32, v27

    if-ge v11, v13, :cond_4ef

    aget-object v13, v30, v27

    aget-object v15, v25, v27

    aget v15, v15, v11

    if-ne v15, v9, :cond_4e9

    const/4 v15, 0x1

    goto :goto_4ea

    :cond_4e9
    const/4 v15, 0x0

    :goto_4ea
    aput-boolean v15, v13, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4db

    :cond_4ef
    const/4 v13, 0x1

    aput v13, v31, v27

    goto :goto_4ca

    :cond_4f3
    const/16 v17, 0x0

    aget-object v9, v30, v17

    aput-boolean v13, v9, v17

    aput v13, v31, v17

    :goto_4fb
    add-int/lit8 v9, v27, 0x1

    move-object/from16 v11, v30

    move-object/from16 v13, v31

    move-object/from16 v15, v32

    goto :goto_4aa

    :cond_504
    move-object/from16 v30, v11

    move-object/from16 v31, v13

    move-object/from16 v32, v15

    const/4 v13, 0x1

    new-array v9, v3, [I

    const/4 v11, 0x2

    new-array v15, v11, [I

    aput v3, v15, v13

    aput v8, v15, v17

    invoke-static {v12, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Z

    const/4 v12, 0x1

    const/4 v13, 0x0

    :goto_51c
    if-ge v12, v8, :cond_60a

    if-ne v10, v11, :cond_542

    const/4 v11, 0x0

    :goto_521
    aget v15, v32, v12

    if-ge v11, v15, :cond_542

    aget-object v15, v30, v12

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v26

    aput-boolean v26, v15, v11

    aget v15, v31, v12

    aget-object v26, v30, v12

    aget-boolean v26, v26, v11

    add-int v15, v15, v26

    aput v15, v31, v12

    if-eqz v26, :cond_53f

    aget-object v15, v25, v12

    aget v15, v15, v11

    aput v15, v24, v12

    :cond_53f
    add-int/lit8 v11, v11, 0x1

    goto :goto_521

    :cond_542
    if-nez v13, :cond_567

    aget-object v11, v25, v12

    const/16 v17, 0x0

    aget v11, v11, v17

    if-nez v11, :cond_569

    aget-object v11, v30, v12

    aget-boolean v11, v11, v17

    if-eqz v11, :cond_569

    const/4 v11, 0x1

    :goto_553
    aget v15, v32, v12

    if-ge v11, v15, :cond_569

    aget-object v15, v25, v12

    aget v15, v15, v11

    if-ne v15, v7, :cond_564

    aget-object v15, v30, v12

    aget-boolean v15, v15, v7

    if-eqz v15, :cond_564

    move v13, v12

    :cond_564
    add-int/lit8 v11, v11, 0x1

    goto :goto_553

    :cond_567
    const/16 v17, 0x0

    :cond_569
    move/from16 v11, v17

    :goto_56b
    aget v15, v32, v12

    if-ge v11, v15, :cond_5e9

    const/4 v15, 0x1

    if-le v5, v15, :cond_5d8

    aget-object v15, v3, v12

    aget-object v26, v30, v12

    aget-boolean v26, v26, v11

    aput-boolean v26, v15, v11

    move-object v15, v2

    move-object/from16 v26, v3

    int-to-double v2, v5

    sget-object v27, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v3}, LX2/b;->c(D)I

    move-result v2

    aget-object v3, v26, v12

    aget-boolean v3, v3, v11

    if-nez v3, :cond_5c0

    aget-object v3, v25, v12

    aget v3, v3, v11

    invoke-virtual {v1, v3}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ1/j;

    move/from16 v27, v5

    move/from16 v5, v17

    :goto_598
    if-ge v5, v11, :cond_5bd

    aget-object v33, v25, v12

    move/from16 v34, v5

    aget v5, v33, v34

    invoke-virtual {v1, v5}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ1/j;

    move/from16 v33, v7

    iget v7, v3, LJ1/j;->a:I

    aget-object v7, p0, v7

    iget v5, v5, LJ1/j;->a:I

    aget-boolean v5, v7, v5

    if-eqz v5, :cond_5b8

    aget-object v3, v26, v12

    const/4 v5, 0x1

    aput-boolean v5, v3, v11

    goto :goto_5c3

    :cond_5b8
    add-int/lit8 v5, v34, 0x1

    move/from16 v7, v33

    goto :goto_598

    :cond_5bd
    :goto_5bd
    move/from16 v33, v7

    goto :goto_5c3

    :cond_5c0
    move/from16 v27, v5

    goto :goto_5bd

    :goto_5c3
    aget-object v3, v26, v12

    aget-boolean v3, v3, v11

    if-eqz v3, :cond_5df

    if-lez v13, :cond_5d4

    if-ne v12, v13, :cond_5d4

    invoke-virtual {v0, v2}, LJ1/v;->g(I)I

    move-result v2

    aput v2, v9, v11

    goto :goto_5df

    :cond_5d4
    invoke-virtual {v0, v2}, LJ1/v;->l(I)V

    goto :goto_5df

    :cond_5d8
    move-object v15, v2

    move-object/from16 v26, v3

    move/from16 v27, v5

    move/from16 v33, v7

    :cond_5df
    :goto_5df
    add-int/lit8 v11, v11, 0x1

    move-object v2, v15

    move-object/from16 v3, v26

    move/from16 v5, v27

    move/from16 v7, v33

    goto :goto_56b

    :cond_5e9
    move-object v15, v2

    move-object/from16 v26, v3

    move/from16 v27, v5

    move/from16 v33, v7

    aget v2, v31, v12

    const/4 v5, 0x1

    if-ne v2, v5, :cond_5fe

    aget v2, v24, v12

    aget v2, v22, v2

    if-lez v2, :cond_5fe

    invoke-virtual {v0}, LJ1/v;->k()V

    :cond_5fe
    add-int/lit8 v12, v12, 0x1

    move-object v2, v15

    move-object/from16 v3, v26

    move/from16 v5, v27

    move/from16 v7, v33

    const/4 v11, 0x2

    goto/16 :goto_51c

    :cond_60a
    move-object v15, v2

    move-object/from16 v26, v3

    const/16 v17, 0x0

    if-nez v13, :cond_618

    new-instance v0, LB2/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, LB2/b;-><init>(LV2/o0;LJ1/m;LJ1/m;LJ1/m;)V

    return-object v0

    :cond_618
    invoke-virtual {v0}, LJ1/v;->h()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    const-string v4, "expectedSize"

    invoke-static {v3, v4}, LV2/t;->f(ILjava/lang/String;)V

    const-string v5, "initialCapacity"

    invoke-static {v3, v5}, LV2/t;->f(ILjava/lang/String;)V

    new-array v7, v3, [Ljava/lang/Object;

    new-array v10, v6, [I

    move-object v13, v7

    move/from16 v7, v17

    move v11, v7

    move v12, v11

    :goto_631
    if-ge v7, v3, :cond_6c9

    move/from16 v24, v7

    const/16 v7, 0x10

    invoke-virtual {v0, v7}, LJ1/v;->g(I)I

    move-result v21

    invoke-virtual {v0, v7}, LJ1/v;->g(I)I

    move-result v25

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v27

    move/from16 p0, v12

    if-eqz v27, :cond_660

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, LJ1/v;->g(I)I

    move-result v12

    const/4 v7, 0x3

    if-ne v12, v7, :cond_652

    invoke-virtual {v0}, LJ1/v;->k()V

    :cond_652
    const/4 v7, 0x4

    invoke-virtual {v0, v7}, LJ1/v;->g(I)I

    move-result v30

    invoke-virtual {v0, v7}, LJ1/v;->g(I)I

    move-result v31

    move/from16 v35, v30

    move/from16 v36, v31

    goto :goto_666

    :cond_660
    move/from16 v12, v17

    move/from16 v35, v12

    move/from16 v36, v35

    :goto_666
    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v7

    if-eqz v7, :cond_69a

    invoke-virtual {v0}, LJ1/v;->h()I

    move-result v7

    invoke-virtual {v0}, LJ1/v;->h()I

    move-result v30

    invoke-virtual {v0}, LJ1/v;->h()I

    move-result v31

    invoke-virtual {v0}, LJ1/v;->h()I

    move-result v33

    move/from16 v34, v7

    const/4 v7, 0x1

    if-eq v12, v7, :cond_687

    const/4 v7, 0x2

    if-ne v12, v7, :cond_685

    goto :goto_687

    :cond_685
    const/4 v7, 0x1

    goto :goto_688

    :cond_687
    :goto_687
    const/4 v7, 0x2

    :goto_688
    add-int v30, v34, v30

    mul-int v30, v30, v7

    sub-int v21, v21, v30

    const/4 v7, 0x1

    if-ne v12, v7, :cond_693

    const/4 v7, 0x2

    goto :goto_694

    :cond_693
    const/4 v7, 0x1

    :goto_694
    add-int v31, v31, v33

    mul-int v31, v31, v7

    sub-int v25, v25, v31

    :cond_69a
    move/from16 v37, v21

    move/from16 v38, v25

    new-instance v33, LJ1/n;

    move/from16 v34, v12

    invoke-direct/range {v33 .. v38}, LJ1/n;-><init>(IIIII)V

    array-length v7, v13

    add-int/lit8 v12, v11, 0x1

    invoke-static {v7, v12}, LV2/L;->e(II)I

    move-result v7

    array-length v12, v13

    if-gt v7, v12, :cond_6b5

    if-eqz p0, :cond_6b2

    goto :goto_6b5

    :cond_6b2
    move/from16 v12, p0

    goto :goto_6bc

    :cond_6b5
    :goto_6b5
    invoke-static {v13, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    move/from16 v12, v17

    :goto_6bc
    add-int/lit8 v7, v11, 0x1

    aput-object v33, v13, v11

    add-int/lit8 v11, v24, 0x1

    move/from16 v39, v11

    move v11, v7

    move/from16 v7, v39

    goto/16 :goto_631

    :cond_6c9
    const/4 v7, 0x1

    if-le v3, v7, :cond_6e5

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v7

    if-eqz v7, :cond_6e5

    int-to-double v2, v3

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v3}, LX2/b;->c(D)I

    move-result v2

    const/4 v3, 0x1

    :goto_6da
    if-ge v3, v6, :cond_6f1

    invoke-virtual {v0, v2}, LJ1/v;->g(I)I

    move-result v7

    aput v7, v10, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6da

    :cond_6e5
    const/4 v3, 0x1

    :goto_6e6
    if-ge v3, v6, :cond_6f1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    aput v7, v10, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6e6

    :cond_6f1
    new-instance v2, LJ1/m;

    invoke-static {v11, v13}, LV2/Q;->i(I[Ljava/lang/Object;)LV2/o0;

    move-result-object v3

    const/4 v7, 0x1

    invoke-direct {v2, v3, v10, v7}, LJ1/m;-><init>(LV2/o0;[II)V

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, LJ1/v;->l(I)V

    const/4 v3, 0x1

    :goto_700
    if-ge v3, v6, :cond_70e

    aget v7, v28, v3

    aget v7, v22, v7

    if-nez v7, :cond_70b

    invoke-virtual {v0}, LJ1/v;->k()V

    :cond_70b
    add-int/lit8 v3, v3, 0x1

    goto :goto_700

    :cond_70e
    const/4 v3, 0x1

    :goto_70f
    if-ge v3, v8, :cond_74a

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v7

    move/from16 v10, v17

    :goto_717
    aget v11, v29, v3

    if-ge v10, v11, :cond_747

    if-lez v10, :cond_724

    if-eqz v7, :cond_724

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v11

    goto :goto_72a

    :cond_724
    if-nez v10, :cond_728

    const/4 v11, 0x1

    goto :goto_72a

    :cond_728
    move/from16 v11, v17

    :goto_72a
    if-eqz v11, :cond_744

    move/from16 v11, v17

    :goto_72e
    aget v12, v32, v3

    if-ge v11, v12, :cond_73e

    aget-object v12, v26, v3

    aget-boolean v12, v12, v11

    if-eqz v12, :cond_73b

    invoke-virtual {v0}, LJ1/v;->h()I

    :cond_73b
    add-int/lit8 v11, v11, 0x1

    goto :goto_72e

    :cond_73e
    invoke-virtual {v0}, LJ1/v;->h()I

    invoke-virtual {v0}, LJ1/v;->h()I

    :cond_744
    add-int/lit8 v10, v10, 0x1

    goto :goto_717

    :cond_747
    add-int/lit8 v3, v3, 0x1

    goto :goto_70f

    :cond_74a
    invoke-virtual {v0}, LJ1/v;->h()I

    move-result v3

    const/16 v16, 0x2

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v7

    if-eqz v7, :cond_75c

    invoke-virtual {v0, v3}, LJ1/v;->l(I)V

    goto :goto_772

    :cond_75c
    const/4 v7, 0x1

    :goto_75d
    if-ge v7, v6, :cond_772

    move/from16 v8, v17

    :goto_761
    if-ge v8, v7, :cond_76f

    aget-object v10, v20, v7

    aget-boolean v10, v10, v8

    if-eqz v10, :cond_76c

    invoke-virtual {v0, v3}, LJ1/v;->l(I)V

    :cond_76c
    add-int/lit8 v8, v8, 0x1

    goto :goto_761

    :cond_76f
    add-int/lit8 v7, v7, 0x1

    goto :goto_75d

    :cond_772
    :goto_772
    invoke-virtual {v0}, LJ1/v;->h()I

    move-result v3

    const/4 v7, 0x1

    :goto_777
    if-gt v7, v3, :cond_781

    const/16 v13, 0x8

    invoke-virtual {v0, v13}, LJ1/v;->l(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_777

    :cond_781
    const/16 v13, 0x8

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v3

    if-eqz v3, :cond_869

    iget v3, v0, LJ1/v;->f:I

    if-lez v3, :cond_792

    rsub-int/lit8 v3, v3, 0x8

    invoke-virtual {v0, v3}, LJ1/v;->l(I)V

    :cond_792
    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v3

    if-nez v3, :cond_79d

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v3

    goto :goto_79e

    :cond_79d
    const/4 v3, 0x1

    :goto_79e
    if-eqz v3, :cond_7a3

    invoke-virtual {v0}, LJ1/v;->k()V

    :cond_7a3
    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v3

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v7

    if-nez v3, :cond_7af

    if-eqz v7, :cond_7df

    :cond_7af
    move/from16 v8, v17

    :goto_7b1
    if-ge v8, v14, :cond_7df

    move/from16 v10, v17

    :goto_7b5
    aget v11, v29, v8

    if-ge v10, v11, :cond_7dc

    if-eqz v3, :cond_7c0

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v11

    goto :goto_7c2

    :cond_7c0
    move/from16 v11, v17

    :goto_7c2
    if-eqz v7, :cond_7c9

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v12

    goto :goto_7cb

    :cond_7c9
    move/from16 v12, v17

    :goto_7cb
    if-eqz v11, :cond_7d2

    const/16 v11, 0x20

    invoke-virtual {v0, v11}, LJ1/v;->l(I)V

    :cond_7d2
    if-eqz v12, :cond_7d9

    const/16 v11, 0x12

    invoke-virtual {v0, v11}, LJ1/v;->l(I)V

    :cond_7d9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7b5

    :cond_7dc
    add-int/lit8 v8, v8, 0x1

    goto :goto_7b1

    :cond_7df
    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v3

    if-eqz v3, :cond_7ef

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, LJ1/v;->g(I)I

    move-result v7

    const/16 v27, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_7f0

    :cond_7ef
    move v7, v6

    :goto_7f0
    invoke-static {v7, v4}, LV2/t;->f(ILjava/lang/String;)V

    invoke-static {v7, v5}, LV2/t;->f(ILjava/lang/String;)V

    new-array v4, v7, [Ljava/lang/Object;

    new-array v5, v6, [I

    move-object v11, v4

    move/from16 v4, v17

    move v8, v4

    move v10, v8

    :goto_7ff
    if-ge v4, v7, :cond_849

    const/4 v12, 0x3

    invoke-virtual {v0, v12}, LJ1/v;->l(I)V

    invoke-virtual {v0}, LJ1/v;->f()Z

    move-result v13

    if-eqz v13, :cond_80f

    const/4 v13, 0x1

    :goto_80c
    const/16 v14, 0x8

    goto :goto_812

    :cond_80f
    move/from16 v13, v16

    goto :goto_80c

    :goto_812
    invoke-virtual {v0, v14}, LJ1/v;->g(I)I

    move-result v18

    invoke-static/range {v18 .. v18}, LF1/j;->i(I)I

    move-result v12

    invoke-virtual {v0, v14}, LJ1/v;->g(I)I

    move-result v18

    move/from16 p0, v3

    invoke-static/range {v18 .. v18}, LF1/j;->j(I)I

    move-result v3

    invoke-virtual {v0, v14}, LJ1/v;->l(I)V

    new-instance v14, LJ1/p;

    invoke-direct {v14, v12, v13, v3}, LJ1/p;-><init>(III)V

    array-length v3, v11

    add-int/lit8 v12, v8, 0x1

    invoke-static {v3, v12}, LV2/L;->e(II)I

    move-result v3

    array-length v12, v11

    if-gt v3, v12, :cond_838

    if-eqz v10, :cond_83f

    :cond_838
    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    move/from16 v10, v17

    :cond_83f
    add-int/lit8 v3, v8, 0x1

    aput-object v14, v11, v8

    add-int/lit8 v4, v4, 0x1

    move v8, v3

    move/from16 v3, p0

    goto :goto_7ff

    :cond_849
    move/from16 p0, v3

    if-eqz p0, :cond_85e

    const/4 v13, 0x1

    if-le v7, v13, :cond_85e

    move/from16 v13, v17

    :goto_852
    if-ge v13, v6, :cond_85e

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, LJ1/v;->g(I)I

    move-result v3

    aput v3, v5, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_852

    :cond_85e
    new-instance v10, LJ1/m;

    invoke-static {v8, v11}, LV2/Q;->i(I[Ljava/lang/Object;)LV2/o0;

    move-result-object v0

    const/4 v3, 0x2

    invoke-direct {v10, v0, v5, v3}, LJ1/m;-><init>(LV2/o0;[II)V

    goto :goto_86a

    :cond_869
    const/4 v10, 0x0

    :goto_86a
    new-instance v0, LB2/b;

    new-instance v3, LJ1/m;

    const/4 v4, 0x0

    invoke-direct {v3, v15, v9, v4}, LJ1/m;-><init>(LV2/o0;[II)V

    invoke-direct {v0, v1, v3, v2, v10}, LB2/b;-><init>(LV2/o0;LJ1/m;LJ1/m;LJ1/m;)V

    return-object v0

    :cond_876
    :goto_876
    new-instance v0, LB2/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, LB2/b;-><init>(LV2/o0;LJ1/m;LJ1/m;LJ1/m;)V

    return-object v0

    :goto_87d
    new-instance v0, LB2/b;

    invoke-direct {v0, v1, v4, v1, v1}, LB2/b;-><init>(LV2/o0;LJ1/m;LJ1/m;LJ1/m;)V

    return-object v0

    :goto_883
    new-instance v0, LB2/b;

    invoke-direct {v0, v1, v4, v1, v1}, LB2/b;-><init>(LV2/o0;LJ1/m;LJ1/m;LJ1/m;)V

    return-object v0
.end method

.method public static o(II[B)LJ1/r;
    .registers 33

    const/4 v0, 0x1

    add-int/lit8 v1, p0, 0x1

    new-instance v2, LJ1/v;

    move/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct {v2, v4, v1, v3}, LJ1/v;-><init>([BII)V

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, LJ1/v;->g(I)I

    move-result v4

    invoke-virtual {v2, v1}, LJ1/v;->g(I)I

    move-result v5

    invoke-virtual {v2, v1}, LJ1/v;->g(I)I

    move-result v6

    invoke-virtual {v2}, LJ1/v;->h()I

    move-result v7

    const/16 v8, 0x56

    const/16 v9, 0x2c

    const/16 v10, 0xf4

    const/16 v11, 0x7a

    const/16 v12, 0x6e

    const/16 v13, 0x64

    const/4 v14, 0x3

    if-eq v4, v13, :cond_51

    if-eq v4, v12, :cond_51

    if-eq v4, v11, :cond_51

    if-eq v4, v10, :cond_51

    if-eq v4, v9, :cond_51

    const/16 v15, 0x53

    if-eq v4, v15, :cond_51

    if-eq v4, v8, :cond_51

    const/16 v15, 0x76

    if-eq v4, v15, :cond_51

    const/16 v15, 0x80

    if-eq v4, v15, :cond_51

    const/16 v15, 0x8a

    if-ne v4, v15, :cond_48

    goto :goto_51

    :cond_48
    move v15, v0

    const/16 p1, 0x10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    goto/16 :goto_b9

    :cond_51
    :goto_51
    invoke-virtual {v2}, LJ1/v;->h()I

    move-result v15

    if-ne v15, v14, :cond_5c

    invoke-virtual {v2}, LJ1/v;->f()Z

    move-result v16

    goto :goto_5e

    :cond_5c
    const/16 v16, 0x0

    :goto_5e
    invoke-virtual {v2}, LJ1/v;->h()I

    move-result v17

    invoke-virtual {v2}, LJ1/v;->h()I

    move-result v18

    invoke-virtual {v2}, LJ1/v;->k()V

    invoke-virtual {v2}, LJ1/v;->f()Z

    move-result v19

    if-eqz v19, :cond_b3

    if-eq v15, v14, :cond_75

    move v3, v1

    :goto_72
    const/16 p1, 0x10

    goto :goto_7a

    :cond_75
    const/16 v19, 0xc

    move/from16 v3, v19

    goto :goto_72

    :goto_7a
    const/4 v1, 0x0

    :goto_7b
    if-ge v1, v3, :cond_b5

    invoke-virtual {v2}, LJ1/v;->f()Z

    move-result v19

    if-eqz v19, :cond_aa

    const/4 v10, 0x6

    if-ge v1, v10, :cond_89

    move/from16 v10, p1

    goto :goto_8b

    :cond_89
    const/16 v10, 0x40

    :goto_8b
    const/4 v11, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x8

    :goto_90
    if-ge v11, v10, :cond_aa

    if-eqz v20, :cond_a0

    invoke-virtual {v2}, LJ1/v;->i()I

    move-result v20

    add-int v12, v20, v21

    add-int/lit16 v12, v12, 0x100

    rem-int/lit16 v12, v12, 0x100

    move/from16 v20, v12

    :cond_a0
    if-nez v20, :cond_a3

    goto :goto_a5

    :cond_a3
    move/from16 v21, v20

    :goto_a5
    add-int/lit8 v11, v11, 0x1

    const/16 v12, 0x6e

    goto :goto_90

    :cond_aa
    add-int/lit8 v1, v1, 0x1

    const/16 v10, 0xf4

    const/16 v11, 0x7a

    const/16 v12, 0x6e

    goto :goto_7b

    :cond_b3
    const/16 p1, 0x10

    :cond_b5
    move/from16 v11, v17

    move/from16 v12, v18

    :goto_b9
    invoke-virtual {v2}, LJ1/v;->h()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v2}, LJ1/v;->h()I

    move-result v3

    if-nez v3, :cond_d3

    invoke-virtual {v2}, LJ1/v;->h()I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    move/from16 v21, v0

    move/from16 v23, v1

    move v0, v8

    :goto_d0
    const/16 v18, 0x0

    goto :goto_101

    :cond_d3
    if-ne v3, v0, :cond_fa

    invoke-virtual {v2}, LJ1/v;->f()Z

    move-result v10

    invoke-virtual {v2}, LJ1/v;->i()I

    invoke-virtual {v2}, LJ1/v;->i()I

    invoke-virtual {v2}, LJ1/v;->h()I

    move-result v13

    int-to-long v8, v13

    move/from16 v21, v0

    move/from16 v23, v1

    const/4 v13, 0x0

    :goto_e9
    int-to-long v0, v13

    cmp-long v0, v0, v8

    if-gez v0, :cond_f4

    invoke-virtual {v2}, LJ1/v;->h()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_e9

    :cond_f4
    move/from16 v18, v10

    const/16 v0, 0x56

    const/4 v10, 0x0

    goto :goto_101

    :cond_fa
    move/from16 v21, v0

    move/from16 v23, v1

    move v0, v8

    const/4 v10, 0x0

    goto :goto_d0

    :goto_101
    invoke-virtual {v2}, LJ1/v;->h()I

    invoke-virtual {v2}, LJ1/v;->k()V

    invoke-virtual {v2}, LJ1/v;->h()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, LJ1/v;->h()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v2}, LJ1/v;->f()Z

    move-result v9

    rsub-int/lit8 v13, v9, 0x2

    mul-int/2addr v8, v13

    if-nez v9, :cond_11f

    invoke-virtual {v2}, LJ1/v;->k()V

    :cond_11f
    invoke-virtual {v2}, LJ1/v;->k()V

    mul-int/lit8 v1, v1, 0x10

    mul-int/lit8 v8, v8, 0x10

    invoke-virtual {v2}, LJ1/v;->f()Z

    move-result v24

    const/16 v25, 0x2

    if-eqz v24, :cond_163

    invoke-virtual {v2}, LJ1/v;->h()I

    move-result v24

    invoke-virtual {v2}, LJ1/v;->h()I

    move-result v26

    invoke-virtual {v2}, LJ1/v;->h()I

    move-result v27

    invoke-virtual {v2}, LJ1/v;->h()I

    move-result v28

    if-nez v15, :cond_143

    move/from16 v0, v21

    goto :goto_151

    :cond_143
    move/from16 v0, v21

    if-ne v15, v14, :cond_148

    goto :goto_14a

    :cond_148
    move/from16 v21, v25

    :goto_14a
    if-ne v15, v0, :cond_14f

    move/from16 v15, v25

    goto :goto_150

    :cond_14f
    move v15, v0

    :goto_150
    mul-int/2addr v13, v15

    :goto_151
    add-int v24, v24, v26

    mul-int v24, v24, v21

    sub-int v1, v1, v24

    add-int v27, v27, v28

    mul-int v27, v27, v13

    sub-int v8, v8, v27

    :goto_15d
    move v13, v9

    move v9, v8

    move v8, v1

    const/16 v1, 0x2c

    goto :goto_166

    :cond_163
    move/from16 v0, v21

    goto :goto_15d

    :goto_166
    if-eq v4, v1, :cond_17c

    const/16 v1, 0x56

    if-eq v4, v1, :cond_17c

    const/16 v1, 0x64

    if-eq v4, v1, :cond_17c

    const/16 v1, 0x6e

    if-eq v4, v1, :cond_17c

    const/16 v1, 0x7a

    if-eq v4, v1, :cond_17c

    const/16 v1, 0xf4

    if-ne v4, v1, :cond_182

    :cond_17c
    and-int/lit8 v1, v5, 0x10

    if-eqz v1, :cond_182

    const/4 v15, 0x0

    goto :goto_184

    :cond_182
    move/from16 v15, p1

    :goto_184
    invoke-virtual {v2}, LJ1/v;->f()Z

    move-result v1

    const/16 v17, -0x1

    const/high16 v19, 0x3f800000    # 1.0f

    if-eqz v1, :cond_269

    invoke-virtual {v2}, LJ1/v;->f()Z

    move-result v1

    if-eqz v1, :cond_1c1

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, LJ1/v;->g(I)I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_1b1

    move/from16 v1, p1

    invoke-virtual {v2, v1}, LJ1/v;->g(I)I

    move-result v0

    invoke-virtual {v2, v1}, LJ1/v;->g(I)I

    move-result v1

    if-eqz v0, :cond_1c1

    if-eqz v1, :cond_1c1

    int-to-float v0, v0

    int-to-float v1, v1

    div-float v19, v0, v1

    goto :goto_1c1

    :cond_1b1
    const/16 v1, 0x11

    if-ge v0, v1, :cond_1ba

    sget-object v1, LJ1/s;->b:[F

    aget v19, v1, v0

    goto :goto_1c1

    :cond_1ba
    const-string v1, "Unexpected aspect_ratio_idc value: "

    const-string v14, "NalUnitUtil"

    invoke-static {v0, v1, v14}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1c1
    :goto_1c1
    invoke-virtual {v2}, LJ1/v;->f()Z

    move-result v0

    if-eqz v0, :cond_1ca

    invoke-virtual {v2}, LJ1/v;->k()V

    :cond_1ca
    invoke-virtual {v2}, LJ1/v;->f()Z

    move-result v0

    if-eqz v0, :cond_203

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LJ1/v;->l(I)V

    invoke-virtual {v2}, LJ1/v;->f()Z

    move-result v0

    if-eqz v0, :cond_1dc

    const/4 v0, 0x1

    goto :goto_1de

    :cond_1dc
    move/from16 v0, v25

    :goto_1de
    invoke-virtual {v2}, LJ1/v;->f()Z

    move-result v1

    if-eqz v1, :cond_200

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, LJ1/v;->g(I)I

    move-result v14

    invoke-virtual {v2, v1}, LJ1/v;->g(I)I

    move-result v17

    invoke-virtual {v2, v1}, LJ1/v;->l(I)V

    invoke-static {v14}, LF1/j;->i(I)I

    move-result v1

    invoke-static/range {v17 .. v17}, LF1/j;->j(I)I

    move-result v17

    move/from16 v29, v17

    move/from16 v17, v1

    move/from16 v1, v29

    goto :goto_206

    :cond_200
    move/from16 v1, v17

    goto :goto_206

    :cond_203
    move/from16 v0, v17

    move v1, v0

    :goto_206
    invoke-virtual {v2}, LJ1/v;->f()Z

    move-result v14

    if-eqz v14, :cond_212

    invoke-virtual {v2}, LJ1/v;->h()I

    invoke-virtual {v2}, LJ1/v;->h()I

    :cond_212
    invoke-virtual {v2}, LJ1/v;->f()Z

    move-result v14

    if-eqz v14, :cond_21d

    const/16 v14, 0x41

    invoke-virtual {v2, v14}, LJ1/v;->l(I)V

    :cond_21d
    invoke-virtual {v2}, LJ1/v;->f()Z

    move-result v14

    if-eqz v14, :cond_226

    invoke-static {v2}, LJ1/s;->q(LJ1/v;)V

    :cond_226
    invoke-virtual {v2}, LJ1/v;->f()Z

    move-result v20

    if-eqz v20, :cond_22f

    invoke-static {v2}, LJ1/s;->q(LJ1/v;)V

    :cond_22f
    if-nez v14, :cond_233

    if-eqz v20, :cond_236

    :cond_233
    invoke-virtual {v2}, LJ1/v;->k()V

    :cond_236
    invoke-virtual {v2}, LJ1/v;->k()V

    invoke-virtual {v2}, LJ1/v;->f()Z

    move-result v14

    if-eqz v14, :cond_255

    invoke-virtual {v2}, LJ1/v;->k()V

    invoke-virtual {v2}, LJ1/v;->h()I

    invoke-virtual {v2}, LJ1/v;->h()I

    invoke-virtual {v2}, LJ1/v;->h()I

    invoke-virtual {v2}, LJ1/v;->h()I

    invoke-virtual {v2}, LJ1/v;->h()I

    move-result v15

    invoke-virtual {v2}, LJ1/v;->h()I

    :cond_255
    move/from16 v14, v17

    move/from16 v17, v10

    move/from16 v10, v19

    move/from16 v19, v14

    move/from16 v20, v0

    move/from16 v21, v1

    move v14, v13

    move/from16 v22, v15

    move/from16 v13, v16

    move/from16 v16, v3

    goto :goto_27a

    :cond_269
    move v14, v13

    move/from16 v22, v15

    move/from16 v13, v16

    move/from16 v20, v17

    move/from16 v21, v20

    move/from16 v16, v3

    move/from16 v17, v10

    move/from16 v10, v19

    move/from16 v19, v21

    :goto_27a
    new-instance v3, LJ1/r;

    move/from16 v15, v23

    invoke-direct/range {v3 .. v22}, LJ1/r;-><init>(IIIIIIFIIZZIIIZIIII)V

    return-object v3
.end method

.method public static p(LI1/A;ZZ)LA0/p;
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    const/4 p1, 0x3

    invoke-static {p1, p0, v0}, LJ1/s;->t(ILI1/A;Z)Z

    :cond_7
    invoke-virtual {p0}, LI1/A;->q()J

    move-result-wide v1

    long-to-int p1, v1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, v1}, LI1/A;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    invoke-virtual {p0}, LI1/A;->q()J

    move-result-wide v1

    long-to-int p1, v1

    new-array p1, p1, [Ljava/lang/String;

    :goto_18
    int-to-long v3, v0

    cmp-long v3, v3, v1

    if-gez v3, :cond_2d

    invoke-virtual {p0}, LI1/A;->q()J

    move-result-wide v3

    long-to-int v3, v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3, v4}, LI1/A;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_2d
    if-eqz p2, :cond_40

    invoke-virtual {p0}, LI1/A;->z()I

    move-result p0

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_38

    goto :goto_40

    :cond_38
    const-string p0, "framing bit expected to be set"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_40
    :goto_40
    new-instance p0, LA0/p;

    const/16 p2, 0x8

    invoke-direct {p0, p2, p1}, LA0/p;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public static q(LJ1/v;)V
    .registers 3

    invoke-virtual {p0}, LJ1/v;->h()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, LJ1/v;->l(I)V

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_1a

    invoke-virtual {p0}, LJ1/v;->h()I

    invoke-virtual {p0}, LJ1/v;->h()I

    invoke-virtual {p0}, LJ1/v;->k()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1a
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LJ1/v;->l(I)V

    return-void
.end method

.method public static r(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .registers 7

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    :try_start_13
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0xf

    shr-int/lit8 v4, v2, 0x2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_24

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    :cond_24
    shr-int/lit8 v2, v2, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2f

    invoke-static {p0}, LJ1/s;->h(Ljava/nio/ByteBuffer;)I

    move-result v2

    goto :goto_33

    :cond_2f
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v2
    :try_end_33
    .catch Ljava/nio/BufferUnderflowException; {:try_start_13 .. :try_end_33} :catch_63

    :goto_33
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v5

    if-le v4, v5, :cond_3f

    goto :goto_63

    :cond_3f
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    new-instance v4, LJ1/t;

    invoke-direct {v4, v3, v1}, LJ1/t;-><init>(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_9

    :catch_63
    :cond_63
    :goto_63
    return-object v0
.end method

.method public static s(I[B)I
    .registers 10

    sget-object v0, LJ1/s;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_6
    :goto_6
    if-ge v2, p0, :cond_3f

    :goto_8
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_21

    :try_start_c
    aget-byte v4, p1, v2

    if-nez v4, :cond_1e

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p1, v4

    if-nez v4, :cond_1e

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1e

    goto :goto_22

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_21
    move v2, p0

    :goto_22
    if-ge v2, p0, :cond_6

    sget-object v4, LJ1/s;->d:[I

    array-length v5, v4

    if-gt v5, v3, :cond_35

    array-length v5, v4

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, LJ1/s;->d:[I

    goto :goto_35

    :catchall_33
    move-exception p0

    goto :goto_63

    :cond_35
    :goto_35
    sget-object v4, LJ1/s;->d:[I

    add-int/lit8 v5, v3, 0x1

    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_6

    :cond_3f
    sub-int/2addr p0, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_43
    if-ge v2, v3, :cond_5c

    sget-object v6, LJ1/s;->d:[I

    aget v6, v6, v2

    sub-int/2addr v6, v5

    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v7, v4, 0x1

    aput-byte v1, p1, v4

    add-int/lit8 v4, v4, 0x2

    aput-byte v1, p1, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_43

    :cond_5c
    sub-int v1, p0, v4

    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return p0

    :goto_63
    monitor-exit v0
    :try_end_64
    .catchall {:try_start_c .. :try_end_64} :catchall_33

    throw p0
.end method

.method public static t(ILI1/A;Z)Z
    .registers 6

    invoke-virtual {p1}, LI1/A;->a()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ge v0, v1, :cond_22

    if-eqz p2, :cond_b

    goto :goto_77

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "too short header: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LI1/A;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_22
    invoke-virtual {p1}, LI1/A;->z()I

    move-result v0

    if-eq v0, p0, :cond_42

    if-eqz p2, :cond_2b

    goto :goto_77

    :cond_2b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "expected header type "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_42
    invoke-virtual {p1}, LI1/A;->z()I

    move-result p0

    const/16 v0, 0x76

    if-ne p0, v0, :cond_75

    invoke-virtual {p1}, LI1/A;->z()I

    move-result p0

    const/16 v0, 0x6f

    if-ne p0, v0, :cond_75

    invoke-virtual {p1}, LI1/A;->z()I

    move-result p0

    const/16 v0, 0x72

    if-ne p0, v0, :cond_75

    invoke-virtual {p1}, LI1/A;->z()I

    move-result p0

    const/16 v0, 0x62

    if-ne p0, v0, :cond_75

    invoke-virtual {p1}, LI1/A;->z()I

    move-result p0

    const/16 v0, 0x69

    if-ne p0, v0, :cond_75

    invoke-virtual {p1}, LI1/A;->z()I

    move-result p0

    const/16 p1, 0x73

    if-eq p0, p1, :cond_73

    goto :goto_75

    :cond_73
    const/4 p0, 0x1

    return p0

    :cond_75
    :goto_75
    if-eqz p2, :cond_79

    :goto_77
    const/4 p0, 0x0

    return p0

    :cond_79
    const-string p0, "expected characters \'vorbis\'"

    invoke-static {v2, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method
