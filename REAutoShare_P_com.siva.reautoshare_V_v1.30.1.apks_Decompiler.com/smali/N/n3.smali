###### Class N.n3 (N.n3)
.class public final LN/n3;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/B;


# instance fields
.field public A:Ln/d;

.field public B:Ln/d;

.field public C:F

.field public D:F

.field public x:Ls/l;

.field public y:Z

.field public z:Z


# virtual methods
.method public final H0()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final K0()V
    .registers 4

    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object v0

    new-instance v1, LN/m3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LN/m3;-><init>(LN/n3;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 10

    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result v0

    invoke-interface {p2, v0}, Ly0/E;->e(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result p3

    invoke-interface {p2, p3}, Ly0/E;->X(I)I

    move-result p3

    if-eqz p3, :cond_18

    move p3, v2

    goto :goto_19

    :cond_18
    move p3, v1

    :goto_19
    iget-boolean p4, p0, LN/n3;->z:Z

    if-eqz p4, :cond_20

    sget p3, LP/q;->a:F

    goto :goto_2c

    :cond_20
    if-nez p3, :cond_2a

    iget-boolean p3, p0, LN/n3;->y:Z

    if-eqz p3, :cond_27

    goto :goto_2a

    :cond_27
    sget p3, Landroidx/compose/material3/a;->b:F

    goto :goto_2c

    :cond_2a
    :goto_2a
    sget p3, Landroidx/compose/material3/a;->a:F

    :goto_2c
    invoke-interface {p1, p3}, LX0/c;->O(F)F

    move-result p3

    iget-object p4, p0, LN/n3;->B:Ln/d;

    if-eqz p4, :cond_3f

    invoke-virtual {p4}, Ln/d;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_40

    :cond_3f
    move p4, p3

    :goto_40
    float-to-int p4, p4

    if-ltz p4, :cond_45

    move v0, v2

    goto :goto_46

    :cond_45
    move v0, v1

    :goto_46
    if-ltz p4, :cond_49

    move v1, v2

    :cond_49
    and-int/2addr v0, v1

    if-nez v0, :cond_51

    const-string v0, "width and height must be >= 0"

    invoke-static {v0}, LX0/i;->a(Ljava/lang/String;)V

    :cond_51
    invoke-static {p4, p4, p4, p4}, LX0/b;->h(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ly0/E;->b(J)Ly0/T;

    move-result-object p2

    sget v0, Landroidx/compose/material3/a;->d:F

    invoke-interface {p1, p3}, LX0/c;->A0(F)F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {p1, v0}, LX0/c;->O(F)F

    move-result v0

    sget v1, Landroidx/compose/material3/a;->c:F

    sget v2, Landroidx/compose/material3/a;->a:F

    sub-float/2addr v1, v2

    sget v2, Landroidx/compose/material3/a;->e:F

    sub-float/2addr v1, v2

    invoke-interface {p1, v1}, LX0/c;->O(F)F

    move-result v1

    iget-boolean v2, p0, LN/n3;->z:Z

    if-eqz v2, :cond_84

    iget-boolean v3, p0, LN/n3;->y:Z

    if-eqz v3, :cond_84

    sget v0, LP/q;->e:F

    invoke-interface {p1, v0}, LX0/c;->O(F)F

    move-result v0

    sub-float v0, v1, v0

    goto :goto_96

    :cond_84
    if-eqz v2, :cond_91

    iget-boolean v2, p0, LN/n3;->y:Z

    if-nez v2, :cond_91

    sget v0, LP/q;->e:F

    invoke-interface {p1, v0}, LX0/c;->O(F)F

    move-result v0

    goto :goto_96

    :cond_91
    iget-boolean v2, p0, LN/n3;->y:Z

    if-eqz v2, :cond_96

    move v0, v1

    :cond_96
    :goto_96
    iget-object v1, p0, LN/n3;->B:Ln/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_a4

    iget-object v1, v1, Ln/d;->e:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_a5

    :cond_a4
    move-object v1, v2

    :goto_a5
    const/4 v3, 0x3

    if-eqz v1, :cond_b1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, p3

    if-nez v1, :cond_b1

    goto :goto_bd

    :cond_b1
    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object v1

    new-instance v4, LN/k3;

    invoke-direct {v4, p0, p3, v2}, LN/k3;-><init>(LN/n3;FLJ3/c;)V

    invoke-static {v1, v2, v4, v3}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :goto_bd
    iget-object v1, p0, LN/n3;->A:Ln/d;

    if-eqz v1, :cond_ca

    iget-object v1, v1, Ln/d;->e:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_cb

    :cond_ca
    move-object v1, v2

    :goto_cb
    if-eqz v1, :cond_d6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v0

    if-nez v1, :cond_d6

    goto :goto_e2

    :cond_d6
    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object v1

    new-instance v4, LN/l3;

    invoke-direct {v4, p0, v0, v2}, LN/l3;-><init>(LN/n3;FLJ3/c;)V

    invoke-static {v1, v2, v4, v3}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :goto_e2
    iget v1, p0, LN/n3;->D:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_f6

    iget v1, p0, LN/n3;->C:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_f6

    iput p3, p0, LN/n3;->D:F

    iput v0, p0, LN/n3;->C:F

    :cond_f6
    new-instance p3, LD/c;

    invoke-direct {p3, p2, p0, v0}, LD/c;-><init>(Ly0/T;LN/n3;F)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, p4, p4, p0, p3}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
