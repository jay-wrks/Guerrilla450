###### Class p101z.E (z.E)
.class public final Lz/E;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lz/d;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lz/d;ILJ3/c;)V
    .registers 4

    iput-object p1, p0, Lz/E;->k:Lz/d;

    iput p2, p0, Lz/E;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, Lz/E;

    iget-object v0, p0, Lz/E;->k:Lz/d;

    iget p0, p0, Lz/E;->l:I

    invoke-direct {p1, v0, p0, p2}, Lz/E;-><init>(Lz/d;ILJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lq/y0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lz/E;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lz/E;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lz/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lz/E;->j:I

    iget-object v2, p0, Lz/E;->k:Lz/d;

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v4, :cond_11

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v4, p0, Lz/E;->j:I

    iget-object p1, v2, Lz/G;->w:Ly/d;

    invoke-virtual {p1, p0}, Ly/d;->g(LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    goto :goto_28

    :cond_27
    move-object p1, v3

    :goto_28
    if-ne p1, v0, :cond_2b

    return-object v0

    :cond_2b
    :goto_2b
    const/4 p1, 0x0

    float-to-double v0, p1

    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    cmpg-double v5, v5, v0

    if-gtz v5, :cond_3a

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v5

    if-gtz v0, :cond_3a

    goto :goto_3f

    :cond_3a
    const-string v0, "pageOffsetFraction 0.0 is not within the range -0.5 to 0.5"

    invoke-static {v0}, Lt/a;->a(Ljava/lang/String;)V

    :goto_3f
    iget p0, p0, Lz/E;->l:I

    invoke-virtual {v2, p0}, Lz/G;->i(I)I

    move-result p0

    invoke-virtual {v2, p0, p1, v4}, Lz/G;->s(IFZ)V

    return-object v3
.end method
