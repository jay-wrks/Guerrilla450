###### Class p050n.AbstractC1311h (n.h)
.class public abstract Ln/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln/V;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v1, v1, v2, v0}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v0

    sput-object v0, Ln/h;->a:Ln/V;

    sget-object v0, Ln/w0;->a:Ljava/lang/Object;

    new-instance v0, LX0/f;

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v2}, LX0/f;-><init>(F)V

    const/4 v2, 0x3

    invoke-static {v1, v1, v2, v0}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    return-void
.end method

.method public static final a(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;
    .registers 14

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_6

    const-string p2, "DpAnimation"

    :cond_6
    move-object v4, p2

    new-instance v0, LX0/f;

    invoke-direct {v0, p0}, LX0/f;-><init>(F)V

    sget-object v1, Ln/p0;->c:Ln/o0;

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p2, p4, 0x6

    const p4, 0xe000

    and-int/2addr p2, p4

    or-int v6, p0, p2

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v2, p1

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Ln/h;->c(Ljava/lang/Object;Ln/o0;Ln/m;Ljava/lang/Float;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;
    .registers 16

    and-int/lit8 v0, p5, 0x2

    sget-object v1, Ln/h;->a:Ln/V;

    if-eqz v0, :cond_7

    move-object p1, v1

    :cond_7
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_d

    const-string p2, "FloatAnimation"

    :cond_d
    move-object v6, p2

    const p2, 0x3c23d70a    # 0.01f

    const/4 p5, 0x3

    const/4 v0, 0x0

    if-ne p1, v1, :cond_51

    move-object p1, p3

    check-cast p1, LQ/o;

    const v1, 0x4316aad7

    invoke-virtual {p1, v1}, LQ/o;->Y(I)V

    and-int/lit16 v1, p4, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v2, 0x100

    if-le v1, v2, :cond_2c

    invoke-virtual {p1, p2}, LQ/o;->e(F)Z

    move-result v1

    if-nez v1, :cond_30

    :cond_2c
    and-int/lit16 v1, p4, 0x180

    if-ne v1, v2, :cond_32

    :cond_30
    const/4 v1, 0x1

    goto :goto_33

    :cond_32
    move v1, v0

    :goto_33
    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3d

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v2, v1, :cond_49

    :cond_3d
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v2, p5, v1}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v2

    invoke-virtual {p1, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_49
    move-object v1, v2

    check-cast v1, Ln/V;

    invoke-virtual {p1, v0}, LQ/o;->q(Z)V

    move-object v4, v1

    goto :goto_5e

    :cond_51
    move-object v1, p3

    check-cast v1, LQ/o;

    const v2, 0x4318583d

    invoke-virtual {v1, v2}, LQ/o;->Y(I)V

    invoke-virtual {v1, v0}, LQ/o;->q(Z)V

    move-object v4, p1

    :goto_5e
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Ln/p0;->a:Ln/o0;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    and-int/lit8 p0, p4, 0xe

    shl-int/lit8 p1, p4, 0x3

    and-int/lit16 p2, p1, 0x1c00

    or-int/2addr p0, p2

    const p2, 0xe000

    and-int/2addr p2, p1

    or-int/2addr p0, p2

    const/high16 p2, 0x70000

    and-int/2addr p1, p2

    or-int v8, p0, p1

    const/4 v9, 0x0

    move-object v7, p3

    invoke-static/range {v2 .. v9}, Ln/h;->c(Ljava/lang/Object;Ln/o0;Ln/m;Ljava/lang/Float;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Ln/o0;Ln/m;Ljava/lang/Float;Ljava/lang/String;LQ/k;II)LQ/W0;
    .registers 16

    sget-object p4, LQ/j;->a:LQ/O;

    and-int/lit8 p7, p7, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_8

    move-object p3, v0

    :cond_8
    check-cast p5, LQ/o;

    invoke-virtual {p5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p7

    if-ne p7, p4, :cond_17

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p7

    invoke-virtual {p5, p7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_17
    check-cast p7, LQ/Y;

    invoke-virtual {p5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p4, :cond_27

    new-instance v1, Ln/d;

    invoke-direct {v1, p0, p1, p3}, Ln/d;-><init>(Ljava/lang/Object;Ln/o0;Ljava/lang/Object;)V

    invoke-virtual {p5, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_27
    move-object v4, v1

    check-cast v4, Ln/d;

    invoke-static {v0, p5}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v6

    if-eqz p3, :cond_48

    instance-of p1, p2, Ln/V;

    if-eqz p1, :cond_48

    move-object p1, p2

    check-cast p1, Ln/V;

    iget-object v1, p1, Ln/V;->c:Ljava/lang/Object;

    invoke-static {v1, p3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    new-instance p2, Ln/V;

    iget v1, p1, Ln/V;->a:F

    iget p1, p1, Ln/V;->b:F

    invoke-direct {p2, v1, p1, p3}, Ln/V;-><init>(FFLjava/lang/Object;)V

    :cond_48
    invoke-static {p2, p5}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v5

    invoke-virtual {p5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x6

    if-ne p1, p4, :cond_5b

    const/4 p1, -0x1

    invoke-static {p1, p2, v0}, Lh4/j;->a(IILh4/a;)Lh4/e;

    move-result-object p1

    invoke-virtual {p5, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_5b
    move-object v3, p1

    check-cast v3, Lh4/i;

    invoke-virtual {p5, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p1

    and-int/lit8 p3, p6, 0xe

    xor-int/2addr p3, p2

    const/4 v0, 0x4

    if-le p3, v0, :cond_6e

    invoke-virtual {p5, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_71

    :cond_6e
    and-int/2addr p2, p6

    if-ne p2, v0, :cond_73

    :cond_71
    const/4 p2, 0x1

    goto :goto_74

    :cond_73
    const/4 p2, 0x0

    :goto_74
    or-int/2addr p1, p2

    invoke-virtual {p5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_7d

    if-ne p2, p4, :cond_87

    :cond_7d
    new-instance p2, LA0/L;

    const/16 p1, 0x10

    invoke-direct {p2, p1, v3, p0}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5, p2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_87
    check-cast p2, LT3/a;

    invoke-static {p2, p5}, LQ/b;->j(LT3/a;LQ/k;)V

    invoke-virtual {p5, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p5, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_a7

    if-ne p1, p4, :cond_b1

    :cond_a7
    new-instance v2, Ln/g;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Ln/g;-><init>(Lh4/i;Ln/d;LQ/Y;LQ/Y;LJ3/c;)V

    invoke-virtual {p5, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object p1, v2

    :cond_b1
    check-cast p1, LT3/e;

    invoke-static {p5, p1, v3}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-interface {p7}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/W0;

    if-nez p0, :cond_c0

    iget-object p0, v4, Ln/d;->c:Ln/n;

    :cond_c0
    return-object p0
.end method
