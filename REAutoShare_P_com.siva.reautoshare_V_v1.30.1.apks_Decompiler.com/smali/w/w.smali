###### Class p088w.w (w.w)
.class public final Lw/w;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lw/A;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lw/A;IILJ3/c;)V
    .registers 5

    iput-object p1, p0, Lw/w;->l:Lw/A;

    iput p2, p0, Lw/w;->m:I

    iput p3, p0, Lw/w;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6

    new-instance v0, Lw/w;

    iget v1, p0, Lw/w;->m:I

    iget v2, p0, Lw/w;->n:I

    iget-object p0, p0, Lw/w;->l:Lw/A;

    invoke-direct {v0, p0, v1, v2, p2}, Lw/w;-><init>(Lw/A;IILJ3/c;)V

    iput-object p1, v0, Lw/w;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lq/y0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lw/w;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lw/w;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lw/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lw/w;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw/w;->k:Ljava/lang/Object;

    check-cast p1, Lq/y0;

    new-instance v3, Lw/u;

    iget-object v1, p0, Lw/w;->l:Lw/A;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, Lw/u;-><init>(Lq/y0;Lq/P0;I)V

    iget-object p1, v1, Lw/A;->e:LQ/i0;

    invoke-virtual {p1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw/q;

    iget-object v7, p1, Lw/q;->i:LX0/c;

    iput v2, p0, Lw/w;->j:I

    iget v5, p0, Lw/w;->n:I

    const/16 v6, 0x64

    iget v4, p0, Lw/w;->m:I

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/layout/e;->b(Lw/u;IIILX0/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3e

    return-object v0

    :cond_3e
    :goto_3e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
