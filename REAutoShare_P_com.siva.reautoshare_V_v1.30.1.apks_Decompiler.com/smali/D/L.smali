###### Class D.L (D.L)
.class public final LD/L;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LA/a;

.field public final synthetic l:LQ0/x;

.field public final synthetic m:LD/l0;

.field public final synthetic n:LD/U0;

.field public final synthetic o:LQ0/p;


# direct methods
.method public constructor <init>(LA/a;LQ0/x;LD/l0;LD/U0;LQ0/p;LJ3/c;)V
    .registers 7

    iput-object p1, p0, LD/L;->k:LA/a;

    iput-object p2, p0, LD/L;->l:LQ0/x;

    iput-object p3, p0, LD/L;->m:LD/l0;

    iput-object p4, p0, LD/L;->n:LD/U0;

    iput-object p5, p0, LD/L;->o:LQ0/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10

    new-instance v0, LD/L;

    iget-object v4, p0, LD/L;->n:LD/U0;

    iget-object v5, p0, LD/L;->o:LQ0/p;

    iget-object v1, p0, LD/L;->k:LA/a;

    iget-object v2, p0, LD/L;->l:LQ0/x;

    iget-object v3, p0, LD/L;->m:LD/l0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LD/L;-><init>(LA/a;LQ0/x;LD/l0;LD/U0;LQ0/p;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LD/L;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LD/L;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LD/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LD/L;->j:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LD/L;->m:LD/l0;

    iget-object p1, p1, LD/l0;->a:LD/z0;

    iget-object v1, p0, LD/L;->n:LD/U0;

    iget-object v1, v1, LD/U0;->a:LL0/J;

    iput v3, p0, LD/L;->j:I

    iget-object v4, p0, LD/L;->l:LQ0/x;

    iget-wide v4, v4, LQ0/x;->b:J

    invoke-static {v4, v5}, LL0/M;->d(J)I

    move-result v4

    iget-object v5, p0, LD/L;->o:LQ0/p;

    invoke-interface {v5, v4}, LQ0/p;->n(I)I

    move-result v4

    iget-object v5, v1, LL0/J;->a:LL0/I;

    iget-object v5, v5, LL0/I;->a:LL0/g;

    iget-object v5, v5, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_43

    invoke-virtual {v1, v4}, LL0/J;->b(I)Li0/d;

    move-result-object p1

    goto :goto_65

    :cond_43
    if-eqz v4, :cond_4b

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, LL0/J;->b(I)Li0/d;

    move-result-object p1

    goto :goto_65

    :cond_4b
    iget-object v1, p1, LD/z0;->g:LX0/c;

    iget-object v3, p1, LD/z0;->h:LP0/i;

    iget-object p1, p1, LD/z0;->b:LL0/N;

    invoke-static {p1, v1, v3}, LD/F0;->b(LL0/N;LX0/c;LP0/i;)J

    move-result-wide v3

    new-instance p1, Li0/d;

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    int-to-float v1, v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p1, v3, v3, v4, v1}, Li0/d;-><init>(FFFF)V

    :goto_65
    iget-object v1, p0, LD/L;->k:LA/a;

    check-cast v1, LA/d;

    invoke-virtual {v1, p1, p0}, LA/d;->a(Li0/d;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_70

    goto :goto_71

    :cond_70
    move-object p0, v2

    :goto_71
    if-ne p0, v0, :cond_74

    return-object v0

    :cond_74
    return-object v2
.end method
