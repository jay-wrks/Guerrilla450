###### Class p065q.C1433z (q.z)
.class public final Lq/z;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Lu0/i;

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:LU3/s;

.field public final synthetic o:LU3/w;

.field public final synthetic p:LU3/w;


# direct methods
.method public constructor <init>(LU3/s;LU3/w;LU3/w;LJ3/c;)V
    .registers 5

    iput-object p1, p0, Lq/z;->n:LU3/s;

    iput-object p2, p0, Lq/z;->o:LU3/w;

    iput-object p3, p0, Lq/z;->p:LU3/w;

    invoke-direct {p0, p4}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6

    new-instance v0, Lq/z;

    iget-object v1, p0, Lq/z;->o:LU3/w;

    iget-object v2, p0, Lq/z;->p:LU3/w;

    iget-object p0, p0, Lq/z;->n:LU3/s;

    invoke-direct {v0, p0, v1, v2, p2}, Lq/z;-><init>(LU3/s;LU3/w;LU3/w;LJ3/c;)V

    iput-object p1, v0, Lq/z;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/z;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/z;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/z;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_33

    if-eq v2, v6, :cond_27

    if-ne v2, v5, :cond_1f

    iget v2, v0, Lq/z;->k:I

    iget-object v7, v0, Lq/z;->j:Lu0/i;

    iget-object v8, v0, Lq/z;->m:Ljava/lang/Object;

    check-cast v8, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v4, v8

    goto/16 :goto_d1

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    iget v2, v0, Lq/z;->k:I

    iget-object v7, v0, Lq/z;->m:Ljava/lang/Object;

    check-cast v7, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_52

    :cond_33
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v2, v0, Lq/z;->m:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    move-object v7, v2

    const/4 v2, 0x0

    :goto_3c
    if-nez v2, :cond_149

    sget-object v8, Lu0/j;->k:Lu0/j;

    iput-object v7, v0, Lq/z;->m:Ljava/lang/Object;

    iput-object v4, v0, Lq/z;->j:Lu0/i;

    iput v2, v0, Lq/z;->k:I

    iput v6, v0, Lq/z;->l:I

    check-cast v7, Lu0/E;

    invoke-virtual {v7, v8, v0}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_52

    goto/16 :goto_cf

    :cond_52
    :goto_52
    check-cast v8, Lu0/i;

    iget-object v9, v8, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_5b
    if-ge v11, v10, :cond_6d

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu0/p;

    invoke-static {v12}, Lu0/o;->c(Lu0/p;)Z

    move-result v12

    if-nez v12, :cond_6a

    goto :goto_6e

    :cond_6a
    add-int/lit8 v11, v11, 0x1

    goto :goto_5b

    :cond_6d
    move v2, v6

    :goto_6e
    iget-object v9, v8, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_75
    if-ge v11, v10, :cond_9a

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu0/p;

    invoke-virtual {v12}, Lu0/p;->b()Z

    move-result v13

    if-nez v13, :cond_99

    move-object v13, v7

    check-cast v13, Lu0/E;

    iget-object v14, v13, Lu0/E;->o:Lu0/G;

    iget-wide v14, v14, Lu0/G;->G:J

    invoke-virtual {v13}, Lu0/E;->e()J

    move-result-wide v3

    invoke-static {v12, v14, v15, v3, v4}, Lu0/o;->e(Lu0/p;JJ)Z

    move-result v3

    if-eqz v3, :cond_95

    goto :goto_99

    :cond_95
    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x0

    goto :goto_75

    :cond_99
    :goto_99
    move v2, v6

    :cond_9a
    iget-object v3, v8, Lu0/i;->b:LH/L;

    if-eqz v3, :cond_a7

    iget-object v3, v3, LH/L;->m:Ljava/lang/Object;

    check-cast v3, LQ/Z;

    iget-object v3, v3, LQ/Z;->l:Ljava/lang/Object;

    check-cast v3, Landroid/view/MotionEvent;

    goto :goto_a8

    :cond_a7
    const/4 v3, 0x0

    :goto_a8
    if-eqz v3, :cond_af

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    goto :goto_b0

    :cond_af
    const/4 v3, 0x0

    :goto_b0
    if-ne v3, v5, :cond_b4

    move v3, v6

    goto :goto_b5

    :cond_b4
    const/4 v3, 0x0

    :goto_b5
    if-eqz v3, :cond_bc

    iget-object v2, v0, Lq/z;->n:LU3/s;

    iput-boolean v6, v2, LU3/s;->j:Z

    move v2, v6

    :cond_bc
    sget-object v3, Lu0/j;->l:Lu0/j;

    iput-object v7, v0, Lq/z;->m:Ljava/lang/Object;

    iput-object v8, v0, Lq/z;->j:Lu0/i;

    iput v2, v0, Lq/z;->k:I

    iput v5, v0, Lq/z;->l:I

    move-object v4, v7

    check-cast v4, Lu0/E;

    invoke-virtual {v4, v3, v0}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d0

    :goto_cf
    return-object v1

    :cond_d0
    move-object v7, v8

    :goto_d1
    check-cast v3, Lu0/i;

    iget-object v3, v3, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_da
    if-ge v9, v8, :cond_ed

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu0/p;

    invoke-virtual {v10}, Lu0/p;->b()Z

    move-result v10

    if-eqz v10, :cond_ea

    move v2, v6

    goto :goto_ed

    :cond_ea
    add-int/lit8 v9, v9, 0x1

    goto :goto_da

    :cond_ed
    :goto_ed
    iget-object v3, v0, Lq/z;->o:LU3/w;

    iget-object v8, v3, LU3/w;->j:Ljava/lang/Object;

    check-cast v8, Lu0/p;

    iget-wide v8, v8, Lu0/p;->a:J

    invoke-static {v7, v8, v9}, Lq/J;->g(Lu0/i;J)Z

    move-result v8

    iget-object v9, v0, Lq/z;->p:LU3/w;

    iget-object v7, v7, Lu0/i;->a:Ljava/lang/Object;

    if-eqz v8, :cond_124

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_104
    if-ge v10, v8, :cond_115

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lu0/p;

    iget-boolean v12, v12, Lu0/p;->d:Z

    if-eqz v12, :cond_112

    goto :goto_116

    :cond_112
    add-int/lit8 v10, v10, 0x1

    goto :goto_104

    :cond_115
    const/4 v11, 0x0

    :goto_116
    check-cast v11, Lu0/p;

    if-eqz v11, :cond_11f

    iput-object v11, v3, LU3/w;->j:Ljava/lang/Object;

    iput-object v11, v9, LU3/w;->j:Ljava/lang/Object;

    goto :goto_147

    :cond_11f
    move-object v7, v4

    move v2, v6

    :goto_121
    const/4 v4, 0x0

    goto/16 :goto_3c

    :cond_124
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_129
    if-ge v10, v8, :cond_144

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lu0/p;

    iget-wide v12, v12, Lu0/p;->a:J

    iget-object v14, v3, LU3/w;->j:Ljava/lang/Object;

    check-cast v14, Lu0/p;

    iget-wide v14, v14, Lu0/p;->a:J

    invoke-static {v12, v13, v14, v15}, Lu0/o;->d(JJ)Z

    move-result v12

    if-eqz v12, :cond_141

    goto :goto_145

    :cond_141
    add-int/lit8 v10, v10, 0x1

    goto :goto_129

    :cond_144
    const/4 v11, 0x0

    :goto_145
    iput-object v11, v9, LU3/w;->j:Ljava/lang/Object;

    :goto_147
    move-object v7, v4

    goto :goto_121

    :cond_149
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
