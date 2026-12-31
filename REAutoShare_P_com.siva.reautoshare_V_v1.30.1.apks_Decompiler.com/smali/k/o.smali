###### Class k.C1272o (k.o)
.class public final Lk/o;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:[Ljava/lang/Object;

.field public k:[J

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lk/h;


# direct methods
.method public constructor <init>(Lk/h;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lk/o;->s:Lk/h;

    invoke-direct {p0, p2}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Lk/o;

    iget-object p0, p0, Lk/o;->s:Lk/h;

    invoke-direct {v0, p0, p2}, Lk/o;-><init>(Lk/h;LJ3/c;)V

    iput-object p1, v0, Lk/o;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lc4/g;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lk/o;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lk/o;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lk/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, LK3/a;->j:LK3/a;

    iget v3, v0, Lk/o;->q:I

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v3, :cond_2c

    if-ne v3, v1, :cond_24

    iget v3, v0, Lk/o;->o:I

    iget v6, v0, Lk/o;->n:I

    iget-wide v7, v0, Lk/o;->p:J

    iget v9, v0, Lk/o;->m:I

    iget v10, v0, Lk/o;->l:I

    iget-object v11, v0, Lk/o;->k:[J

    iget-object v12, v0, Lk/o;->j:[Ljava/lang/Object;

    iget-object v13, v0, Lk/o;->r:Ljava/lang/Object;

    check-cast v13, Lc4/g;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_8a

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v3, v0, Lk/o;->r:Ljava/lang/Object;

    check-cast v3, Lc4/g;

    iget-object v6, v0, Lk/o;->s:Lk/h;

    iget-object v6, v6, Lk/h;->k:Lk/I;

    iget-object v7, v6, Lk/I;->b:[Ljava/lang/Object;

    iget-object v6, v6, Lk/I;->a:[J

    array-length v8, v6

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_97

    move v9, v4

    :goto_41
    aget-wide v10, v6, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_93

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move-object v13, v3

    move v3, v4

    move-wide/from16 v18, v10

    move-object v11, v6

    move v10, v8

    move v6, v12

    move-object v12, v7

    move-wide/from16 v7, v18

    :goto_62
    if-ge v3, v6, :cond_8d

    const-wide/16 v14, 0xff

    and-long/2addr v14, v7

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_8a

    shl-int/lit8 v4, v9, 0x3

    add-int/2addr v4, v3

    aget-object v4, v12, v4

    iput-object v13, v0, Lk/o;->r:Ljava/lang/Object;

    iput-object v12, v0, Lk/o;->j:[Ljava/lang/Object;

    iput-object v11, v0, Lk/o;->k:[J

    iput v10, v0, Lk/o;->l:I

    iput v9, v0, Lk/o;->m:I

    iput-wide v7, v0, Lk/o;->p:J

    iput v6, v0, Lk/o;->n:I

    iput v3, v0, Lk/o;->o:I

    iput v1, v0, Lk/o;->q:I

    invoke-virtual {v13, v0, v4}, Lc4/g;->e(LJ3/c;Ljava/lang/Object;)V

    sget-object v0, LK3/a;->j:LK3/a;

    return-object v2

    :cond_8a
    :goto_8a
    shr-long/2addr v7, v5

    add-int/2addr v3, v1

    goto :goto_62

    :cond_8d
    if-ne v6, v5, :cond_97

    move v8, v10

    move-object v6, v11

    move-object v7, v12

    move-object v3, v13

    :cond_93
    if-eq v9, v8, :cond_97

    add-int/2addr v9, v1

    goto :goto_41

    :cond_97
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
