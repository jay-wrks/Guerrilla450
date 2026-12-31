###### Class p097y0.Z (y0.Z)
.class public abstract Ly0/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly0/L;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ly0/L;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ly0/L;-><init>(I)V

    sput-object v0, Ly0/Z;->a:Ly0/L;

    return-void
.end method

.method public static final a(Lc0/p;LT3/e;LQ/k;II)V
    .registers 9

    check-cast p2, LQ/o;

    const v0, -0x4d634bd0    # -1.824273E-8f

    invoke-virtual {p2, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_f

    or-int/lit8 v1, p3, 0x6

    goto :goto_1f

    :cond_f
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1e

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x2

    :goto_1c
    or-int/2addr v1, p3

    goto :goto_1f

    :cond_1e
    move v1, p3

    :goto_1f
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_2f

    invoke-virtual {p2, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x20

    goto :goto_2e

    :cond_2c
    const/16 v2, 0x10

    :goto_2e
    or-int/2addr v1, v2

    :cond_2f
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_37

    const/4 v2, 0x1

    goto :goto_38

    :cond_37
    const/4 v2, 0x0

    :goto_38
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p2, v3, v2}, LQ/o;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_60

    if-eqz v0, :cond_44

    sget-object p0, Lc0/m;->a:Lc0/m;

    :cond_44
    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v0, v2, :cond_56

    new-instance v0, Ly0/c0;

    sget-object v2, Ly0/L;->k:Ly0/L;

    invoke-direct {v0, v2}, Ly0/c0;-><init>(Ly0/e0;)V

    invoke-virtual {p2, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_56
    check-cast v0, Ly0/c0;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x3f0

    invoke-static {v0, p0, p1, p2, v1}, Ly0/Z;->b(Ly0/c0;Lc0/p;LT3/e;LQ/k;I)V

    goto :goto_63

    :cond_60
    invoke-virtual {p2}, LQ/o;->S()V

    :goto_63
    invoke-virtual {p2}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_70

    new-instance v0, Ly0/Y;

    invoke-direct {v0, p0, p1, p3, p4}, Ly0/Y;-><init>(Lc0/p;LT3/e;II)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_70
    return-void
.end method

.method public static final b(Ly0/c0;Lc0/p;LT3/e;LQ/k;I)V
    .registers 13

    check-cast p3, LQ/o;

    const v0, -0x1e845847

    invoke-virtual {p3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p3, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p4

    goto :goto_18

    :cond_17
    move v0, p4

    :goto_18
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p3, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_38

    invoke-virtual {p3, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x100

    goto :goto_37

    :cond_35
    const/16 v1, 0x80

    :goto_37
    or-int/2addr v0, v1

    :cond_38
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_42

    move v1, v4

    goto :goto_43

    :cond_42
    move v1, v3

    :goto_43
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v1}, LQ/o;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_d7

    iget v0, p3, LQ/o;->P:I

    invoke-static {p3}, LQ/b;->y(LQ/k;)LQ/m;

    move-result-object v1

    invoke-static {p3, p1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {p3}, LQ/o;->n()LQ/l0;

    move-result-object v5

    sget-object v6, LA0/j;->l:LA0/j;

    invoke-virtual {p3}, LQ/o;->b0()V

    iget-boolean v7, p3, LQ/o;->O:Z

    if-eqz v7, :cond_65

    invoke-virtual {p3, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_68

    :cond_65
    invoke-virtual {p3}, LQ/o;->l0()V

    :goto_68
    iget-object v6, p0, Ly0/c0;->c:Ly0/b0;

    invoke-static {p3, v6, p0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-object v6, p0, Ly0/c0;->d:Ly0/b0;

    invoke-static {p3, v6, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-object v1, p0, Ly0/c0;->e:Ly0/b0;

    invoke-static {p3, v1, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/l;->a:LA0/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {p3, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {p3, v1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v2, p3, LQ/o;->O:Z

    if-nez v2, :cond_9a

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9d

    :cond_9a
    invoke-static {v0, p3, v0, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_9d
    invoke-virtual {p3, v4}, LQ/o;->q(Z)V

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_cd

    const v0, -0x191b402

    invoke-virtual {p3, v0}, LQ/o;->Y(I)V

    invoke-virtual {p3, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_ba

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v1, v0, :cond_c4

    :cond_ba
    new-instance v1, Lh0/w;

    const/16 v0, 0xf

    invoke-direct {v1, v0, p0}, Lh0/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c4
    check-cast v1, LT3/a;

    invoke-static {v1, p3}, LQ/b;->j(LT3/a;LQ/k;)V

    invoke-virtual {p3, v3}, LQ/o;->q(Z)V

    goto :goto_da

    :cond_cd
    const v0, -0x190cf05

    invoke-virtual {p3, v0}, LQ/o;->Y(I)V

    invoke-virtual {p3, v3}, LQ/o;->q(Z)V

    goto :goto_da

    :cond_d7
    invoke-virtual {p3}, LQ/o;->S()V

    :goto_da
    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_ed

    new-instance v0, LD/X0;

    const/16 v5, 0x8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LD/X0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_ed
    return-void
.end method

.method public static final c(JJ)F
    .registers 8

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p0, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v1, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p2, p0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static final d(Ly0/p;)Li0/d;
    .registers 7

    invoke-interface {p0}, Ly0/p;->E()Ly0/p;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Ly0/p;->y(Ly0/p;Z)Li0/d;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance v0, Li0/d;

    invoke-interface {p0}, Ly0/p;->I()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0}, Ly0/p;->I()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Li0/d;-><init>(FFFF)V

    return-object v0
.end method

.method public static final e(Ly0/p;)Li0/d;
    .registers 17

    invoke-static/range {p0 .. p0}, Ly0/Z;->f(Ly0/p;)Ly0/p;

    move-result-object v0

    invoke-interface {v0}, Ly0/p;->I()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, Ly0/p;->I()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    int-to-float v2, v2

    const/4 v4, 0x1

    move-object/from16 v5, p0

    invoke-interface {v0, v5, v4}, Ly0/p;->y(Ly0/p;Z)Li0/d;

    move-result-object v4

    iget v5, v4, Li0/d;->a:F

    const/4 v8, 0x0

    cmpg-float v9, v5, v8

    if-gez v9, :cond_28

    move v5, v8

    :cond_28
    cmpl-float v9, v5, v1

    if-lez v9, :cond_2d

    move v5, v1

    :cond_2d
    iget v9, v4, Li0/d;->b:F

    cmpg-float v10, v9, v8

    if-gez v10, :cond_34

    move v9, v8

    :cond_34
    cmpl-float v10, v9, v2

    if-lez v10, :cond_39

    move v9, v2

    :cond_39
    iget v10, v4, Li0/d;->c:F

    cmpg-float v11, v10, v8

    if-gez v11, :cond_40

    move v10, v8

    :cond_40
    cmpl-float v11, v10, v1

    if-lez v11, :cond_45

    goto :goto_46

    :cond_45
    move v1, v10

    :goto_46
    iget v4, v4, Li0/d;->d:F

    cmpg-float v10, v4, v8

    if-gez v10, :cond_4d

    goto :goto_4e

    :cond_4d
    move v8, v4

    :goto_4e
    cmpl-float v4, v8, v2

    if-lez v4, :cond_53

    goto :goto_54

    :cond_53
    move v2, v8

    :goto_54
    cmpg-float v4, v5, v1

    if-nez v4, :cond_59

    goto :goto_5d

    :cond_59
    cmpg-float v4, v9, v2

    if-nez v4, :cond_60

    :goto_5d
    sget-object v0, Li0/d;->e:Li0/d;

    return-object v0

    :cond_60
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long/2addr v10, v3

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-interface {v0, v10, v11}, Ly0/p;->p(J)J

    move-result-wide v10

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long/2addr v12, v3

    and-long/2addr v8, v6

    or-long/2addr v8, v12

    invoke-interface {v0, v8, v9}, Ly0/p;->p(J)J

    move-result-wide v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long/2addr v12, v3

    and-long/2addr v14, v6

    or-long/2addr v12, v14

    invoke-interface {v0, v12, v13}, Ly0/p;->p(J)J

    move-result-wide v12

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v4, v3

    and-long/2addr v1, v6

    or-long/2addr v1, v4

    invoke-interface {v0, v1, v2}, Ly0/p;->p(J)J

    move-result-wide v0

    shr-long v4, v10, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v4, v8, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v14, v0, v3

    long-to-int v5, v14

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v14, v12, v3

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v4, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    and-long v3, v10, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v8, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v5, v12, v6

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v1, Li0/d;

    invoke-direct {v1, v14, v5, v2, v0}, Li0/d;-><init>(FFFF)V

    return-object v1
.end method

.method public static final f(Ly0/p;)Ly0/p;
    .registers 3

    invoke-interface {p0}, Ly0/p;->E()Ly0/p;

    move-result-object v0

    :goto_4
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_e

    invoke-interface {p0}, Ly0/p;->E()Ly0/p;

    move-result-object v0

    goto :goto_4

    :cond_e
    instance-of p0, v0, LA0/r0;

    if-eqz p0, :cond_16

    move-object p0, v0

    check-cast p0, LA0/r0;

    goto :goto_17

    :cond_16
    const/4 p0, 0x0

    :goto_17
    if-nez p0, :cond_1a

    return-object v0

    :cond_1a
    iget-object v0, p0, LA0/r0;->w:LA0/r0;

    :goto_1c
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_24

    iget-object v0, p0, LA0/r0;->w:LA0/r0;

    goto :goto_1c

    :cond_24
    return-object v0
.end method

.method public static final g(LA0/W;)LA0/W;
    .registers 3

    iget-object p0, p0, LA0/W;->u:LA0/r0;

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    :goto_4
    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LA0/M;->q:LA0/M;

    goto :goto_f

    :cond_e
    move-object v0, v1

    :goto_f
    if-eqz v0, :cond_29

    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, LA0/M;->q:LA0/M;

    :cond_19
    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LA0/M;->q:LA0/M;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_29
    iget-object p0, p0, LA0/M;->O:LA0/i0;

    iget-object p0, p0, LA0/i0;->c:LA0/r0;

    invoke-virtual {p0}, LA0/r0;->Y0()LA0/W;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final h(JJ)J
    .registers 9

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method
