###### Class L0.L (L0.L)
.class public final LL0/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LP0/i;

.field public final b:LX0/c;

.field public final c:LX0/m;

.field public final d:LA0/O0;


# direct methods
.method public constructor <init>(LP0/i;LX0/c;LX0/m;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/L;->a:LP0/i;

    iput-object p2, p0, LL0/L;->b:LX0/c;

    iput-object p3, p0, LL0/L;->c:LX0/m;

    if-lez p4, :cond_11

    new-instance p1, LA0/O0;

    invoke-direct {p1, p4}, LA0/O0;-><init>(I)V

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    iput-object p1, p0, LL0/L;->d:LA0/O0;

    return-void
.end method

.method public static a(LL0/L;Ljava/lang/String;LL0/N;ZIJI)LL0/J;
    .registers 27

    move-object/from16 v0, p0

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    move v7, v1

    goto :goto_b

    :cond_9
    move/from16 v7, p3

    :goto_b
    and-int/lit8 v1, p7, 0x10

    const v14, 0x7fffffff

    if-eqz v1, :cond_14

    move v6, v14

    goto :goto_16

    :cond_14
    move/from16 v6, p4

    :goto_16
    const/16 v1, 0x20

    and-int/lit8 v2, p7, 0x20

    const/4 v15, 0x0

    if-eqz v2, :cond_25

    const/16 v2, 0xf

    invoke-static {v15, v15, v15, v2}, LX0/b;->b(IIII)J

    move-result-wide v2

    move-wide v12, v2

    goto :goto_27

    :cond_25
    move-wide/from16 v12, p5

    :goto_27
    iget-object v10, v0, LL0/L;->c:LX0/m;

    iget-object v9, v0, LL0/L;->b:LX0/c;

    iget-object v11, v0, LL0/L;->a:LP0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LL0/g;

    move-object/from16 v2, p1

    invoke-direct {v3, v2}, LL0/g;-><init>(Ljava/lang/String;)V

    sget-object v5, LF3/v;->j:LF3/v;

    new-instance v2, LL0/I;

    const/4 v8, 0x1

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v13}, LL0/I;-><init>(LL0/g;LL0/N;Ljava/util/List;IZILX0/c;LX0/m;LP0/i;J)V

    iget-object v0, v0, LL0/L;->d:LA0/O0;

    if-eqz v0, :cond_77

    move/from16 v16, v1

    new-instance v1, LL0/k;

    invoke-direct {v1, v2}, LL0/k;-><init>(LL0/I;)V

    iget-object v4, v0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v4, Lk/t;

    if-eqz v4, :cond_59

    invoke-virtual {v4, v1}, Lk/t;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/J;

    goto :goto_67

    :cond_59
    iget-object v4, v0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v4, LL0/k;

    invoke-static {v4, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    iget-object v1, v0, LA0/O0;->m:Ljava/lang/Object;

    check-cast v1, LL0/J;

    :goto_67
    if-nez v1, :cond_6a

    :goto_69
    goto :goto_79

    :cond_6a
    iget-object v4, v1, LL0/J;->b:LL0/q;

    iget-object v4, v4, LL0/q;->a:LB1/a;

    invoke-virtual {v4}, LB1/a;->c()Z

    move-result v4

    if-eqz v4, :cond_75

    goto :goto_69

    :cond_75
    move-object v4, v1

    goto :goto_7a

    :cond_77
    move/from16 v16, v1

    :cond_79
    :goto_79
    const/4 v4, 0x0

    :goto_7a
    const-wide v17, 0xffffffffL

    if-eqz v4, :cond_a7

    iget-object v0, v4, LL0/J;->b:LL0/q;

    iget v1, v0, LL0/q;->d:F

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-int v1, v1

    iget v3, v0, LL0/q;->e:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    int-to-long v4, v1

    shl-long v4, v4, v16

    int-to-long v6, v3

    and-long v6, v6, v17

    or-long v3, v4, v6

    invoke-static {v12, v13, v3, v4}, LX0/b;->d(JJ)J

    move-result-wide v3

    new-instance v1, LL0/J;

    invoke-direct {v1, v2, v0, v3, v4}, LL0/J;-><init>(LL0/I;LL0/q;J)V

    return-object v1

    :cond_a7
    move-object/from16 v4, p2

    invoke-static {v4, v10}, LL/e;->F(LL0/N;LX0/m;)LL0/N;

    move-result-object v1

    new-instance v4, LB1/a;

    move-object/from16 p2, v1

    move-object/from16 p1, v3

    move-object/from16 p0, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v9

    move-object/from16 p5, v11

    invoke-direct/range {p0 .. p5}, LB1/a;-><init>(LL0/g;LL0/N;Ljava/util/List;LX0/c;LP0/i;)V

    move-object/from16 v1, p0

    invoke-static {v12, v13}, LX0/a;->j(J)I

    move-result v3

    if-nez v7, :cond_c7

    goto :goto_d1

    :cond_c7
    invoke-static {v12, v13}, LX0/a;->d(J)Z

    move-result v4

    if-eqz v4, :cond_d1

    invoke-static {v12, v13}, LX0/a;->h(J)I

    move-result v14

    :cond_d1
    :goto_d1
    if-ne v3, v14, :cond_d4

    goto :goto_e3

    :cond_d4
    invoke-virtual {v1}, LB1/a;->d()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    invoke-static {v4, v3, v14}, LL/f;->q(III)I

    move-result v14

    :goto_e3
    new-instance v3, LL0/q;

    invoke-static {v12, v13}, LX0/a;->g(J)I

    move-result v4

    invoke-static {v15, v14, v15, v4}, LL/h;->Q(IIII)J

    move-result-wide v4

    move-object/from16 p1, v1

    move-object/from16 p0, v3

    move-wide/from16 p2, v4

    move/from16 p4, v6

    move/from16 p5, v8

    invoke-direct/range {p0 .. p5}, LL0/q;-><init>(LB1/a;JII)V

    move-object/from16 v1, p0

    new-instance v3, LL0/J;

    iget v4, v1, LL0/q;->d:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    iget v5, v1, LL0/q;->e:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    int-to-long v6, v4

    shl-long v6, v6, v16

    int-to-long v4, v5

    and-long v4, v4, v17

    or-long/2addr v4, v6

    invoke-static {v12, v13, v4, v5}, LX0/b;->d(JJ)J

    move-result-wide v4

    invoke-direct {v3, v2, v1, v4, v5}, LL0/J;-><init>(LL0/I;LL0/q;J)V

    if-eqz v0, :cond_138

    iget-object v1, v0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v1, Lk/t;

    if-eqz v1, :cond_12f

    new-instance v0, LL0/k;

    invoke-direct {v0, v2}, LL0/k;-><init>(LL0/I;)V

    invoke-virtual {v1, v0, v3}, Lk/t;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_12f
    new-instance v1, LL0/k;

    invoke-direct {v1, v2}, LL0/k;-><init>(LL0/I;)V

    iput-object v1, v0, LA0/O0;->l:Ljava/lang/Object;

    iput-object v3, v0, LA0/O0;->m:Ljava/lang/Object;

    :cond_138
    return-object v3
.end method
