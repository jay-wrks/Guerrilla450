###### Class p055o.C1366t (o.t)
.class public final Lo/t;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, Lo/t;->j:I

    iput-object p2, p0, Lo/t;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lz/L;Lq/S0;)V
    .registers 3

    const/16 p2, 0x11

    iput p2, p0, Lo/t;->j:I

    .line 2
    iput-object p1, p0, Lo/t;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lo/t;->j:I

    packed-switch v2, :pswitch_data_6cc

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lo/t;->k:Ljava/lang/Object;

    check-cast v0, Lz/L;

    iget-object v2, v0, Lz/L;->b:Lz/d;

    invoke-virtual {v2}, Lz/G;->n()I

    move-result v2

    iget-object v0, v0, Lz/L;->b:Lz/d;

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Lz/G;->n()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    goto :goto_25

    :cond_24
    const/4 v1, 0x0

    :goto_25
    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    invoke-virtual {v0}, Lz/G;->j()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lz/G;->i(I)I

    move-result v1

    iget-object v0, v0, Lz/G;->s:LQ/f0;

    invoke-virtual {v0, v1}, LQ/f0;->i(I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_3a
    iget-object v0, v0, Lo/t;->k:Ljava/lang/Object;

    check-cast v0, LZ/i;

    if-eqz v0, :cond_45

    invoke-interface {v0, v1}, LZ/i;->b(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_46

    :cond_45
    const/4 v0, 0x1

    :goto_46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4b
    check-cast v1, LQ/E;

    new-instance v1, LB0/e0;

    iget-object v0, v0, Lo/t;->k:Ljava/lang/Object;

    check-cast v0, Ly/N;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, LB0/e0;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_59
    check-cast v1, LQ/E;

    new-instance v1, LB0/e0;

    iget-object v0, v0, Lo/t;->k:Ljava/lang/Object;

    check-cast v0, Ly/F;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v0}, LB0/e0;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_67
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    neg-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    iget-object v0, v0, Lo/t;->k:Ljava/lang/Object;

    check-cast v0, Lx/v;

    if-gez v3, :cond_7d

    invoke-virtual {v0}, Lx/v;->a()Z

    move-result v3

    if-eqz v3, :cond_87

    :cond_7d
    cmpl-float v3, v1, v2

    if-lez v3, :cond_8a

    invoke-virtual {v0}, Lx/v;->c()Z

    move-result v3

    if-nez v3, :cond_8a

    :cond_87
    move v1, v2

    goto/16 :goto_105

    :cond_8a
    iget v3, v0, Lx/v;->g:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_97

    goto :goto_9c

    :cond_97
    const-string v3, "entered drag with non-zero pending scroll"

    invoke-static {v3}, Lt/a;->c(Ljava/lang/String;)V

    :goto_9c
    iget v3, v0, Lx/v;->g:F

    add-float/2addr v3, v1

    iput v3, v0, Lx/v;->g:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_f5

    iget v3, v0, Lx/v;->g:F

    invoke-static {v3}, LF3/C;->I(F)I

    move-result v5

    iget-object v6, v0, Lx/v;->e:LQ/i0;

    invoke-virtual {v6}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx/o;

    iget-boolean v7, v0, Lx/v;->b:Z

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    invoke-virtual {v6, v5, v7}, Lx/o;->f(IZ)Lx/o;

    move-result-object v6

    if-eqz v6, :cond_cf

    iget-object v7, v0, Lx/v;->c:Lx/o;

    if-eqz v7, :cond_cf

    invoke-virtual {v7, v5, v8}, Lx/o;->f(IZ)Lx/o;

    move-result-object v5

    if-eqz v5, :cond_ce

    iput-object v5, v0, Lx/v;->c:Lx/o;

    goto :goto_cf

    :cond_ce
    const/4 v6, 0x0

    :cond_cf
    :goto_cf
    if-eqz v6, :cond_e4

    iget-boolean v5, v0, Lx/v;->b:Z

    invoke-virtual {v0, v6, v5, v8}, Lx/v;->f(Lx/o;ZZ)V

    sget-object v5, LE3/m;->a:LE3/m;

    iget-object v7, v0, Lx/v;->r:LQ/Y;

    invoke-interface {v7, v5}, LQ/Y;->setValue(Ljava/lang/Object;)V

    iget v5, v0, Lx/v;->g:F

    sub-float/2addr v3, v5

    invoke-virtual {v0, v3, v6}, Lx/v;->h(FLx/o;)V

    goto :goto_f5

    :cond_e4
    iget-object v5, v0, Lx/v;->j:LA0/M;

    if-eqz v5, :cond_eb

    invoke-virtual {v5}, LA0/M;->l()V

    :cond_eb
    iget v5, v0, Lx/v;->g:F

    sub-float/2addr v3, v5

    invoke-virtual {v0}, Lx/v;->g()Lx/o;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lx/v;->h(FLx/o;)V

    :cond_f5
    :goto_f5
    iget v3, v0, Lx/v;->g:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_100

    goto :goto_105

    :cond_100
    iget v3, v0, Lx/v;->g:F

    sub-float/2addr v1, v3

    iput v2, v0, Lx/v;->g:F

    :goto_105
    neg-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_10b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    neg-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    iget-object v0, v0, Lo/t;->k:Ljava/lang/Object;

    check-cast v0, Lw/A;

    if-gez v3, :cond_121

    invoke-virtual {v0}, Lw/A;->a()Z

    move-result v3

    if-eqz v3, :cond_12b

    :cond_121
    cmpl-float v3, v1, v2

    if-lez v3, :cond_12e

    invoke-virtual {v0}, Lw/A;->c()Z

    move-result v3

    if-nez v3, :cond_12e

    :cond_12b
    move v1, v2

    goto/16 :goto_1a9

    :cond_12e
    iget v3, v0, Lw/A;->g:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_13b

    goto :goto_140

    :cond_13b
    const-string v3, "entered drag with non-zero pending scroll"

    invoke-static {v3}, Lt/a;->c(Ljava/lang/String;)V

    :goto_140
    iget v3, v0, Lw/A;->g:F

    add-float/2addr v3, v1

    iput v3, v0, Lw/A;->g:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_199

    iget v3, v0, Lw/A;->g:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v6, v0, Lw/A;->e:LQ/i0;

    invoke-virtual {v6}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw/q;

    iget-boolean v7, v0, Lw/A;->b:Z

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    invoke-virtual {v6, v5, v7}, Lw/q;->f(IZ)Lw/q;

    move-result-object v6

    if-eqz v6, :cond_173

    iget-object v7, v0, Lw/A;->c:Lw/q;

    if-eqz v7, :cond_173

    invoke-virtual {v7, v5, v8}, Lw/q;->f(IZ)Lw/q;

    move-result-object v5

    if-eqz v5, :cond_172

    iput-object v5, v0, Lw/A;->c:Lw/q;

    goto :goto_173

    :cond_172
    const/4 v6, 0x0

    :cond_173
    :goto_173
    if-eqz v6, :cond_188

    iget-boolean v5, v0, Lw/A;->b:Z

    invoke-virtual {v0, v6, v5, v8}, Lw/A;->g(Lw/q;ZZ)V

    sget-object v5, LE3/m;->a:LE3/m;

    iget-object v7, v0, Lw/A;->u:LQ/Y;

    invoke-interface {v7, v5}, LQ/Y;->setValue(Ljava/lang/Object;)V

    iget v5, v0, Lw/A;->g:F

    sub-float/2addr v3, v5

    invoke-virtual {v0, v3, v6}, Lw/A;->i(FLw/q;)V

    goto :goto_199

    :cond_188
    iget-object v5, v0, Lw/A;->j:LA0/M;

    if-eqz v5, :cond_18f

    invoke-virtual {v5}, LA0/M;->l()V

    :cond_18f
    iget v5, v0, Lw/A;->g:F

    sub-float/2addr v3, v5

    invoke-virtual {v0}, Lw/A;->h()Lw/q;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lw/A;->i(FLw/q;)V

    :cond_199
    :goto_199
    iget v3, v0, Lw/A;->g:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_1a4

    goto :goto_1a9

    :cond_1a4
    iget v3, v0, Lw/A;->g:F

    sub-float/2addr v1, v3

    iput v2, v0, Lw/A;->g:F

    :goto_1a9
    neg-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1af
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lo/t;->k:Ljava/lang/Object;

    check-cast v0, Lw/l;

    iget-wide v2, v0, Lw/l;->c:J

    invoke-virtual {v0, v1, v2, v3}, Lw/l;->b(IJ)Lw/r;

    move-result-object v0

    return-object v0

    :pswitch_1c0
    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lo/t;->k:Ljava/lang/Object;

    check-cast v0, Lu0/E;

    iget-object v2, v0, Lu0/E;->l:Lf4/l;

    if-eqz v2, :cond_1cd

    invoke-virtual {v2, v1}, Lf4/l;->y(Ljava/lang/Throwable;)Z

    :cond_1cd
    const/4 v1, 0x0

    iput-object v1, v0, Lu0/E;->l:Lf4/l;

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_1d3
    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lo/t;->k:Ljava/lang/Object;

    check-cast v0, Ls1/J;

    if-eqz v1, :cond_1e5

    iget-object v2, v0, Ls1/J;->q:LX1/d;

    new-instance v3, Ls1/U;

    invoke-direct {v3, v1}, Ls1/U;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, LX1/d;->S(Ls1/d0;)V

    :cond_1e5
    iget-object v1, v0, Ls1/J;->s:LE3/j;

    iget-object v1, v1, LE3/j;->k:Ljava/lang/Object;

    sget-object v2, LE3/l;->a:LE3/l;

    if-eq v1, v2, :cond_1f8

    iget-object v0, v0, Ls1/J;->s:LE3/j;

    invoke-virtual {v0}, LE3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1/Q;

    invoke-virtual {v0}, Ls1/Q;->close()V

    :cond_1f8
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_1fb
    check-cast v1, Li0/c;

    iget-wide v1, v1, Li0/c;->a:J

    iget-object v0, v0, Lo/t;->k:Ljava/lang/Object;

    check-cast v0, Lq/X0;

    iget-object v3, v0, Lq/X0;->j:Lq/y0;

    iget v4, v0, Lq/X0;->i:I

    invoke-static {v0, v3, v1, v2, v4}, Lq/X0;->a(Lq/X0;Lq/y0;JI)J

    move-result-wide v0

    new-instance v2, Li0/c;

    invoke-direct {v2, v0, v1}, Li0/c;-><init>(J)V

    return-object v2

    :pswitch_211
    check-cast v1, Ly0/p;

    iget-object v0, v0, Lo/t;->k:Ljava/lang/Object;

    check-cast v0, Lq/O0;

    iget-object v0, v0, Lq/O0;->O:Lq/k;

    iput-object v1, v0, Lq/k;->C:Ly0/p;

    iget-boolean v1, v0, Lq/k;->E:Z

    if-eqz v1, :cond_233

    invoke-virtual {v0}, Lq/k;->T0()Li0/d;

    move-result-object v1

    if-eqz v1, :cond_233

    iget-wide v2, v0, Lq/k;->F:J

    invoke-virtual {v0, v1, v2, v3}, Lq/k;->U0(Li0/d;J)Z

    move-result v1

    if-nez v1, :cond_233

    const/4 v1, 0x1

    iput-boolean v1, v0, Lq/k;->D:Z

    invoke-virtual {v0}, Lq/k;->V0()V

    :cond_233
    const/4 v1, 0x0

    iput-boolean v1, v0, Lq/k;->E:Z

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_239
    check-cast v1, Lu0/p;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lu0/o;->g(Lu0/p;Z)J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v0, Lo/t;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/intro/f;

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/ui/intro/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lu0/p;->a()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_25c
    check-cast v1, Lu0/p;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lu0/o;->g(Lu0/p;Z)J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v0, Lo/t;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/intro/h;

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/ui/intro/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lu0/p;->a()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_27c
    check-cast v1, Lu0/p;

    iget-object v0, v0, Lo/t;->k:Ljava/lang/Object;

    check-cast v0, LD/t0;

    invoke-virtual {v0}, LD/t0;->invoke()Ljava/lang/Object;

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_288
    check-cast v1, Lo0/C;

    iget-object v0, v0, Lo/t;->k:Ljava/lang/Object;

    check-cast v0, Lo0/c;

    invoke-virtual {v0, v1}, Lo0/c;->g(Lo0/C;)V

    iget-object v0, v0, Lo0/c;->i:LU3/m;

    if-eqz v0, :cond_298

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_298
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_29b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lo/t;->k:Ljava/lang/Object;

    check-cast v0, Lo/t0;

    iget-object v2, v0, Lo/t0;->a:LQ/f0;

    invoke-virtual {v2}, LQ/f0;->h()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v1

    iget v3, v0, Lo/t0;->e:F

    add-float/2addr v2, v3

    iget-object v3, v0, Lo/t0;->d:LQ/f0;

    invoke-virtual {v3}, LQ/f0;->h()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, LL/f;->p(FFF)F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_2c2

    const/4 v2, 0x1

    goto :goto_2c3

    :cond_2c2
    const/4 v2, 0x0

    :goto_2c3
    iget-object v4, v0, Lo/t0;->a:LQ/f0;

    invoke-virtual {v4}, LQ/f0;->h()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v4}, LQ/f0;->h()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v4, v6}, LQ/f0;->i(I)V

    int-to-float v4, v5

    sub-float v4, v3, v4

    iput v4, v0, Lo/t0;->e:F

    if-nez v2, :cond_2df

    move v1, v3

    :cond_2df
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2e4
    check-cast v1, Li0/c;

    iget-wide v1, v1, Li0/c;->a:J

    iget-object v0, v0, Lo/t;->k:Ljava/lang/Object;

    check-cast v0, Lo/y;

    iget-boolean v1, v0, Lo/j;->D:Z

    if-eqz v1, :cond_2f5

    iget-object v0, v0, Lo/j;->E:LT3/a;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_2f5
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_2f8
    check-cast v1, Lg0/c;

    iget-object v0, v0, Lo/t;->k:Ljava/lang/Object;

    check-cast v0, Lo/u;

    iget v2, v0, Lo/u;->A:F

    invoke-virtual {v1}, Lg0/c;->c()F

    move-result v3

    mul-float/2addr v3, v2

    const/4 v2, 0x0

    cmpl-float v3, v3, v2

    if-ltz v3, :cond_6c4

    iget-object v3, v1, Lg0/c;->j:Lg0/a;

    invoke-interface {v3}, Lg0/a;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Li0/f;->c(J)F

    move-result v3

    cmpl-float v3, v3, v2

    if-lez v3, :cond_6c4

    iget v3, v0, Lo/u;->A:F

    invoke-static {v3, v2}, LX0/f;->a(FF)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_324

    move v2, v3

    goto :goto_331

    :cond_324
    iget v2, v0, Lo/u;->A:F

    invoke-virtual {v1}, Lg0/c;->c()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    :goto_331
    iget-object v4, v1, Lg0/c;->j:Lg0/a;

    invoke-interface {v4}, Lg0/a;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Li0/f;->c(J)F

    move-result v4

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v7

    div-float v2, v7, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    const/16 v4, 0x20

    shl-long/2addr v8, v4

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long v14, v8, v10

    iget-object v6, v1, Lg0/c;->j:Lg0/a;

    invoke-interface {v6}, Lg0/a;->d()J

    move-result-wide v8

    shr-long/2addr v8, v4

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v7

    iget-object v8, v1, Lg0/c;->j:Lg0/a;

    invoke-interface {v8}, Lg0/a;->d()J

    move-result-wide v8

    and-long/2addr v8, v12

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 p0, v4

    move v8, v5

    int-to-long v4, v6

    shl-long v9, v9, p0

    and-long/2addr v4, v12

    or-long/2addr v4, v9

    mul-float v17, v7, v8

    iget-object v6, v1, Lg0/c;->j:Lg0/a;

    invoke-interface {v6}, Lg0/a;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Li0/f;->c(J)F

    move-result v6

    cmpl-float v6, v17, v6

    const/4 v9, 0x0

    if-lez v6, :cond_39e

    const/16 v16, 0x1

    goto :goto_3a0

    :cond_39e
    move/from16 v16, v9

    :goto_3a0
    iget-object v6, v0, Lo/u;->C:Lj0/O;

    iget-object v10, v1, Lg0/c;->j:Lg0/a;

    invoke-interface {v10}, Lg0/a;->d()J

    move-result-wide v10

    move-wide/from16 v23, v12

    iget-object v12, v1, Lg0/c;->j:Lg0/a;

    invoke-interface {v12}, Lg0/a;->getLayoutDirection()LX0/m;

    move-result-object v12

    invoke-interface {v6, v10, v11, v12, v1}, Lj0/O;->createOutline-Pq9zytI(JLX0/m;LX0/c;)Lj0/F;

    move-result-object v6

    instance-of v10, v6, Lj0/C;

    if-eqz v10, :cond_5e0

    iget-object v2, v0, Lo/u;->B:Lj0/m;

    check-cast v6, Lj0/C;

    if-eqz v16, :cond_3cb

    new-instance v0, Lb1/f;

    const/16 v3, 0xa

    invoke-direct {v0, v3, v6, v2}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lg0/c;->a(LT3/c;)Lg0/e;

    move-result-object v0

    goto/16 :goto_6ca

    :cond_3cb
    instance-of v4, v2, Lj0/Q;

    if-eqz v4, :cond_3e0

    move-object v4, v2

    check-cast v4, Lj0/Q;

    iget-wide v10, v4, Lj0/Q;->a:J

    invoke-static {v3, v10, v11}, Lj0/p;->c(FJ)J

    move-result-wide v3

    new-instance v7, Lj0/j;

    const/4 v10, 0x5

    invoke-direct {v7, v10, v3, v4}, Lj0/j;-><init>(IJ)V

    const/4 v3, 0x1

    goto :goto_3e2

    :cond_3e0
    move v3, v9

    const/4 v7, 0x0

    :goto_3e2
    iget-object v4, v6, Lj0/C;->a:Lj0/f;

    invoke-virtual {v4}, Lj0/f;->g()Li0/d;

    move-result-object v12

    iget-object v4, v0, Lo/u;->z:Lo/q;

    if-nez v4, :cond_3f3

    new-instance v4, Lo/q;

    invoke-direct {v4}, Lo/q;-><init>()V

    iput-object v4, v0, Lo/u;->z:Lo/q;

    :cond_3f3
    iget-object v4, v0, Lo/u;->z:Lo/q;

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v10, v4, Lo/q;->d:Lj0/f;

    if-nez v10, :cond_402

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v10

    iput-object v10, v4, Lo/q;->d:Lj0/f;

    :cond_402
    invoke-virtual {v10}, Lj0/f;->l()V

    invoke-static {v10, v12}, Lj0/H;->b(Lj0/H;Li0/d;)V

    iget-object v4, v6, Lj0/C;->a:Lj0/f;

    invoke-virtual {v10, v10, v4, v9}, Lj0/f;->j(Lj0/H;Lj0/H;I)Z

    new-instance v13, LU3/w;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget v4, v12, Li0/d;->c:F

    iget v11, v12, Li0/d;->a:F

    sub-float/2addr v4, v11

    float-to-double v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v4, v14

    float-to-int v4, v4

    iget v14, v12, Li0/d;->d:F

    iget v15, v12, Li0/d;->b:F

    sub-float/2addr v14, v15

    move-object/from16 v31, v10

    float-to-double v9, v14

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    move-object v10, v6

    int-to-long v5, v4

    shl-long v4, v5, p0

    int-to-long v8, v9

    and-long v8, v8, v23

    or-long/2addr v4, v8

    iget-object v0, v0, Lo/u;->z:Lo/q;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Lo/q;->a:Lj0/d;

    iget-object v8, v0, Lo/q;->b:Lj0/a;

    if-eqz v6, :cond_449

    invoke-virtual {v6}, Lj0/d;->a()I

    move-result v9

    new-instance v14, Lj0/y;

    invoke-direct {v14, v9}, Lj0/y;-><init>(I)V

    goto :goto_44a

    :cond_449
    const/4 v14, 0x0

    :goto_44a
    if-nez v14, :cond_44d

    goto :goto_452

    :cond_44d
    iget v9, v14, Lj0/y;->a:I

    if-nez v9, :cond_452

    goto :goto_468

    :cond_452
    :goto_452
    if-eqz v6, :cond_45e

    invoke-virtual {v6}, Lj0/d;->a()I

    move-result v9

    new-instance v14, Lj0/y;

    invoke-direct {v14, v9}, Lj0/y;-><init>(I)V

    goto :goto_45f

    :cond_45e
    const/4 v14, 0x0

    :goto_45f
    if-nez v14, :cond_462

    goto :goto_466

    :cond_462
    iget v9, v14, Lj0/y;->a:I

    if-eq v3, v9, :cond_468

    :goto_466
    const/4 v9, 0x0

    goto :goto_469

    :cond_468
    :goto_468
    const/4 v9, 0x1

    :goto_469
    if-eqz v6, :cond_4a1

    if-eqz v8, :cond_4a1

    iget-object v14, v1, Lg0/c;->j:Lg0/a;

    invoke-interface {v14}, Lg0/a;->d()J

    move-result-wide v18

    move-wide/from16 v32, v4

    shr-long v4, v18, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v5, v6, Lj0/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    cmpl-float v4, v4, v14

    if-gtz v4, :cond_4a3

    iget-object v4, v1, Lg0/c;->j:Lg0/a;

    invoke-interface {v4}, Lg0/a;->d()J

    move-result-wide v18

    move-object v14, v5

    and-long v4, v18, v23

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_4a3

    if-nez v9, :cond_4b5

    goto :goto_4a3

    :cond_4a1
    move-wide/from16 v32, v4

    :cond_4a3
    :goto_4a3
    shr-long v4, v32, p0

    long-to-int v4, v4

    and-long v5, v32, v23

    long-to-int v5, v5

    invoke-static {v4, v5, v3}, Lj0/K;->f(III)Lj0/d;

    move-result-object v6

    iput-object v6, v0, Lo/q;->a:Lj0/d;

    invoke-static {v6}, Lj0/K;->a(Lj0/d;)Lj0/a;

    move-result-object v8

    iput-object v8, v0, Lo/q;->b:Lj0/a;

    :cond_4b5
    iget-object v3, v0, Lo/q;->c:Ll0/b;

    if-nez v3, :cond_4c0

    new-instance v3, Ll0/b;

    invoke-direct {v3}, Ll0/b;-><init>()V

    iput-object v3, v0, Lo/q;->c:Ll0/b;

    :cond_4c0
    invoke-static/range {v32 .. v33}, LL/e;->L(J)J

    move-result-wide v4

    iget-object v0, v1, Lg0/c;->j:Lg0/a;

    invoke-interface {v0}, Lg0/a;->getLayoutDirection()LX0/m;

    move-result-object v0

    iget-object v9, v3, Ll0/b;->j:Ll0/a;

    iget-object v14, v9, Ll0/a;->a:LX0/c;

    move-object/from16 v27, v2

    iget-object v2, v9, Ll0/a;->b:LX0/m;

    move-object/from16 v34, v3

    iget-object v3, v9, Ll0/a;->c:Lj0/o;

    move-object/from16 v44, v12

    move-object/from16 v45, v13

    iget-wide v12, v9, Ll0/a;->d:J

    iput-object v1, v9, Ll0/a;->a:LX0/c;

    iput-object v0, v9, Ll0/a;->b:LX0/m;

    iput-object v8, v9, Ll0/a;->c:Lj0/o;

    iput-wide v4, v9, Ll0/a;->d:J

    invoke-virtual {v8}, Lj0/a;->h()V

    sget-wide v35, Lj0/p;->b:J

    const/16 v42, 0x0

    const/16 v43, 0x3a

    const-wide/16 v37, 0x0

    const/16 v41, 0x0

    move-wide/from16 v39, v4

    invoke-static/range {v34 .. v43}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    move-object/from16 v0, v34

    neg-float v4, v11

    neg-float v5, v15

    iget-object v11, v0, Ll0/b;->k:LA0/O0;

    iget-object v15, v11, LA0/O0;->k:Ljava/lang/Object;

    check-cast v15, LX1/d;

    invoke-virtual {v15, v4, v5}, LX1/d;->R(FF)V

    :try_start_503
    iget-object v10, v10, Lj0/C;->a:Lj0/f;

    new-instance v16, Ll0/i;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v22}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v30, 0x34

    const/16 v28, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v29, v16

    invoke-static/range {v25 .. v30}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    move-object/from16 v34, v25

    invoke-interface/range {v34 .. v34}, Ll0/e;->d()J

    move-result-wide v15

    move-object v10, v7

    move-object v0, v8

    shr-long v7, v15, p0

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/4 v8, 0x1

    int-to-float v8, v8

    add-float/2addr v7, v8

    invoke-interface/range {v34 .. v34}, Ll0/e;->d()J

    move-result-wide v15

    move/from16 p1, v7

    move/from16 v17, v8

    shr-long v7, v15, p0

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v7, p1, v7

    invoke-interface/range {v34 .. v34}, Ll0/e;->d()J

    move-result-wide v15

    move-object/from16 p0, v0

    move-object/from16 v19, v1

    and-long v0, v15, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v0, v0, v17

    invoke-interface/range {v34 .. v34}, Ll0/e;->d()J

    move-result-wide v15

    move/from16 p1, v0

    and-long v0, v15, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v0, p1, v0

    move-wide v15, v12

    invoke-interface/range {v34 .. v34}, Ll0/e;->t()J

    move-result-wide v12

    move-object v8, v2

    invoke-virtual {v11}, LA0/O0;->I()J

    move-result-wide v1

    invoke-virtual {v11}, LA0/O0;->C()Lj0/o;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lj0/o;->h()V
    :try_end_575
    .catchall {:try_start_503 .. :try_end_575} :catchall_5c8

    move-object/from16 p1, v8

    :try_start_577
    iget-object v8, v11, LA0/O0;->k:Ljava/lang/Object;

    check-cast v8, LX1/d;

    invoke-virtual {v8, v12, v13, v7, v0}, LX1/d;->K(JFF)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1c

    move-object/from16 v26, v31

    move-object/from16 v25, v34

    invoke-static/range {v25 .. v30}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V
    :try_end_58b
    .catchall {:try_start_577 .. :try_end_58b} :catchall_5ca

    :try_start_58b
    invoke-virtual {v11}, LA0/O0;->C()Lj0/o;

    move-result-object v0

    invoke-interface {v0}, Lj0/o;->a()V

    invoke-virtual {v11, v1, v2}, LA0/O0;->V(J)V
    :try_end_595
    .catchall {:try_start_58b .. :try_end_595} :catchall_5c8

    iget-object v0, v11, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, LX1/d;

    neg-float v1, v4

    neg-float v2, v5

    invoke-virtual {v0, v1, v2}, LX1/d;->R(FF)V

    invoke-virtual/range {p0 .. p0}, Lj0/a;->a()V

    iput-object v14, v9, Ll0/a;->a:LX0/c;

    move-object/from16 v8, p1

    iput-object v8, v9, Ll0/a;->b:LX0/m;

    iput-object v3, v9, Ll0/a;->c:Lj0/o;

    move-wide v0, v15

    iput-wide v0, v9, Ll0/a;->d:J

    iget-object v0, v6, Lj0/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v13, v45

    iput-object v6, v13, LU3/w;->j:Ljava/lang/Object;

    new-instance v11, LL0/p;

    move-object/from16 v16, v10

    move-wide/from16 v14, v32

    move-object/from16 v12, v44

    invoke-direct/range {v11 .. v16}, LL0/p;-><init>(Li0/d;LU3/w;JLj0/j;)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v11}, Lg0/c;->a(LT3/c;)Lg0/e;

    move-result-object v0

    goto/16 :goto_6ca

    :catchall_5c8
    move-exception v0

    goto :goto_5d6

    :catchall_5ca
    move-exception v0

    :try_start_5cb
    invoke-virtual {v11}, LA0/O0;->C()Lj0/o;

    move-result-object v3

    invoke-interface {v3}, Lj0/o;->a()V

    invoke-virtual {v11, v1, v2}, LA0/O0;->V(J)V

    throw v0
    :try_end_5d6
    .catchall {:try_start_5cb .. :try_end_5d6} :catchall_5c8

    :goto_5d6
    iget-object v1, v11, LA0/O0;->k:Ljava/lang/Object;

    check-cast v1, LX1/d;

    neg-float v2, v4

    neg-float v3, v5

    invoke-virtual {v1, v2, v3}, LX1/d;->R(FF)V

    throw v0

    :cond_5e0
    instance-of v3, v6, Lj0/E;

    if-eqz v3, :cond_67a

    iget-object v3, v0, Lo/u;->B:Lj0/m;

    check-cast v6, Lj0/E;

    iget-object v8, v6, Lj0/E;->a:Li0/e;

    invoke-static {v8}, Li0/a;->m(Li0/e;)Z

    move-result v8

    iget-object v13, v6, Lj0/E;->a:Li0/e;

    if-eqz v8, :cond_613

    new-instance v17, Ll0/i;

    const/4 v9, 0x0

    const/16 v12, 0x1e

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, v17

    invoke-direct/range {v6 .. v12}, Ll0/i;-><init>(FFIILj0/g;I)V

    new-instance v6, Lo/s;

    iget-wide v9, v13, Li0/e;->e:J

    move v11, v2

    move-object v8, v3

    move v12, v7

    move-wide v13, v14

    move/from16 v7, v16

    move-wide v15, v4

    invoke-direct/range {v6 .. v17}, Lo/s;-><init>(ZLj0/m;JFFJJLl0/i;)V

    invoke-virtual {v1, v6}, Lg0/c;->a(LT3/c;)Lg0/e;

    move-result-object v0

    goto/16 :goto_6ca

    :cond_613
    move-object v2, v3

    move/from16 v8, v16

    iget-object v3, v0, Lo/u;->z:Lo/q;

    if-nez v3, :cond_621

    new-instance v3, Lo/q;

    invoke-direct {v3}, Lo/q;-><init>()V

    iput-object v3, v0, Lo/u;->z:Lo/q;

    :cond_621
    iget-object v0, v0, Lo/u;->z:Lo/q;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lo/q;->d:Lj0/f;

    if-nez v3, :cond_630

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v3

    iput-object v3, v0, Lo/q;->d:Lj0/f;

    :cond_630
    invoke-virtual {v3}, Lj0/f;->l()V

    invoke-static {v3, v13}, Lj0/H;->a(Lj0/H;Li0/e;)V

    if-nez v8, :cond_66e

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v0

    invoke-virtual {v13}, Li0/e;->b()F

    move-result v4

    sub-float v9, v4, v7

    invoke-virtual {v13}, Li0/e;->a()F

    move-result v4

    sub-float v10, v4, v7

    iget-wide v4, v13, Li0/e;->e:J

    invoke-static {v7, v4, v5}, Li/c;->q(FJ)J

    move-result-wide v11

    iget-wide v4, v13, Li0/e;->f:J

    invoke-static {v7, v4, v5}, Li/c;->q(FJ)J

    move-result-wide v4

    iget-wide v14, v13, Li0/e;->h:J

    invoke-static {v7, v14, v15}, Li/c;->q(FJ)J

    move-result-wide v17

    iget-wide v13, v13, Li0/e;->g:J

    invoke-static {v7, v13, v14}, Li/c;->q(FJ)J

    move-result-wide v15

    new-instance v6, Li0/e;

    move v8, v7

    move-wide v13, v4

    const/4 v4, 0x0

    invoke-direct/range {v6 .. v18}, Li0/e;-><init>(FFFFJJJJ)V

    invoke-static {v0, v6}, Lj0/H;->a(Lj0/H;Li0/e;)V

    invoke-virtual {v3, v3, v0, v4}, Lj0/f;->j(Lj0/H;Lj0/H;I)Z

    :cond_66e
    new-instance v0, Lb1/f;

    const/16 v4, 0xb

    invoke-direct {v0, v4, v3, v2}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lg0/c;->a(LT3/c;)Lg0/e;

    move-result-object v0

    goto :goto_6ca

    :cond_67a
    move-wide v13, v14

    move/from16 v8, v16

    move-wide v15, v4

    instance-of v2, v6, Lj0/D;

    if-eqz v2, :cond_6be

    iget-object v0, v0, Lo/u;->B:Lj0/m;

    if-eqz v8, :cond_68b

    const-wide/16 v2, 0x0

    move-wide/from16 v19, v2

    goto :goto_68d

    :cond_68b
    move-wide/from16 v19, v13

    :goto_68d
    if-eqz v8, :cond_698

    iget-object v2, v1, Lg0/c;->j:Lg0/a;

    invoke-interface {v2}, Lg0/a;->d()J

    move-result-wide v4

    move-wide/from16 v21, v4

    goto :goto_69a

    :cond_698
    move-wide/from16 v21, v15

    :goto_69a
    if-eqz v8, :cond_6a1

    sget-object v2, Ll0/h;->a:Ll0/h;

    move-object/from16 v23, v2

    goto :goto_6ae

    :cond_6a1
    new-instance v6, Ll0/i;

    const/4 v9, 0x0

    const/16 v12, 0x1e

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v12}, Ll0/i;-><init>(FFIILj0/g;I)V

    move-object/from16 v23, v6

    :goto_6ae
    new-instance v17, Lm/G;

    const/16 v24, 0x1

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v24}, Lm/G;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lg0/c;->a(LT3/c;)Lg0/e;

    move-result-object v0

    goto :goto_6ca

    :cond_6be
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6c4
    sget-object v0, Lo/r;->k:Lo/r;

    invoke-virtual {v1, v0}, Lg0/c;->a(LT3/c;)Lg0/e;

    move-result-object v0

    :goto_6ca
    return-object v0

    nop

    :pswitch_data_6cc
    .packed-switch 0x0
        :pswitch_2f8
        :pswitch_2e4
        :pswitch_29b
        :pswitch_288
        :pswitch_27c
        :pswitch_25c
        :pswitch_239
        :pswitch_211
        :pswitch_1fb
        :pswitch_1d3
        :pswitch_1c0
        :pswitch_1af
        :pswitch_10b
        :pswitch_67
        :pswitch_59
        :pswitch_4b
        :pswitch_3a
    .end packed-switch
.end method
