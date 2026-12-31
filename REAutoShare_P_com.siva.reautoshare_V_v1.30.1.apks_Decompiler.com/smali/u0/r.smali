###### Class u0.r (u0.r)
.class public final Lu0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/g;
.implements Ly2/d;


# instance fields
.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 12

    packed-switch p1, :pswitch_data_2c

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lk/r;

    const/16 v0, 0xa

    .line 4
    invoke-direct {p1, v0}, Lk/r;-><init>(I)V

    .line 5
    iput-object p1, p0, Lu0/r;->j:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object v2, Ln/p0;->a:Ln/o0;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 8
    new-instance v1, Ln/n;

    .line 9
    new-instance v4, Ln/o;

    invoke-direct {v4, p1}, Ln/o;-><init>(F)V

    const-wide/high16 v7, -0x8000000000000000L

    const/4 v9, 0x0

    const-wide/high16 v5, -0x8000000000000000L

    .line 10
    invoke-direct/range {v1 .. v9}, Ln/n;-><init>(Ln/o0;Ljava/lang/Object;Ln/s;JJZ)V

    .line 11
    iput-object v1, p0, Lu0/r;->j:Ljava/lang/Object;

    return-void

    :pswitch_data_2c
    .packed-switch 0x8
        :pswitch_10
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lu0/r;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)I
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 p0, -0x1

    return p0
.end method

.method public b(LT3/e;LJ3/c;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lv1/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lv1/c;-><init>(LT3/e;LJ3/c;)V

    iget-object p0, p0, Lu0/r;->j:Ljava/lang/Object;

    check-cast p0, Ls1/g;

    invoke-interface {p0, v0, p2}, Ls1/g;->b(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c()Li4/h;
    .registers 1

    iget-object p0, p0, Lu0/r;->j:Ljava/lang/Object;

    check-cast p0, Ls1/g;

    invoke-interface {p0}, Ls1/g;->c()Li4/h;

    move-result-object p0

    return-object p0
.end method

.method public d(LQ/Z;LB0/G;)LH/L;
    .registers 41

    move-object/from16 v0, p1

    new-instance v1, Lk/r;

    iget-object v2, v0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Lk/r;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v3, :cond_ad

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu0/s;

    iget-wide v7, v6, Lu0/s;->a:J

    move-object/from16 v9, p0

    iget-object v10, v9, Lu0/r;->j:Ljava/lang/Object;

    check-cast v10, Lk/r;

    iget-object v11, v10, Lk/r;->k:[J

    iget v12, v10, Lk/r;->m:I

    invoke-static {v11, v12, v7, v8}, Ll/a;->b([JIJ)I

    move-result v7

    if-ltz v7, :cond_36

    iget-object v8, v10, Lk/r;->l:[Ljava/lang/Object;

    aget-object v7, v8, v7

    sget-object v8, Lk/s;->a:Ljava/lang/Object;

    if-ne v7, v8, :cond_37

    :cond_36
    const/4 v7, 0x0

    :cond_37
    check-cast v7, Lu0/q;

    if-nez v7, :cond_48

    iget-wide v7, v6, Lu0/s;->b:J

    iget-wide v11, v6, Lu0/s;->d:J

    move-wide/from16 v24, v7

    const/16 v28, 0x0

    move-object/from16 v8, p2

    :goto_45
    move-wide/from16 v26, v11

    goto :goto_59

    :cond_48
    iget-wide v11, v7, Lu0/q;->b:J

    move-object/from16 v8, p2

    invoke-virtual {v8, v11, v12}, LB0/G;->I(J)J

    move-result-wide v11

    iget-wide v13, v7, Lu0/q;->a:J

    iget-boolean v7, v7, Lu0/q;->c:Z

    move/from16 v28, v7

    move-wide/from16 v24, v13

    goto :goto_45

    :goto_59
    new-instance v15, Lu0/p;

    iget-object v7, v6, Lu0/s;->i:Ljava/util/ArrayList;

    iget-wide v11, v6, Lu0/s;->j:J

    iget-wide v13, v6, Lu0/s;->k:J

    move/from16 v35, v5

    iget-wide v4, v6, Lu0/s;->a:J

    move-object/from16 v36, v2

    move/from16 v37, v3

    iget-wide v2, v6, Lu0/s;->b:J

    move-wide/from16 v18, v2

    iget-wide v2, v6, Lu0/s;->d:J

    move-wide/from16 v20, v2

    iget-boolean v2, v6, Lu0/s;->e:Z

    iget v3, v6, Lu0/s;->f:F

    move/from16 v22, v2

    iget v2, v6, Lu0/s;->g:I

    move/from16 v29, v2

    move/from16 v23, v3

    move-wide/from16 v16, v4

    move-object/from16 v30, v7

    move-wide/from16 v31, v11

    move-wide/from16 v33, v13

    invoke-direct/range {v15 .. v34}, Lu0/p;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    move-wide/from16 v2, v16

    invoke-virtual {v1, v2, v3, v15}, Lk/r;->b(JLjava/lang/Object;)V

    iget-wide v2, v6, Lu0/s;->a:J

    iget-boolean v4, v6, Lu0/s;->e:Z

    if-eqz v4, :cond_a2

    new-instance v11, Lu0/q;

    iget-wide v12, v6, Lu0/s;->b:J

    iget-wide v14, v6, Lu0/s;->c:J

    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Lu0/q;-><init>(JJZ)V

    invoke-virtual {v10, v2, v3, v11}, Lk/r;->b(JLjava/lang/Object;)V

    goto :goto_a5

    :cond_a2
    invoke-virtual {v10, v2, v3}, Lk/r;->c(J)V

    :goto_a5
    add-int/lit8 v5, v35, 0x1

    move-object/from16 v2, v36

    move/from16 v3, v37

    goto/16 :goto_14

    :cond_ad
    new-instance v2, LH/L;

    invoke-direct {v2, v1, v0}, LH/L;-><init>(Lk/r;LQ/Z;)V

    return-object v2
.end method

.method public e(J)Ljava/util/List;
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_b

    iget-object p0, p0, Lu0/r;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_b
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public f(FLX0/c;Lf4/z;)V
    .registers 11

    sget v0, Ly/W;->a:F

    invoke-interface {p2, v0}, LX0/c;->O(F)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_b

    return-void

    :cond_b
    invoke-static {}, La0/u;->c()La0/h;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_17

    invoke-virtual {p2}, La0/h;->e()LT3/c;

    move-result-object v1

    goto :goto_18

    :cond_17
    move-object v1, v0

    :goto_18
    invoke-static {p2}, La0/u;->d(La0/h;)La0/h;

    move-result-object v2

    :try_start_1c
    iget-object v3, p0, Lu0/r;->j:Ljava/lang/Object;

    check-cast v3, Ln/n;

    iget-object v3, v3, Ln/n;->k:LQ/i0;

    invoke-virtual {v3}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Lu0/r;->j:Ljava/lang/Object;

    check-cast v4, Ln/n;

    iget-boolean v5, v4, Ln/n;->o:Z

    const/4 v6, 0x3

    if-eqz v5, :cond_4a

    sub-float/2addr v3, p1

    const/16 p1, 0x1e

    const/4 v5, 0x0

    invoke-static {v4, v3, v5, p1}, Ln/e;->l(Ln/n;FFI)Ln/n;

    move-result-object p1

    iput-object p1, p0, Lu0/r;->j:Ljava/lang/Object;

    new-instance p1, Ly/U;

    invoke-direct {p1, p0, v0}, Ly/U;-><init>(Lu0/r;LJ3/c;)V

    invoke-static {p3, v0, p1, v6}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    goto :goto_62

    :catchall_48
    move-exception p0

    goto :goto_66

    :cond_4a
    new-instance v3, Ln/n;

    sget-object v4, Ln/p0;->a:Ln/o0;

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v5, 0x3c

    invoke-direct {v3, v4, p1, v0, v5}, Ln/n;-><init>(Ln/o0;Ljava/lang/Object;Ln/s;I)V

    iput-object v3, p0, Lu0/r;->j:Ljava/lang/Object;

    new-instance p1, Ly/V;

    invoke-direct {p1, p0, v0}, Ly/V;-><init>(Lu0/r;LJ3/c;)V

    invoke-static {p3, v0, p1, v6}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;
    :try_end_62
    .catchall {:try_start_1c .. :try_end_62} :catchall_48

    :goto_62
    invoke-static {p2, v2, v1}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    return-void

    :goto_66
    invoke-static {p2, v2, v1}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    throw p0
.end method

.method public p(I)J
    .registers 2

    if-nez p1, :cond_4

    const/4 p0, 0x1

    goto :goto_5

    :cond_4
    const/4 p0, 0x0

    :goto_5
    invoke-static {p0}, LL/h;->p(Z)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public w()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
