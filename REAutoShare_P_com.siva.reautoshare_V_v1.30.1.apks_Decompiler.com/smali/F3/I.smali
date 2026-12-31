###### Class F3.I (F3.I)
.class public final LF3/I;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/util/Iterator;

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(IILjava/util/Iterator;LJ3/c;)V
    .registers 5

    iput p1, p0, LF3/I;->p:I

    iput p2, p0, LF3/I;->q:I

    iput-object p3, p0, LF3/I;->r:Ljava/util/Iterator;

    invoke-direct {p0, p4}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6

    new-instance v0, LF3/I;

    iget-object v1, p0, LF3/I;->r:Ljava/util/Iterator;

    iget v2, p0, LF3/I;->p:I

    iget p0, p0, LF3/I;->q:I

    invoke-direct {v0, v2, p0, v1, p2}, LF3/I;-><init>(IILjava/util/Iterator;LJ3/c;)V

    iput-object p1, v0, LF3/I;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lc4/g;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LF3/I;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LF3/I;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LF3/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, LF3/I;->o:Ljava/lang/Object;

    check-cast v2, Lc4/g;

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v0, LF3/I;->n:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget v9, v0, LF3/I;->q:I

    iget v10, v0, LF3/I;->p:I

    const/4 v11, 0x0

    if-eqz v4, :cond_6c

    if-eq v4, v1, :cond_58

    if-eq v4, v8, :cond_53

    if-eq v4, v7, :cond_41

    if-eq v4, v6, :cond_31

    if-ne v4, v5, :cond_29

    iget-object v0, v0, LF3/I;->j:Ljava/lang/Object;

    check-cast v0, LF3/G;

    :goto_24
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_180

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    iget v1, v0, LF3/I;->m:I

    iget v4, v0, LF3/I;->l:I

    iget-object v7, v0, LF3/I;->j:Ljava/lang/Object;

    check-cast v7, LF3/G;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, LF3/G;->c(I)V

    goto/16 :goto_14b

    :cond_41
    iget v4, v0, LF3/I;->m:I

    iget v8, v0, LF3/I;->l:I

    iget-object v12, v0, LF3/I;->k:Ljava/util/Iterator;

    iget-object v13, v0, LF3/I;->j:Ljava/lang/Object;

    check-cast v13, LF3/G;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {v13, v9}, LF3/G;->c(I)V

    goto/16 :goto_d4

    :cond_53
    iget-object v0, v0, LF3/I;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    goto :goto_24

    :cond_58
    iget v4, v0, LF3/I;->m:I

    iget v5, v0, LF3/I;->l:I

    iget-object v6, v0, LF3/I;->k:Ljava/util/Iterator;

    iget-object v7, v0, LF3/I;->j:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v4

    goto :goto_84

    :cond_6c
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    const/16 v4, 0x400

    if-le v10, v4, :cond_74

    goto :goto_75

    :cond_74
    move v4, v10

    :goto_75
    sub-int v12, v9, v10

    iget-object v13, v0, LF3/I;->r:Ljava/util/Iterator;

    const/4 v14, 0x0

    if-ltz v12, :cond_c6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v4

    move-object v6, v13

    move v4, v14

    :cond_84
    :goto_84
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_ae

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-lez v4, :cond_93

    add-int/lit8 v4, v4, -0x1

    goto :goto_84

    :cond_93
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v10, :cond_84

    iput-object v2, v0, LF3/I;->o:Ljava/lang/Object;

    iput-object v7, v0, LF3/I;->j:Ljava/lang/Object;

    iput-object v6, v0, LF3/I;->k:Ljava/util/Iterator;

    iput v5, v0, LF3/I;->l:I

    iput v12, v0, LF3/I;->m:I

    iput v1, v0, LF3/I;->n:I

    invoke-virtual {v2, v0, v7}, Lc4/g;->e(LJ3/c;Ljava/lang/Object;)V

    sget-object v0, LK3/a;->j:LK3/a;

    return-object v3

    :cond_ae
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_180

    iput-object v11, v0, LF3/I;->o:Ljava/lang/Object;

    iput-object v11, v0, LF3/I;->j:Ljava/lang/Object;

    iput-object v11, v0, LF3/I;->k:Ljava/util/Iterator;

    iput v5, v0, LF3/I;->l:I

    iput v12, v0, LF3/I;->m:I

    iput v8, v0, LF3/I;->n:I

    invoke-virtual {v2, v0, v7}, Lc4/g;->e(LJ3/c;Ljava/lang/Object;)V

    sget-object v0, LK3/a;->j:LK3/a;

    return-object v3

    :cond_c6
    new-instance v8, LF3/G;

    new-array v15, v4, [Ljava/lang/Object;

    invoke-direct {v8, v14, v15}, LF3/G;-><init>(I[Ljava/lang/Object;)V

    move-object/from16 v17, v8

    move v8, v4

    move v4, v12

    move-object v12, v13

    move-object/from16 v13, v17

    :goto_d4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_148

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13}, LF3/G;->a()I

    move-result v15

    move/from16 v16, v1

    iget v1, v13, LF3/G;->k:I

    if-eq v15, v1, :cond_140

    iget v15, v13, LF3/G;->l:I

    iget v5, v13, LF3/G;->m:I

    add-int/2addr v15, v5

    rem-int/2addr v15, v1

    iget-object v6, v13, LF3/G;->j:[Ljava/lang/Object;

    aput-object v14, v6, v15

    add-int/lit8 v5, v5, 0x1

    iput v5, v13, LF3/G;->m:I

    invoke-virtual {v13}, LF3/G;->a()I

    move-result v5

    if-ne v5, v1, :cond_124

    iget v5, v13, LF3/G;->m:I

    if-ge v5, v10, :cond_129

    shr-int/lit8 v5, v1, 0x1

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x1

    if-le v1, v10, :cond_108

    move v1, v10

    :cond_108
    iget v5, v13, LF3/G;->l:I

    if-nez v5, :cond_116

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v5, "copyOf(...)"

    invoke-static {v1, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11c

    :cond_116
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v13, v1}, LF3/G;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    :goto_11c
    new-instance v5, LF3/G;

    iget v6, v13, LF3/G;->m:I

    invoke-direct {v5, v6, v1}, LF3/G;-><init>(I[Ljava/lang/Object;)V

    move-object v13, v5

    :cond_124
    move/from16 v1, v16

    const/4 v5, 0x5

    const/4 v6, 0x4

    goto :goto_d4

    :cond_129
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, LF3/I;->o:Ljava/lang/Object;

    iput-object v13, v0, LF3/I;->j:Ljava/lang/Object;

    iput-object v12, v0, LF3/I;->k:Ljava/util/Iterator;

    iput v8, v0, LF3/I;->l:I

    iput v4, v0, LF3/I;->m:I

    iput v7, v0, LF3/I;->n:I

    invoke-virtual {v2, v0, v1}, Lc4/g;->e(LJ3/c;Ljava/lang/Object;)V

    sget-object v0, LK3/a;->j:LK3/a;

    return-object v3

    :cond_140
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ring buffer is full"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_148
    move v1, v4

    move v4, v8

    move-object v7, v13

    :goto_14b
    iget v5, v7, LF3/G;->m:I

    if-le v5, v9, :cond_167

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, LF3/I;->o:Ljava/lang/Object;

    iput-object v7, v0, LF3/I;->j:Ljava/lang/Object;

    iput-object v11, v0, LF3/I;->k:Ljava/util/Iterator;

    iput v4, v0, LF3/I;->l:I

    iput v1, v0, LF3/I;->m:I

    const/4 v1, 0x4

    iput v1, v0, LF3/I;->n:I

    invoke-virtual {v2, v0, v5}, Lc4/g;->e(LJ3/c;Ljava/lang/Object;)V

    sget-object v0, LK3/a;->j:LK3/a;

    return-object v3

    :cond_167
    invoke-virtual {v7}, LF3/a;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_180

    iput-object v11, v0, LF3/I;->o:Ljava/lang/Object;

    iput-object v11, v0, LF3/I;->j:Ljava/lang/Object;

    iput-object v11, v0, LF3/I;->k:Ljava/util/Iterator;

    iput v4, v0, LF3/I;->l:I

    iput v1, v0, LF3/I;->m:I

    const/4 v1, 0x5

    iput v1, v0, LF3/I;->n:I

    invoke-virtual {v2, v0, v7}, Lc4/g;->e(LJ3/c;Ljava/lang/Object;)V

    sget-object v0, LK3/a;->j:LK3/a;

    return-object v3

    :cond_180
    :goto_180
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
