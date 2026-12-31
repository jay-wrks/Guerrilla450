###### Class A0.P (A0.P)
.class public final LA0/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/e;
.implements Ll0/c;


# instance fields
.field public final j:Ll0/b;

.field public k:LA0/r;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Ll0/b;

    invoke-direct {v0}, Ll0/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LA0/P;->j:Ll0/b;

    return-void
.end method


# virtual methods
.method public final A0(F)F
    .registers 2

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-virtual {p0}, Ll0/b;->c()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final C(JJJFILj0/g;)V
    .registers 10

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-virtual/range {p0 .. p9}, Ll0/b;->C(JJJFILj0/g;)V

    return-void
.end method

.method public final C0(JJJJLl0/f;F)V
    .registers 11

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-virtual/range {p0 .. p10}, Ll0/b;->C0(JJJJLl0/f;F)V

    return-void
.end method

.method public final F0(Lj0/m;JJJFLl0/f;)V
    .registers 10

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-virtual/range {p0 .. p9}, Ll0/b;->F0(Lj0/m;JJJFLl0/f;)V

    return-void
.end method

.method public final G(J)J
    .registers 3

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-interface {p0, p1, p2}, LX0/c;->G(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final J(F)J
    .registers 2

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-interface {p0, p1}, LX0/c;->J(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final K(JJJFLl0/f;I)V
    .registers 10

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-virtual/range {p0 .. p9}, Ll0/b;->K(JJJFLl0/f;I)V

    return-void
.end method

.method public final L(J)J
    .registers 3

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-interface {p0, p1, p2}, LX0/c;->L(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final O(F)F
    .registers 2

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-virtual {p0}, Ll0/b;->c()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final P(J)F
    .registers 3

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-interface {p0, p1, p2}, LX0/c;->P(J)F

    move-result p0

    return p0
.end method

.method public final Z()LA0/O0;
    .registers 1

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    iget-object p0, p0, Ll0/b;->k:LA0/O0;

    return-object p0
.end method

.method public final a()V
    .registers 12

    iget-object v0, p0, LA0/P;->j:Ll0/b;

    iget-object v1, v0, Ll0/b;->k:LA0/O0;

    invoke-virtual {v1}, LA0/O0;->C()Lj0/o;

    move-result-object v3

    iget-object p0, p0, LA0/P;->k:LA0/r;

    if-eqz p0, :cond_b8

    move-object v1, p0

    check-cast v1, Lc0/o;

    iget-object v2, v1, Lc0/o;->j:Lc0/o;

    iget-object v2, v2, Lc0/o;->o:Lc0/o;

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-nez v2, :cond_18

    goto :goto_2f

    :cond_18
    iget v4, v2, Lc0/o;->m:I

    and-int/2addr v4, v9

    if-nez v4, :cond_1e

    goto :goto_2f

    :cond_1e
    :goto_1e
    if-eqz v2, :cond_2f

    iget v4, v2, Lc0/o;->l:I

    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_27

    goto :goto_2f

    :cond_27
    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_2c

    goto :goto_30

    :cond_2c
    iget-object v2, v2, Lc0/o;->o:Lc0/o;

    goto :goto_1e

    :cond_2f
    :goto_2f
    move-object v2, v10

    :goto_30
    if-eqz v2, :cond_9d

    move-object p0, v10

    :goto_33
    if-eqz v2, :cond_9c

    instance-of v1, v2, LA0/r;

    if-eqz v1, :cond_60

    move-object v7, v2

    check-cast v7, LA0/r;

    iget-object v1, v0, Ll0/b;->k:LA0/O0;

    iget-object v1, v1, LA0/O0;->l:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lm0/b;

    invoke-static {v7, v9}, LA0/g;->v(LA0/n;I)LA0/r0;

    move-result-object v6

    iget-wide v1, v6, Ly0/T;->l:J

    invoke-static {v1, v2}, LL/e;->L(J)J

    move-result-wide v4

    iget-object v1, v6, LA0/r0;->u:LA0/M;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v1

    check-cast v1, LB0/G;

    invoke-virtual {v1}, LB0/G;->getSharedDrawScope()LA0/P;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, LA0/P;->b(Lj0/o;JLA0/r0;LA0/r;Lm0/b;)V

    goto :goto_97

    :cond_60
    iget v1, v2, Lc0/o;->l:I

    and-int/2addr v1, v9

    if-eqz v1, :cond_97

    instance-of v1, v2, LA0/o;

    if-eqz v1, :cond_97

    move-object v1, v2

    check-cast v1, LA0/o;

    iget-object v1, v1, LA0/o;->y:Lc0/o;

    const/4 v4, 0x0

    :goto_6f
    const/4 v5, 0x1

    if-eqz v1, :cond_94

    iget v6, v1, Lc0/o;->l:I

    and-int/2addr v6, v9

    if-eqz v6, :cond_91

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_7d

    move-object v2, v1

    goto :goto_91

    :cond_7d
    if-nez p0, :cond_88

    new-instance p0, LS/e;

    const/16 v5, 0x10

    new-array v5, v5, [Lc0/o;

    invoke-direct {p0, v5}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_88
    if-eqz v2, :cond_8e

    invoke-virtual {p0, v2}, LS/e;->b(Ljava/lang/Object;)V

    move-object v2, v10

    :cond_8e
    invoke-virtual {p0, v1}, LS/e;->b(Ljava/lang/Object;)V

    :cond_91
    :goto_91
    iget-object v1, v1, Lc0/o;->o:Lc0/o;

    goto :goto_6f

    :cond_94
    if-ne v4, v5, :cond_97

    goto :goto_33

    :cond_97
    :goto_97
    invoke-static {p0}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v2

    goto :goto_33

    :cond_9c
    return-void

    :cond_9d
    invoke-static {p0, v9}, LA0/g;->v(LA0/n;I)LA0/r0;

    move-result-object p0

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object v2

    iget-object v1, v1, Lc0/o;->j:Lc0/o;

    if-ne v2, v1, :cond_ae

    iget-object p0, p0, LA0/r0;->v:LA0/r0;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    :cond_ae
    iget-object v0, v0, Ll0/b;->k:LA0/O0;

    iget-object v0, v0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v0, Lm0/b;

    invoke-virtual {p0, v3, v0}, LA0/r0;->p1(Lj0/o;Lm0/b;)V

    return-void

    :cond_b8
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {p0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public final b(Lj0/o;JLA0/r0;LA0/r;Lm0/b;)V
    .registers 16

    iget-object v0, p0, LA0/P;->k:LA0/r;

    iput-object p5, p0, LA0/P;->k:LA0/r;

    iget-object v1, p4, LA0/r0;->u:LA0/M;

    iget-object v1, v1, LA0/M;->I:LX0/m;

    iget-object v2, p0, LA0/P;->j:Ll0/b;

    iget-object v3, v2, Ll0/b;->k:LA0/O0;

    invoke-virtual {v3}, LA0/O0;->E()LX0/c;

    move-result-object v3

    iget-object v2, v2, Ll0/b;->k:LA0/O0;

    invoke-virtual {v2}, LA0/O0;->F()LX0/m;

    move-result-object v4

    invoke-virtual {v2}, LA0/O0;->C()Lj0/o;

    move-result-object v5

    invoke-virtual {v2}, LA0/O0;->I()J

    move-result-wide v6

    iget-object v8, v2, LA0/O0;->l:Ljava/lang/Object;

    check-cast v8, Lm0/b;

    invoke-virtual {v2, p4}, LA0/O0;->T(LX0/c;)V

    invoke-virtual {v2, v1}, LA0/O0;->U(LX0/m;)V

    invoke-virtual {v2, p1}, LA0/O0;->S(Lj0/o;)V

    invoke-virtual {v2, p2, p3}, LA0/O0;->V(J)V

    iput-object p6, v2, LA0/O0;->l:Ljava/lang/Object;

    invoke-interface {p1}, Lj0/o;->h()V

    :try_start_33
    invoke-interface {p5, p0}, LA0/r;->R(LA0/P;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_4a

    invoke-interface {p1}, Lj0/o;->a()V

    invoke-virtual {v2, v3}, LA0/O0;->T(LX0/c;)V

    invoke-virtual {v2, v4}, LA0/O0;->U(LX0/m;)V

    invoke-virtual {v2, v5}, LA0/O0;->S(Lj0/o;)V

    invoke-virtual {v2, v6, v7}, LA0/O0;->V(J)V

    iput-object v8, v2, LA0/O0;->l:Ljava/lang/Object;

    iput-object v0, p0, LA0/P;->k:LA0/r;

    return-void

    :catchall_4a
    move-exception p0

    invoke-interface {p1}, Lj0/o;->a()V

    invoke-virtual {v2, v3}, LA0/O0;->T(LX0/c;)V

    invoke-virtual {v2, v4}, LA0/O0;->U(LX0/m;)V

    invoke-virtual {v2, v5}, LA0/O0;->S(Lj0/o;)V

    invoke-virtual {v2, v6, v7}, LA0/O0;->V(J)V

    iput-object v8, v2, LA0/O0;->l:Ljava/lang/Object;

    throw p0
.end method

.method public final b0(F)J
    .registers 2

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-interface {p0, p1}, LX0/c;->b0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()F
    .registers 1

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-virtual {p0}, Ll0/b;->c()F

    move-result p0

    return p0
.end method

.method public final c0(JFFJJLl0/i;)V
    .registers 10

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-virtual/range {p0 .. p9}, Ll0/b;->c0(JFFJJLl0/i;)V

    return-void
.end method

.method public final d()J
    .registers 3

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g0(Lj0/M;FJLl0/f;)V
    .registers 6

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-virtual/range {p0 .. p5}, Ll0/b;->g0(Lj0/M;FJLl0/f;)V

    return-void
.end method

.method public final getLayoutDirection()LX0/m;
    .registers 1

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    iget-object p0, p0, Ll0/b;->j:Ll0/a;

    iget-object p0, p0, Ll0/a;->b:LX0/m;

    return-object p0
.end method

.method public final h(Lj0/H;JFLl0/f;)V
    .registers 6

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-virtual/range {p0 .. p5}, Ll0/b;->h(Lj0/H;JFLl0/f;)V

    return-void
.end method

.method public final i(F)I
    .registers 2

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-interface {p0, p1}, LX0/c;->i(F)I

    move-result p0

    return p0
.end method

.method public final m0(JLT3/c;Lm0/b;)V
    .registers 12

    iget-object v0, p0, LA0/P;->k:LA0/r;

    invoke-virtual {p0}, LA0/P;->getLayoutDirection()LX0/m;

    move-result-object v3

    new-instance v6, LA0/O;

    const/4 v1, 0x0

    invoke-direct {v6, p0, v0, p3, v1}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, p0

    move-wide v4, p1

    move-object v1, p4

    invoke-virtual/range {v1 .. v6}, Lm0/b;->f(LX0/c;LX0/m;JLT3/c;)V

    return-void
.end method

.method public final n(Lj0/H;Lj0/m;FLl0/f;I)V
    .registers 6

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-virtual/range {p0 .. p5}, Ll0/b;->n(Lj0/H;Lj0/m;FLl0/f;I)V

    return-void
.end method

.method public final o()F
    .registers 1

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-virtual {p0}, Ll0/b;->o()F

    move-result p0

    return p0
.end method

.method public final q0(Lj0/m;JJFLl0/f;I)V
    .registers 9

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-virtual/range {p0 .. p8}, Ll0/b;->q0(Lj0/m;JJFLl0/f;I)V

    return-void
.end method

.method public final s0(I)F
    .registers 2

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-interface {p0, p1}, LX0/c;->s0(I)F

    move-result p0

    return p0
.end method

.method public final t()J
    .registers 3

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-interface {p0}, Ll0/e;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u(Lj0/S;FFJJFLl0/i;)V
    .registers 10

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-virtual/range {p0 .. p9}, Ll0/b;->u(Lj0/S;FFJJFLl0/i;)V

    return-void
.end method

.method public final w0(JFJLl0/f;)V
    .registers 7

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-virtual/range {p0 .. p6}, Ll0/b;->w0(JFJLl0/f;)V

    return-void
.end method

.method public final y0(J)F
    .registers 3

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-interface {p0, p1, p2}, LX0/c;->y0(J)F

    move-result p0

    return p0
.end method

.method public final z(Lj0/x;JJJJFLj0/j;I)V
    .registers 13

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-virtual/range {p0 .. p12}, Ll0/b;->z(Lj0/x;JJJJFLj0/j;I)V

    return-void
.end method

.method public final z0(JJJ)V
    .registers 7

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-virtual/range {p0 .. p6}, Ll0/b;->z0(JJJ)V

    return-void
.end method
