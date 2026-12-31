###### Class H.P (H.P)
.class public final LH/P;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LH/Y;


# direct methods
.method public constructor <init>(LH/Y;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LH/P;->k:LH/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p1, LH/P;

    iget-object p0, p0, LH/P;->k:LH/Y;

    invoke-direct {p1, p0, p2}, LH/P;-><init>(LH/Y;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LH/P;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LH/P;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LH/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LH/P;->j:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    iget-object v4, p0, LH/P;->k:LH/Y;

    if-eqz v1, :cond_19

    if-ne v1, v3, :cond_11

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_49

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {v4}, LH/Y;->k()LQ0/x;

    move-result-object p1

    iget-wide v5, p1, LQ0/x;->b:J

    invoke-static {v5, v6}, LL0/M;->b(J)Z

    move-result p1

    if-eqz p1, :cond_29

    return-object v2

    :cond_29
    iget-object p1, v4, LH/Y;->h:LB0/E0;

    if-eqz p1, :cond_49

    invoke-virtual {v4}, LH/Y;->k()LQ0/x;

    move-result-object v1

    invoke-static {v1}, LL/g;->x(LQ0/x;)LL0/g;

    move-result-object v1

    invoke-static {v1}, Li/c;->r(LL0/g;)LB0/D0;

    move-result-object v1

    iput v3, p0, LH/P;->j:I

    check-cast p1, LB0/j;

    iget-object p0, p1, LB0/j;->a:LB0/k;

    iget-object p0, p0, LB0/k;->a:Landroid/content/ClipboardManager;

    iget-object p1, v1, LB0/D0;->a:Landroid/content/ClipData;

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    if-ne v2, v0, :cond_49

    return-object v0

    :cond_49
    :goto_49
    invoke-virtual {v4}, LH/Y;->k()LQ0/x;

    move-result-object p0

    invoke-virtual {v4}, LH/Y;->k()LQ0/x;

    move-result-object p1

    iget-object p1, p1, LQ0/x;->a:LL0/g;

    iget-object p1, p1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, LL/g;->z(LQ0/x;I)LL0/g;

    move-result-object p0

    invoke-virtual {v4}, LH/Y;->k()LQ0/x;

    move-result-object p1

    invoke-virtual {v4}, LH/Y;->k()LQ0/x;

    move-result-object v0

    iget-object v0, v0, LQ0/x;->a:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, v0}, LL/g;->y(LQ0/x;I)LL0/g;

    move-result-object p1

    new-instance v0, LL0/d;

    invoke-direct {v0, p0}, LL0/d;-><init>(LL0/g;)V

    invoke-virtual {v0, p1}, LL0/d;->a(LL0/g;)V

    invoke-virtual {v0}, LL0/d;->c()LL0/g;

    move-result-object p0

    invoke-virtual {v4}, LH/Y;->k()LQ0/x;

    move-result-object p1

    iget-wide v0, p1, LQ0/x;->b:J

    invoke-static {v0, v1}, LL0/M;->e(J)I

    move-result p1

    invoke-static {p1, p1}, LL/h;->a(II)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LH/Y;->c(LL0/g;J)LQ0/x;

    move-result-object p0

    iget-object p1, v4, LH/Y;->c:LU3/m;

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LD/Y;->j:LD/Y;

    invoke-virtual {v4, p0}, LH/Y;->o(LD/Y;)V

    iget-object p0, v4, LH/Y;->a:LD/b1;

    iput-boolean v3, p0, LD/b1;->e:Z

    return-object v2
.end method
