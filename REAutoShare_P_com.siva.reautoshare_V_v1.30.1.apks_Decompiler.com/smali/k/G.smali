###### Class k.G (k.G)
.class public final Lk/G;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:LW/c;

.field public k:Lk/H;

.field public l:[J

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lk/H;

.field public final synthetic q:LW/c;


# direct methods
.method public constructor <init>(Lk/H;LW/c;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Lk/G;->p:Lk/H;

    iput-object p2, p0, Lk/G;->q:LW/c;

    invoke-direct {p0, p3}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, Lk/G;

    iget-object v1, p0, Lk/G;->p:Lk/H;

    iget-object p0, p0, Lk/G;->q:LW/c;

    invoke-direct {v0, v1, p0, p2}, Lk/G;-><init>(Lk/H;LW/c;LJ3/c;)V

    iput-object p1, v0, Lk/G;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lc4/g;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lk/G;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lk/G;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lk/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lk/G;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_21

    if-ne v1, v2, :cond_19

    iget v1, p0, Lk/G;->m:I

    iget-object v3, p0, Lk/G;->l:[J

    iget-object v4, p0, Lk/G;->k:Lk/H;

    iget-object v5, p0, Lk/G;->j:LW/c;

    iget-object v6, p0, Lk/G;->o:Ljava/lang/Object;

    check-cast v6, Lc4/g;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_33

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lk/G;->o:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lc4/g;

    iget-object v4, p0, Lk/G;->p:Lk/H;

    iget-object p1, v4, Lk/H;->k:Lk/F;

    iget-object v3, p1, Lk/F;->c:[J

    iget v1, p1, Lk/F;->e:I

    iget-object v5, p0, Lk/G;->q:LW/c;

    :goto_33
    const p1, 0x7fffffff

    if-eq v1, p1, :cond_5a

    aget-wide v7, v3, v1

    const/16 p1, 0x1f

    shr-long/2addr v7, p1

    const-wide/32 v9, 0x7fffffff

    and-long/2addr v7, v9

    long-to-int p1, v7

    iput v1, v5, LW/c;->l:I

    iget-object v7, v4, Lk/H;->k:Lk/F;

    iget-object v7, v7, Lk/F;->b:[Ljava/lang/Object;

    aget-object v1, v7, v1

    iput-object v6, p0, Lk/G;->o:Ljava/lang/Object;

    iput-object v5, p0, Lk/G;->j:LW/c;

    iput-object v4, p0, Lk/G;->k:Lk/H;

    iput-object v3, p0, Lk/G;->l:[J

    iput p1, p0, Lk/G;->m:I

    iput v2, p0, Lk/G;->n:I

    invoke-virtual {v6, p0, v1}, Lc4/g;->e(LJ3/c;Ljava/lang/Object;)V

    return-object v0

    :cond_5a
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
