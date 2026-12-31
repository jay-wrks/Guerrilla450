###### Class p044l0.b (l0.b)
.class public final Ll0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/e;


# instance fields
.field public final j:Ll0/a;

.field public final k:LA0/O0;

.field public l:LI2/G;

.field public m:LI2/G;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll0/a;

    sget-object v1, Ll0/d;->a:LX0/d;

    sget-object v2, LX0/m;->j:LX0/m;

    sget-object v3, Ll0/g;->a:Ll0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ll0/a;->a:LX0/c;

    iput-object v2, v0, Ll0/a;->b:LX0/m;

    iput-object v3, v0, Ll0/a;->c:Lj0/o;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ll0/a;->d:J

    iput-object v0, p0, Ll0/b;->j:Ll0/a;

    new-instance v0, LA0/O0;

    invoke-direct {v0, p0}, LA0/O0;-><init>(Ll0/b;)V

    iput-object v0, p0, Ll0/b;->k:LA0/O0;

    return-void
.end method

.method public static a(Ll0/b;JLl0/f;FI)LI2/G;
    .registers 6

    invoke-virtual {p0, p3}, Ll0/b;->g(Ll0/f;)LI2/G;

    move-result-object p0

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p3, p4, p3

    if-nez p3, :cond_b

    goto :goto_14

    :cond_b
    invoke-static {p1, p2}, Lj0/p;->e(J)F

    move-result p3

    mul-float/2addr p3, p4

    invoke-static {p3, p1, p2}, Lj0/p;->c(FJ)J

    move-result-wide p1

    :goto_14
    iget-object p3, p0, LI2/G;->k:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p3

    invoke-static {p3}, Lj0/K;->c(I)J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, Lj0/p;->d(JJ)Z

    move-result p3

    if-nez p3, :cond_29

    invoke-virtual {p0, p1, p2}, LI2/G;->n(J)V

    :cond_29
    iget-object p1, p0, LI2/G;->l:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_33

    invoke-virtual {p0, p2}, LI2/G;->r(Landroid/graphics/Shader;)V

    :cond_33
    iget-object p1, p0, LI2/G;->m:Ljava/lang/Object;

    check-cast p1, Lj0/j;

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_40

    invoke-virtual {p0, p2}, LI2/G;->o(Lj0/j;)V

    :cond_40
    iget p1, p0, LI2/G;->j:I

    if-ne p1, p5, :cond_45

    goto :goto_48

    :cond_45
    invoke-virtual {p0, p5}, LI2/G;->l(I)V

    :goto_48
    iget-object p1, p0, LI2/G;->k:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_54

    return-object p0

    :cond_54
    invoke-virtual {p0, p2}, LI2/G;->p(I)V

    return-object p0
.end method


# virtual methods
.method public final C(JJJFILj0/g;)V
    .registers 15

    iget-object v0, p0, Ll0/b;->j:Ll0/a;

    iget-object v0, v0, Ll0/a;->c:Lj0/o;

    iget-object v1, p0, Ll0/b;->m:LI2/G;

    const/4 v2, 0x1

    if-nez v1, :cond_12

    invoke-static {}, Lj0/K;->g()LI2/G;

    move-result-object v1

    invoke-virtual {v1, v2}, LI2/G;->v(I)V

    iput-object v1, p0, Ll0/b;->m:LI2/G;

    :cond_12
    iget-object p0, v1, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Lj0/K;->c(I)J

    move-result-wide v3

    invoke-static {v3, v4, p1, p2}, Lj0/p;->d(JJ)Z

    move-result p0

    if-nez p0, :cond_27

    invoke-virtual {v1, p1, p2}, LI2/G;->n(J)V

    :cond_27
    iget-object p0, v1, LI2/G;->l:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    const/4 p1, 0x0

    if-eqz p0, :cond_31

    invoke-virtual {v1, p1}, LI2/G;->r(Landroid/graphics/Shader;)V

    :cond_31
    iget-object p0, v1, LI2/G;->m:Ljava/lang/Object;

    check-cast p0, Lj0/j;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e

    invoke-virtual {v1, p1}, LI2/G;->o(Lj0/j;)V

    :cond_3e
    iget p0, v1, LI2/G;->j:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_44

    goto :goto_47

    :cond_44
    invoke-virtual {v1, p1}, LI2/G;->l(I)V

    :goto_47
    iget-object p0, v1, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    cmpg-float p1, p1, p7

    if-nez p1, :cond_54

    goto :goto_57

    :cond_54
    invoke-virtual {v1, p7}, LI2/G;->u(F)V

    :goto_57
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p1

    const/high16 p2, 0x40800000    # 4.0f

    cmpg-float p1, p1, p2

    if-nez p1, :cond_62

    goto :goto_69

    :cond_62
    iget-object p1, v1, LI2/G;->k:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_69
    invoke-virtual {v1}, LI2/G;->e()I

    move-result p1

    if-ne p1, p8, :cond_70

    goto :goto_73

    :cond_70
    invoke-virtual {v1, p8}, LI2/G;->s(I)V

    :goto_73
    invoke-virtual {v1}, LI2/G;->f()I

    move-result p1

    if-nez p1, :cond_7a

    goto :goto_7e

    :cond_7a
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, LI2/G;->t(I)V

    :goto_7e
    iget-object p1, v1, LI2/G;->n:Ljava/lang/Object;

    check-cast p1, Lj0/g;

    invoke-static {p1, p9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8b

    invoke-virtual {v1, p9}, LI2/G;->q(Lj0/g;)V

    :cond_8b
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v2, :cond_96

    :goto_91
    move-wide p1, p3

    move-wide p3, p5

    move-object p0, v0

    move-object p5, v1

    goto :goto_9a

    :cond_96
    invoke-virtual {v1, v2}, LI2/G;->p(I)V

    goto :goto_91

    :goto_9a
    invoke-interface/range {p0 .. p5}, Lj0/o;->c(JJLI2/G;)V

    return-void
.end method

.method public final C0(JJJJLl0/f;F)V
    .registers 22

    iget-object v0, p0, Ll0/b;->j:Ll0/a;

    iget-object v0, v0, Ll0/a;->c:Lj0/o;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long v6, p3, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v8, p5, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v9, p5, v4

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v2

    shr-long v1, p7, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v4, p7, v4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v4, 0x3

    move-object p3, p0

    move-wide p4, p1

    move-object/from16 p6, p9

    move/from16 p7, p10

    move/from16 p8, v4

    invoke-static/range {p3 .. p8}, Ll0/b;->a(Ll0/b;JLl0/f;FI)LI2/G;

    move-result-object p0

    move-object/from16 p7, p0

    move-object p0, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move p1, v3

    move p4, v6

    move p2, v7

    move p3, v8

    invoke-interface/range {p0 .. p7}, Lj0/o;->r(FFFFFFLI2/G;)V

    return-void
.end method

.method public final F0(Lj0/m;JJJFLl0/f;)V
    .registers 24

    iget-object v1, p0, Ll0/b;->j:Ll0/a;

    iget-object v7, v1, Ll0/a;->c:Lj0/o;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p2, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p4, v1

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v10, v6, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p4, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v11, v5, v2

    shr-long v1, p6, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v1, p6, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p8

    move-object/from16 v2, p9

    invoke-virtual/range {v0 .. v6}, Ll0/b;->b(Lj0/m;Ll0/f;FLj0/j;II)LI2/G;

    move-result-object v0

    move-object/from16 p7, v0

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-interface/range {p0 .. p7}, Lj0/o;->r(FFFFFFLI2/G;)V

    return-void
.end method

.method public final K(JJJFLl0/f;I)V
    .registers 20

    iget-object v0, p0, Ll0/b;->j:Ll0/a;

    iget-object v0, v0, Ll0/a;->c:Lj0/o;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p5, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr v4, p5

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p3

    move-object v4, p0

    move-wide v5, p1

    move/from16 v8, p7

    move-object/from16 v7, p8

    move/from16 v9, p9

    invoke-static/range {v4 .. v9}, Ll0/b;->a(Ll0/b;JLl0/f;FI)LI2/G;

    move-result-object p0

    move-object p5, p0

    move p2, p4

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lj0/o;->d(FFFFLI2/G;)V

    return-void
.end method

.method public final Z()LA0/O0;
    .registers 1

    iget-object p0, p0, Ll0/b;->k:LA0/O0;

    return-object p0
.end method

.method public final b(Lj0/m;Ll0/f;FLj0/j;II)LI2/G;
    .registers 9

    invoke-virtual {p0, p2}, Ll0/b;->g(Ll0/f;)LI2/G;

    move-result-object p2

    if-eqz p1, :cond_e

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1, p2}, Lj0/m;->a(FJLI2/G;)V

    goto :goto_43

    :cond_e
    iget-object p0, p2, LI2/G;->l:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz p0, :cond_18

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, LI2/G;->r(Landroid/graphics/Shader;)V

    :cond_18
    iget-object p0, p2, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Lj0/K;->c(I)J

    move-result-wide p0

    sget-wide v0, Lj0/p;->b:J

    invoke-static {p0, p1, v0, v1}, Lj0/p;->d(JJ)Z

    move-result p0

    if-nez p0, :cond_2f

    invoke-virtual {p2, v0, v1}, LI2/G;->n(J)V

    :cond_2f
    iget-object p0, p2, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p3

    if-nez p0, :cond_40

    goto :goto_43

    :cond_40
    invoke-virtual {p2, p3}, LI2/G;->k(F)V

    :goto_43
    iget-object p0, p2, LI2/G;->m:Ljava/lang/Object;

    check-cast p0, Lj0/j;

    invoke-static {p0, p4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_50

    invoke-virtual {p2, p4}, LI2/G;->o(Lj0/j;)V

    :cond_50
    iget p0, p2, LI2/G;->j:I

    if-ne p0, p5, :cond_55

    goto :goto_58

    :cond_55
    invoke-virtual {p2, p5}, LI2/G;->l(I)V

    :goto_58
    iget-object p0, p2, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, p6, :cond_63

    return-object p2

    :cond_63
    invoke-virtual {p2, p6}, LI2/G;->p(I)V

    return-object p2
.end method

.method public final c()F
    .registers 1

    iget-object p0, p0, Ll0/b;->j:Ll0/a;

    iget-object p0, p0, Ll0/a;->a:LX0/c;

    invoke-interface {p0}, LX0/c;->c()F

    move-result p0

    return p0
.end method

.method public final c0(JFFJJLl0/i;)V
    .registers 21

    iget-object v1, p0, Ll0/b;->j:Ll0/a;

    iget-object v6, v1, Ll0/a;->c:Lj0/o;

    const/16 v1, 0x20

    shr-long v2, p5, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v3, 0xffffffffL

    and-long v8, p5, v3

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, p7, v1

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v9, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p7, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v10, v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p9

    invoke-static/range {v0 .. v5}, Ll0/b;->a(Ll0/b;JLl0/f;FI)LI2/G;

    move-result-object v0

    move-object v2, v6

    move v3, v7

    move v4, v8

    move v5, v9

    move v6, v10

    move v7, p3

    move v8, p4

    move-object v9, v0

    invoke-interface/range {v2 .. v9}, Lj0/o;->l(FFFFFFLI2/G;)V

    return-void
.end method

.method public final e(Lj0/x;Lj0/j;)V
    .registers 11

    sget-object v2, Ll0/h;->a:Ll0/h;

    iget-object v0, p0, Ll0/b;->j:Ll0/a;

    iget-object v7, v0, Ll0/a;->c:Lj0/o;

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object v0, p0

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Ll0/b;->b(Lj0/m;Ll0/f;FLj0/j;II)LI2/G;

    move-result-object p0

    invoke-interface {v7, p1, p0}, Lj0/o;->m(Lj0/x;LI2/G;)V

    return-void
.end method

.method public final g(Ll0/f;)LI2/G;
    .registers 5

    sget-object v0, Ll0/h;->a:Ll0/h;

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p1, p0, Ll0/b;->l:LI2/G;

    if-nez p1, :cond_16

    invoke-static {}, Lj0/K;->g()LI2/G;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LI2/G;->v(I)V

    iput-object p1, p0, Ll0/b;->l:LI2/G;

    :cond_16
    return-object p1

    :cond_17
    instance-of v0, p1, Ll0/i;

    if-eqz v0, :cond_77

    iget-object v0, p0, Ll0/b;->m:LI2/G;

    if-nez v0, :cond_29

    invoke-static {}, Lj0/K;->g()LI2/G;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI2/G;->v(I)V

    iput-object v0, p0, Ll0/b;->m:LI2/G;

    :cond_29
    iget-object p0, v0, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    check-cast p1, Ll0/i;

    iget v2, p1, Ll0/i;->a:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_3a

    goto :goto_3d

    :cond_3a
    invoke-virtual {v0, v2}, LI2/G;->u(F)V

    :goto_3d
    invoke-virtual {v0}, LI2/G;->e()I

    move-result v1

    iget v2, p1, Ll0/i;->c:I

    if-ne v1, v2, :cond_46

    goto :goto_49

    :cond_46
    invoke-virtual {v0, v2}, LI2/G;->s(I)V

    :goto_49
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p0

    iget v1, p1, Ll0/i;->b:F

    cmpg-float p0, p0, v1

    if-nez p0, :cond_54

    goto :goto_5b

    :cond_54
    iget-object p0, v0, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_5b
    invoke-virtual {v0}, LI2/G;->f()I

    move-result p0

    iget v1, p1, Ll0/i;->d:I

    if-ne p0, v1, :cond_64

    goto :goto_67

    :cond_64
    invoke-virtual {v0, v1}, LI2/G;->t(I)V

    :goto_67
    iget-object p0, v0, LI2/G;->n:Ljava/lang/Object;

    check-cast p0, Lj0/g;

    iget-object p1, p1, Ll0/i;->e:Lj0/g;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_76

    invoke-virtual {v0, p1}, LI2/G;->q(Lj0/g;)V

    :cond_76
    return-object v0

    :cond_77
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final g0(Lj0/M;FJLl0/f;)V
    .registers 14

    iget-object v0, p0, Ll0/b;->j:Ll0/a;

    iget-object v0, v0, Ll0/a;->c:Lj0/o;

    const/4 v7, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p5

    invoke-virtual/range {v1 .. v7}, Ll0/b;->b(Lj0/m;Ll0/f;FLj0/j;II)LI2/G;

    move-result-object p0

    invoke-interface {v0, p2, p3, p4, p0}, Lj0/o;->b(FJLI2/G;)V

    return-void
.end method

.method public final getLayoutDirection()LX0/m;
    .registers 1

    iget-object p0, p0, Ll0/b;->j:Ll0/a;

    iget-object p0, p0, Ll0/a;->b:LX0/m;

    return-object p0
.end method

.method public final h(Lj0/H;JFLl0/f;)V
    .registers 13

    iget-object v0, p0, Ll0/b;->j:Ll0/a;

    iget-object v0, v0, Ll0/a;->c:Lj0/o;

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p2

    move v5, p4

    move-object v4, p5

    invoke-static/range {v1 .. v6}, Ll0/b;->a(Ll0/b;JLl0/f;FI)LI2/G;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lj0/o;->p(Lj0/H;LI2/G;)V

    return-void
.end method

.method public final n(Lj0/H;Lj0/m;FLl0/f;I)V
    .registers 14

    iget-object v0, p0, Ll0/b;->j:Ll0/a;

    iget-object v0, v0, Ll0/a;->c:Lj0/o;

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Ll0/b;->b(Lj0/m;Ll0/f;FLj0/j;II)LI2/G;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lj0/o;->p(Lj0/H;LI2/G;)V

    return-void
.end method

.method public final o()F
    .registers 1

    iget-object p0, p0, Ll0/b;->j:Ll0/a;

    iget-object p0, p0, Ll0/a;->a:LX0/c;

    invoke-interface {p0}, LX0/c;->o()F

    move-result p0

    return p0
.end method

.method public final q0(Lj0/m;JJFLl0/f;I)V
    .registers 20

    iget-object v0, p0, Ll0/b;->j:Ll0/a;

    iget-object v0, v0, Ll0/a;->c:Lj0/o;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr v4, p4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p2

    const/4 v10, 0x1

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move/from16 v7, p6

    move-object/from16 v6, p7

    move/from16 v9, p8

    invoke-virtual/range {v4 .. v10}, Ll0/b;->b(Lj0/m;Ll0/f;FLj0/j;II)LI2/G;

    move-result-object p0

    move-object/from16 p5, p0

    move p2, p3

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lj0/o;->d(FFFFLI2/G;)V

    return-void
.end method

.method public final u(Lj0/S;FFJJFLl0/i;)V
    .registers 22

    iget-object v1, p0, Ll0/b;->j:Ll0/a;

    iget-object v7, v1, Ll0/a;->c:Lj0/o;

    const/16 v1, 0x20

    shr-long v2, p4, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p4, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p6, v1

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v10, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p6, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v11, v2, v1

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p8

    move-object/from16 v2, p9

    invoke-virtual/range {v0 .. v6}, Ll0/b;->b(Lj0/m;Ll0/f;FLj0/j;II)LI2/G;

    move-result-object v0

    move-object v2, v7

    move v3, v8

    move v4, v9

    move v5, v10

    move v6, v11

    move v7, p2

    move v8, p3

    move-object v9, v0

    invoke-interface/range {v2 .. v9}, Lj0/o;->l(FFFFFFLI2/G;)V

    return-void
.end method

.method public final w0(JFJLl0/f;)V
    .registers 14

    iget-object v0, p0, Ll0/b;->j:Ll0/a;

    iget-object v0, v0, Ll0/a;->c:Lj0/o;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p6

    invoke-static/range {v1 .. v6}, Ll0/b;->a(Ll0/b;JLl0/f;FI)LI2/G;

    move-result-object p0

    invoke-interface {v0, p3, p4, p5, p0}, Lj0/o;->b(FJLI2/G;)V

    return-void
.end method

.method public final z(Lj0/x;JJJJFLj0/j;I)V
    .registers 27

    sget-object v2, Ll0/h;->a:Ll0/h;

    iget-object v0, p0, Ll0/b;->j:Ll0/a;

    iget-object v7, v0, Ll0/a;->c:Lj0/o;

    const/4 v1, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    move/from16 v3, p10

    move-object/from16 v4, p11

    move/from16 v6, p12

    invoke-virtual/range {v0 .. v6}, Ll0/b;->b(Lj0/m;Ll0/f;FLj0/j;II)LI2/G;

    move-result-object v13

    move-object v4, p1

    move-wide/from16 v5, p2

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    move-object v3, v7

    move-wide/from16 v7, p4

    invoke-interface/range {v3 .. v13}, Lj0/o;->f(Lj0/x;JJJJLI2/G;)V

    return-void
.end method

.method public final z0(JJJ)V
    .registers 18

    sget-object v3, Ll0/h;->a:Ll0/h;

    iget-object v0, p0, Ll0/b;->j:Ll0/a;

    iget-object v6, v0, Ll0/a;->c:Lj0/o;

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v4, 0xffffffffL

    and-long v8, p3, v4

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v9, p5, v0

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v9, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, p5, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v10, v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Ll0/b;->a(Ll0/b;JLl0/f;FI)LI2/G;

    move-result-object p0

    move-object/from16 p5, p0

    move-object p0, v6

    move p1, v7

    move p2, v8

    move p3, v9

    move p4, v10

    invoke-interface/range {p0 .. p5}, Lj0/o;->k(FFFFLI2/G;)V

    return-void
.end method
