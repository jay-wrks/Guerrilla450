###### Class p065q.v1 (q.v1)
.class public final Lq/v1;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lu0/j;

.field public final synthetic m:LU3/w;


# direct methods
.method public constructor <init>(Lu0/j;LU3/w;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Lq/v1;->l:Lu0/j;

    iput-object p2, p0, Lq/v1;->m:LU3/w;

    invoke-direct {p0, p3}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, Lq/v1;

    iget-object v1, p0, Lq/v1;->l:Lu0/j;

    iget-object p0, p0, Lq/v1;->m:LU3/w;

    invoke-direct {v0, v1, p0, p2}, Lq/v1;-><init>(Lu0/j;LU3/w;LJ3/c;)V

    iput-object p1, v0, Lq/v1;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/v1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/v1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, p0, Lq/v1;->j:I

    sget-object v3, Lq/d0;->a:Lq/d0;

    iget-object v4, p0, Lq/v1;->m:LU3/w;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v7, :cond_24

    if-ne v2, v6, :cond_1c

    iget-object v2, p0, Lq/v1;->k:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_c0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    iget-object v2, p0, Lq/v1;->k:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_45

    :cond_2e
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v2, p0, Lq/v1;->k:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    :goto_35
    iput-object v2, p0, Lq/v1;->k:Ljava/lang/Object;

    iput v7, p0, Lq/v1;->j:I

    check-cast v2, Lu0/E;

    iget-object v8, p0, Lq/v1;->l:Lu0/j;

    invoke-virtual {v2, v8, p0}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_45

    goto/16 :goto_bf

    :cond_45
    :goto_45
    check-cast v8, Lu0/i;

    iget-object v9, v8, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v5

    :goto_4e
    iget-object v12, v8, Lu0/i;->a:Ljava/lang/Object;

    if-ge v11, v10, :cond_e5

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu0/p;

    invoke-static {v13}, Lu0/o;->b(Lu0/p;)Z

    move-result v13

    if-nez v13, :cond_e0

    iget-object v8, v8, Lu0/i;->b:LH/L;

    if-eqz v8, :cond_6b

    iget-object v8, v8, LH/L;->m:Ljava/lang/Object;

    check-cast v8, LQ/Z;

    iget-object v8, v8, LQ/Z;->l:Ljava/lang/Object;

    check-cast v8, Landroid/view/MotionEvent;

    goto :goto_6c

    :cond_6b
    const/4 v8, 0x0

    :goto_6c
    if-eqz v8, :cond_73

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getClassification()I

    move-result v8

    goto :goto_74

    :cond_73
    move v8, v5

    :goto_74
    if-ne v8, v6, :cond_78

    move v8, v7

    goto :goto_79

    :cond_78
    move v8, v5

    :goto_79
    if-eqz v8, :cond_81

    sget-object v0, Lq/f0;->a:Lq/f0;

    iput-object v0, v4, LU3/w;->j:Ljava/lang/Object;

    goto/16 :goto_f2

    :cond_81
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v5

    :goto_86
    if-ge v9, v8, :cond_b1

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu0/p;

    invoke-virtual {v10}, Lu0/p;->b()Z

    move-result v11

    if-nez v11, :cond_ae

    move-object v11, v2

    check-cast v11, Lu0/E;

    iget-object v13, v11, Lu0/E;->o:Lu0/G;

    iget-wide v13, v13, Lu0/G;->G:J

    move/from16 p1, v8

    invoke-virtual {v11}, Lu0/E;->e()J

    move-result-wide v7

    invoke-static {v10, v13, v14, v7, v8}, Lu0/o;->e(Lu0/p;JJ)Z

    move-result v7

    if-eqz v7, :cond_a8

    goto :goto_ae

    :cond_a8
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, p1

    const/4 v7, 0x1

    goto :goto_86

    :cond_ae
    :goto_ae
    iput-object v3, v4, LU3/w;->j:Ljava/lang/Object;

    goto :goto_f2

    :cond_b1
    sget-object v7, Lu0/j;->l:Lu0/j;

    iput-object v2, p0, Lq/v1;->k:Ljava/lang/Object;

    iput v6, p0, Lq/v1;->j:I

    check-cast v2, Lu0/E;

    invoke-virtual {v2, v7, p0}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_c0

    :goto_bf
    return-object v1

    :cond_c0
    :goto_c0
    check-cast v7, Lu0/i;

    iget-object v7, v7, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v5

    :goto_c9
    if-ge v9, v8, :cond_dd

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu0/p;

    invoke-virtual {v10}, Lu0/p;->b()Z

    move-result v10

    if-eqz v10, :cond_da

    iput-object v3, v4, LU3/w;->j:Ljava/lang/Object;

    goto :goto_f2

    :cond_da
    add-int/lit8 v9, v9, 0x1

    goto :goto_c9

    :cond_dd
    const/4 v7, 0x1

    goto/16 :goto_35

    :cond_e0
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x1

    goto/16 :goto_4e

    :cond_e5
    new-instance v0, Lq/e0;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu0/p;

    invoke-direct {v0, v1}, Lq/e0;-><init>(Lu0/p;)V

    iput-object v0, v4, LU3/w;->j:Ljava/lang/Object;

    :goto_f2
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
