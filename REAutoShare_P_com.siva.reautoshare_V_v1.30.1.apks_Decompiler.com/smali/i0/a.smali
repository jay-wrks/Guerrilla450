###### Class p035i0.a (i0.a)
.class public abstract Li0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc0/p;LT3/c;LQ/k;I)V
    .registers 8

    check-cast p2, LQ/o;

    const v0, -0x3799f46e

    invoke-virtual {p2, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p3

    goto :goto_18

    :cond_17
    move v0, p3

    :goto_18
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p2, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_31

    move v1, v3

    goto :goto_32

    :cond_31
    const/4 v1, 0x0

    :goto_32
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, LQ/o;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {p0, p1}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    invoke-static {p2, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    goto :goto_44

    :cond_41
    invoke-virtual {p2}, LQ/o;->S()V

    :goto_44
    invoke-virtual {p2}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_51

    new-instance v0, LN/s0;

    invoke-direct {v0, p0, p1, p3}, LN/s0;-><init>(Lc0/p;LT3/c;I)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_51
    return-void
.end method

.method public static final b(FFFFFF)Li0/e;
    .registers 23

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long v9, v0, v2

    new-instance v4, Li0/e;

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move/from16 v5, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-direct/range {v4 .. v16}, Li0/e;-><init>(FFFFJJJJ)V

    return-object v4
.end method

.method public static final c(FFFFJ)Li0/e;
    .registers 9

    const/16 v0, 0x20

    shr-long v0, p4, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p4, v1

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    move p4, v0

    invoke-static/range {p0 .. p5}, Li0/a;->b(FFFFFF)Li0/e;

    move-result-object p0

    return-object p0
.end method

.method public static final d(IIZI)I
    .registers 6

    const/4 v0, 0x0

    if-lt p1, p3, :cond_8

    if-eqz p2, :cond_6

    return v0

    :cond_6
    sub-int/2addr p3, p1

    return p3

    :cond_8
    if-nez p2, :cond_d

    if-gt p1, p0, :cond_16

    goto :goto_11

    :cond_d
    sub-int v1, p3, p1

    if-le v1, p0, :cond_16

    :goto_11
    if-eqz p2, :cond_14

    goto :goto_21

    :cond_14
    sub-int/2addr p0, p1

    return p0

    :cond_16
    if-eqz p2, :cond_1b

    if-gt p1, p0, :cond_24

    goto :goto_1f

    :cond_1b
    sub-int v1, p3, p1

    if-le v1, p0, :cond_24

    :goto_1f
    if-nez p2, :cond_22

    :goto_21
    return p0

    :cond_22
    sub-int/2addr p0, p1

    return p0

    :cond_24
    if-nez p2, :cond_27

    return v0

    :cond_27
    sub-int/2addr p3, p1

    return p3
.end method

.method public static e([B)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_9
    array-length v2, p0

    if-ge v1, v2, :cond_22

    aget-byte v2, p0, v1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ls/l;LQ/k;I)LQ/Y;
    .registers 7

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v0, v1, :cond_13

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LQ/Y;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_22

    invoke-virtual {p1, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    :cond_22
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v3, :cond_28

    :cond_26
    const/4 p2, 0x1

    goto :goto_29

    :cond_28
    const/4 p2, 0x0

    :goto_29
    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_31

    if-ne v2, v1, :cond_3a

    :cond_31
    new-instance v2, Ls/h;

    const/4 p2, 0x0

    invoke-direct {v2, p0, v0, p2}, Ls/h;-><init>(Ls/l;LQ/Y;LJ3/c;)V

    invoke-virtual {p1, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, LT3/e;

    invoke-static {p1, v2, p0}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static g(JJ)I
    .registers 15

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const v3, -0x7fffffff

    if-lez v2, :cond_26

    cmp-long v2, p2, v0

    if-gtz v2, :cond_e

    goto :goto_26

    :cond_e
    const-wide/32 v6, 0x7a1200

    sget-object v10, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-wide v4, p0

    move-wide v8, p2

    invoke-static/range {v4 .. v10}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    cmp-long p2, p0, v0

    if-lez p2, :cond_26

    const-wide/32 p2, 0x7fffffff

    cmp-long p2, p0, p2

    if-gtz p2, :cond_26

    long-to-int p0, p0

    return p0

    :cond_26
    :goto_26
    return v3
.end method

.method public static h(Ljava/io/Serializable;)[J
    .registers 5

    instance-of v0, p0, [I

    if-eqz v0, :cond_16

    check-cast p0, [I

    array-length v0, p0

    new-array v0, v0, [J

    const/4 v1, 0x0

    :goto_a
    array-length v2, p0

    if-ge v1, v2, :cond_15

    aget v2, p0, v1

    int-to-long v2, v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    return-object v0

    :cond_16
    instance-of v0, p0, [J

    if-eqz v0, :cond_1d

    check-cast p0, [J

    return-object p0

    :cond_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final k(JJ)Z
    .registers 4

    cmp-long p0, p0, p2

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static final l(Lz/u;)I
    .registers 5

    iget-object v0, p0, Lz/u;->e:Lq/t0;

    sget-object v1, Lq/t0;->j:Lq/t0;

    if-ne v0, v1, :cond_12

    invoke-virtual {p0}, Lz/u;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_10
    long-to-int p0, v0

    return p0

    :cond_12
    invoke-virtual {p0}, Lz/u;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_10
.end method

.method public static final m(Li0/e;)Z
    .registers 7

    iget-wide v0, p0, Li0/e;->e:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v0

    cmp-long v2, v2, v4

    if-nez v2, :cond_24

    iget-wide v2, p0, Li0/e;->f:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_24

    iget-wide v2, p0, Li0/e;->g:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_24

    iget-wide v2, p0, Li0/e;->h:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Lx/p;Lq/t0;)I
    .registers 4

    sget-object v0, Lq/t0;->j:Lq/t0;

    if-ne p1, v0, :cond_e

    iget-wide p0, p0, Lx/p;->t:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    :goto_c
    long-to-int p0, p0

    return p0

    :cond_e
    iget-wide p0, p0, Lx/p;->t:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_c
.end method

.method public static o(Ljava/nio/MappedByteBuffer;)Lx1/b;
    .registers 14

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const-string v2, "Cannot read metadata."

    if-gt v0, v1, :cond_d5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v3, v1

    :goto_2b
    const-wide v4, 0xffffffffL

    const-wide/16 v6, -0x1

    if-ge v3, v0, :cond_59

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v11, 0x6d657461

    if-ne v11, v8, :cond_56

    goto :goto_5a

    :cond_56
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_59
    move-wide v9, v6

    :goto_5a
    cmp-long v0, v9, v6

    if-eqz v0, :cond_cf

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v6, v0

    sub-long v6, v9, v6

    long-to-int v0, v6

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v6, v4

    :goto_7d
    int-to-long v11, v1

    cmp-long v0, v11, v6

    if-gez v0, :cond_cf

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    int-to-long v11, v3

    and-long/2addr v11, v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v3, 0x456d6a69

    if-eq v3, v0, :cond_9d

    const v3, 0x656d6a69

    if-ne v3, v0, :cond_9a

    goto :goto_9d

    :cond_9a
    add-int/lit8 v1, v1, 0x1

    goto :goto_7d

    :cond_9d
    :goto_9d
    add-long/2addr v11, v9

    long-to-int v0, v11

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lx1/b;

    invoke-direct {v0}, LG3/f;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, LG3/f;->m:Ljava/lang/Object;

    iput v2, v0, LG3/f;->j:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, LG3/f;->k:I

    iget-object p0, v0, LG3/f;->m:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, LG3/f;->l:I

    return-object v0

    :cond_cf
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final p(LQ/k;)Lo/t0;
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lo/t0;->i:LQ/Z;

    move-object v3, p0

    check-cast v3, LQ/o;

    invoke-virtual {v3, v0}, LQ/o;->f(I)Z

    move-result v3

    move-object v4, p0

    check-cast v4, LQ/o;

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_19

    sget-object v3, LQ/j;->a:LQ/O;

    if-ne p0, v3, :cond_22

    :cond_19
    new-instance p0, Lo/a0;

    const/4 v3, 0x2

    invoke-direct {p0, v0, v3}, Lo/a0;-><init>(II)V

    invoke-virtual {v4, p0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_22
    move-object v3, p0

    check-cast v3, LT3/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/t0;

    return-object p0
.end method

.method public static q(Lc0/p;Lo/t0;Z)Lc0/p;
    .registers 13

    if-eqz p2, :cond_6

    sget-object v0, Lq/t0;->j:Lq/t0;

    :goto_4
    move-object v3, v0

    goto :goto_9

    :cond_6
    sget-object v0, Lq/t0;->k:Lq/t0;

    goto :goto_4

    :goto_9
    iget-object v6, p1, Lo/t0;->c:Ls/m;

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Landroidx/compose/foundation/a;->k(Lc0/p;Lq/P0;Lq/t0;ZLq/a0;Ls/m;ZLo/m;Lz/l;)Lc0/p;

    move-result-object p0

    new-instance p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    invoke-direct {p1, v2, p2}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Lo/t0;Z)V

    invoke-interface {p0, p1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static r(Landroid/view/Window;Z)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_a

    invoke-static {p0, p1}, LE0/b;->e(Landroid/view/Window;Z)V

    return-void

    :cond_a
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_12

    invoke-static {p0, p1}, LE0/b;->d(Landroid/view/Window;Z)V

    return-void

    :cond_12
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_1f

    and-int/lit16 p1, v0, -0x701

    goto :goto_21

    :cond_1f
    or-int/lit16 p1, v0, 0x700

    :goto_21
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static s(J)Ljava/lang/String;
    .registers 6

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, v1, p1

    const/16 v1, 0x29

    if-nez p1, :cond_34

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "CornerRadius.circular("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lh4/j;->s(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_34
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "CornerRadius.elliptical("

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lh4/j;->s(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lh4/j;->s(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lw/q;)I
    .registers 6

    iget-object v0, p0, Lw/q;->k:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v2, v1, :cond_16

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/r;

    iget v4, v4, Lw/r;->p:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v3, v0

    iget p0, p0, Lw/q;->q:I

    add-int/2addr v3, p0

    return v3
.end method


# virtual methods
.method public i(Lk2/c;)LF1/M;
    .registers 4

    iget-object v0, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    invoke-static {v1}, LL/h;->p(Z)V

    invoke-virtual {p0, p1, v0}, Li0/a;->j(Lk2/c;Ljava/nio/ByteBuffer;)LF1/M;

    move-result-object p0

    return-object p0
.end method

.method public abstract j(Lk2/c;Ljava/nio/ByteBuffer;)LF1/M;
.end method
