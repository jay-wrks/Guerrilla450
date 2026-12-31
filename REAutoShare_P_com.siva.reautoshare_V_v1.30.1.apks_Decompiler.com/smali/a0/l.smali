###### Class p000a0.l (a0.l)
.class public final La0/l;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:[J

.field public k:I

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:La0/m;


# direct methods
.method public constructor <init>(La0/m;LJ3/c;)V
    .registers 3

    iput-object p1, p0, La0/l;->o:La0/m;

    invoke-direct {p0, p2}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, La0/l;

    iget-object p0, p0, La0/l;->o:La0/m;

    invoke-direct {v0, p0, p2}, La0/l;-><init>(La0/m;LJ3/c;)V

    iput-object p1, v0, La0/l;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lc4/g;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, La0/l;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, La0/l;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, La0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, La0/l;->m:I

    iget-object v3, v0, La0/l;->o:La0/m;

    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, 0x40

    iget-wide v13, v3, La0/m;->j:J

    const-wide/16 v15, 0x1

    iget-wide v5, v3, La0/m;->l:J

    const-wide/16 v17, 0x0

    iget-wide v10, v3, La0/m;->k:J

    const/4 v12, 0x1

    if-eqz v2, :cond_52

    if-eq v2, v12, :cond_41

    if-eq v2, v8, :cond_35

    if-ne v2, v7, :cond_2d

    iget v2, v0, La0/l;->k:I

    iget-object v3, v0, La0/l;->n:Ljava/lang/Object;

    check-cast v3, Lc4/g;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-wide/from16 v19, v15

    goto/16 :goto_ca

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    iget v2, v0, La0/l;->k:I

    iget-object v3, v0, La0/l;->n:Ljava/lang/Object;

    check-cast v3, Lc4/g;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-wide/from16 v19, v15

    goto :goto_9e

    :cond_41
    iget v2, v0, La0/l;->l:I

    iget v3, v0, La0/l;->k:I

    move-wide/from16 v19, v15

    iget-object v15, v0, La0/l;->j:[J

    iget-object v7, v0, La0/l;->n:Ljava/lang/Object;

    check-cast v7, Lc4/g;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    add-int/2addr v3, v12

    goto :goto_62

    :cond_52
    move-wide/from16 v19, v15

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v2, v0, La0/l;->n:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lc4/g;

    iget-object v15, v3, La0/m;->m:[J

    if-eqz v15, :cond_79

    array-length v2, v15

    const/4 v3, 0x0

    :goto_62
    if-ge v3, v2, :cond_79

    aget-wide v4, v15, v3

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v0, La0/l;->n:Ljava/lang/Object;

    iput-object v15, v0, La0/l;->j:[J

    iput v3, v0, La0/l;->k:I

    iput v2, v0, La0/l;->l:I

    iput v12, v0, La0/l;->m:I

    invoke-virtual {v7, v0, v6}, Lc4/g;->e(LJ3/c;Ljava/lang/Object;)V

    return-object v1

    :cond_79
    cmp-long v2, v10, v17

    if-eqz v2, :cond_a1

    move-object v3, v7

    const/4 v2, 0x0

    :goto_7f
    if-ge v2, v9, :cond_a0

    shl-long v21, v19, v2

    and-long v21, v10, v21

    cmp-long v7, v21, v17

    if-eqz v7, :cond_9e

    int-to-long v9, v2

    add-long/2addr v5, v9

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v0, La0/l;->n:Ljava/lang/Object;

    iput-object v4, v0, La0/l;->j:[J

    iput v2, v0, La0/l;->k:I

    iput v8, v0, La0/l;->m:I

    invoke-virtual {v3, v0, v7}, Lc4/g;->e(LJ3/c;Ljava/lang/Object;)V

    sget-object v0, LK3/a;->j:LK3/a;

    return-object v1

    :cond_9e
    :goto_9e
    add-int/2addr v2, v12

    goto :goto_7f

    :cond_a0
    move-object v7, v3

    :cond_a1
    cmp-long v2, v13, v17

    if-eqz v2, :cond_cd

    move-object v3, v7

    const/4 v10, 0x0

    :goto_a7
    if-ge v10, v9, :cond_cd

    shl-long v7, v19, v10

    and-long/2addr v7, v13

    cmp-long v2, v7, v17

    if-eqz v2, :cond_c8

    int-to-long v7, v10

    add-long/2addr v5, v7

    int-to-long v7, v9

    add-long/2addr v5, v7

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v0, La0/l;->n:Ljava/lang/Object;

    iput-object v4, v0, La0/l;->j:[J

    iput v10, v0, La0/l;->k:I

    const/4 v7, 0x3

    iput v7, v0, La0/l;->m:I

    invoke-virtual {v3, v0, v2}, Lc4/g;->e(LJ3/c;Ljava/lang/Object;)V

    sget-object v0, LK3/a;->j:LK3/a;

    return-object v1

    :cond_c8
    const/4 v7, 0x3

    move v2, v10

    :goto_ca
    add-int/lit8 v10, v2, 0x1

    goto :goto_a7

    :cond_cd
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
