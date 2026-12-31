###### Class D.E (D.E)
.class public final LD/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# instance fields
.field public final synthetic a:LD/l0;

.field public final synthetic b:LU3/m;

.field public final synthetic c:LQ0/x;

.field public final synthetic d:LQ0/p;

.field public final synthetic e:LX0/c;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(LD/l0;LT3/c;LQ0/x;LQ0/p;LX0/c;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/E;->a:LD/l0;

    check-cast p2, LU3/m;

    iput-object p2, p0, LD/E;->b:LU3/m;

    iput-object p3, p0, LD/E;->c:LQ0/x;

    iput-object p4, p0, LD/E;->d:LQ0/p;

    iput-object p5, p0, LD/E;->e:LX0/c;

    iput p6, p0, LD/E;->f:I

    return-void
.end method


# virtual methods
.method public final f(Ly0/k;Ljava/util/List;I)I
    .registers 4

    iget-object p0, p0, LD/E;->a:LD/l0;

    iget-object p2, p0, LD/l0;->a:LD/z0;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object p1

    invoke-virtual {p2, p1}, LD/z0;->a(LX0/m;)V

    iget-object p0, p0, LD/l0;->a:LD/z0;

    iget-object p0, p0, LD/z0;->j:LB1/a;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, LB1/a;->d()F

    move-result p0

    invoke-static {p0}, LD/g0;->p(F)I

    move-result p0

    return p0

    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "layoutIntrinsics must be called first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 31

    move-object/from16 v0, p0

    iget-object v13, v0, LD/E;->a:LD/l0;

    invoke-static {}, La0/u;->c()La0/h;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, La0/h;->e()LT3/c;

    move-result-object v2

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    invoke-static {v1}, La0/u;->d(La0/h;)La0/h;

    move-result-object v3

    :try_start_14
    invoke-virtual {v13}, LD/l0;->d()LD/U0;

    move-result-object v15
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_240

    invoke-static {v1, v3, v2}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    if-eqz v15, :cond_20

    iget-object v1, v15, LD/U0;->a:LL0/J;

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    :goto_21
    iget-object v2, v13, LD/l0;->a:LD/z0;

    invoke-interface/range {p1 .. p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v9

    iget v3, v2, LD/z0;->f:I

    const/4 v5, 0x0

    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    const/4 v6, 0x2

    iget-boolean v7, v2, LD/z0;->e:Z

    iget v8, v2, LD/z0;->c:I

    if-eqz v1, :cond_fb

    iget-object v10, v1, LL0/J;->b:LL0/q;

    iget-object v11, v10, LL0/q;->a:LB1/a;

    invoke-virtual {v11}, LB1/a;->c()Z

    move-result v11

    if-eqz v11, :cond_44

    goto/16 :goto_fb

    :cond_44
    iget-object v11, v1, LL0/J;->a:LL0/I;

    iget-object v12, v11, LL0/I;->a:LL0/g;

    iget-object v4, v2, LD/z0;->a:LL0/g;

    invoke-static {v12, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_fb

    iget-object v4, v11, LL0/I;->b:LL0/N;

    iget-object v12, v2, LD/z0;->b:LL0/N;

    invoke-virtual {v4, v12}, LL0/N;->c(LL0/N;)Z

    move-result v4

    if-eqz v4, :cond_fb

    iget-object v4, v11, LL0/I;->c:Ljava/util/List;

    iget-object v12, v2, LD/z0;->i:Ljava/util/List;

    invoke-static {v4, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_fb

    iget v4, v11, LL0/I;->d:I

    if-ne v4, v8, :cond_fb

    iget-boolean v4, v11, LL0/I;->e:Z

    if-ne v4, v7, :cond_fb

    iget v4, v11, LL0/I;->f:I

    if-ne v4, v3, :cond_fb

    iget-object v4, v11, LL0/I;->g:LX0/c;

    iget-object v12, v2, LD/z0;->g:LX0/c;

    invoke-static {v4, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_fb

    iget-object v4, v11, LL0/I;->h:LX0/m;

    if-ne v4, v9, :cond_fb

    iget-object v4, v11, LL0/I;->i:LP0/i;

    iget-object v12, v2, LD/z0;->h:LP0/i;

    invoke-static {v4, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8a

    goto/16 :goto_fb

    :cond_8a
    invoke-static/range {p3 .. p4}, LX0/a;->j(J)I

    move-result v4

    move-object/from16 v19, v15

    iget-wide v14, v11, LL0/I;->j:J

    invoke-static {v14, v15}, LX0/a;->j(J)I

    move-result v12

    if-eq v4, v12, :cond_99

    goto :goto_f7

    :cond_99
    if-nez v7, :cond_a0

    if-ne v3, v6, :cond_9e

    goto :goto_a0

    :cond_9e
    :goto_9e
    move-object v14, v1

    goto :goto_b5

    :cond_a0
    :goto_a0
    invoke-static/range {p3 .. p4}, LX0/a;->h(J)I

    move-result v4

    invoke-static {v14, v15}, LX0/a;->h(J)I

    move-result v12

    if-ne v4, v12, :cond_f7

    invoke-static/range {p3 .. p4}, LX0/a;->g(J)I

    move-result v4

    invoke-static {v14, v15}, LX0/a;->g(J)I

    move-result v12

    if-ne v4, v12, :cond_f7

    goto :goto_9e

    :goto_b5
    new-instance v1, LL0/I;

    iget v7, v11, LL0/I;->f:I

    iget-object v8, v11, LL0/I;->g:LX0/c;

    iget-object v3, v11, LL0/I;->a:LL0/g;

    move-object v4, v3

    iget-object v3, v2, LD/z0;->b:LL0/N;

    move-object v2, v4

    iget-object v4, v11, LL0/I;->c:Ljava/util/List;

    move v6, v5

    iget v5, v11, LL0/I;->d:I

    move v9, v6

    iget-boolean v6, v11, LL0/I;->e:Z

    move v12, v9

    iget-object v9, v11, LL0/I;->h:LX0/m;

    iget-object v11, v11, LL0/I;->i:LP0/i;

    move-object v15, v10

    move-object v10, v11

    move-wide/from16 v11, p3

    invoke-direct/range {v1 .. v12}, LL0/I;-><init>(LL0/g;LL0/N;Ljava/util/List;IZILX0/c;LX0/m;LP0/i;J)V

    iget v2, v15, LL0/q;->d:F

    invoke-static {v2}, LD/g0;->p(F)I

    move-result v2

    iget v3, v15, LL0/q;->e:F

    invoke-static {v3}, LD/g0;->p(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v16

    int-to-long v2, v3

    and-long v2, v2, v17

    or-long/2addr v2, v4

    invoke-static {v11, v12, v2, v3}, LX0/b;->d(JJ)J

    move-result-wide v2

    new-instance v4, LL0/J;

    invoke-direct {v4, v1, v15, v2, v3}, LL0/J;-><init>(LL0/I;LL0/q;J)V

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    goto/16 :goto_194

    :cond_f7
    :goto_f7
    move-wide/from16 v11, p3

    move-object v14, v1

    goto :goto_100

    :cond_fb
    :goto_fb
    move-wide/from16 v11, p3

    move-object v14, v1

    move-object/from16 v19, v15

    :goto_100
    invoke-virtual {v2, v9}, LD/z0;->a(LX0/m;)V

    invoke-static {v11, v12}, LX0/a;->j(J)I

    move-result v1

    if-nez v7, :cond_10b

    if-ne v3, v6, :cond_116

    :cond_10b
    invoke-static {v11, v12}, LX0/a;->d(J)Z

    move-result v4

    if-eqz v4, :cond_116

    invoke-static {v11, v12}, LX0/a;->h(J)I

    move-result v4

    goto :goto_119

    :cond_116
    const v4, 0x7fffffff

    :goto_119
    if-nez v7, :cond_120

    if-ne v3, v6, :cond_120

    const/16 v24, 0x1

    goto :goto_122

    :cond_120
    move/from16 v24, v8

    :goto_122
    const-string v3, "layoutIntrinsics must be called first"

    if-ne v1, v4, :cond_127

    goto :goto_137

    :cond_127
    iget-object v5, v2, LD/z0;->j:LB1/a;

    if-eqz v5, :cond_23a

    invoke-virtual {v5}, LB1/a;->d()F

    move-result v5

    invoke-static {v5}, LD/g0;->p(F)I

    move-result v5

    invoke-static {v5, v1, v4}, LL/f;->q(III)I

    move-result v4

    :goto_137
    new-instance v20, LL0/q;

    iget-object v1, v2, LD/z0;->j:LB1/a;

    if-eqz v1, :cond_234

    invoke-static {v11, v12}, LX0/a;->g(J)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v6, v4, v6, v3}, LL/h;->Q(IIII)J

    move-result-wide v22

    iget v3, v2, LD/z0;->f:I

    move-object/from16 v21, v1

    move/from16 v25, v3

    invoke-direct/range {v20 .. v25}, LL0/q;-><init>(LB1/a;JII)V

    move-object/from16 v15, v20

    iget v1, v15, LL0/q;->d:F

    invoke-static {v1}, LD/g0;->p(F)I

    move-result v1

    iget v3, v15, LL0/q;->e:F

    invoke-static {v3}, LD/g0;->p(F)I

    move-result v3

    int-to-long v4, v1

    shl-long v4, v4, v16

    int-to-long v6, v3

    and-long v6, v6, v17

    or-long v3, v4, v6

    invoke-static {v11, v12, v3, v4}, LX0/b;->d(JJ)J

    move-result-wide v3

    new-instance v1, LL0/J;

    move-object v5, v1

    new-instance v1, LL0/I;

    iget v7, v2, LD/z0;->f:I

    iget-object v8, v2, LD/z0;->g:LX0/c;

    iget-object v6, v2, LD/z0;->a:LL0/g;

    move-wide/from16 v20, v3

    iget-object v3, v2, LD/z0;->b:LL0/N;

    iget-object v4, v2, LD/z0;->i:Ljava/util/List;

    move-object v10, v5

    iget v5, v2, LD/z0;->c:I

    move-object/from16 v22, v6

    iget-boolean v6, v2, LD/z0;->e:Z

    iget-object v2, v2, LD/z0;->h:LP0/i;

    move-object v0, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-wide/from16 v13, v20

    move-object v10, v2

    move-object/from16 v2, v22

    invoke-direct/range {v1 .. v12}, LL0/I;-><init>(LL0/g;LL0/N;Ljava/util/List;IZILX0/c;LX0/m;LP0/i;J)V

    invoke-direct {v0, v1, v15, v13, v14}, LL0/J;-><init>(LL0/I;LL0/q;J)V

    move-object v4, v0

    :goto_194
    iget-wide v0, v4, LL0/J;->c:J

    shr-long v2, v0, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long v0, v0, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v14, v24

    invoke-static {v14, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1da

    new-instance v2, LD/U0;

    if-eqz v19, :cond_1bd

    move-object/from16 v3, v19

    iget-object v14, v3, LD/U0;->c:Ly0/p;

    goto :goto_1be

    :cond_1bd
    const/4 v14, 0x0

    :goto_1be
    invoke-direct {v2, v4, v14}, LD/U0;-><init>(LL0/J;Ly0/p;)V

    move-object/from16 v3, v23

    iget-object v5, v3, LD/l0;->i:LQ/i0;

    invoke-virtual {v5, v2}, LQ/i0;->setValue(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-boolean v6, v3, LD/l0;->p:Z

    move-object/from16 v2, p0

    iget-object v5, v2, LD/E;->b:LU3/m;

    invoke-interface {v5, v4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, LD/E;->c:LQ0/x;

    iget-object v6, v2, LD/E;->d:LQ0/p;

    invoke-static {v3, v5, v6}, LD/g0;->v(LD/l0;LQ0/x;LQ0/p;)V

    goto :goto_1de

    :cond_1da
    move-object/from16 v2, p0

    move-object/from16 v3, v23

    :goto_1de
    iget v5, v2, LD/E;->f:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1ef

    iget-object v5, v4, LL0/J;->b:LL0/q;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LL0/q;->b(I)F

    move-result v5

    invoke-static {v5}, LD/g0;->p(F)I

    move-result v5

    goto :goto_1f1

    :cond_1ef
    const/4 v6, 0x0

    move v5, v6

    :goto_1f1
    iget-object v2, v2, LD/E;->e:LX0/c;

    invoke-interface {v2, v5}, LX0/c;->s0(I)F

    move-result v2

    new-instance v5, LX0/f;

    invoke-direct {v5, v2}, LX0/f;-><init>(F)V

    iget-object v2, v3, LD/l0;->g:LQ/i0;

    invoke-virtual {v2, v5}, LQ/i0;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ly0/c;->a:Ly0/j;

    iget v3, v4, LL0/J;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LE3/f;

    invoke-direct {v5, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ly0/c;->b:Ly0/j;

    iget v3, v4, LL0/J;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LE3/f;

    invoke-direct {v4, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [LE3/f;

    move-result-object v2

    invoke-static {v2}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, LD/m;->m:LD/m;

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v0, v2, v3}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0

    :cond_234
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_240
    move-exception v0

    invoke-static {v1, v3, v2}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    throw v0
.end method
