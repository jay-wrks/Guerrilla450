###### Class Z1.r (Z1.r)
.class public final LZ1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/I;


# instance fields
.field public final a:I

.field public b:LV2/Q;

.field public c:LF1/u;

.field public d:I

.field public e:J

.field public f:J

.field public g:I

.field public h:LZ1/G;

.field public i:Ljava/util/concurrent/Executor;

.field public j:Z

.field public final synthetic k:LZ1/u;


# direct methods
.method public constructor <init>(LZ1/u;Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/r;->k:LZ1/u;

    invoke-static {p2}, LI1/P;->C(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x5

    :goto_e
    iput p1, p0, LZ1/r;->a:I

    sget-object p1, LV2/Q;->k:LV2/G;

    sget-object p1, LV2/o0;->n:LV2/o0;

    iput-object p1, p0, LZ1/r;->b:LV2/Q;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LZ1/r;->f:J

    sget-object p1, LZ1/G;->a:LZ1/F;

    iput-object p1, p0, LZ1/r;->h:LZ1/G;

    sget-object p1, LZ1/u;->B:LN2/c;

    iput-object p1, p0, LZ1/r;->i:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object p0, p0, LZ1/r;->k:LZ1/u;

    iget v0, p0, LZ1/u;->v:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, LZ1/u;->o:LI1/K;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, LI1/K;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LZ1/u;->p:LF1/n0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LF1/n0;->a()V

    :cond_19
    iput-object v2, p0, LZ1/u;->t:Landroid/util/Pair;

    iput v1, p0, LZ1/u;->v:I

    return-void
.end method

.method public final b()Landroid/view/Surface;
    .registers 2

    iget-boolean v0, p0, LZ1/r;->j:Z

    invoke-static {v0}, LL/h;->z(Z)V

    iget-object p0, p0, LZ1/r;->k:LZ1/u;

    iget-object p0, p0, LZ1/u;->p:LF1/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LF1/n0;->k(I)Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .registers 4

    iget-boolean v0, p0, LZ1/r;->j:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object p0, p0, LZ1/r;->k:LZ1/u;

    iget-wide v0, p0, LZ1/u;->w:J

    const/4 v2, 0x0

    invoke-static {p0, v2}, LZ1/u;->f(LZ1/u;Z)V

    iget-object v2, p0, LZ1/u;->p:LF1/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LF1/n0;->c()V

    iput-wide v0, p0, LZ1/u;->w:J

    return-void
.end method

.method public final d()Z
    .registers 2

    iget-boolean v0, p0, LZ1/r;->j:Z

    if-eqz v0, :cond_18

    iget-object p0, p0, LZ1/r;->k:LZ1/u;

    iget v0, p0, LZ1/u;->u:I

    if-nez v0, :cond_18

    iget-boolean v0, p0, LZ1/u;->y:Z

    if-eqz v0, :cond_18

    iget-object p0, p0, LZ1/u;->e:LZ1/d;

    invoke-virtual {p0}, LZ1/d;->d()Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .registers 5

    iget-wide v0, p0, LZ1/r;->f:J

    iget-object p0, p0, LZ1/r;->k:LZ1/u;

    iput-wide v0, p0, LZ1/u;->x:J

    iget-wide v2, p0, LZ1/u;->w:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_14

    iget-object v0, p0, LZ1/u;->e:LZ1/d;

    invoke-virtual {v0}, LZ1/d;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ1/u;->y:Z

    :cond_14
    return-void
.end method

.method public final f(Z)V
    .registers 3

    iget-object p0, p0, LZ1/r;->k:LZ1/u;

    iget-boolean v0, p0, LZ1/u;->d:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, LZ1/u;->e:LZ1/d;

    invoke-virtual {p0, p1}, LZ1/d;->f(Z)V

    :cond_b
    return-void
.end method

.method public final g(Z)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_a

    iget-boolean p1, p0, LZ1/r;->j:Z

    if-eqz p1, :cond_a

    move p1, v1

    goto :goto_b

    :cond_a
    move p1, v0

    :goto_b
    iget-object p0, p0, LZ1/r;->k:LZ1/u;

    if-eqz p1, :cond_14

    iget p1, p0, LZ1/u;->u:I

    if-nez p1, :cond_14

    move v0, v1

    :cond_14
    iget-object p0, p0, LZ1/u;->e:LZ1/d;

    iget-object p0, p0, LZ1/d;->a:LZ1/x;

    invoke-virtual {p0, v0}, LZ1/x;->b(Z)Z

    move-result p0

    return p0
.end method

.method public final h(JLZ1/H;)Z
    .registers 14

    iget-boolean v0, p0, LZ1/r;->j:Z

    invoke-static {v0}, LL/h;->z(Z)V

    iget-wide v0, p0, LZ1/r;->e:J

    add-long/2addr p1, v0

    iget-object v0, p0, LZ1/r;->k:LZ1/u;

    iget-object v1, v0, LZ1/u;->j:LZ1/y;

    iget-wide v2, v1, LZ1/y;->a:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-nez v6, :cond_19

    move-wide v1, v4

    goto :goto_24

    :cond_19
    iget-wide v6, v1, LZ1/y;->b:J

    long-to-double v6, v6

    sub-long v2, p1, v2

    long-to-double v2, v2

    iget-wide v8, v1, LZ1/y;->c:D

    mul-double/2addr v2, v8

    add-double/2addr v2, v6

    double-to-long v1, v2

    :goto_24
    cmp-long v3, v1, v4

    const/4 v6, 0x1

    if-eqz v3, :cond_41

    iget-wide v7, v0, LZ1/u;->i:J

    cmp-long v3, v7, v4

    if-eqz v3, :cond_41

    cmp-long v1, v1, v7

    if-gez v1, :cond_41

    iget v1, p0, LZ1/r;->g:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_41

    add-int/2addr v1, v6

    iput v1, p0, LZ1/r;->g:I

    check-cast p3, LZ1/h;

    invoke-virtual {p3}, LZ1/h;->b()V

    return v6

    :cond_41
    iget v1, v0, LZ1/u;->z:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_72

    iget v2, v0, LZ1/u;->A:I

    if-ne v1, v2, :cond_72

    iget-object v1, v0, LZ1/u;->p:LF1/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, LF1/n0;->g(I)I

    move-result v1

    iget v2, p0, LZ1/r;->a:I

    if-lt v1, v2, :cond_59

    goto :goto_72

    :cond_59
    iget-object v0, v0, LZ1/u;->p:LF1/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, LF1/n0;->e(I)Z

    move-result v0

    if-nez v0, :cond_65

    goto :goto_72

    :cond_65
    iput-wide p1, p0, LZ1/r;->f:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    check-cast p3, LZ1/h;

    invoke-virtual {p3, p1, p2}, LZ1/h;->a(J)V

    iput v3, p0, LZ1/r;->g:I

    return v6

    :cond_72
    :goto_72
    return v3
.end method

.method public final i()V
    .registers 4

    iget-object p0, p0, LZ1/r;->k:LZ1/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LI1/B;->c:LI1/B;

    iget v1, v0, LI1/B;->a:I

    const/4 v2, 0x0

    iget v0, v0, LI1/B;->b:I

    invoke-virtual {p0, v2, v1, v0}, LZ1/u;->g(Landroid/view/Surface;II)V

    iput-object v2, p0, LZ1/u;->t:Landroid/util/Pair;

    return-void
.end method

.method public final j()V
    .registers 2

    iget-object p0, p0, LZ1/r;->k:LZ1/u;

    iget-boolean v0, p0, LZ1/u;->d:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, LZ1/u;->e:LZ1/d;

    invoke-virtual {p0}, LZ1/d;->j()V

    :cond_b
    return-void
.end method

.method public final k(Z)V
    .registers 6

    iget-boolean v0, p0, LZ1/r;->j:Z

    iget-object v1, p0, LZ1/r;->k:LZ1/u;

    if-eqz v0, :cond_e

    iget-object v0, v1, LZ1/u;->p:LF1/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LF1/n0;->flush()V

    :cond_e
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LZ1/r;->f:J

    invoke-static {v1, p1}, LZ1/u;->f(LZ1/u;Z)V

    return-void
.end method

.method public final l(Ljava/util/List;)V
    .registers 3

    iget-object v0, p0, LZ1/r;->b:LV2/Q;

    invoke-virtual {v0, p1}, LV2/Q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_16

    :cond_9
    invoke-static {p1}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p1

    iput-object p1, p0, LZ1/r;->b:LV2/Q;

    iget-object p1, p0, LZ1/r;->c:LF1/u;

    if-eqz p1, :cond_16

    invoke-virtual {p0, p1}, LZ1/r;->y(LF1/u;)V

    :cond_16
    :goto_16
    return-void
.end method

.method public final m()V
    .registers 2

    iget-object p0, p0, LZ1/r;->k:LZ1/u;

    iget-boolean v0, p0, LZ1/u;->d:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, LZ1/u;->e:LZ1/d;

    invoke-virtual {p0}, LZ1/d;->m()V

    :cond_b
    return-void
.end method

.method public final n(J)V
    .registers 3

    iput-wide p1, p0, LZ1/r;->e:J

    return-void
.end method

.method public final o(JJ)V
    .registers 7

    iget-wide v0, p0, LZ1/r;->e:J

    add-long/2addr p1, v0

    iget-object p0, p0, LZ1/r;->k:LZ1/u;

    iget-object p0, p0, LZ1/u;->e:LZ1/d;

    invoke-virtual {p0, p1, p2, p3, p4}, LZ1/d;->o(JJ)V

    return-void
.end method

.method public final p()Z
    .registers 1

    iget-boolean p0, p0, LZ1/r;->j:Z

    return p0
.end method

.method public final q(Landroid/view/Surface;LI1/B;)V
    .registers 4

    iget-object p0, p0, LZ1/r;->k:LZ1/u;

    iget-object v0, p0, LZ1/u;->t:Landroid/util/Pair;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LZ1/u;->t:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LI1/B;

    invoke-virtual {v0, p2}, LI1/B;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-void

    :cond_1d
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, LZ1/u;->t:Landroid/util/Pair;

    iget v0, p2, LI1/B;->a:I

    iget p2, p2, LI1/B;->b:I

    invoke-virtual {p0, p1, v0, p2}, LZ1/u;->g(Landroid/view/Surface;II)V

    return-void
.end method

.method public final r(IJLF1/u;Ljava/util/List;)V
    .registers 13

    iget-boolean v0, p0, LZ1/r;->j:Z

    invoke-static {v0}, LL/h;->z(Z)V

    invoke-static {p5}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p5

    iput-object p5, p0, LZ1/r;->b:LV2/Q;

    const/4 p5, 0x1

    iput p5, p0, LZ1/r;->d:I

    iput-object p4, p0, LZ1/r;->c:LF1/u;

    iget-object v0, p0, LZ1/r;->k:LZ1/u;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, LZ1/u;->x:J

    const/4 v3, 0x0

    iput-boolean v3, v0, LZ1/u;->y:Z

    invoke-virtual {p0, p4}, LZ1/r;->y(LF1/u;)V

    iget-wide v4, p0, LZ1/r;->f:J

    cmp-long p4, v4, v1

    if-nez p4, :cond_26

    goto :goto_27

    :cond_26
    move p5, v3

    :goto_27
    iget-boolean p4, v0, LZ1/u;->d:Z

    if-nez p4, :cond_2f

    if-eqz p5, :cond_2e

    goto :goto_2f

    :cond_2e
    return-void

    :cond_2f
    :goto_2f
    if-eqz p5, :cond_35

    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    :goto_33
    move-wide v5, p4

    goto :goto_39

    :cond_35
    const-wide/16 p4, 0x1

    add-long/2addr p4, v4

    goto :goto_33

    :goto_39
    iget-object p4, v0, LZ1/u;->k:LI1/M;

    new-instance v1, LZ1/t;

    iget-wide v2, p0, LZ1/r;->e:J

    add-long v3, p2, v2

    move v2, p1

    invoke-direct/range {v1 .. v6}, LZ1/t;-><init>(IJJ)V

    invoke-virtual {p4, v5, v6, v1}, LI1/M;->a(JLjava/lang/Object;)V

    return-void
.end method

.method public final s()V
    .registers 12

    iget-object p0, p0, LZ1/r;->k:LZ1/u;

    iget-object v0, p0, LZ1/u;->k:LI1/M;

    invoke-virtual {v0}, LI1/M;->s()I

    move-result v0

    iget-object v1, p0, LZ1/u;->e:LZ1/d;

    if-nez v0, :cond_10

    invoke-virtual {v1}, LZ1/d;->s()V

    return-void

    :cond_10
    new-instance v0, LI1/M;

    invoke-direct {v0}, LI1/M;-><init>()V

    const/4 v2, 0x1

    move v3, v2

    :goto_17
    iget-object v4, p0, LZ1/u;->k:LI1/M;

    invoke-virtual {v4}, LI1/M;->s()I

    move-result v4

    if-lez v4, :cond_49

    iget-object v4, p0, LZ1/u;->k:LI1/M;

    invoke-virtual {v4}, LI1/M;->m()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ1/t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_43

    iget v3, v4, LZ1/t;->b:I

    if-eqz v3, :cond_37

    if-ne v3, v2, :cond_33

    goto :goto_37

    :cond_33
    invoke-virtual {v1}, LZ1/d;->s()V

    goto :goto_42

    :cond_37
    :goto_37
    new-instance v5, LZ1/t;

    iget-wide v9, v4, LZ1/t;->c:J

    iget-wide v7, v4, LZ1/t;->a:J

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, LZ1/t;-><init>(IJJ)V

    move-object v4, v5

    :goto_42
    const/4 v3, 0x0

    :cond_43
    iget-wide v5, v4, LZ1/t;->c:J

    invoke-virtual {v0, v5, v6, v4}, LI1/M;->a(JLjava/lang/Object;)V

    goto :goto_17

    :cond_49
    iput-object v0, p0, LZ1/u;->k:LI1/M;

    return-void
.end method

.method public final t(LZ1/v;)V
    .registers 2

    iget-object p0, p0, LZ1/r;->k:LZ1/u;

    iput-object p1, p0, LZ1/u;->q:LZ1/v;

    iget-object p0, p0, LZ1/u;->e:LZ1/d;

    iput-object p1, p0, LZ1/d;->k:LZ1/v;

    return-void
.end method

.method public final u(LZ1/g;)V
    .registers 3

    sget-object v0, LZ2/n;->j:LZ2/n;

    iput-object p1, p0, LZ1/r;->h:LZ1/G;

    iput-object v0, p0, LZ1/r;->i:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final v(LF1/u;)Z
    .registers 14

    iget-boolean v0, p0, LZ1/r;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LL/h;->z(Z)V

    const-string v0, "Color transfer "

    iget-object v6, p0, LZ1/r;->k:LZ1/u;

    iget v2, v6, LZ1/u;->v:I

    const/4 v11, 0x0

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_13

    :cond_12
    move v2, v11

    :goto_13
    invoke-static {v2}, LL/h;->z(Z)V

    iget-object v2, p1, LF1/u;->H:LF1/j;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, LF1/j;->f()Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_23

    :cond_21
    sget-object v2, LF1/j;->h:LF1/j;

    :goto_23
    const/4 v3, 0x6

    const/4 v4, 0x7

    iget v5, v2, LF1/j;->c:I

    if-ne v5, v4, :cond_45

    :try_start_29
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x22

    if-ge v7, v8, :cond_45

    invoke-static {}, LI1/a;->E()Z

    move-result v7

    if-eqz v7, :cond_45

    invoke-virtual {v2}, LF1/j;->a()LF1/i;

    move-result-object v0

    iput v3, v0, LF1/i;->c:I

    invoke-virtual {v0}, LF1/i;->a()LF1/j;

    move-result-object v2

    :cond_3f
    :goto_3f
    move-object v4, v2

    goto :goto_7d

    :catch_41
    move-exception v0

    move-object p0, v0

    goto/16 :goto_101

    :cond_45
    if-ne v5, v3, :cond_4c

    invoke-static {}, LI1/a;->E()Z

    move-result v3

    goto :goto_56

    :cond_4c
    if-ne v5, v4, :cond_55

    const-string v3, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {v3}, LI1/a;->G(Ljava/lang/String;)Z

    move-result v3

    goto :goto_56

    :cond_55
    move v3, v1

    :goto_56
    if-nez v3, :cond_73

    const-string v2, "PlaybackVidGraphWrapper"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LF1/j;->h:LF1/j;

    goto :goto_3f

    :cond_73
    const/4 v0, 0x2

    if-eq v5, v0, :cond_7a

    const/16 v0, 0xa

    if-ne v5, v0, :cond_3f

    :cond_7a
    sget-object v2, LF1/j;->h:LF1/j;
    :try_end_7c
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_29 .. :try_end_7c} :catch_41

    goto :goto_3f

    :goto_7d
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, LZ1/u;->g:LI1/I;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object v0

    iput-object v0, v6, LZ1/u;->o:LI1/K;

    :try_start_8d
    iget-object v2, v6, LZ1/u;->b:LM1/o0;

    iget-object v3, v6, LZ1/u;->a:Landroid/content/Context;

    sget-object v5, LF1/l;->j:LF1/l;

    new-instance v7, LN1/B;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v0}, LN1/B;-><init>(ILjava/lang/Object;)V

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, LM1/o0;->a(Landroid/content/Context;LF1/j;LF1/l;LF1/m0;Ljava/util/concurrent/Executor;JZ)LF1/n0;

    move-result-object v0

    iput-object v0, v6, LZ1/u;->p:LF1/n0;

    iget-object v2, v6, LZ1/u;->n:LV2/o0;

    invoke-interface {v0, v2}, LF1/n0;->p(Ljava/util/List;)V

    iget-object v0, v6, LZ1/u;->p:LF1/n0;

    iget-object v2, v6, LZ1/u;->m:LF1/W;

    invoke-interface {v0, v2}, LF1/n0;->h(LF1/W;)V

    iget-object v0, v6, LZ1/u;->p:LF1/n0;

    invoke-interface {v0}, LF1/n0;->d()V
    :try_end_b3
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_8d .. :try_end_b3} :catch_f9

    iget-object v0, v6, LZ1/u;->t:Landroid/util/Pair;

    if-eqz v0, :cond_c6

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/view/Surface;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LI1/B;

    iget v3, v0, LI1/B;->a:I

    iget v0, v0, LI1/B;->b:I

    invoke-virtual {v6, v2, v3, v0}, LZ1/u;->g(Landroid/view/Surface;II)V

    :cond_c6
    iget-object v0, v6, LZ1/u;->e:LZ1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LZ1/p;

    invoke-direct {v2, v6}, LZ1/p;-><init>(LZ1/u;)V

    iget-object v3, v6, LZ1/u;->o:LI1/K;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LN1/B;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3}, LN1/B;-><init>(ILjava/lang/Object;)V

    iput-object v2, v0, LZ1/d;->i:LZ1/G;

    iput-object v4, v0, LZ1/d;->j:Ljava/util/concurrent/Executor;

    iput v1, v6, LZ1/u;->v:I

    :try_start_e1
    iget-object v0, v6, LZ1/u;->p:LF1/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v11}, LF1/n0;->j(I)V
    :try_end_e9
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_e1 .. :try_end_e9} :catch_f1

    iget p1, v6, LZ1/u;->A:I

    add-int/2addr p1, v1

    iput p1, v6, LZ1/u;->A:I

    iput-boolean v1, p0, LZ1/r;->j:Z

    return v1

    :catch_f1
    move-exception v0

    move-object p0, v0

    new-instance v0, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;LF1/u;)V

    throw v0

    :catch_f9
    move-exception v0

    move-object p0, v0

    new-instance v0, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;LF1/u;)V

    throw v0

    :goto_101
    new-instance v0, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;LF1/u;)V

    throw v0
.end method

.method public final w(I)V
    .registers 2

    iget-object p0, p0, LZ1/r;->k:LZ1/u;

    iget-object p0, p0, LZ1/u;->e:LZ1/d;

    invoke-virtual {p0, p1}, LZ1/d;->w(I)V

    return-void
.end method

.method public final x(F)V
    .registers 3

    iget-object p0, p0, LZ1/r;->k:LZ1/u;

    iget-object v0, p0, LZ1/u;->j:LZ1/y;

    invoke-virtual {v0, p1}, LZ1/y;->c(F)V

    iget-object p0, p0, LZ1/u;->e:LZ1/d;

    invoke-virtual {p0, p1}, LZ1/d;->x(F)V

    return-void
.end method

.method public final y(LF1/u;)V
    .registers 11

    invoke-virtual {p1}, LF1/u;->a()LF1/t;

    move-result-object v0

    iget-object v1, p0, LZ1/r;->k:LZ1/u;

    iget-object p1, p1, LF1/u;->H:LF1/j;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, LF1/j;->f()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_13

    :cond_11
    sget-object p1, LF1/j;->h:LF1/j;

    :goto_13
    iput-object p1, v0, LF1/t;->G:LF1/j;

    new-instance v5, LF1/u;

    invoke-direct {v5, v0}, LF1/u;-><init>(LF1/t;)V

    iget p1, p0, LZ1/r;->d:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_21

    :goto_1f
    move v4, v0

    goto :goto_23

    :cond_21
    const/4 v0, 0x2

    goto :goto_1f

    :goto_23
    iget-object v2, v1, LZ1/u;->p:LF1/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LZ1/r;->b:LV2/Q;

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v8}, LF1/n0;->f(IILF1/u;Ljava/util/List;J)V

    return-void
.end method
