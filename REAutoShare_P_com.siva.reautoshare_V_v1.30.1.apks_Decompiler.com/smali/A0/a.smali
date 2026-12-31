###### Class A0.C0017a (A0.a)
.class public final LA0/a;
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

    iput p1, p0, LA0/a;->j:I

    iput-object p2, p0, LA0/a;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, LA0/a;->j:I

    packed-switch v5, :pswitch_data_460

    check-cast p1, LQ/E;

    new-instance p1, LB0/e0;

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, Ln/k0;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, LB0/e0;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_18
    check-cast p1, Ll0/e;

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, Lm0/b;

    iget-object v0, p0, Lm0/b;->l:Lj0/f;

    iget-boolean v1, p0, Lm0/b;->n:Z

    if-eqz v1, :cond_55

    iget-boolean v1, p0, Lm0/b;->w:Z

    if-eqz v1, :cond_55

    if-eqz v0, :cond_55

    invoke-interface {p1}, Ll0/e;->Z()LA0/O0;

    move-result-object v1

    invoke-virtual {v1}, LA0/O0;->I()J

    move-result-wide v2

    invoke-virtual {v1}, LA0/O0;->C()Lj0/o;

    move-result-object v4

    invoke-interface {v4}, Lj0/o;->h()V

    :try_start_39
    iget-object v4, v1, LA0/O0;->k:Ljava/lang/Object;

    check-cast v4, LX1/d;

    iget-object v4, v4, LX1/d;->k:Ljava/lang/Object;

    check-cast v4, LA0/O0;

    invoke-virtual {v4}, LA0/O0;->C()Lj0/o;

    move-result-object v4

    invoke-interface {v4, v0}, Lj0/o;->e(Lj0/H;)V

    invoke-virtual {p0, p1}, Lm0/b;->c(Ll0/e;)V
    :try_end_4b
    .catchall {:try_start_39 .. :try_end_4b} :catchall_4f

    invoke-static {v1, v2, v3}, LU1/H;->x(LA0/O0;J)V

    goto :goto_58

    :catchall_4f
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v2, v3}, LU1/H;->x(LA0/O0;J)V

    throw p0

    :cond_55
    invoke-virtual {p0, p1}, Lm0/b;->c(Ll0/e;)V

    :goto_58
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_5b
    check-cast p1, Ln/r;

    iget v1, p1, Ln/r;->b:F

    cmpg-float v2, v1, v4

    if-gez v2, :cond_64

    move v1, v4

    :cond_64
    cmpl-float v2, v1, v0

    if-lez v2, :cond_69

    move v1, v0

    :cond_69
    iget v2, p1, Ln/r;->c:F

    const/high16 v3, -0x41000000    # -0.5f

    cmpg-float v5, v2, v3

    if-gez v5, :cond_72

    move v2, v3

    :cond_72
    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v6, v2, v5

    if-lez v6, :cond_79

    move v2, v5

    :cond_79
    iget v6, p1, Ln/r;->d:F

    cmpg-float v7, v6, v3

    if-gez v7, :cond_80

    goto :goto_81

    :cond_80
    move v3, v6

    :goto_81
    cmpl-float v6, v3, v5

    if-lez v6, :cond_86

    goto :goto_87

    :cond_86
    move v5, v3

    :goto_87
    iget p1, p1, Ln/r;->a:F

    cmpg-float v3, p1, v4

    if-gez v3, :cond_8e

    goto :goto_8f

    :cond_8e
    move v4, p1

    :goto_8f
    cmpl-float p1, v4, v0

    if-lez p1, :cond_94

    goto :goto_95

    :cond_94
    move v0, v4

    :goto_95
    sget-object p1, Lk0/e;->x:Lk0/m;

    invoke-static {v1, v2, v5, v0, p1}, Lj0/K;->b(FFFFLk0/c;)J

    move-result-wide v0

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, Lk0/c;

    invoke-static {v0, v1, p0}, Lj0/p;->b(JLk0/c;)J

    move-result-wide p0

    new-instance v0, Lj0/p;

    invoke-direct {v0, p0, p1}, Lj0/p;-><init>(J)V

    return-object v0

    :pswitch_a9
    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, Lk/F;

    if-ne p1, p0, :cond_b2

    const-string p0, "(this)"

    goto :goto_b6

    :cond_b2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_b6
    return-object p0

    :pswitch_b7
    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, Lk/E;

    if-ne p1, p0, :cond_c0

    const-string p0, "(this)"

    goto :goto_c4

    :cond_c0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_c4
    return-object p0

    :pswitch_c5
    check-cast p1, Lj0/v;

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, Lj0/P;

    iget v0, p0, Lj0/P;->x:F

    check-cast p1, Lj0/L;

    invoke-virtual {p1, v0}, Lj0/L;->p(F)V

    iget v0, p0, Lj0/P;->y:F

    invoke-virtual {p1, v0}, Lj0/L;->q(F)V

    iget v0, p0, Lj0/P;->z:F

    invoke-virtual {p1, v0}, Lj0/L;->a(F)V

    invoke-virtual {p1, v4}, Lj0/L;->E(F)V

    invoke-virtual {p1, v4}, Lj0/L;->F(F)V

    iget v0, p0, Lj0/P;->A:F

    invoke-virtual {p1, v0}, Lj0/L;->s(F)V

    invoke-virtual {p1, v4}, Lj0/L;->k(F)V

    iget v0, p0, Lj0/P;->B:F

    invoke-virtual {p1, v0}, Lj0/L;->m(F)V

    iget v0, p0, Lj0/P;->C:F

    invoke-virtual {p1, v0}, Lj0/L;->e(F)V

    iget-wide v0, p0, Lj0/P;->D:J

    invoke-virtual {p1, v0, v1}, Lj0/L;->A(J)V

    iget-object v0, p0, Lj0/P;->E:Lj0/O;

    invoke-virtual {p1, v0}, Lj0/L;->x(Lj0/O;)V

    iget-boolean v0, p0, Lj0/P;->F:Z

    invoke-virtual {p1, v0}, Lj0/L;->g(Z)V

    iget-wide v0, p0, Lj0/P;->G:J

    invoke-virtual {p1, v0, v1}, Lj0/L;->b(J)V

    iget-wide v0, p0, Lj0/P;->H:J

    invoke-virtual {p1, v0, v1}, Lj0/L;->y(J)V

    invoke-virtual {p1, v3}, Lj0/L;->j(I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_113
    check-cast p1, Lj0/v;

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    iget v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->a:F

    check-cast p1, Lj0/L;

    iget-object v1, p1, Lj0/L;->A:LX0/c;

    invoke-interface {v1}, LX0/c;->c()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lj0/L;->s(F)V

    iget-object v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->b:LC/e;

    invoke-virtual {p1, v0}, Lj0/L;->x(Lj0/O;)V

    iget-boolean v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->c:Z

    invoke-virtual {p1, v0}, Lj0/L;->g(Z)V

    iget-wide v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->d:J

    invoke-virtual {p1, v0, v1}, Lj0/L;->b(J)V

    iget-wide v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->e:J

    invoke-virtual {p1, v0, v1}, Lj0/L;->y(J)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_13e
    check-cast p1, Lf0/f;

    iget-object v0, p1, Lc0/o;->j:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_149

    sget-object p0, LA0/L0;->k:LA0/L0;

    goto :goto_16a

    :cond_149
    iget-object v0, p1, Lf0/f;->y:Lf0/f;

    if-eqz v0, :cond_164

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, LX1/d;

    new-instance v1, LA0/a;

    const/16 v3, 0x16

    invoke-direct {v1, v3, p0}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v3, LA0/L0;->j:LA0/L0;

    if-eq p0, v3, :cond_161

    goto :goto_164

    :cond_161
    invoke-static {v0, v1}, LA0/g;->B(LA0/M0;LT3/c;)V

    :cond_164
    :goto_164
    iput-object v2, p1, Lf0/f;->y:Lf0/f;

    iput-object v2, p1, Lf0/f;->x:Lf0/f;

    sget-object p0, LA0/L0;->j:LA0/L0;

    :goto_16a
    return-object p0

    :pswitch_16b
    check-cast p1, LX0/c;

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, LA0/M;

    invoke-virtual {p0, p1}, LA0/M;->Z(LX0/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_177
    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, La0/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, La0/y;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_181
    iget-object p0, p0, La0/y;->i:La0/x;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v0, p0, La0/x;->b:Ljava/lang/Object;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget v2, p0, La0/x;->d:I

    iget-object v3, p0, La0/x;->c:Lk/D;

    if-nez v3, :cond_19d

    new-instance v3, Lk/D;

    invoke-direct {v3}, Lk/D;-><init>()V

    iput-object v3, p0, La0/x;->c:Lk/D;

    iget-object v4, p0, La0/x;->f:Lk/I;

    invoke-virtual {v4, v0, v3}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19d
    invoke-virtual {p0, p1, v2, v0, v3}, La0/x;->c(Ljava/lang/Object;ILjava/lang/Object;Lk/D;)V
    :try_end_1a0
    .catchall {:try_start_181 .. :try_end_1a0} :catchall_1a4

    monitor-exit v1

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_1a4
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_1a8
    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, LZ/f;

    iget-object p0, p0, LZ/f;->c:LZ/i;

    if-eqz p0, :cond_1b4

    invoke-interface {p0, p1}, LZ/i;->b(Ljava/lang/Object;)Z

    move-result v1

    :cond_1b4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1b9
    check-cast p1, LQ/Y;

    instance-of v0, p1, La0/q;

    if-eqz v0, :cond_1e9

    invoke-interface {p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d8

    invoke-interface {p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, LQ/Z;

    iget-object p0, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1d8
    check-cast p1, La0/q;

    invoke-interface {p1}, La0/q;->d()LQ/L0;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutationPolicy<T of androidx.compose.runtime.saveable.RememberSaveableKt.mutableStateSaver?>"

    invoke-static {p0, p1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LQ/i0;

    invoke-direct {p1, v2, p0}, LQ/i0;-><init>(Ljava/lang/Object;LQ/L0;)V

    return-object p1

    :cond_1e9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1f1
    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, LQ/u;

    invoke-virtual {p0, p1}, LQ/u;->x(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_1fb
    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "Recomposer effect job completed"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, LQ/y0;

    iget-object v3, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_20e
    iget-object v0, p0, LQ/y0;->c:Lf4/d0;

    if-eqz v0, :cond_231

    iget-object v4, p0, LQ/y0;->t:Li4/g0;

    sget-object v5, LQ/t0;->k:LQ/t0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v5}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, LQ/y0;->x:Li4/g0;

    invoke-interface {v0, v1}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object v2, p0, LQ/y0;->q:Lf4/l;

    new-instance v1, LB0/h0;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0, p1}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lf4/d0;->u(LT3/c;)Lf4/M;

    goto :goto_23d

    :catchall_22e
    move-exception v0

    move-object p0, v0

    goto :goto_241

    :cond_231
    iput-object v1, p0, LQ/y0;->d:Ljava/lang/Throwable;

    iget-object p0, p0, LQ/y0;->t:Li4/g0;

    sget-object p1, LQ/t0;->j:LQ/t0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_23d
    .catchall {:try_start_20e .. :try_end_23d} :catchall_22e

    :goto_23d
    monitor-exit v3

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_241
    monitor-exit v3

    throw p0

    :pswitch_243
    check-cast p1, LP0/F;

    iget-object v2, p1, LP0/F;->b:LP0/w;

    new-instance v0, LP0/F;

    iget v4, p1, LP0/F;->d:I

    iget-object v5, p1, LP0/F;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iget v3, p1, LP0/F;->c:I

    invoke-direct/range {v0 .. v5}, LP0/F;-><init>(LP0/j;LP0/w;IILjava/lang/Object;)V

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, LP0/k;

    invoke-virtual {p0, v0}, LP0/k;->a(LP0/F;)LP0/I;

    move-result-object p0

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_260
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    const/16 p1, 0x38

    int-to-float p1, p1

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, LX0/c;

    invoke-interface {p0, p1}, LX0/c;->O(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_275
    check-cast p1, Lj0/v;

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, Ln/d;

    invoke-virtual {p0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, p1}, LN/K1;->d(FLj0/v;)F

    move-result v1

    invoke-static {p0, p1}, LN/K1;->e(FLj0/v;)F

    move-result p0

    cmpg-float v2, p0, v4

    if-nez v2, :cond_292

    goto :goto_294

    :cond_292
    div-float v0, v1, p0

    :goto_294
    check-cast p1, Lj0/L;

    invoke-virtual {p1, v0}, Lj0/L;->q(F)V

    sget-wide v0, LN/K1;->c:J

    invoke-virtual {p1, v0, v1}, Lj0/L;->A(J)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_2a1
    check-cast p1, LI0/w;

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, LE3/f;

    iget-object p0, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_2b1
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, Ly/Z;

    invoke-virtual {p0}, Ly/Z;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2c5
    check-cast p1, LI0/w;

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, LI0/h;

    iget p0, p0, LI0/h;->a:I

    invoke-static {p0, p1}, LI0/u;->h(ILI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_2d3
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_2de

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_2de
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_2e1
    check-cast p1, LQ0/g;

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, LF/y;

    invoke-virtual {p0, p1}, LF/y;->a(LQ0/g;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_2ed
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, LD/Q0;

    iget-object v0, p0, LD/Q0;->a:LQ/e0;

    invoke-virtual {v0}, LQ/e0;->h()F

    move-result v1

    add-float/2addr v1, p1

    iget-object p0, p0, LD/Q0;->b:LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_313

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    invoke-virtual {v0}, LQ/e0;->h()F

    move-result p1

    sub-float p1, p0, p1

    goto :goto_31c

    :cond_313
    cmpg-float p0, v1, v4

    if-gez p0, :cond_31c

    invoke-virtual {v0}, LQ/e0;->h()F

    move-result p0

    neg-float p1, p0

    :cond_31c
    :goto_31c
    invoke-virtual {v0}, LQ/e0;->h()F

    move-result p0

    add-float/2addr p0, p1

    invoke-virtual {v0, p0}, LQ/e0;->i(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_329
    check-cast p1, Lj0/B;

    iget-object p1, p1, Lj0/B;->a:[F

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, Ly0/p;

    invoke-interface {p0}, Ly0/p;->s()Z

    move-result v0

    if-eqz v0, :cond_33e

    invoke-static {p0}, Ly0/Z;->f(Ly0/p;)Ly0/p;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ly0/p;->F(Ly0/p;[F)V

    :cond_33e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_341
    check-cast p1, LI0/w;

    sget-object v0, LH/B;->c:LI0/v;

    new-instance v1, LH/A;

    sget-object v2, LD/X;->j:LD/X;

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, LH/m;

    invoke-interface {p0}, LH/m;->a()J

    move-result-wide v3

    sget-object v5, LH/z;->k:LH/z;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LH/A;-><init>(LD/X;JLH/z;Z)V

    check-cast p1, LI0/k;

    invoke-virtual {p1, v0, v1}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_35f
    check-cast p1, LQ0/m;

    iget-object v0, p1, LQ0/m;->b:LF/y;

    if-eqz v0, :cond_36a

    invoke-virtual {p1, v0}, LQ0/m;->a(LF/y;)V

    iput-object v2, p1, LQ0/m;->b:LF/y;

    :cond_36a
    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, LB0/T0;

    iget-object v0, p0, LB0/T0;->d:LS/e;

    iget-object v2, v0, LS/e;->j:[Ljava/lang/Object;

    iget v0, v0, LS/e;->l:I

    :goto_374
    if-ge v3, v0, :cond_383

    aget-object v4, v2, v3

    check-cast v4, LA0/P0;

    invoke-static {v4, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_381

    goto :goto_384

    :cond_381
    add-int/2addr v3, v1

    goto :goto_374

    :cond_383
    const/4 v3, -0x1

    :goto_384
    iget-object p1, p0, LB0/T0;->d:LS/e;

    if-ltz v3, :cond_38b

    invoke-virtual {p1, v3}, LS/e;->k(I)Ljava/lang/Object;

    :cond_38b
    iget p1, p1, LS/e;->l:I

    if-nez p1, :cond_394

    iget-object p0, p0, LB0/T0;->b:LA/c;

    invoke-virtual {p0}, LA/c;->invoke()Ljava/lang/Object;

    :cond_394
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_397
    check-cast p1, Ll0/e;

    invoke-interface {p1}, Ll0/e;->Z()LA0/O0;

    move-result-object v0

    invoke-virtual {v0}, LA0/O0;->C()Lj0/o;

    move-result-object v0

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, LB0/R0;

    iget-object p0, p0, LB0/R0;->m:LT3/e;

    if-eqz p0, :cond_3b4

    invoke-interface {p1}, Ll0/e;->Z()LA0/O0;

    move-result-object p1

    iget-object p1, p1, LA0/O0;->l:Ljava/lang/Object;

    check-cast p1, Lm0/b;

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b4
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_3b7
    sget-object p1, LB0/Q0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    sget-object v0, LE3/m;->a:LE3/m;

    if-eqz p1, :cond_3c8

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, Lh4/e;

    invoke-interface {p0, v0}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c8
    return-object v0

    :pswitch_3c9
    check-cast p1, LQ/E;

    new-instance p1, LB0/e0;

    iget-object p0, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast p0, LB0/L0;

    invoke-direct {p1, v3, p0}, LB0/e0;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_3d5
    check-cast p1, LA0/b;

    invoke-interface {p1}, LA0/b;->m()Z

    move-result v0

    if-nez v0, :cond_3df

    goto/16 :goto_45d

    :cond_3df
    invoke-interface {p1}, LA0/b;->a()LA0/N;

    move-result-object v0

    iget-boolean v0, v0, LA0/N;->b:Z

    if-eqz v0, :cond_3ea

    invoke-interface {p1}, LA0/b;->k()V

    :cond_3ea
    invoke-interface {p1}, LA0/b;->a()LA0/N;

    move-result-object v0

    iget-object v0, v0, LA0/N;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, LA0/a;->k:Ljava/lang/Object;

    check-cast v2, LA0/N;

    if-eqz v1, :cond_420

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly0/j;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, LA0/b;->V()LA0/x;

    move-result-object v4

    invoke-static {v2, v3, v1, v4}, LA0/N;->a(LA0/N;Ly0/j;ILA0/r0;)V

    goto :goto_3f8

    :cond_420
    invoke-interface {p1}, LA0/b;->V()LA0/x;

    move-result-object p0

    iget-object p0, p0, LA0/r0;->w:LA0/r0;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    :goto_429
    iget-object p1, v2, LA0/N;->a:Ly0/T;

    invoke-interface {p1}, LA0/b;->V()LA0/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_45d

    invoke-virtual {v2, p0}, LA0/N;->b(LA0/r0;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_443
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_457

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/j;

    invoke-virtual {v2, p0, v0}, LA0/N;->c(LA0/r0;Ly0/j;)I

    move-result v1

    invoke-static {v2, v0, v1, p0}, LA0/N;->a(LA0/N;Ly0/j;ILA0/r0;)V

    goto :goto_443

    :cond_457
    iget-object p0, p0, LA0/r0;->w:LA0/r0;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    goto :goto_429

    :cond_45d
    :goto_45d
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_460
    .packed-switch 0x0
        :pswitch_3d5
        :pswitch_3c9
        :pswitch_3b7
        :pswitch_397
        :pswitch_35f
        :pswitch_341
        :pswitch_329
        :pswitch_2ed
        :pswitch_2e1
        :pswitch_2d3
        :pswitch_2c5
        :pswitch_2b1
        :pswitch_2a1
        :pswitch_275
        :pswitch_260
        :pswitch_243
        :pswitch_1fb
        :pswitch_1f1
        :pswitch_1b9
        :pswitch_1a8
        :pswitch_177
        :pswitch_16b
        :pswitch_13e
        :pswitch_113
        :pswitch_c5
        :pswitch_b7
        :pswitch_a9
        :pswitch_5b
        :pswitch_18
    .end packed-switch
.end method
