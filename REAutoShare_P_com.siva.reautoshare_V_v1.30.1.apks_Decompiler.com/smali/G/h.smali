###### Class G.h (G.h)
.class public final LG/h;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/B;
.implements LA0/r;
.implements LA0/I0;


# instance fields
.field public A:LT3/c;

.field public B:I

.field public C:Z

.field public D:I

.field public E:I

.field public F:Ljava/util/List;

.field public G:LT3/c;

.field public H:Lj0/q;

.field public I:LT3/c;

.field public J:Ljava/util/Map;

.field public K:LG/d;

.field public L:LG/g;

.field public M:LG/f;

.field public x:LL0/g;

.field public y:LL0/N;

.field public z:LP0/i;


# virtual methods
.method public final E(LA0/V;Ly0/E;I)I
    .registers 4

    invoke-virtual {p0, p1}, LG/h;->T0(LX0/c;)LG/d;

    move-result-object p0

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object p1

    invoke-virtual {p0, p1}, LG/d;->d(LX0/m;)LB1/a;

    move-result-object p0

    invoke-virtual {p0}, LB1/a;->d()F

    move-result p0

    invoke-static {p0}, LD/g0;->p(F)I

    move-result p0

    return p0
.end method

.method public final H(LA0/V;Ly0/E;I)I
    .registers 4

    invoke-virtual {p0, p1}, LG/h;->T0(LX0/c;)LG/d;

    move-result-object p0

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LG/d;->a(ILX0/m;)I

    move-result p0

    return p0
.end method

.method public final H0()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final R(LA0/P;)V
    .registers 15

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-nez v0, :cond_6

    goto/16 :goto_d8

    :cond_6
    iget-object v0, p1, LA0/P;->j:Ll0/b;

    iget-object v0, v0, Ll0/b;->k:LA0/O0;

    invoke-virtual {v0}, LA0/O0;->C()Lj0/o;

    move-result-object v2

    invoke-virtual {p0, p1}, LG/h;->T0(LX0/c;)LG/d;

    move-result-object v0

    iget-object v0, v0, LG/d;->n:LL0/J;

    if-eqz v0, :cond_e3

    invoke-virtual {v0}, LL0/J;->d()Z

    move-result v1

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_26

    iget v1, p0, LG/h;->B:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_24

    goto :goto_26

    :cond_24
    move v10, v8

    goto :goto_27

    :cond_26
    :goto_26
    move v10, v9

    :goto_27
    if-eqz v10, :cond_54

    iget-wide v3, v0, LL0/J;->c:J

    const/16 v1, 0x20

    shr-long v5, v3, v1

    long-to-int v5, v5

    int-to-float v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v3, v4, v1

    and-long v5, v11, v6

    or-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Li/c;->f(JJ)Li0/d;

    move-result-object v1

    invoke-interface {v2}, Lj0/o;->h()V

    invoke-static {v2, v1}, Lj0/o;->n(Lj0/o;Li0/d;)V

    :cond_54
    :try_start_54
    iget-object v1, p0, LG/h;->y:LL0/N;

    iget-object v1, v1, LL0/N;->a:LL0/E;

    iget-object v3, v1, LL0/E;->m:LW0/l;

    if-nez v3, :cond_5e

    sget-object v3, LW0/l;->b:LW0/l;

    :cond_5e
    move-object v6, v3

    iget-object v3, v1, LL0/E;->n:Lj0/N;

    if-nez v3, :cond_65

    sget-object v3, Lj0/N;->d:Lj0/N;

    :cond_65
    move-object v5, v3

    iget-object v3, v1, LL0/E;->p:Ll0/f;

    if-nez v3, :cond_6c

    sget-object v3, Ll0/h;->a:Ll0/h;

    :cond_6c
    move-object v7, v3

    goto :goto_72

    :catchall_6e
    move-exception v0

    move-object p0, v0

    goto/16 :goto_dd

    :goto_72
    iget-object v1, v1, LL0/E;->a:LW0/p;

    invoke-interface {v1}, LW0/p;->b()Lj0/m;

    move-result-object v3
    :try_end_78
    .catchall {:try_start_54 .. :try_end_78} :catchall_6e

    iget-object v1, v0, LL0/J;->b:LL0/q;

    if-eqz v3, :cond_8a

    :try_start_7c
    iget-object v0, p0, LG/h;->y:LL0/N;

    iget-object v0, v0, LL0/N;->a:LL0/E;

    iget-object v0, v0, LL0/E;->a:LW0/p;

    invoke-interface {v0}, LW0/p;->c()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, LL0/q;->j(Lj0/o;Lj0/m;FLj0/N;LW0/l;Ll0/f;)V

    goto :goto_b2

    :cond_8a
    iget-object v0, p0, LG/h;->H:Lj0/q;

    if-eqz v0, :cond_93

    invoke-interface {v0}, Lj0/q;->a()J

    move-result-wide v3

    goto :goto_95

    :cond_93
    sget-wide v3, Lj0/p;->g:J

    :goto_95
    const-wide/16 v11, 0x10

    cmp-long v0, v3, v11

    if-eqz v0, :cond_9c

    goto :goto_af

    :cond_9c
    iget-object v0, p0, LG/h;->y:LL0/N;

    invoke-virtual {v0}, LL0/N;->b()J

    move-result-wide v3

    cmp-long v0, v3, v11

    if-eqz v0, :cond_ad

    iget-object v0, p0, LG/h;->y:LL0/N;

    invoke-virtual {v0}, LL0/N;->b()J

    move-result-wide v3

    goto :goto_af

    :cond_ad
    sget-wide v3, Lj0/p;->b:J

    :goto_af
    invoke-virtual/range {v1 .. v7}, LL0/q;->i(Lj0/o;JLj0/N;LW0/l;Ll0/f;)V
    :try_end_b2
    .catchall {:try_start_7c .. :try_end_b2} :catchall_6e

    :goto_b2
    if-eqz v10, :cond_b7

    invoke-interface {v2}, Lj0/o;->a()V

    :cond_b7
    iget-object v0, p0, LG/h;->M:LG/f;

    if-eqz v0, :cond_c1

    iget-boolean v0, v0, LG/f;->c:Z

    if-ne v0, v8, :cond_c1

    move v0, v9

    goto :goto_c7

    :cond_c1
    iget-object v0, p0, LG/h;->x:LL0/g;

    invoke-static {v0}, LF3/H;->s(LL0/g;)Z

    move-result v0

    :goto_c7
    if-nez v0, :cond_d9

    iget-object p0, p0, LG/h;->F:Ljava/util/List;

    if-eqz p0, :cond_d5

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_d4

    goto :goto_d5

    :cond_d4
    move v8, v9

    :cond_d5
    :goto_d5
    if-nez v8, :cond_d8

    goto :goto_d9

    :cond_d8
    :goto_d8
    return-void

    :cond_d9
    :goto_d9
    invoke-virtual {p1}, LA0/P;->a()V

    return-void

    :goto_dd
    if-eqz v10, :cond_e2

    invoke-interface {v2}, Lj0/o;->a()V

    :cond_e2
    throw p0

    :cond_e3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You must call layoutWithConstraints first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final S0()LG/d;
    .registers 11

    iget-object v0, p0, LG/h;->K:LG/d;

    if-nez v0, :cond_1b

    new-instance v1, LG/d;

    iget-object v2, p0, LG/h;->x:LL0/g;

    iget-object v3, p0, LG/h;->y:LL0/N;

    iget-object v4, p0, LG/h;->z:LP0/i;

    iget v5, p0, LG/h;->B:I

    iget-boolean v6, p0, LG/h;->C:Z

    iget v7, p0, LG/h;->D:I

    iget v8, p0, LG/h;->E:I

    iget-object v9, p0, LG/h;->F:Ljava/util/List;

    invoke-direct/range {v1 .. v9}, LG/d;-><init>(LL0/g;LL0/N;LP0/i;IZIILjava/util/List;)V

    iput-object v1, p0, LG/h;->K:LG/d;

    :cond_1b
    iget-object p0, p0, LG/h;->K:LG/d;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final T0(LX0/c;)LG/d;
    .registers 4

    iget-object v0, p0, LG/h;->M:LG/f;

    if-eqz v0, :cond_10

    iget-boolean v1, v0, LG/f;->c:Z

    if-eqz v1, :cond_10

    iget-object v0, v0, LG/f;->d:LG/d;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, LG/d;->c(LX0/c;)V

    return-object v0

    :cond_10
    invoke-virtual {p0}, LG/h;->S0()LG/d;

    move-result-object p0

    invoke-virtual {p0, p1}, LG/d;->c(LX0/c;)V

    return-object p0
.end method

.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 13

    invoke-virtual {p0, p1}, LG/h;->T0(LX0/c;)LG/d;

    move-result-object v0

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v1

    iget v2, v0, LG/d;->f:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_24

    iget-object v2, v0, LG/d;->h:LG/b;

    iget-object v4, v0, LG/d;->k:LL0/N;

    iget-object v5, v0, LG/d;->j:LX0/c;

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v6, v0, LG/d;->b:LP0/i;

    invoke-static {v2, v1, v4, v5, v6}, LF3/C;->k(LG/b;LX0/m;LL0/N;LX0/c;LP0/i;)LG/b;

    move-result-object v2

    iput-object v2, v0, LG/d;->h:LG/b;

    iget v4, v0, LG/d;->f:I

    invoke-virtual {v2, v4, p3, p4}, LG/b;->a(IJ)J

    move-result-wide p3

    :cond_24
    iget-object v2, v0, LG/d;->n:LL0/J;

    if-nez v2, :cond_29

    goto :goto_89

    :cond_29
    iget-object v4, v2, LL0/J;->b:LL0/q;

    iget-object v5, v4, LL0/q;->a:LB1/a;

    invoke-virtual {v5}, LB1/a;->c()Z

    move-result v5

    if-eqz v5, :cond_34

    goto :goto_89

    :cond_34
    iget-object v2, v2, LL0/J;->a:LL0/I;

    iget-object v5, v2, LL0/I;->h:LX0/m;

    if-eq v1, v5, :cond_3b

    goto :goto_89

    :cond_3b
    iget-wide v5, v2, LL0/I;->j:J

    invoke-static {p3, p4, v5, v6}, LX0/a;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_44

    goto :goto_6a

    :cond_44
    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result v2

    invoke-static {v5, v6}, LX0/a;->h(J)I

    move-result v7

    if-eq v2, v7, :cond_4f

    goto :goto_89

    :cond_4f
    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result v2

    invoke-static {v5, v6}, LX0/a;->j(J)I

    move-result v5

    if-eq v2, v5, :cond_5a

    goto :goto_89

    :cond_5a
    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result v2

    int-to-float v2, v2

    iget v5, v4, LL0/q;->e:F

    cmpg-float v2, v2, v5

    if-ltz v2, :cond_89

    iget-boolean v2, v4, LL0/q;->c:Z

    if-eqz v2, :cond_6a

    goto :goto_89

    :cond_6a
    :goto_6a
    iget-object v2, v0, LG/d;->n:LL0/J;

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LL0/J;->a:LL0/I;

    iget-wide v4, v2, LL0/I;->j:J

    invoke-static {p3, p4, v4, v5}, LX0/a;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_7b

    const/4 v3, 0x0

    goto :goto_93

    :cond_7b
    iget-object v2, v0, LG/d;->n:LL0/J;

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LL0/J;->b:LL0/q;

    invoke-virtual {v0, v1, p3, p4, v2}, LG/d;->e(LX0/m;JLL0/q;)LL0/J;

    move-result-object p3

    iput-object p3, v0, LG/d;->n:LL0/J;

    goto :goto_93

    :cond_89
    :goto_89
    invoke-virtual {v0, p3, p4, v1}, LG/d;->b(JLX0/m;)LL0/q;

    move-result-object v2

    invoke-virtual {v0, v1, p3, p4, v2}, LG/d;->e(LX0/m;JLL0/q;)LL0/J;

    move-result-object p3

    iput-object p3, v0, LG/d;->n:LL0/J;

    :goto_93
    iget-object p3, v0, LG/d;->n:LL0/J;

    if-eqz p3, :cond_107

    iget-object p4, p3, LL0/J;->b:LL0/q;

    iget-object p4, p4, LL0/q;->a:LB1/a;

    invoke-virtual {p4}, LB1/a;->c()Z

    if-eqz v3, :cond_d8

    const/4 p4, 0x2

    invoke-static {p0, p4}, LA0/g;->v(LA0/n;I)LA0/r0;

    move-result-object v0

    invoke-virtual {v0}, LA0/r0;->h1()V

    iget-object v0, p0, LG/h;->A:LT3/c;

    if-eqz v0, :cond_af

    invoke-interface {v0, p3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_af
    iget-object v0, p0, LG/h;->J:Ljava/util/Map;

    if-nez v0, :cond_b8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_b8
    sget-object p4, Ly0/c;->a:Ly0/j;

    iget v1, p3, LL0/J;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Ly0/c;->b:Ly0/j;

    iget v1, p3, LL0/J;->e:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, LG/h;->J:Ljava/util/Map;

    :cond_d8
    iget-object p4, p0, LG/h;->G:LT3/c;

    if-eqz p4, :cond_e1

    iget-object v0, p3, LL0/J;->f:Ljava/util/ArrayList;

    invoke-interface {p4, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e1
    const/16 p4, 0x20

    iget-wide v0, p3, LL0/J;->c:J

    shr-long p3, v0, p4

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, LL/h;->Q(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ly0/E;->b(J)Ly0/T;

    move-result-object p2

    iget-object p0, p0, LG/h;->J:Ljava/util/Map;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    new-instance v0, LD/S0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LD/S0;-><init>(Ly0/T;I)V

    invoke-interface {p1, p3, p4, p0, v0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :cond_107
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You must call layoutWithConstraints first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h0(LA0/V;Ly0/E;I)I
    .registers 4

    invoke-virtual {p0, p1}, LG/h;->T0(LX0/c;)LG/d;

    move-result-object p0

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object p1

    invoke-virtual {p0, p1}, LG/d;->d(LX0/m;)LB1/a;

    move-result-object p0

    invoke-virtual {p0}, LB1/a;->b()F

    move-result p0

    invoke-static {p0}, LD/g0;->p(F)I

    move-result p0

    return p0
.end method

.method public final k(LA0/V;Ly0/E;I)I
    .registers 4

    invoke-virtual {p0, p1}, LG/h;->T0(LX0/c;)LG/d;

    move-result-object p0

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LG/d;->a(ILX0/m;)I

    move-result p0

    return p0
.end method

.method public final r0(LI0/w;)V
    .registers 8

    iget-object v0, p0, LG/h;->L:LG/g;

    if-nez v0, :cond_c

    new-instance v0, LG/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LG/g;-><init>(LG/h;I)V

    iput-object v0, p0, LG/h;->L:LG/g;

    :cond_c
    iget-object v1, p0, LG/h;->x:LL0/g;

    invoke-static {p1, v1}, LI0/u;->k(LI0/w;LL0/g;)V

    iget-object v1, p0, LG/h;->M:LG/f;

    if-eqz v1, :cond_31

    iget-object v2, v1, LG/f;->b:LL0/g;

    sget-object v3, LI0/s;->A:LI0/v;

    sget-object v4, LI0/u;->a:[Lb4/h;

    const/16 v5, 0xe

    aget-object v5, v4, v5

    invoke-virtual {v3, p1, v2}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    iget-boolean v1, v1, LG/f;->c:Z

    sget-object v2, LI0/s;->B:LI0/v;

    const/16 v3, 0xf

    aget-object v3, v4, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    :cond_31
    new-instance v1, LG/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LG/g;-><init>(LG/h;I)V

    sget-object v2, LI0/j;->k:LI0/v;

    new-instance v3, LI0/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    move-object v1, p1

    check-cast v1, LI0/k;

    invoke-virtual {v1, v2, v3}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    new-instance v2, LG/g;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LG/g;-><init>(LG/h;I)V

    sget-object v3, LI0/j;->l:LI0/v;

    new-instance v5, LI0/a;

    invoke-direct {v5, v4, v2}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {v1, v3, v5}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    new-instance v2, LA/c;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0}, LA/c;-><init>(ILjava/lang/Object;)V

    sget-object p0, LI0/j;->m:LI0/v;

    new-instance v3, LI0/a;

    invoke-direct {v3, v4, v2}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {v1, p0, v3}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LI0/u;->c(LI0/w;LT3/c;)V

    return-void
.end method
