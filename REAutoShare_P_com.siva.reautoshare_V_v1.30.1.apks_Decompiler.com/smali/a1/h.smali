###### Class p001a1.h (a1.h)
.class public final La1/h;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:La1/k;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(La1/k;JLJ3/c;)V
    .registers 5

    iput-object p1, p0, La1/h;->k:La1/k;

    iput-wide p2, p0, La1/h;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6

    new-instance p1, La1/h;

    iget-object v0, p0, La1/h;->k:La1/k;

    iget-wide v1, p0, La1/h;->l:J

    invoke-direct {p1, v0, v1, v2, p2}, La1/h;-><init>(La1/k;JLJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, La1/h;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, La1/h;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, La1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, La1/h;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, La1/h;->k:La1/k;

    iput v2, p0, La1/h;->j:I

    iget-wide v1, p0, La1/h;->l:J

    iget-object p1, p1, La1/k;->j:Lt0/d;

    invoke-virtual {p1, v1, v2, p0}, Lt0/d;->b(JLL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
