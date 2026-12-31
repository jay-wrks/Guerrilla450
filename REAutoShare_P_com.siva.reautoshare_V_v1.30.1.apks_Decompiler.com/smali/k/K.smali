###### Class k.K (k.K)
.class public final Lk/K;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:LW/c;

.field public k:Lk/L;

.field public l:[J

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lk/L;

.field public final synthetic u:LW/c;


# direct methods
.method public constructor <init>(Lk/L;LW/c;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Lk/K;->t:Lk/L;

    iput-object p2, p0, Lk/K;->u:LW/c;

    invoke-direct {p0, p3}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, Lk/K;

    iget-object v1, p0, Lk/K;->t:Lk/L;

    iget-object p0, p0, Lk/K;->u:LW/c;

    invoke-direct {v0, v1, p0, p2}, Lk/K;-><init>(Lk/L;LW/c;LJ3/c;)V

    iput-object p1, v0, Lk/K;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lc4/g;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lk/K;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lk/K;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lk/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, LK3/a;->j:LK3/a;

    iget v3, v0, Lk/K;->r:I

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v3, :cond_2f

    if-ne v3, v1, :cond_27

    iget v3, v0, Lk/K;->p:I

    iget v6, v0, Lk/K;->o:I

    iget-wide v7, v0, Lk/K;->q:J

    iget v9, v0, Lk/K;->n:I

    iget v10, v0, Lk/K;->m:I

    iget-object v11, v0, Lk/K;->l:[J

    iget-object v12, v0, Lk/K;->k:Lk/L;

    iget-object v13, v0, Lk/K;->j:LW/c;

    iget-object v14, v0, Lk/K;->s:Ljava/lang/Object;

    check-cast v14, Lc4/g;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_97

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v3, v0, Lk/K;->s:Ljava/lang/Object;

    check-cast v3, Lc4/g;

    iget-object v6, v0, Lk/K;->t:Lk/L;

    iget-object v7, v6, Lk/L;->k:Lk/J;

    iget-object v7, v7, Lk/J;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_a6

    iget-object v9, v0, Lk/K;->u:LW/c;

    move v10, v4

    :goto_44
    aget-wide v11, v7, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_a2

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move-object v14, v3

    move v3, v4

    move-wide/from16 v19, v11

    move-object v12, v6

    move-object v11, v7

    move v6, v13

    move-object v13, v9

    move v9, v10

    move v10, v8

    move-wide/from16 v7, v19

    :goto_67
    if-ge v3, v6, :cond_9a

    const-wide/16 v15, 0xff

    and-long/2addr v15, v7

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_97

    shl-int/lit8 v4, v9, 0x3

    add-int/2addr v4, v3

    iput v4, v13, LW/c;->l:I

    iget-object v5, v12, Lk/L;->k:Lk/J;

    iget-object v5, v5, Lk/J;->b:[Ljava/lang/Object;

    aget-object v4, v5, v4

    iput-object v14, v0, Lk/K;->s:Ljava/lang/Object;

    iput-object v13, v0, Lk/K;->j:LW/c;

    iput-object v12, v0, Lk/K;->k:Lk/L;

    iput-object v11, v0, Lk/K;->l:[J

    iput v10, v0, Lk/K;->m:I

    iput v9, v0, Lk/K;->n:I

    iput-wide v7, v0, Lk/K;->q:J

    iput v6, v0, Lk/K;->o:I

    iput v3, v0, Lk/K;->p:I

    iput v1, v0, Lk/K;->r:I

    invoke-virtual {v14, v0, v4}, Lc4/g;->e(LJ3/c;Ljava/lang/Object;)V

    sget-object v0, LK3/a;->j:LK3/a;

    return-object v2

    :cond_97
    :goto_97
    shr-long/2addr v7, v5

    add-int/2addr v3, v1

    goto :goto_67

    :cond_9a
    if-ne v6, v5, :cond_a6

    move v8, v10

    move-object v7, v11

    move-object v6, v12

    move-object v3, v14

    move v10, v9

    move-object v9, v13

    :cond_a2
    if-eq v10, v8, :cond_a6

    add-int/2addr v10, v1

    goto :goto_44

    :cond_a6
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
