###### Class p001a1.g (a1.g)
.class public final La1/g;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:La1/k;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(ZLa1/k;JLJ3/c;)V
    .registers 6

    iput-boolean p1, p0, La1/g;->k:Z

    iput-object p2, p0, La1/g;->l:La1/k;

    iput-wide p3, p0, La1/g;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, La1/g;

    iget-object v2, p0, La1/g;->l:La1/k;

    iget-wide v3, p0, La1/g;->m:J

    iget-boolean v1, p0, La1/g;->k:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La1/g;-><init>(ZLa1/k;JLJ3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, La1/g;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, La1/g;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, La1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, La1/g;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v3, :cond_15

    if-ne v1, v2, :cond_d

    goto :goto_15

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    :goto_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_42

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, La1/g;->l:La1/k;

    iget-boolean v1, p0, La1/g;->k:Z

    if-nez v1, :cond_32

    iput v3, p0, La1/g;->j:I

    const-wide/16 v5, 0x0

    iget-wide v7, p0, La1/g;->m:J

    iget-object v4, p1, La1/k;->j:Lt0/d;

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lt0/d;->a(JJLL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_42

    goto :goto_41

    :cond_32
    move-object v6, p0

    iput v2, v6, La1/g;->j:I

    iget-wide v2, v6, La1/g;->m:J

    const-wide/16 v4, 0x0

    iget-object v1, p1, La1/k;->j:Lt0/d;

    invoke-virtual/range {v1 .. v6}, Lt0/d;->a(JJLL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_42

    :goto_41
    return-object v0

    :cond_42
    :goto_42
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
