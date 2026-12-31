###### Class D.M0 (D.M0)
.class public final LD/M0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LD/M0;->j:I

    iput-object p2, p0, LD/M0;->k:Ljava/lang/Object;

    iput-object p3, p0, LD/M0;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LB0/a;LT3/a;)V
    .registers 4

    const/4 v0, 0x5

    iput v0, p0, LD/M0;->j:I

    .line 2
    iput-object p1, p0, LD/M0;->k:Ljava/lang/Object;

    check-cast p2, LU3/m;

    iput-object p2, p0, LD/M0;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LT3/c;LT3/a;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LD/M0;->j:I

    .line 3
    iput-object p2, p0, LD/M0;->l:Ljava/lang/Object;

    iput-object p1, p0, LD/M0;->k:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LT3/c;Ln/k0;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, LD/M0;->j:I

    .line 4
    check-cast p1, LU3/m;

    iput-object p1, p0, LD/M0;->k:Ljava/lang/Object;

    iput-object p2, p0, LD/M0;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, LD/M0;->j:I

    packed-switch v0, :pswitch_data_3c4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    iget-object v0, p0, LD/M0;->k:Ljava/lang/Object;

    check-cast v0, Lz/d;

    invoke-static {v0, p1}, Lh4/r;->p(Lz/d;F)Z

    move-result v1

    invoke-virtual {v0}, Lz/G;->k()Lz/u;

    move-result-object v2

    iget-object v2, v2, Lz/u;->e:Lq/t0;

    sget-object v3, Lq/t0;->j:Lq/t0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_2c

    goto :goto_3a

    :cond_2c
    sget-object v2, LX0/m;->j:LX0/m;

    iget-object p0, p0, LD/M0;->l:Ljava/lang/Object;

    check-cast p0, LX0/m;

    if-ne p0, v2, :cond_35

    goto :goto_3a

    :cond_35
    if-nez v1, :cond_39

    move v1, v5

    goto :goto_3a

    :cond_39
    move v1, v4

    :goto_3a
    invoke-virtual {v0}, Lz/G;->k()Lz/u;

    move-result-object p0

    iget p0, p0, Lz/u;->b:I

    const/4 v2, 0x0

    if-nez p0, :cond_45

    move v3, v2

    goto :goto_4b

    :cond_45
    invoke-static {v0}, Lh4/r;->m(Lz/d;)F

    move-result v3

    int-to-float p0, p0

    div-float/2addr v3, p0

    :goto_4b
    float-to-int p0, v3

    int-to-float p0, p0

    sub-float p0, v3, p0

    iget-object v6, v0, Lz/G;->q:LX0/c;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sget v8, Lr/k;->a:F

    invoke-interface {v6, v8}, LX0/c;->O(F)F

    move-result v6

    cmpg-float v6, v7, v6

    const/4 v7, 0x2

    if-gez v6, :cond_61

    goto :goto_68

    :cond_61
    cmpl-float p1, p1, v2

    if-lez p1, :cond_67

    move v4, v5

    goto :goto_68

    :cond_67
    move v4, v7

    :goto_68
    if-nez v4, :cond_af

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_77

    if-eqz v1, :cond_b6

    goto :goto_ad

    :cond_77
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    iget-object p1, v0, Lz/G;->q:LX0/c;

    sget v2, Lz/J;->a:F

    invoke-interface {p1, v2}, LX0/c;->O(F)F

    move-result p1

    invoke-virtual {v0}, Lz/G;->m()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v0}, Lz/G;->m()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_a0

    if-eqz v1, :cond_ad

    goto :goto_b6

    :cond_a0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_ad

    goto :goto_b6

    :cond_ad
    :goto_ad
    move p2, p3

    goto :goto_b6

    :cond_af
    if-ne v4, v5, :cond_b2

    goto :goto_ad

    :cond_b2
    if-ne v4, v7, :cond_b5

    goto :goto_b6

    :cond_b5
    move p2, v2

    :cond_b6
    :goto_b6
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_bb
    check-cast p1, Lu0/p;

    check-cast p2, Lu0/p;

    check-cast p3, Li0/c;

    iget-wide v0, p3, Li0/c;->a:J

    iget-object p3, p0, LD/M0;->k:Ljava/lang/Object;

    check-cast p3, Lq/S;

    iget-object v2, p3, Lq/S;->A:LU3/m;

    invoke-interface {v2, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_111

    iget-boolean v2, p3, Lq/S;->F:Z

    if-nez v2, :cond_f8

    iget-object v2, p3, Lq/S;->D:Lh4/e;

    const/4 v3, 0x0

    if-nez v2, :cond_e8

    const v2, 0x7fffffff

    const/4 v4, 0x6

    invoke-static {v2, v4, v3}, Lh4/j;->a(IILh4/a;)Lh4/e;

    move-result-object v2

    iput-object v2, p3, Lq/S;->D:Lh4/e;

    :cond_e8
    const/4 v2, 0x1

    iput-boolean v2, p3, Lq/S;->F:Z

    invoke-virtual {p3}, Lc0/o;->G0()Lf4/z;

    move-result-object v2

    new-instance v4, Lq/Q;

    invoke-direct {v4, p3, v3}, Lq/Q;-><init>(Lq/S;LJ3/c;)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v4, v5}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_f8
    iget-object p0, p0, LD/M0;->l:Ljava/lang/Object;

    check-cast p0, LG1/j;

    invoke-static {p0, p1}, Lh4/j;->f(LG1/j;Lu0/p;)V

    iget-wide p0, p2, Lu0/p;->c:J

    invoke-static {p0, p1, v0, v1}, Li0/c;->g(JJ)J

    move-result-wide p0

    iget-object p2, p3, Lq/S;->D:Lh4/e;

    if-eqz p2, :cond_111

    new-instance p3, Lq/t;

    invoke-direct {p3, p0, p1}, Lq/t;-><init>(J)V

    invoke-interface {p2, p3}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_111
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_114
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_128

    move p3, v2

    goto :goto_129

    :cond_128
    move p3, v1

    :goto_129
    and-int/2addr p1, v2

    check-cast p2, LQ/o;

    invoke-virtual {p2, p1, p3}, LQ/o;->P(IZ)Z

    move-result p1

    if-eqz p1, :cond_158

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LQ/j;->a:LQ/O;

    if-ne p1, p3, :cond_142

    new-instance p1, Lp/f;

    invoke-direct {p1}, Lp/f;-><init>()V

    invoke-virtual {p2, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_142
    check-cast p1, Lp/f;

    iget-object p3, p1, Lp/f;->a:La0/t;

    invoke-virtual {p3}, La0/t;->clear()V

    iget-object p3, p0, LD/M0;->k:Ljava/lang/Object;

    check-cast p3, LA0/O;

    invoke-virtual {p3, p1}, LA0/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LD/M0;->l:Ljava/lang/Object;

    check-cast p0, Lp/a;

    invoke-virtual {p1, p0, p2, v1}, Lp/f;->a(Lp/a;LQ/k;I)V

    goto :goto_15b

    :cond_158
    invoke-virtual {p2}, LQ/o;->S()V

    :goto_15b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_15e
    check-cast p1, Lp/a;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_179

    move-object v0, p2

    check-cast v0, LQ/o;

    invoke-virtual {v0, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_177

    const/4 v0, 0x4

    goto :goto_178

    :cond_177
    const/4 v0, 0x2

    :goto_178
    or-int/2addr p3, v0

    :cond_179
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_182

    const/4 v0, 0x1

    goto :goto_183

    :cond_182
    move v0, v2

    :goto_183
    and-int/lit8 v1, p3, 0x1

    check-cast p2, LQ/o;

    invoke-virtual {p2, v1, v0}, LQ/o;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LD/M0;->k:Ljava/lang/Object;

    check-cast v1, LB0/a;

    invoke-virtual {v1, p2, v0}, LB0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a6

    const-string v1, "Label must not be blank"

    invoke-static {v1}, Lt/a;->c(Ljava/lang/String;)V

    :cond_1a6
    shl-int/lit8 p3, p3, 0x6

    and-int/lit16 p3, p3, 0x380

    iget-object p0, p0, LD/M0;->l:Ljava/lang/Object;

    check-cast p0, LU3/m;

    invoke-static {v0, p1, p0, p2, p3}, Lp/l;->b(Ljava/lang/String;Lp/a;LT3/a;LQ/k;I)V

    goto :goto_1b5

    :cond_1b2
    invoke-virtual {p2}, LQ/o;->S()V

    :goto_1b5
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_1b8
    check-cast p1, Lc0/p;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/o;

    const p1, -0x15193045

    invoke-virtual {p2, p1}, LQ/o;->Y(I)V

    iget-object p1, p0, LD/M0;->k:Ljava/lang/Object;

    check-cast p1, Lo/Y;

    iget-object p0, p0, LD/M0;->l:Ljava/lang/Object;

    check-cast p0, Ls/l;

    invoke-interface {p1, p0, p2}, Lo/Y;->a(Ls/l;LQ/o;)Lo/Z;

    move-result-object p0

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_1e3

    sget-object p1, LQ/j;->a:LQ/O;

    if-ne p3, p1, :cond_1eb

    :cond_1e3
    new-instance p3, Lo/b0;

    invoke-direct {p3, p0}, Lo/b0;-><init>(Lo/Z;)V

    invoke-virtual {p2, p3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1eb
    check-cast p3, Lo/b0;

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, LQ/o;->q(Z)V

    return-object p3

    :pswitch_1f2
    check-cast p1, Ly0/H;

    check-cast p2, Ly0/E;

    check-cast p3, LX0/a;

    iget-wide v0, p3, LX0/a;->a:J

    invoke-interface {p2, v0, v1}, Ly0/E;->b(J)Ly0/T;

    move-result-object p2

    invoke-interface {p1}, Ly0/k;->D()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-eqz p3, :cond_228

    iget-object p3, p0, LD/M0;->l:Ljava/lang/Object;

    check-cast p3, Ln/k0;

    iget-object p3, p3, Ln/k0;->d:LQ/i0;

    invoke-virtual {p3}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p3

    iget-object p0, p0, LD/M0;->k:Ljava/lang/Object;

    check-cast p0, LU3/m;

    invoke-interface {p0, p3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_228

    const-wide/16 v3, 0x0

    goto :goto_231

    :cond_228
    iget p0, p2, Ly0/T;->j:I

    iget p3, p2, Ly0/T;->k:I

    int-to-long v3, p0

    shl-long/2addr v3, v2

    int-to-long v5, p3

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    :goto_231
    shr-long v5, v3, v2

    long-to-int p0, v5

    and-long/2addr v0, v3

    long-to-int p3, v0

    new-instance v0, LD/S0;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, LD/S0;-><init>(Ly0/T;I)V

    sget-object p2, LF3/w;->j:LF3/w;

    invoke-interface {p1, p0, p3, p2, v0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_243
    check-cast p1, LL0/E;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    new-instance v0, LO0/b;

    iget-object v1, p1, LL0/E;->f:LP0/j;

    iget-object v2, p1, LL0/E;->c:LP0/w;

    if-nez v2, :cond_25b

    sget-object v2, LP0/w;->n:LP0/w;

    :cond_25b
    iget-object v3, p1, LL0/E;->d:LP0/q;

    if-eqz v3, :cond_262

    iget v3, v3, LP0/q;->a:I

    goto :goto_263

    :cond_262
    const/4 v3, 0x0

    :goto_263
    iget-object p1, p1, LL0/E;->e:LP0/r;

    if-eqz p1, :cond_26a

    iget p1, p1, LP0/r;->a:I

    goto :goto_26d

    :cond_26a
    const p1, 0xffff

    :goto_26d
    iget-object v4, p0, LD/M0;->l:Ljava/lang/Object;

    check-cast v4, LT0/c;

    iget-object v4, v4, LT0/c;->k:Ljava/lang/Object;

    check-cast v4, LT0/d;

    iget-object v5, v4, LT0/d;->n:LP0/i;

    check-cast v5, LP0/k;

    invoke-virtual {v5, v1, v2, v3, p1}, LP0/k;->b(LP0/j;LP0/w;II)LP0/I;

    move-result-object p1

    instance-of v1, p1, LP0/H;

    const-string v2, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v1, :cond_294

    new-instance v1, LA0/O0;

    iget-object v3, v4, LT0/d;->s:LA0/O0;

    invoke-direct {v1, p1, v3}, LA0/O0;-><init>(LP0/I;LA0/O0;)V

    iput-object v1, v4, LT0/d;->s:LA0/O0;

    iget-object p1, v1, LA0/O0;->m:Ljava/lang/Object;

    invoke-static {p1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    goto :goto_29d

    :cond_294
    check-cast p1, LP0/H;

    iget-object p1, p1, LP0/H;->j:Ljava/lang/Object;

    invoke-static {p1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    :goto_29d
    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LO0/b;-><init>(ILjava/lang/Object;)V

    const/16 p1, 0x21

    iget-object p0, p0, LD/M0;->k:Ljava/lang/Object;

    check-cast p0, Landroid/text/Spannable;

    invoke-interface {p0, v0, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_2ad
    check-cast p1, Lc0/p;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/o;

    const p1, 0x2d4acc1b

    invoke-virtual {p2, p1}, LQ/o;->Y(I)V

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LQ/j;->a:LQ/O;

    if-ne p1, p3, :cond_2d1

    iget-object p1, p0, LD/M0;->l:Ljava/lang/Object;

    check-cast p1, LT3/a;

    invoke-static {p1}, LQ/b;->p(LT3/a;)LQ/B;

    move-result-object p1

    invoke-virtual {p2, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2d1
    check-cast p1, LQ/W0;

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_2f9

    new-instance v0, Ln/d;

    invoke-interface {p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/c;

    iget-wide v1, v1, Li0/c;->a:J

    new-instance v3, Li0/c;

    invoke-direct {v3, v1, v2}, Li0/c;-><init>(J)V

    new-instance v1, Li0/c;

    sget-wide v4, LH/G;->c:J

    invoke-direct {v1, v4, v5}, Li0/c;-><init>(J)V

    sget-object v2, LH/G;->b:Ln/o0;

    const/16 v4, 0x8

    invoke-direct {v0, v3, v2, v1, v4}, Ln/d;-><init>(Ljava/lang/Object;Ln/o0;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2f9
    check-cast v0, Ln/d;

    sget-object v1, LE3/m;->a:LE3/m;

    invoke-virtual {p2, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_309

    if-ne v3, p3, :cond_312

    :cond_309
    new-instance v3, LH/F;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v0, v2}, LH/F;-><init>(LQ/W0;Ln/d;LJ3/c;)V

    invoke-virtual {p2, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_312
    check-cast v3, LT3/e;

    invoke-static {p2, v3, v1}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-object p1, v0, Ln/d;->c:Ln/n;

    invoke-virtual {p2, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_325

    if-ne v1, p3, :cond_32e

    :cond_325
    new-instance v1, LH/D;

    const/4 p3, 0x0

    invoke-direct {v1, p3, p1}, LH/D;-><init>(ILn/n;)V

    invoke-virtual {p2, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_32e
    check-cast v1, LT3/a;

    iget-object p0, p0, LD/M0;->k:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-interface {p0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/p;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LQ/o;->q(Z)V

    return-object p0

    :pswitch_33f
    check-cast p1, Lc0/p;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/o;

    const p1, -0x620472b

    invoke-virtual {p2, p1}, LQ/o;->Y(I)V

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LQ/j;->a:LQ/O;

    if-ne p1, p3, :cond_35f

    invoke-static {p2}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object p1

    invoke-virtual {p2, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_35f
    check-cast p1, Lf4/z;

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_36f

    const/4 v0, 0x0

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    invoke-virtual {p2, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_36f
    check-cast v0, LQ/Y;

    iget-object v1, p0, LD/M0;->k:Ljava/lang/Object;

    check-cast v1, LT3/c;

    invoke-static {v1, p2}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v1

    iget-object p0, p0, LD/M0;->l:Ljava/lang/Object;

    check-cast p0, Ls/l;

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_389

    if-ne v3, p3, :cond_393

    :cond_389
    new-instance v3, LB0/h0;

    const/16 v2, 0xb

    invoke-direct {v3, v2, v0, p0}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_393
    check-cast v3, LT3/c;

    invoke-static {p0, v3, p2}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    sget-object v2, Lc0/m;->a:Lc0/m;

    invoke-virtual {p2, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3b0

    if-ne v4, p3, :cond_3b8

    :cond_3b0
    new-instance v4, LD/L0;

    invoke-direct {v4, p1, v0, p0, v1}, LD/L0;-><init>(Lf4/z;LQ/Y;Ls/l;LQ/Y;)V

    invoke-virtual {p2, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3b8
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, p0, v4}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LQ/o;->q(Z)V

    return-object p0

    nop

    :pswitch_data_3c4
    .packed-switch 0x0
        :pswitch_33f
        :pswitch_2ad
        :pswitch_243
        :pswitch_1f2
        :pswitch_1b8
        :pswitch_15e
        :pswitch_114
        :pswitch_bb
    .end packed-switch
.end method
