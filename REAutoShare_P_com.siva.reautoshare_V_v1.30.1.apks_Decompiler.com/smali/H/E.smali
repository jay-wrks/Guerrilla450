###### Class H.E (H.E)
.class public final LH/E;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Ln/d;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Ln/d;JLJ3/c;)V
    .registers 5

    iput-object p1, p0, LH/E;->k:Ln/d;

    iput-wide p2, p0, LH/E;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6

    new-instance p1, LH/E;

    iget-object v0, p0, LH/E;->k:Ln/d;

    iget-wide v1, p0, LH/E;->l:J

    invoke-direct {p1, v0, v1, v2, p2}, LH/E;-><init>(Ln/d;JLJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LH/E;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LH/E;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LH/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LH/E;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_31

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move p1, v2

    new-instance v2, Li0/c;

    iget-wide v3, p0, LH/E;->l:J

    invoke-direct {v2, v3, v4}, Li0/c;-><init>(J)V

    sget-object v3, LH/G;->d:Ln/V;

    iput p1, p0, LH/E;->j:I

    const/4 v4, 0x0

    const/16 v6, 0xc

    iget-object v1, p0, LH/E;->k:Ln/d;

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_31

    return-object v0

    :cond_31
    :goto_31
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
