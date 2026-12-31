###### Class M.r (M.r)
.class public final LM/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLT3/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LM/r;->a:Z

    check-cast p2, LU3/m;

    iput-object p2, p0, LM/r;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Ln/e;->a(F)Ln/d;

    move-result-object p1

    iput-object p1, p0, LM/r;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LM/r;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ll0/c;FJ)V
    .registers 16

    iget-object v0, p0, LM/r;->c:Ljava/lang/Object;

    check-cast v0, Ln/d;

    invoke-virtual {v0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_6d

    invoke-static {v0, p3, p4}, Lj0/p;->c(FJ)J

    move-result-wide v3

    iget-boolean p0, p0, LM/r;->a:Z

    if-eqz p0, :cond_63

    move-object p0, p1

    check-cast p0, LA0/P;

    iget-object p0, p0, LA0/P;->j:Ll0/b;

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide p3

    invoke-static {p3, p4}, Li0/f;->d(J)F

    move-result v8

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide p3

    invoke-static {p3, p4}, Li0/f;->b(J)F

    move-result v9

    iget-object p0, p0, Ll0/b;->k:LA0/O0;

    invoke-virtual {p0}, LA0/O0;->I()J

    move-result-wide p3

    invoke-virtual {p0}, LA0/O0;->C()Lj0/o;

    move-result-object v0

    invoke-interface {v0}, Lj0/o;->h()V

    :try_start_3d
    iget-object v0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, LX1/d;

    iget-object v0, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v0, LA0/O0;

    invoke-virtual {v0}, LA0/O0;->C()Lj0/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v5 .. v10}, Lj0/o;->t(FFFFI)V

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    move-object v2, p1

    move v5, p2

    invoke-static/range {v2 .. v9}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V
    :try_end_59
    .catchall {:try_start_3d .. :try_end_59} :catchall_5d

    invoke-static {p0, p3, p4}, LU1/H;->x(LA0/O0;J)V

    return-void

    :catchall_5d
    move-exception v0

    move-object p1, v0

    invoke-static {p0, p3, p4}, LU1/H;->x(LA0/O0;J)V

    throw p1

    :cond_63
    move-object v2, p1

    move v5, p2

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    invoke-static/range {v2 .. v9}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    :cond_6d
    return-void
.end method

.method public b(Ls/k;Lf4/z;)V
    .registers 10

    instance-of v0, p1, Ls/i;

    iget-object v1, p0, LM/r;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_c
    instance-of v2, p1, Ls/j;

    if-eqz v2, :cond_19

    move-object v2, p1

    check-cast v2, Ls/j;

    iget-object v2, v2, Ls/j;->a:Ls/i;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_19
    instance-of v2, p1, Ls/f;

    if-eqz v2, :cond_21

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_21
    instance-of v2, p1, Ls/g;

    if-eqz v2, :cond_2e

    move-object v2, p1

    check-cast v2, Ls/g;

    iget-object v2, v2, Ls/g;->a:Ls/f;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_2e
    instance-of v2, p1, Ls/b;

    if-eqz v2, :cond_36

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_36
    instance-of v2, p1, Ls/c;

    if-eqz v2, :cond_43

    move-object v2, p1

    check-cast v2, Ls/c;

    iget-object v2, v2, Ls/c;->a:Ls/b;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_43
    instance-of v2, p1, Ls/a;

    if-eqz v2, :cond_d6

    move-object v2, p1

    check-cast v2, Ls/a;

    iget-object v2, v2, Ls/a;->a:Ls/b;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_4f
    invoke-static {v1}, LF3/n;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/k;

    iget-object v2, p0, LM/r;->e:Ljava/lang/Object;

    check-cast v2, Ls/k;

    invoke-static {v2, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d6

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_ad

    iget-object v5, p0, LM/r;->b:Ljava/lang/Object;

    check-cast v5, LU3/m;

    invoke-interface {v5}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM/f;

    if-eqz v0, :cond_73

    iget p1, v5, LM/f;->c:F

    goto :goto_82

    :cond_73
    instance-of v0, p1, Ls/f;

    if-eqz v0, :cond_7a

    iget p1, v5, LM/f;->b:F

    goto :goto_82

    :cond_7a
    instance-of p1, p1, Ls/b;

    if-eqz p1, :cond_81

    iget p1, v5, LM/f;->a:F

    goto :goto_82

    :cond_81
    const/4 p1, 0x0

    :goto_82
    sget-object v0, LM/k;->a:Ln/n0;

    instance-of v0, v1, Ls/i;

    sget-object v5, LM/k;->a:Ln/n0;

    if-eqz v0, :cond_8b

    goto :goto_a4

    :cond_8b
    instance-of v0, v1, Ls/f;

    const/16 v6, 0x2d

    if-eqz v0, :cond_99

    new-instance v5, Ln/n0;

    sget-object v0, Ln/z;->b:Lk0/d;

    invoke-direct {v5, v6, v0, v3}, Ln/n0;-><init>(ILn/y;I)V

    goto :goto_a4

    :cond_99
    instance-of v0, v1, Ls/b;

    if-eqz v0, :cond_a4

    new-instance v5, Ln/n0;

    sget-object v0, Ln/z;->b:Lk0/d;

    invoke-direct {v5, v6, v0, v3}, Ln/n0;-><init>(ILn/y;I)V

    :cond_a4
    :goto_a4
    new-instance v0, LM/p;

    invoke-direct {v0, p0, p1, v5, v4}, LM/p;-><init>(LM/r;FLn/n0;LJ3/c;)V

    invoke-static {p2, v4, v0, v2}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    goto :goto_d4

    :cond_ad
    iget-object p1, p0, LM/r;->e:Ljava/lang/Object;

    check-cast p1, Ls/k;

    sget-object v0, LM/k;->a:Ln/n0;

    instance-of v0, p1, Ls/i;

    sget-object v5, LM/k;->a:Ln/n0;

    if-eqz v0, :cond_ba

    goto :goto_cc

    :cond_ba
    instance-of v0, p1, Ls/f;

    if-eqz v0, :cond_bf

    goto :goto_cc

    :cond_bf
    instance-of p1, p1, Ls/b;

    if-eqz p1, :cond_cc

    new-instance v5, Ln/n0;

    sget-object p1, Ln/z;->b:Lk0/d;

    const/16 v0, 0x96

    invoke-direct {v5, v0, p1, v3}, Ln/n0;-><init>(ILn/y;I)V

    :cond_cc
    :goto_cc
    new-instance p1, LM/q;

    invoke-direct {p1, p0, v5, v4}, LM/q;-><init>(LM/r;Ln/n0;LJ3/c;)V

    invoke-static {p2, v4, p1, v2}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :goto_d4
    iput-object v1, p0, LM/r;->e:Ljava/lang/Object;

    :cond_d6
    return-void
.end method

.method public c(LQ/Z;LB0/G;Z)I
    .registers 22

    move-object/from16 v1, p0

    iget-object v0, v1, LM/r;->e:Ljava/lang/Object;

    check-cast v0, LA0/v;

    iget-boolean v2, v1, LM/r;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    return v3

    :cond_c
    const/4 v2, 0x1

    :try_start_d
    iput-boolean v2, v1, LM/r;->a:Z

    iget-object v4, v1, LM/r;->d:Ljava/lang/Object;

    check-cast v4, Lu0/r;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual {v4, v5, v6}, Lu0/r;->d(LQ/Z;LB0/G;)LH/L;

    move-result-object v4
    :try_end_1b
    .catchall {:try_start_d .. :try_end_1b} :catchall_3a

    iget-object v5, v4, LH/L;->l:Ljava/lang/Object;

    check-cast v5, Lk/r;

    :try_start_1f
    invoke-virtual {v5}, Lk/r;->d()I

    move-result v6

    move v7, v3

    :goto_24
    if-ge v7, v6, :cond_3d

    invoke-virtual {v5, v7}, Lk/r;->e(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu0/p;

    iget-boolean v9, v8, Lu0/p;->d:Z

    if-nez v9, :cond_38

    iget-boolean v8, v8, Lu0/p;->h:Z

    if-eqz v8, :cond_35

    goto :goto_38

    :cond_35
    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :cond_38
    :goto_38
    move v6, v3

    goto :goto_3e

    :catchall_3a
    move-exception v0

    goto/16 :goto_b9

    :cond_3d
    move v6, v2

    :goto_3e
    invoke-virtual {v5}, Lk/r;->d()I

    move-result v7
    :try_end_42
    .catchall {:try_start_1f .. :try_end_42} :catchall_3a

    move v8, v3

    :goto_43
    iget-object v9, v1, LM/r;->c:Ljava/lang/Object;

    check-cast v9, LB0/U0;

    if-ge v8, v7, :cond_83

    :try_start_49
    invoke-virtual {v5, v8}, Lk/r;->e(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu0/p;

    if-nez v6, :cond_57

    invoke-static {v10}, Lu0/o;->a(Lu0/p;)Z

    move-result v11

    if-eqz v11, :cond_80

    :cond_57
    iget-object v11, v1, LM/r;->b:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, LA0/M;

    iget-wide v13, v10, Lu0/p;->c:J

    iget-object v11, v1, LM/r;->e:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, LA0/v;

    iget v11, v10, Lu0/p;->i:I

    const/16 v17, 0x1

    move/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, LA0/M;->z(JLA0/v;IZ)V

    iget-object v11, v0, LA0/v;->j:Lk/E;

    invoke-virtual {v11}, Lk/E;->g()Z

    move-result v11

    if-nez v11, :cond_80

    iget-wide v11, v10, Lu0/p;->a:J

    invoke-static {v10}, Lu0/o;->a(Lu0/p;)Z

    move-result v10

    invoke-virtual {v9, v0, v11, v12, v10}, LB0/U0;->a(Ljava/util/List;JZ)V

    invoke-virtual {v0}, LA0/v;->clear()V

    :cond_80
    add-int/lit8 v8, v8, 0x1

    goto :goto_43

    :cond_83
    move/from16 v0, p3

    invoke-virtual {v9, v4, v0}, LB0/U0;->d(LH/L;Z)Z

    move-result v0

    iget-boolean v4, v4, LH/L;->k:Z

    if-eqz v4, :cond_8f

    :cond_8d
    move v4, v3

    goto :goto_b3

    :cond_8f
    invoke-virtual {v5}, Lk/r;->d()I

    move-result v4

    move v6, v3

    :goto_94
    if-ge v6, v4, :cond_8d

    invoke-virtual {v5, v6}, Lk/r;->e(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu0/p;

    invoke-static {v7, v2}, Lu0/o;->g(Lu0/p;Z)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Li0/c;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_b0

    invoke-virtual {v7}, Lu0/p;->b()Z

    move-result v7
    :try_end_ac
    .catchall {:try_start_49 .. :try_end_ac} :catchall_3a

    if-eqz v7, :cond_b0

    move v4, v2

    goto :goto_b3

    :cond_b0
    add-int/lit8 v6, v6, 0x1

    goto :goto_94

    :goto_b3
    shl-int/lit8 v2, v4, 0x1

    or-int/2addr v0, v2

    iput-boolean v3, v1, LM/r;->a:Z

    return v0

    :goto_b9
    iput-boolean v3, v1, LM/r;->a:Z

    throw v0
.end method
