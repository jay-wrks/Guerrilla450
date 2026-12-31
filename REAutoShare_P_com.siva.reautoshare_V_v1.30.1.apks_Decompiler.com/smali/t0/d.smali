###### Class p077t0.d (t0.d)
.class public final Lt0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lt0/g;

.field public b:Lt0/g;

.field public c:LU3/m;

.field public d:Lf4/z;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh0/w;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, Lh0/w;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lt0/d;->c:LU3/m;

    return-void
.end method


# virtual methods
.method public final a(JJLL3/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p5, Lt0/b;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Lt0/b;

    iget v1, v0, Lt0/b;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lt0/b;->l:I

    :goto_12
    move-object p5, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lt0/b;

    invoke-direct {v0, p0, p5}, Lt0/b;-><init>(Lt0/d;LL3/c;)V

    goto :goto_12

    :goto_1a
    iget-object v0, p5, Lt0/b;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, p5, Lt0/b;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_38

    if-eq v2, v4, :cond_34

    if-ne v2, v3, :cond_2c

    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_7d

    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_38
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v0, p0, Lt0/d;->a:Lt0/g;

    const/4 v2, 0x0

    if-eqz v0, :cond_4b

    iget-boolean v5, v0, Lc0/o;->w:Z

    if-eqz v5, :cond_4b

    invoke-static {v0}, LA0/g;->j(LA0/M0;)LA0/M0;

    move-result-object v0

    check-cast v0, Lt0/g;

    goto :goto_4c

    :cond_4b
    move-object v0, v2

    :goto_4c
    const-wide/16 v5, 0x0

    if-nez v0, :cond_62

    iget-object p0, p0, Lt0/d;->b:Lt0/g;

    if-eqz p0, :cond_81

    iput v4, p5, Lt0/b;->l:I

    invoke-virtual/range {p0 .. p5}, Lt0/g;->u0(JJLJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5d

    goto :goto_7c

    :cond_5d
    :goto_5d
    check-cast v0, LX0/q;

    iget-wide v5, v0, LX0/q;->a:J

    goto :goto_81

    :cond_62
    iget-object p0, p0, Lt0/d;->a:Lt0/g;

    if-eqz p0, :cond_71

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-eqz v0, :cond_71

    invoke-static {p0}, LA0/g;->j(LA0/M0;)LA0/M0;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lt0/g;

    :cond_71
    move-object p0, v2

    if-eqz p0, :cond_81

    iput v3, p5, Lt0/b;->l:I

    invoke-virtual/range {p0 .. p5}, Lt0/g;->u0(JJLJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7d

    :goto_7c
    return-object v1

    :cond_7d
    :goto_7d
    check-cast v0, LX0/q;

    iget-wide v5, v0, LX0/q;->a:J

    :cond_81
    :goto_81
    new-instance p0, LX0/q;

    invoke-direct {p0, v5, v6}, LX0/q;-><init>(J)V

    return-object p0
.end method

.method public final b(JLL3/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lt0/c;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lt0/c;

    iget v1, v0, Lt0/c;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lt0/c;->l:I

    goto :goto_18

    :cond_13
    new-instance v0, Lt0/c;

    invoke-direct {v0, p0, p3}, Lt0/c;-><init>(Lt0/d;LL3/c;)V

    :goto_18
    iget-object p3, v0, Lt0/c;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lt0/c;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lt0/d;->a:Lt0/g;

    const/4 p3, 0x0

    if-eqz p0, :cond_42

    iget-boolean v2, p0, Lc0/o;->w:Z

    if-eqz v2, :cond_42

    invoke-static {p0}, LA0/g;->j(LA0/M0;)LA0/M0;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Lt0/g;

    :cond_42
    if-eqz p3, :cond_52

    iput v3, v0, Lt0/c;->l:I

    invoke-virtual {p3, p1, p2, v0}, Lt0/g;->g(JLJ3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4d

    return-object v1

    :cond_4d
    :goto_4d
    check-cast p3, LX0/q;

    iget-wide p0, p3, LX0/q;->a:J

    goto :goto_54

    :cond_52
    const-wide/16 p0, 0x0

    :goto_54
    new-instance p2, LX0/q;

    invoke-direct {p2, p0, p1}, LX0/q;-><init>(J)V

    return-object p2
.end method

.method public final c()Lf4/z;
    .registers 2

    iget-object p0, p0, Lt0/d;->c:LU3/m;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf4/z;

    if-eqz p0, :cond_b

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
