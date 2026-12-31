###### Class G.k (G.k)
.class public final LG/k;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/B;
.implements LA0/r;
.implements LA0/I0;


# instance fields
.field public A:I

.field public B:Z

.field public C:I

.field public D:I

.field public E:Lj0/q;

.field public F:Ljava/util/HashMap;

.field public G:LG/e;

.field public H:LG/j;

.field public I:LG/i;

.field public x:Ljava/lang/String;

.field public y:LL0/N;

.field public z:LP0/i;


# virtual methods
.method public final E(LA0/V;Ly0/E;I)I
    .registers 4

    iget-object p2, p0, LG/k;->I:LG/i;

    if-eqz p2, :cond_10

    iget-boolean p3, p2, LG/i;->c:Z

    if-eqz p3, :cond_9

    goto :goto_a

    :cond_9
    const/4 p2, 0x0

    :goto_a
    if-eqz p2, :cond_10

    iget-object p2, p2, LG/i;->d:LG/e;

    if-nez p2, :cond_14

    :cond_10
    invoke-virtual {p0}, LG/k;->S0()LG/e;

    move-result-object p2

    :cond_14
    invoke-virtual {p2, p1}, LG/e;->c(Ly0/k;)V

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object p0

    invoke-virtual {p2, p0}, LG/e;->d(LX0/m;)LL0/u;

    move-result-object p0

    invoke-interface {p0}, LL0/u;->d()F

    move-result p0

    invoke-static {p0}, LD/g0;->p(F)I

    move-result p0

    return p0
.end method

.method public final H(LA0/V;Ly0/E;I)I
    .registers 5

    iget-object p2, p0, LG/k;->I:LG/i;

    if-eqz p2, :cond_10

    iget-boolean v0, p2, LG/i;->c:Z

    if-eqz v0, :cond_9

    goto :goto_a

    :cond_9
    const/4 p2, 0x0

    :goto_a
    if-eqz p2, :cond_10

    iget-object p2, p2, LG/i;->d:LG/e;

    if-nez p2, :cond_14

    :cond_10
    invoke-virtual {p0}, LG/k;->S0()LG/e;

    move-result-object p2

    :cond_14
    invoke-virtual {p2, p1}, LG/e;->c(Ly0/k;)V

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, LG/e;->a(ILX0/m;)I

    move-result p0

    return p0
.end method

.method public final H0()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final R(LA0/P;)V
    .registers 12

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-nez v0, :cond_6

    goto/16 :goto_a3

    :cond_6
    iget-object v0, p0, LG/k;->I:LG/i;

    if-eqz v0, :cond_16

    iget-boolean v1, v0, LG/i;->c:Z

    if-eqz v1, :cond_f

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_16

    iget-object v0, v0, LG/i;->d:LG/e;

    if-nez v0, :cond_1a

    :cond_16
    invoke-virtual {p0}, LG/k;->S0()LG/e;

    move-result-object v0

    :cond_1a
    iget-object v1, v0, LG/e;->j:LL0/a;

    if-eqz v1, :cond_aa

    iget-object p1, p1, LA0/P;->j:Ll0/b;

    iget-object p1, p1, Ll0/b;->k:LA0/O0;

    invoke-virtual {p1}, LA0/O0;->C()Lj0/o;

    move-result-object v2

    iget-boolean p1, v0, LG/e;->k:Z

    if-eqz p1, :cond_43

    iget-wide v3, v0, LG/e;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Lj0/o;->h()V

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, Lj0/o;->t(FFFFI)V

    :cond_43
    :try_start_43
    iget-object v0, p0, LG/k;->y:LL0/N;

    iget-object v0, v0, LL0/N;->a:LL0/E;

    iget-object v3, v0, LL0/E;->m:LW0/l;

    if-nez v3, :cond_4d

    sget-object v3, LW0/l;->b:LW0/l;

    :cond_4d
    move-object v6, v3

    iget-object v3, v0, LL0/E;->n:Lj0/N;

    if-nez v3, :cond_54

    sget-object v3, Lj0/N;->d:Lj0/N;

    :cond_54
    move-object v5, v3

    iget-object v3, v0, LL0/E;->p:Ll0/f;

    if-nez v3, :cond_5b

    sget-object v3, Ll0/h;->a:Ll0/h;

    :cond_5b
    move-object v7, v3

    goto :goto_60

    :catchall_5d
    move-exception v0

    move-object p0, v0

    goto :goto_a4

    :goto_60
    iget-object v0, v0, LL0/E;->a:LW0/p;

    invoke-interface {v0}, LW0/p;->b()Lj0/m;

    move-result-object v3

    if-eqz v3, :cond_76

    iget-object p0, p0, LG/k;->y:LL0/N;

    iget-object p0, p0, LL0/N;->a:LL0/E;

    iget-object p0, p0, LL0/E;->a:LW0/p;

    invoke-interface {p0}, LW0/p;->c()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, LL0/a;->g(Lj0/o;Lj0/m;FLj0/N;LW0/l;Ll0/f;)V

    goto :goto_9e

    :cond_76
    iget-object v0, p0, LG/k;->E:Lj0/q;

    if-eqz v0, :cond_7f

    invoke-interface {v0}, Lj0/q;->a()J

    move-result-wide v3

    goto :goto_81

    :cond_7f
    sget-wide v3, Lj0/p;->g:J

    :goto_81
    const-wide/16 v8, 0x10

    cmp-long v0, v3, v8

    if-eqz v0, :cond_88

    goto :goto_9b

    :cond_88
    iget-object v0, p0, LG/k;->y:LL0/N;

    invoke-virtual {v0}, LL0/N;->b()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_99

    iget-object p0, p0, LG/k;->y:LL0/N;

    invoke-virtual {p0}, LL0/N;->b()J

    move-result-wide v3

    goto :goto_9b

    :cond_99
    sget-wide v3, Lj0/p;->b:J

    :goto_9b
    invoke-virtual/range {v1 .. v7}, LL0/a;->f(Lj0/o;JLj0/N;LW0/l;Ll0/f;)V
    :try_end_9e
    .catchall {:try_start_43 .. :try_end_9e} :catchall_5d

    :goto_9e
    if-eqz p1, :cond_a3

    invoke-interface {v2}, Lj0/o;->a()V

    :cond_a3
    :goto_a3
    return-void

    :goto_a4
    if-eqz p1, :cond_a9

    invoke-interface {v2}, Lj0/o;->a()V

    :cond_a9
    throw p0

    :cond_aa
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no paragraph (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LG/k;->G:LG/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LG/k;->I:LG/i;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public final S0()LG/e;
    .registers 10

    iget-object v0, p0, LG/k;->G:LG/e;

    if-nez v0, :cond_19

    new-instance v1, LG/e;

    iget-object v2, p0, LG/k;->x:Ljava/lang/String;

    iget-object v3, p0, LG/k;->y:LL0/N;

    iget-object v4, p0, LG/k;->z:LP0/i;

    iget v5, p0, LG/k;->A:I

    iget-boolean v6, p0, LG/k;->B:Z

    iget v7, p0, LG/k;->C:I

    iget v8, p0, LG/k;->D:I

    invoke-direct/range {v1 .. v8}, LG/e;-><init>(Ljava/lang/String;LL0/N;LP0/i;IZII)V

    iput-object v1, p0, LG/k;->G:LG/e;

    :cond_19
    iget-object p0, p0, LG/k;->G:LG/e;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LG/k;->I:LG/i;

    if-eqz v2, :cond_14

    iget-boolean v3, v2, LG/i;->c:Z

    if-eqz v3, :cond_d

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :goto_e
    if-eqz v2, :cond_14

    iget-object v2, v2, LG/i;->d:LG/e;

    if-nez v2, :cond_18

    :cond_14
    invoke-virtual {v0}, LG/k;->S0()LG/e;

    move-result-object v2

    :cond_18
    invoke-virtual {v2, v1}, LG/e;->c(Ly0/k;)V

    invoke-interface {v1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v3

    iget v4, v2, LG/e;->g:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_2b

    move-wide/from16 v6, p3

    invoke-static {v2, v6, v7, v3}, LG/e;->e(LG/e;JLX0/m;)J

    move-result-wide v6

    goto :goto_2d

    :cond_2b
    move-wide/from16 v6, p3

    :goto_2d
    iget-object v4, v2, LG/e;->j:LL0/a;

    const/4 v13, 0x3

    if-nez v4, :cond_3b

    :goto_32
    const/16 p3, 0x20

    const-wide v15, 0xffffffffL

    goto/16 :goto_ef

    :cond_3b
    iget-object v14, v2, LG/e;->n:LL0/u;

    if-nez v14, :cond_40

    goto :goto_32

    :cond_40
    invoke-interface {v14}, LL0/u;->c()Z

    move-result v14

    if-eqz v14, :cond_47

    goto :goto_32

    :cond_47
    iget-object v14, v2, LG/e;->o:LX0/m;

    if-eq v3, v14, :cond_4c

    goto :goto_32

    :cond_4c
    iget-wide v14, v2, LG/e;->p:J

    invoke-static {v6, v7, v14, v15}, LX0/a;->b(JJ)Z

    move-result v14

    if-eqz v14, :cond_5c

    const/16 p3, 0x20

    const-wide v15, 0xffffffffL

    goto :goto_93

    :cond_5c
    invoke-static {v6, v7}, LX0/a;->h(J)I

    move-result v14

    const/16 p3, 0x20

    const-wide v15, 0xffffffffL

    iget-wide v10, v2, LG/e;->p:J

    invoke-static {v10, v11}, LX0/a;->h(J)I

    move-result v10

    if-eq v14, v10, :cond_71

    goto/16 :goto_ef

    :cond_71
    invoke-static {v6, v7}, LX0/a;->j(J)I

    move-result v10

    iget-wide v11, v2, LG/e;->p:J

    invoke-static {v11, v12}, LX0/a;->j(J)I

    move-result v11

    if-eq v10, v11, :cond_7f

    goto/16 :goto_ef

    :cond_7f
    invoke-static {v6, v7}, LX0/a;->g(J)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v4}, LL0/a;->b()F

    move-result v11

    cmpg-float v10, v10, v11

    if-ltz v10, :cond_ef

    iget-object v4, v4, LL0/a;->d:LM0/j;

    iget-boolean v4, v4, LM0/j;->d:Z

    if-eqz v4, :cond_93

    goto :goto_ef

    :cond_93
    :goto_93
    iget-wide v3, v2, LG/e;->p:J

    invoke-static {v6, v7, v3, v4}, LX0/a;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_ec

    iget-object v3, v2, LG/e;->j:LL0/a;

    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v4, v3, LL0/a;->a:LT0/d;

    iget-object v4, v4, LT0/d;->r:LM0/e;

    invoke-virtual {v4}, LM0/e;->c()F

    move-result v4

    invoke-virtual {v3}, LL0/a;->d()F

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v4}, LD/g0;->p(F)I

    move-result v4

    invoke-virtual {v3}, LL0/a;->b()F

    move-result v10

    invoke-static {v10}, LD/g0;->p(F)I

    move-result v10

    int-to-long v11, v4

    shl-long v11, v11, p3

    int-to-long v8, v10

    and-long/2addr v8, v15

    or-long/2addr v8, v11

    invoke-static {v6, v7, v8, v9}, LX0/b;->d(JJ)J

    move-result-wide v8

    iput-wide v8, v2, LG/e;->l:J

    iget v10, v2, LG/e;->d:I

    if-ne v10, v13, :cond_cd

    goto :goto_e5

    :cond_cd
    shr-long v10, v8, p3

    long-to-int v10, v10

    int-to-float v10, v10

    invoke-virtual {v3}, LL0/a;->d()F

    move-result v11

    cmpg-float v10, v10, v11

    if-ltz v10, :cond_e7

    and-long/2addr v8, v15

    long-to-int v8, v8

    int-to-float v8, v8

    invoke-virtual {v3}, LL0/a;->b()F

    move-result v3

    cmpg-float v3, v8, v3

    if-gez v3, :cond_e5

    goto :goto_e7

    :cond_e5
    :goto_e5
    const/4 v3, 0x0

    goto :goto_e8

    :cond_e7
    :goto_e7
    move v3, v5

    :goto_e8
    iput-boolean v3, v2, LG/e;->k:Z

    iput-wide v6, v2, LG/e;->p:J

    :cond_ec
    const/4 v3, 0x0

    goto/16 :goto_16a

    :cond_ef
    :goto_ef
    invoke-virtual {v2, v3}, LG/e;->d(LX0/m;)LL0/u;

    move-result-object v3

    iget-boolean v8, v2, LG/e;->e:Z

    iget v9, v2, LG/e;->d:I

    invoke-interface {v3}, LL0/u;->d()F

    move-result v10

    invoke-static {v6, v7, v8, v9, v10}, LF3/o;->x(JZIF)J

    move-result-wide v21

    iget-boolean v8, v2, LG/e;->e:Z

    iget v9, v2, LG/e;->d:I

    iget v10, v2, LG/e;->f:I

    if-nez v8, :cond_115

    const/4 v4, 0x2

    if-ne v9, v4, :cond_10b

    goto :goto_112

    :cond_10b
    const/4 v8, 0x4

    if-ne v9, v8, :cond_10f

    goto :goto_112

    :cond_10f
    const/4 v8, 0x5

    if-ne v9, v8, :cond_115

    :goto_112
    move/from16 v19, v5

    goto :goto_11a

    :cond_115
    if-ge v10, v5, :cond_118

    goto :goto_112

    :cond_118
    move/from16 v19, v10

    :goto_11a
    new-instance v17, LL0/a;

    move-object/from16 v18, v3

    check-cast v18, LT0/d;

    move/from16 v20, v9

    invoke-direct/range {v17 .. v22}, LL0/a;-><init>(LT0/d;IIJ)V

    move-object/from16 v3, v17

    iput-wide v6, v2, LG/e;->p:J

    invoke-virtual {v3}, LL0/a;->d()F

    move-result v8

    invoke-static {v8}, LD/g0;->p(F)I

    move-result v8

    invoke-virtual {v3}, LL0/a;->b()F

    move-result v9

    invoke-static {v9}, LD/g0;->p(F)I

    move-result v9

    int-to-long v10, v8

    shl-long v10, v10, p3

    int-to-long v8, v9

    and-long/2addr v8, v15

    or-long/2addr v8, v10

    invoke-static {v6, v7, v8, v9}, LX0/b;->d(JJ)J

    move-result-wide v6

    iput-wide v6, v2, LG/e;->l:J

    iget v8, v2, LG/e;->d:I

    if-ne v8, v13, :cond_14a

    goto :goto_162

    :cond_14a
    shr-long v8, v6, p3

    long-to-int v8, v8

    int-to-float v8, v8

    invoke-virtual {v3}, LL0/a;->d()F

    move-result v9

    cmpg-float v8, v8, v9

    if-ltz v8, :cond_164

    and-long/2addr v6, v15

    long-to-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v3}, LL0/a;->b()F

    move-result v7

    cmpg-float v6, v6, v7

    if-gez v6, :cond_162

    goto :goto_164

    :cond_162
    :goto_162
    const/4 v6, 0x0

    goto :goto_165

    :cond_164
    :goto_164
    move v6, v5

    :goto_165
    iput-boolean v6, v2, LG/e;->k:Z

    iput-object v3, v2, LG/e;->j:LL0/a;

    move v3, v5

    :goto_16a
    iget-object v6, v2, LG/e;->n:LL0/u;

    if-eqz v6, :cond_171

    invoke-interface {v6}, LL0/u;->c()Z

    :cond_171
    iget-object v6, v2, LG/e;->j:LL0/a;

    invoke-static {v6}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v7, v2, LG/e;->l:J

    if-eqz v3, :cond_1b5

    const/4 v4, 0x2

    invoke-static {v0, v4}, LA0/g;->v(LA0/n;I)LA0/r0;

    move-result-object v2

    invoke-virtual {v2}, LA0/r0;->h1()V

    iget-object v2, v0, LG/k;->F:Ljava/util/HashMap;

    if-nez v2, :cond_18d

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, v0, LG/k;->F:Ljava/util/HashMap;

    :cond_18d
    sget-object v3, Ly0/c;->a:Ly0/j;

    iget-object v4, v6, LL0/a;->d:LM0/j;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, LM0/j;->d(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ly0/c;->b:Ly0/j;

    iget v6, v4, LM0/j;->g:I

    sub-int/2addr v6, v5

    invoke-virtual {v4, v6}, LM0/j;->d(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b5
    shr-long v2, v7, p3

    long-to-int v2, v2

    and-long v3, v7, v15

    long-to-int v3, v3

    invoke-static {v2, v2, v3, v3}, LL/h;->Q(IIII)J

    move-result-wide v4

    move-object/from16 v6, p2

    invoke-interface {v6, v4, v5}, Ly0/E;->b(J)Ly0/T;

    move-result-object v4

    iget-object v0, v0, LG/k;->F:Ljava/util/HashMap;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    new-instance v5, LD/S0;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6}, LD/S0;-><init>(Ly0/T;I)V

    invoke-interface {v1, v2, v3, v0, v5}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0
.end method

.method public final h0(LA0/V;Ly0/E;I)I
    .registers 4

    iget-object p2, p0, LG/k;->I:LG/i;

    if-eqz p2, :cond_10

    iget-boolean p3, p2, LG/i;->c:Z

    if-eqz p3, :cond_9

    goto :goto_a

    :cond_9
    const/4 p2, 0x0

    :goto_a
    if-eqz p2, :cond_10

    iget-object p2, p2, LG/i;->d:LG/e;

    if-nez p2, :cond_14

    :cond_10
    invoke-virtual {p0}, LG/k;->S0()LG/e;

    move-result-object p2

    :cond_14
    invoke-virtual {p2, p1}, LG/e;->c(Ly0/k;)V

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object p0

    invoke-virtual {p2, p0}, LG/e;->d(LX0/m;)LL0/u;

    move-result-object p0

    invoke-interface {p0}, LL0/u;->b()F

    move-result p0

    invoke-static {p0}, LD/g0;->p(F)I

    move-result p0

    return p0
.end method

.method public final k(LA0/V;Ly0/E;I)I
    .registers 5

    iget-object p2, p0, LG/k;->I:LG/i;

    if-eqz p2, :cond_10

    iget-boolean v0, p2, LG/i;->c:Z

    if-eqz v0, :cond_9

    goto :goto_a

    :cond_9
    const/4 p2, 0x0

    :goto_a
    if-eqz p2, :cond_10

    iget-object p2, p2, LG/i;->d:LG/e;

    if-nez p2, :cond_14

    :cond_10
    invoke-virtual {p0}, LG/k;->S0()LG/e;

    move-result-object p2

    :cond_14
    invoke-virtual {p2, p1}, LG/e;->c(Ly0/k;)V

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, LG/e;->a(ILX0/m;)I

    move-result p0

    return p0
.end method

.method public final r0(LI0/w;)V
    .registers 8

    iget-object v0, p0, LG/k;->H:LG/j;

    if-nez v0, :cond_c

    new-instance v0, LG/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LG/j;-><init>(LG/k;I)V

    iput-object v0, p0, LG/k;->H:LG/j;

    :cond_c
    new-instance v1, LL0/g;

    iget-object v2, p0, LG/k;->x:Ljava/lang/String;

    invoke-direct {v1, v2}, LL0/g;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, LI0/u;->k(LI0/w;LL0/g;)V

    iget-object v1, p0, LG/k;->I:LG/i;

    if-eqz v1, :cond_3b

    iget-boolean v2, v1, LG/i;->c:Z

    sget-object v3, LI0/s;->B:LI0/v;

    sget-object v4, LI0/u;->a:[Lb4/h;

    const/16 v5, 0xf

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, p1, v2}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    new-instance v2, LL0/g;

    iget-object v1, v1, LG/i;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, LL0/g;-><init>(Ljava/lang/String;)V

    sget-object v1, LI0/s;->A:LI0/v;

    const/16 v3, 0xe

    aget-object v3, v4, v3

    invoke-virtual {v1, p1, v2}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    :cond_3b
    new-instance v1, LG/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LG/j;-><init>(LG/k;I)V

    sget-object v2, LI0/j;->k:LI0/v;

    new-instance v3, LI0/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    move-object v1, p1

    check-cast v1, LI0/k;

    invoke-virtual {v1, v2, v3}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    new-instance v2, LG/j;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LG/j;-><init>(LG/k;I)V

    sget-object v3, LI0/j;->l:LI0/v;

    new-instance v5, LI0/a;

    invoke-direct {v5, v4, v2}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {v1, v3, v5}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    new-instance v2, LA/c;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0}, LA/c;-><init>(ILjava/lang/Object;)V

    sget-object p0, LI0/j;->m:LI0/v;

    new-instance v3, LI0/a;

    invoke-direct {v3, v4, v2}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {v1, p0, v3}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LI0/u;->c(LI0/w;LT3/c;)V

    return-void
.end method
