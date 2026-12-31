###### Class H.N (H.N)
.class public final LH/N;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LH/Y;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(LH/Y;ZLJ3/c;)V
    .registers 4

    iput-object p1, p0, LH/N;->k:LH/Y;

    iput-boolean p2, p0, LH/N;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, LH/N;

    iget-object v0, p0, LH/N;->k:LH/Y;

    iget-boolean p0, p0, LH/N;->l:Z

    invoke-direct {p1, v0, p0, p2}, LH/N;-><init>(LH/Y;ZLJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LH/N;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LH/N;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LH/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LH/N;->j:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    iget-object v4, p0, LH/N;->k:LH/Y;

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

    goto :goto_4d

    :cond_29
    iget-object p1, v4, LH/Y;->h:LB0/E0;

    if-eqz p1, :cond_49

    invoke-virtual {v4}, LH/Y;->k()LQ0/x;

    move-result-object v1

    invoke-static {v1}, LL/g;->x(LQ0/x;)LL0/g;

    move-result-object v1

    invoke-static {v1}, Li/c;->r(LL0/g;)LB0/D0;

    move-result-object v1

    iput v3, p0, LH/N;->j:I

    check-cast p1, LB0/j;

    iget-object p1, p1, LB0/j;->a:LB0/k;

    iget-object p1, p1, LB0/k;->a:Landroid/content/ClipboardManager;

    iget-object v1, v1, LB0/D0;->a:Landroid/content/ClipData;

    invoke-virtual {p1, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    if-ne v2, v0, :cond_49

    return-object v0

    :cond_49
    :goto_49
    iget-boolean p0, p0, LH/N;->l:Z

    if-nez p0, :cond_4e

    :goto_4d
    return-object v2

    :cond_4e
    invoke-virtual {v4}, LH/Y;->k()LQ0/x;

    move-result-object p0

    iget-wide p0, p0, LQ0/x;->b:J

    invoke-static {p0, p1}, LL0/M;->d(J)I

    move-result p0

    invoke-virtual {v4}, LH/Y;->k()LQ0/x;

    move-result-object p1

    iget-object p1, p1, LQ0/x;->a:LL0/g;

    invoke-static {p0, p0}, LL/h;->a(II)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LH/Y;->c(LL0/g;J)LQ0/x;

    move-result-object p0

    iget-object p1, v4, LH/Y;->c:LU3/m;

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LD/Y;->j:LD/Y;

    invoke-virtual {v4, p0}, LH/Y;->o(LD/Y;)V

    return-object v2
.end method
