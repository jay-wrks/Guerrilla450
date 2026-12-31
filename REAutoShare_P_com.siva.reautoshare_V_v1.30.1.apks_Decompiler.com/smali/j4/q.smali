###### Class j4.q (j4.q)
.class public final Lj4/q;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Lh4/i;

.field public k:[B

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:[Li4/h;

.field public final synthetic q:LT3/a;

.field public final synthetic r:LL3/i;

.field public final synthetic s:Li4/i;


# direct methods
.method public constructor <init>(LJ3/c;LT3/a;LT3/f;Li4/i;[Li4/h;)V
    .registers 6

    iput-object p5, p0, Lj4/q;->p:[Li4/h;

    iput-object p2, p0, Lj4/q;->q:LT3/a;

    check-cast p3, LL3/i;

    iput-object p3, p0, Lj4/q;->r:LL3/i;

    iput-object p4, p0, Lj4/q;->s:Li4/i;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Lj4/q;

    iget-object v3, p0, Lj4/q;->r:LL3/i;

    iget-object v2, p0, Lj4/q;->q:LT3/a;

    iget-object v5, p0, Lj4/q;->p:[Li4/h;

    iget-object v4, p0, Lj4/q;->s:Li4/i;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lj4/q;-><init>(LJ3/c;LT3/a;LT3/f;Li4/i;[Li4/h;)V

    iput-object p1, v0, Lj4/q;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lj4/q;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lj4/q;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lj4/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lj4/q;->n:I

    sget-object v3, Lj4/b;->c:LJ1/a;

    sget-object v4, LE3/m;->a:LE3/m;

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v2, :cond_67

    if-eq v2, v5, :cond_4b

    if-eq v2, v8, :cond_35

    if-ne v2, v6, :cond_2d

    iget v2, v0, Lj4/q;->m:I

    iget v9, v0, Lj4/q;->l:I

    iget-object v10, v0, Lj4/q;->k:[B

    iget-object v11, v0, Lj4/q;->j:Lh4/i;

    iget-object v12, v0, Lj4/q;->o:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v19, v12

    move v12, v2

    move-object v2, v10

    move-object/from16 v10, v19

    goto/16 :goto_115

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    iget v2, v0, Lj4/q;->m:I

    iget v9, v0, Lj4/q;->l:I

    iget-object v10, v0, Lj4/q;->k:[B

    iget-object v11, v0, Lj4/q;->j:Lh4/i;

    iget-object v12, v0, Lj4/q;->o:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v19, v12

    move v12, v2

    move-object v2, v10

    move-object/from16 v10, v19

    goto :goto_9d

    :cond_4b
    iget v2, v0, Lj4/q;->m:I

    iget v9, v0, Lj4/q;->l:I

    iget-object v10, v0, Lj4/q;->k:[B

    iget-object v11, v0, Lj4/q;->j:Lh4/i;

    iget-object v12, v0, Lj4/q;->o:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    check-cast v13, Lh4/m;

    iget-object v13, v13, Lh4/m;->a:Ljava/lang/Object;

    move-object/from16 v19, v12

    move v12, v2

    move-object v2, v10

    move-object/from16 v10, v19

    goto :goto_b2

    :cond_67
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v2, v0, Lj4/q;->o:Ljava/lang/Object;

    check-cast v2, Lf4/z;

    iget-object v9, v0, Lj4/q;->p:[Li4/h;

    array-length v9, v9

    if-nez v9, :cond_74

    goto :goto_ba

    :cond_74
    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v10, v3, v7, v9}, LF3/m;->L([Ljava/lang/Object;LJ1/a;II)V

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static {v9, v11, v12}, Lh4/j;->a(IILh4/a;)Lh4/e;

    move-result-object v17

    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v11, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v15, v7

    :goto_85
    if-ge v15, v9, :cond_98

    new-instance v13, Lj4/p;

    iget-object v14, v0, Lj4/q;->p:[Li4/h;

    const/16 v18, 0x0

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v18}, Lj4/p;-><init>([Li4/h;ILjava/util/concurrent/atomic/AtomicInteger;Lh4/e;LJ3/c;)V

    invoke-static {v2, v12, v13, v6}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    add-int/lit8 v15, v15, 0x1

    goto :goto_85

    :cond_98
    new-array v2, v9, [B

    move v12, v7

    move-object/from16 v11, v17

    :cond_9d
    :goto_9d
    add-int/2addr v12, v5

    int-to-byte v12, v12

    iput-object v10, v0, Lj4/q;->o:Ljava/lang/Object;

    iput-object v11, v0, Lj4/q;->j:Lh4/i;

    iput-object v2, v0, Lj4/q;->k:[B

    iput v9, v0, Lj4/q;->l:I

    iput v12, v0, Lj4/q;->m:I

    iput v5, v0, Lj4/q;->n:I

    invoke-interface {v11, v0}, Lh4/v;->v(Lj4/q;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_b2

    goto :goto_114

    :cond_b2
    :goto_b2
    invoke-static {v13}, Lh4/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LF3/z;

    if-nez v13, :cond_bb

    :goto_ba
    return-object v4

    :cond_bb
    iget v14, v13, LF3/z;->a:I

    aget-object v15, v10, v14

    iget-object v13, v13, LF3/z;->b:Ljava/lang/Object;

    aput-object v13, v10, v14

    if-ne v15, v3, :cond_c7

    add-int/lit8 v9, v9, -0x1

    :cond_c7
    aget-byte v13, v2, v14

    if-eq v13, v12, :cond_da

    int-to-byte v13, v12

    aput-byte v13, v2, v14

    invoke-interface {v11}, Lh4/v;->j()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lh4/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LF3/z;

    if-nez v13, :cond_bb

    :cond_da
    if-nez v9, :cond_9d

    iget-object v13, v0, Lj4/q;->q:LT3/a;

    invoke-interface {v13}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/Object;

    iget-object v14, v0, Lj4/q;->r:LL3/i;

    iget-object v15, v0, Lj4/q;->s:Li4/i;

    if-nez v13, :cond_fd

    iput-object v10, v0, Lj4/q;->o:Ljava/lang/Object;

    iput-object v11, v0, Lj4/q;->j:Lh4/i;

    iput-object v2, v0, Lj4/q;->k:[B

    iput v9, v0, Lj4/q;->l:I

    iput v12, v0, Lj4/q;->m:I

    iput v8, v0, Lj4/q;->n:I

    invoke-interface {v14, v15, v10, v0}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_9d

    goto :goto_114

    :cond_fd
    const/16 v5, 0xe

    invoke-static {v7, v7, v5, v10, v13}, LF3/m;->I(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v10, v0, Lj4/q;->o:Ljava/lang/Object;

    iput-object v11, v0, Lj4/q;->j:Lh4/i;

    iput-object v2, v0, Lj4/q;->k:[B

    iput v9, v0, Lj4/q;->l:I

    iput v12, v0, Lj4/q;->m:I

    iput v6, v0, Lj4/q;->n:I

    invoke-interface {v14, v15, v13, v0}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_115

    :goto_114
    return-object v1

    :cond_115
    :goto_115
    const/4 v5, 0x1

    goto :goto_9d
.end method
