###### Class L0.F (L0.F)
.class public abstract LL0/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:LW0/p;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0xe

    invoke-static {v0}, LL/f;->H(I)J

    move-result-wide v0

    sput-wide v0, LL0/F;->a:J

    const/4 v0, 0x0

    invoke-static {v0}, LL/f;->H(I)J

    move-result-wide v0

    sput-wide v0, LL0/F;->b:J

    sget-wide v0, Lj0/p;->f:J

    sput-wide v0, LL0/F;->c:J

    sget-wide v0, Lj0/p;->b:J

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-eqz v2, :cond_21

    new-instance v2, LW0/c;

    invoke-direct {v2, v0, v1}, LW0/c;-><init>(J)V

    goto :goto_23

    :cond_21
    sget-object v2, LW0/n;->a:LW0/n;

    :goto_23
    sput-object v2, LL0/F;->d:LW0/p;

    return-void
.end method

.method public static final a(LL0/E;JLj0/m;FJLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;LL0/y;Ll0/f;)LL0/E;
    .registers 48

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-object/from16 v4, p19

    sget-object v17, LX0/o;->b:[LX0/p;

    const-wide v17, 0xff00000000L

    and-long v19, v5, v17

    const-wide/16 v21, 0x0

    cmp-long v19, v19, v21

    if-nez v19, :cond_28

    const/16 v20, 0x1

    goto :goto_2a

    :cond_28
    const/16 v20, 0x0

    :goto_2a
    const-wide/16 v23, 0x10

    if-nez v20, :cond_41

    iget-wide v14, v0, LL0/E;->b:J

    invoke-static {v5, v6, v14, v15}, LX0/o;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_37

    goto :goto_41

    :cond_37
    move-object/from16 v15, p14

    :cond_39
    move-object/from16 v6, p20

    :cond_3b
    move-object/from16 v7, p21

    :cond_3d
    move-object/from16 v14, p22

    goto/16 :goto_114

    :cond_41
    :goto_41
    if-nez v3, :cond_53

    cmp-long v14, v1, v23

    if-eqz v14, :cond_53

    iget-object v14, v0, LL0/E;->a:LW0/p;

    invoke-interface {v14}, LW0/p;->a()J

    move-result-wide v14

    invoke-static {v1, v2, v14, v15}, Lj0/p;->d(JJ)Z

    move-result v14

    if-eqz v14, :cond_37

    :cond_53
    if-eqz v8, :cond_5d

    iget-object v14, v0, LL0/E;->d:LP0/q;

    invoke-virtual {v8, v14}, LP0/q;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_37

    :cond_5d
    if-eqz v7, :cond_67

    iget-object v14, v0, LL0/E;->c:LP0/w;

    invoke-virtual {v7, v14}, LP0/w;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_37

    :cond_67
    if-eqz v10, :cond_6d

    iget-object v14, v0, LL0/E;->f:LP0/j;

    if-ne v10, v14, :cond_37

    :cond_6d
    and-long v14, v12, v17

    cmp-long v14, v14, v21

    if-nez v14, :cond_74

    goto :goto_7c

    :cond_74
    iget-wide v14, v0, LL0/E;->h:J

    invoke-static {v12, v13, v14, v15}, LX0/o;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_37

    :goto_7c
    if-eqz v4, :cond_86

    iget-object v14, v0, LL0/E;->m:LW0/l;

    invoke-virtual {v4, v14}, LW0/l;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_37

    :cond_86
    iget-object v14, v0, LL0/E;->a:LW0/p;

    invoke-interface {v14}, LW0/p;->b()Lj0/m;

    move-result-object v14

    invoke-static {v3, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_37

    if-eqz v3, :cond_9e

    iget-object v14, v0, LL0/E;->a:LW0/p;

    invoke-interface {v14}, LW0/p;->c()F

    move-result v14

    cmpg-float v14, p4, v14

    if-nez v14, :cond_37

    :cond_9e
    if-eqz v9, :cond_a8

    iget-object v14, v0, LL0/E;->e:LP0/r;

    invoke-virtual {v9, v14}, LP0/r;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_37

    :cond_a8
    if-eqz v11, :cond_b2

    iget-object v14, v0, LL0/E;->g:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_37

    :cond_b2
    if-eqz p14, :cond_bf

    iget-object v14, v0, LL0/E;->i:LW0/a;

    move-object/from16 v15, p14

    invoke-virtual {v15, v14}, LW0/a;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_39

    goto :goto_c1

    :cond_bf
    move-object/from16 v15, p14

    :goto_c1
    if-eqz p15, :cond_ce

    iget-object v14, v0, LL0/E;->j:LW0/q;

    move-object/from16 v4, p15

    invoke-virtual {v4, v14}, LW0/q;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_39

    goto :goto_d0

    :cond_ce
    move-object/from16 v4, p15

    :goto_d0
    if-eqz p16, :cond_df

    iget-object v14, v0, LL0/E;->k:LS0/b;

    move-object/from16 v4, p16

    invoke-virtual {v4, v14}, LS0/b;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_39

    :goto_dc
    move-wide/from16 v4, p17

    goto :goto_e2

    :cond_df
    move-object/from16 v4, p16

    goto :goto_dc

    :goto_e2
    cmp-long v6, v4, v23

    if-eqz v6, :cond_ee

    iget-wide v6, v0, LL0/E;->l:J

    invoke-static {v4, v5, v6, v7}, Lj0/p;->d(JJ)Z

    move-result v6

    if-eqz v6, :cond_39

    :cond_ee
    move-object/from16 v6, p20

    if-eqz v6, :cond_fa

    iget-object v7, v0, LL0/E;->n:Lj0/N;

    invoke-virtual {v6, v7}, Lj0/N;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3b

    :cond_fa
    move-object/from16 v7, p21

    if-eqz v7, :cond_106

    iget-object v14, v0, LL0/E;->o:LL0/y;

    invoke-virtual {v7, v14}, LL0/y;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3d

    :cond_106
    move-object/from16 v14, p22

    if-eqz v14, :cond_113

    iget-object v4, v0, LL0/E;->p:Ll0/f;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_113

    goto :goto_114

    :cond_113
    return-object v0

    :goto_114
    sget-object v4, LW0/n;->a:LW0/n;

    if-eqz v3, :cond_149

    instance-of v1, v3, Lj0/Q;

    if-eqz v1, :cond_133

    move-object v1, v3

    check-cast v1, Lj0/Q;

    iget-wide v1, v1, Lj0/Q;->a:J

    move/from16 v5, p4

    invoke-static {v5, v1, v2}, LL/h;->c0(FJ)J

    move-result-wide v1

    cmp-long v3, v1, v23

    if-eqz v3, :cond_131

    new-instance v3, LW0/c;

    invoke-direct {v3, v1, v2}, LW0/c;-><init>(J)V

    goto :goto_152

    :cond_131
    move-object v3, v4

    goto :goto_152

    :cond_133
    move/from16 v5, p4

    instance-of v1, v3, Lj0/M;

    if-eqz v1, :cond_143

    new-instance v1, LW0/b;

    move-object v2, v3

    check-cast v2, Lj0/M;

    invoke-direct {v1, v2, v5}, LW0/b;-><init>(Lj0/M;F)V

    move-object v3, v1

    goto :goto_152

    :cond_143
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_149
    cmp-long v3, v1, v23

    if-eqz v3, :cond_131

    new-instance v3, LW0/c;

    invoke-direct {v3, v1, v2}, LW0/c;-><init>(J)V

    :goto_152
    iget-object v1, v0, LL0/E;->a:LW0/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v3, LW0/b;

    if-eqz v2, :cond_185

    instance-of v5, v1, LW0/b;

    if-eqz v5, :cond_185

    new-instance v2, LW0/b;

    move-object v4, v3

    check-cast v4, LW0/b;

    check-cast v3, LW0/b;

    new-instance v5, LW0/o;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, LW0/o;-><init>(LW0/p;I)V

    iget v1, v3, LW0/b;->b:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_17e

    invoke-virtual {v5}, LW0/o;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_17e
    iget-object v3, v4, LW0/b;->a:Lj0/M;

    invoke-direct {v2, v3, v1}, LW0/b;-><init>(Lj0/M;F)V

    move-object v3, v2

    goto :goto_1a8

    :cond_185
    if-eqz v2, :cond_18c

    instance-of v5, v1, LW0/b;

    if-nez v5, :cond_18c

    goto :goto_1a8

    :cond_18c
    if-nez v2, :cond_194

    instance-of v2, v1, LW0/b;

    if-eqz v2, :cond_194

    move-object v3, v1

    goto :goto_1a8

    :cond_194
    new-instance v2, LW0/o;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v5}, LW0/o;-><init>(LW0/p;I)V

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a1

    goto :goto_1a8

    :cond_1a1
    invoke-virtual {v2}, LW0/o;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LW0/p;

    :goto_1a8
    if-nez v10, :cond_1ad

    iget-object v1, v0, LL0/E;->f:LP0/j;

    move-object v10, v1

    :cond_1ad
    if-nez v19, :cond_1b2

    iget-wide v1, v0, LL0/E;->b:J

    goto :goto_1b4

    :cond_1b2
    move-wide/from16 v1, p5

    :goto_1b4
    if-nez p7, :cond_1b9

    iget-object v4, v0, LL0/E;->c:LP0/w;

    goto :goto_1bb

    :cond_1b9
    move-object/from16 v4, p7

    :goto_1bb
    if-nez v8, :cond_1c0

    iget-object v5, v0, LL0/E;->d:LP0/q;

    goto :goto_1c1

    :cond_1c0
    move-object v5, v8

    :goto_1c1
    if-nez v9, :cond_1c6

    iget-object v6, v0, LL0/E;->e:LP0/r;

    move-object v9, v6

    :cond_1c6
    if-nez v11, :cond_1cb

    iget-object v6, v0, LL0/E;->g:Ljava/lang/String;

    move-object v11, v6

    :cond_1cb
    and-long v16, v12, v17

    cmp-long v6, v16, v21

    if-nez v6, :cond_1d3

    iget-wide v12, v0, LL0/E;->h:J

    :cond_1d3
    if-nez v15, :cond_1d8

    iget-object v6, v0, LL0/E;->i:LW0/a;

    move-object v15, v6

    :cond_1d8
    if-nez p15, :cond_1dd

    iget-object v6, v0, LL0/E;->j:LW0/q;

    goto :goto_1df

    :cond_1dd
    move-object/from16 v6, p15

    :goto_1df
    if-nez p16, :cond_1e4

    iget-object v8, v0, LL0/E;->k:LS0/b;

    goto :goto_1e6

    :cond_1e4
    move-object/from16 v8, p16

    :goto_1e6
    cmp-long v16, p17, v23

    if-eqz v16, :cond_1ef

    move-wide/from16 p2, v1

    move-wide/from16 v1, p17

    goto :goto_1f3

    :cond_1ef
    move-wide/from16 p2, v1

    iget-wide v1, v0, LL0/E;->l:J

    :goto_1f3
    move-wide/from16 p14, v1

    if-nez p19, :cond_1fa

    iget-object v1, v0, LL0/E;->m:LW0/l;

    goto :goto_1fc

    :cond_1fa
    move-object/from16 v1, p19

    :goto_1fc
    if-nez p20, :cond_203

    iget-object v2, v0, LL0/E;->n:Lj0/N;

    :goto_200
    move-object/from16 p16, v1

    goto :goto_206

    :cond_203
    move-object/from16 v2, p20

    goto :goto_200

    :goto_206
    iget-object v1, v0, LL0/E;->o:LL0/y;

    if-nez v1, :cond_20b

    move-object v1, v7

    :cond_20b
    if-nez v14, :cond_210

    iget-object v0, v0, LL0/E;->p:Ll0/f;

    move-object v14, v0

    :cond_210
    new-instance v0, LL0/E;

    move-object/from16 p0, v0

    move-object/from16 p18, v1

    move-object/from16 p17, v2

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p12, v6

    move-object/from16 p13, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-wide/from16 p9, v12

    move-object/from16 p19, v14

    move-object/from16 p11, v15

    invoke-direct/range {p0 .. p19}, LL0/E;-><init>(LW0/p;JLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;LL0/y;Ll0/f;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .registers 7

    float-to-double v0, p2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, v0, v2

    if-gez p2, :cond_8

    return-object p0

    :cond_8
    return-object p1
.end method

.method public static final c(JJF)J
    .registers 12

    sget-object v0, LX0/o;->b:[LX0/p;

    const-wide v0, 0xff00000000L

    and-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_10

    goto :goto_15

    :cond_10
    and-long/2addr v0, p2

    cmp-long v0, v0, v4

    if-nez v0, :cond_28

    :goto_15
    new-instance v0, LX0/o;

    invoke-direct {v0, p0, p1}, LX0/o;-><init>(J)V

    new-instance p0, LX0/o;

    invoke-direct {p0, p2, p3}, LX0/o;-><init>(J)V

    invoke-static {v0, p0, p4}, LL0/F;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/o;

    iget-wide p0, p0, LX0/o;->a:J

    return-wide p0

    :cond_28
    invoke-static {p0, p1, p2, p3}, LL/f;->h(JJ)V

    invoke-static {p0, p1}, LX0/o;->c(J)F

    move-result p0

    invoke-static {p2, p3}, LX0/o;->c(J)F

    move-result p1

    invoke-static {p0, p1, p4}, LL/f;->N(FFF)F

    move-result p0

    invoke-static {p0, v2, v3}, LL/f;->Q(FJ)J

    move-result-wide p0

    return-wide p0
.end method
