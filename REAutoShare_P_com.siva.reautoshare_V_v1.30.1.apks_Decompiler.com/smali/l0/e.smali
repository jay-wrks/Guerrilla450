###### Class p044l0.e (l0.e)
.class public interface abstract Ll0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/c;


# direct methods
.method public static synthetic B(Ll0/e;Lj0/m;JJJFLl0/f;I)V
    .registers 21

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_6

    const-wide/16 p2, 0x0

    :cond_6
    move-wide v2, p2

    and-int/lit8 p2, p10, 0x4

    if-eqz p2, :cond_15

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Ll0/e;->D0(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_16

    :cond_15
    move-wide v4, p4

    :goto_16
    and-int/lit8 p2, p10, 0x10

    if-eqz p2, :cond_1e

    const/high16 p2, 0x3f800000    # 1.0f

    move v8, p2

    goto :goto_20

    :cond_1e
    move/from16 v8, p8

    :goto_20
    and-int/lit8 p2, p10, 0x20

    if-eqz p2, :cond_2c

    sget-object p2, Ll0/h;->a:Ll0/h;

    move-object v9, p2

    :goto_27
    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v6, p6

    goto :goto_2f

    :cond_2c
    move-object/from16 v9, p9

    goto :goto_27

    :goto_2f
    invoke-interface/range {v0 .. v9}, Ll0/e;->F0(Lj0/m;JJJFLl0/f;)V

    return-void
.end method

.method public static D0(JJ)J
    .registers 10

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static synthetic M(Ll0/e;Lj0/H;JFLl0/i;I)V
    .registers 13

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_6

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_6
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_d

    sget-object p5, Ll0/h;->a:Ll0/h;

    :cond_d
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Ll0/e;->h(Lj0/H;JFLl0/f;)V

    return-void
.end method

.method public static synthetic d0(Ll0/e;JJJJLl0/i;FI)V
    .registers 25

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_a

    :cond_8
    move-wide/from16 v5, p3

    :goto_a
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Ll0/e;->D0(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1a

    :cond_18
    move-wide/from16 v7, p5

    :goto_1a
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_22

    sget-object v0, Ll0/h;->a:Ll0/h;

    move-object v11, v0

    goto :goto_24

    :cond_22
    move-object/from16 v11, p9

    :goto_24
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_30

    const/high16 v0, 0x3f800000    # 1.0f

    move v12, v0

    :goto_2b
    move-object v2, p0

    move-wide v3, p1

    move-wide/from16 v9, p7

    goto :goto_33

    :cond_30
    move/from16 v12, p10

    goto :goto_2b

    :goto_33
    invoke-interface/range {v2 .. v12}, Ll0/e;->C0(JJJJLl0/f;F)V

    return-void
.end method

.method public static synthetic e0(Ll0/e;Lj0/S;FFJJLl0/i;I)V
    .registers 21

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_11

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_6
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v10, p8

    move v9, v0

    goto :goto_14

    :cond_11
    const/high16 v0, 0x3e800000    # 0.25f

    goto :goto_6

    :goto_14
    invoke-interface/range {v1 .. v10}, Ll0/e;->u(Lj0/S;FFJJFLl0/i;)V

    return-void
.end method

.method public static synthetic f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V
    .registers 12

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_6

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_6
    move v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_d

    sget-object p4, Ll0/h;->a:Ll0/h;

    :cond_d
    move-object v4, p4

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_18

    const/4 p3, 0x3

    :goto_13
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    goto :goto_1a

    :cond_18
    const/4 p3, 0x0

    goto :goto_13

    :goto_1a
    invoke-interface/range {v0 .. v5}, Ll0/e;->n(Lj0/H;Lj0/m;FLl0/f;I)V

    return-void
.end method

.method public static synthetic k0(Ll0/e;JFJLl0/i;I)V
    .registers 15

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->c(J)F

    move-result p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    :cond_f
    move v3, p3

    and-int/lit8 p3, p7, 0x4

    if-eqz p3, :cond_18

    invoke-interface {p0}, Ll0/e;->t()J

    move-result-wide p4

    :cond_18
    move-wide v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_1f

    sget-object p6, Ll0/h;->a:Ll0/h;

    :cond_1f
    move-object v0, p0

    move-wide v1, p1

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Ll0/e;->w0(JFJLl0/f;)V

    return-void
.end method

.method public static l(Ll0/e;Lj0/x;JJJJFLj0/j;II)V
    .registers 31

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x2

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_a

    move-wide v6, v2

    goto :goto_c

    :cond_a
    move-wide/from16 v6, p2

    :goto_c
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2e

    move-object/from16 v1, p1

    check-cast v1, Lj0/d;

    iget-object v4, v1, Lj0/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v1, v1, Lj0/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-long v4, v4

    const/16 v8, 0x20

    shl-long/2addr v4, v8

    int-to-long v8, v1

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long/2addr v4, v8

    move-wide v8, v4

    goto :goto_30

    :cond_2e
    move-wide/from16 v8, p4

    :goto_30
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_36

    move-wide v10, v2

    goto :goto_38

    :cond_36
    move-wide/from16 v10, p6

    :goto_38
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3e

    move-wide v12, v8

    goto :goto_40

    :cond_3e
    move-wide/from16 v12, p8

    :goto_40
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_48

    const/high16 v1, 0x3f800000    # 1.0f

    move v14, v1

    goto :goto_4a

    :cond_48
    move/from16 v14, p10

    :goto_4a
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_51

    const/4 v1, 0x0

    move-object v15, v1

    goto :goto_53

    :cond_51
    move-object/from16 v15, p11

    :goto_53
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5f

    const/4 v0, 0x1

    move/from16 v16, v0

    :goto_5a
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    goto :goto_62

    :cond_5f
    move/from16 v16, p12

    goto :goto_5a

    :goto_62
    invoke-interface/range {v4 .. v16}, Ll0/e;->z(Lj0/x;JJJJFLj0/j;I)V

    return-void
.end method

.method public static synthetic l0(Ll0/e;Lj0/m;JJFLl0/f;I)V
    .registers 18

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_6

    const-wide/16 p2, 0x0

    :cond_6
    move-wide v2, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_15

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Ll0/e;->D0(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_16

    :cond_15
    move-wide v4, p4

    :goto_16
    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_1e

    const/high16 p2, 0x3f800000    # 1.0f

    move v6, p2

    goto :goto_1f

    :cond_1e
    move v6, p6

    :goto_1f
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_27

    sget-object p2, Ll0/h;->a:Ll0/h;

    move-object v7, p2

    goto :goto_29

    :cond_27
    move-object/from16 v7, p7

    :goto_29
    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_32

    const/4 p2, 0x3

    :goto_2e
    move-object v0, p0

    move-object v1, p1

    move v8, p2

    goto :goto_34

    :cond_32
    const/4 p2, 0x6

    goto :goto_2e

    :goto_34
    invoke-interface/range {v0 .. v8}, Ll0/e;->q0(Lj0/m;JJFLl0/f;I)V

    return-void
.end method

.method public static synthetic r(Ll0/e;JJJFLl0/i;I)V
    .registers 22

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_9

    :cond_8
    move-wide v5, p3

    :goto_9
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_17

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Ll0/e;->D0(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_19

    :cond_17
    move-wide/from16 v7, p5

    :goto_19
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_21

    const/high16 v0, 0x3f800000    # 1.0f

    move v9, v0

    goto :goto_23

    :cond_21
    move/from16 v9, p7

    :goto_23
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2b

    sget-object v0, Ll0/h;->a:Ll0/h;

    move-object v10, v0

    goto :goto_2d

    :cond_2b
    move-object/from16 v10, p8

    :goto_2d
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_36

    const/4 v0, 0x3

    :goto_32
    move-object v2, p0

    move-wide v3, p1

    move v11, v0

    goto :goto_38

    :cond_36
    const/4 v0, 0x0

    goto :goto_32

    :goto_38
    invoke-interface/range {v2 .. v11}, Ll0/e;->K(JJJFLl0/f;I)V

    return-void
.end method

.method public static v(Ll0/e;Lm0/b;LT3/c;)V
    .registers 11

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    int-to-long v6, v3

    shl-long v1, v6, v2

    int-to-long v6, v0

    and-long v3, v6, v4

    or-long v0, v1, v3

    invoke-interface {p0, v0, v1, p2, p1}, Ll0/e;->m0(JLT3/c;Lm0/b;)V

    return-void
.end method

.method public static synthetic v0(Ll0/e;JJJFILj0/g;I)V
    .registers 22

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    move v9, v0

    goto :goto_9

    :cond_7
    move/from16 v9, p8

    :goto_9
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    move-object v10, v0

    :goto_f
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    goto :goto_1a

    :cond_17
    move-object/from16 v10, p9

    goto :goto_f

    :goto_1a
    invoke-interface/range {v1 .. v10}, Ll0/e;->C(JJJFILj0/g;)V

    return-void
.end method

.method public static synthetic w(Ll0/e;Lj0/M;FJLl0/i;I)V
    .registers 13

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ll0/e;->t()J

    move-result-wide p3

    :cond_8
    move-wide v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_f

    sget-object p5, Ll0/h;->a:Ll0/h;

    :cond_f
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Ll0/e;->g0(Lj0/M;FJLl0/f;)V

    return-void
.end method


# virtual methods
.method public abstract C(JJJFILj0/g;)V
.end method

.method public abstract C0(JJJJLl0/f;F)V
.end method

.method public abstract F0(Lj0/m;JJJFLl0/f;)V
.end method

.method public abstract K(JJJFLl0/f;I)V
.end method

.method public abstract Z()LA0/O0;
.end method

.method public abstract c0(JFFJJLl0/i;)V
.end method

.method public d()J
    .registers 3

    invoke-interface {p0}, Ll0/e;->Z()LA0/O0;

    move-result-object p0

    invoke-virtual {p0}, LA0/O0;->I()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract g0(Lj0/M;FJLl0/f;)V
.end method

.method public abstract getLayoutDirection()LX0/m;
.end method

.method public abstract h(Lj0/H;JFLl0/f;)V
.end method

.method public m0(JLT3/c;Lm0/b;)V
    .registers 11

    invoke-interface {p0}, Ll0/e;->getLayoutDirection()LX0/m;

    move-result-object v2

    new-instance v5, Lb1/f;

    const/4 v0, 0x3

    invoke-direct {v5, v0, p0, p3}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p0

    move-wide v3, p1

    move-object v0, p4

    invoke-virtual/range {v0 .. v5}, Lm0/b;->f(LX0/c;LX0/m;JLT3/c;)V

    return-void
.end method

.method public abstract n(Lj0/H;Lj0/m;FLl0/f;I)V
.end method

.method public abstract q0(Lj0/m;JJFLl0/f;I)V
.end method

.method public t()J
    .registers 3

    invoke-interface {p0}, Ll0/e;->Z()LA0/O0;

    move-result-object p0

    invoke-virtual {p0}, LA0/O0;->I()J

    move-result-wide v0

    invoke-static {v0, v1}, Lh4/j;->l(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract u(Lj0/S;FFJJFLl0/i;)V
.end method

.method public abstract w0(JFJLl0/f;)V
.end method

.method public abstract z(Lj0/x;JJJJFLj0/j;I)V
.end method

.method public abstract z0(JJJ)V
.end method
