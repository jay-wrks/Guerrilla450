###### Class p101z.A (z.A)
.class public final Lz/A;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lz/G;

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:Ln/m;


# direct methods
.method public constructor <init>(Lz/G;IFLn/m;LJ3/c;)V
    .registers 6

    iput-object p1, p0, Lz/A;->l:Lz/G;

    iput p2, p0, Lz/A;->m:I

    iput p3, p0, Lz/A;->n:F

    iput-object p4, p0, Lz/A;->o:Ln/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Lz/A;

    iget v3, p0, Lz/A;->n:F

    iget-object v4, p0, Lz/A;->o:Ln/m;

    iget-object v1, p0, Lz/A;->l:Lz/G;

    iget v2, p0, Lz/A;->m:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lz/A;-><init>(Lz/G;IFLn/m;LJ3/c;)V

    iput-object p1, v0, Lz/A;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lq/y0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lz/A;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lz/A;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lz/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    const/4 v0, 0x1

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, p0, Lz/A;->j:I

    sget-object v3, LE3/m;->a:LE3/m;

    if-eqz v2, :cond_17

    if-ne v2, v0, :cond_f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v3

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lz/A;->k:Ljava/lang/Object;

    check-cast p1, Lq/y0;

    new-instance v2, Lw/u;

    iget-object v4, p0, Lz/A;->l:Lz/G;

    invoke-direct {v2, p1, v4, v0}, Lw/u;-><init>(Lq/y0;Lq/P0;I)V

    new-instance p1, LB0/a;

    const/16 v5, 0x19

    invoke-direct {p1, v5, v4}, LB0/a;-><init>(ILjava/lang/Object;)V

    iput v0, p0, Lz/A;->j:I

    sget v5, Lz/J;->a:F

    new-instance v5, Ljava/lang/Integer;

    iget v6, p0, Lz/A;->m:I

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v2, v5}, LB0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, v4, Lz/G;->e:I

    const/4 v5, 0x0

    if-le v6, p1, :cond_41

    move p1, v0

    goto :goto_42

    :cond_41
    move p1, v5

    :goto_42
    invoke-virtual {v2}, Lw/u;->e()I

    move-result v7

    iget v8, v4, Lz/G;->e:I

    sub-int/2addr v7, v8

    add-int/2addr v7, v0

    if-eqz p1, :cond_52

    invoke-virtual {v2}, Lw/u;->e()I

    move-result v0

    if-gt v6, v0, :cond_58

    :cond_52
    if-nez p1, :cond_77

    iget v0, v4, Lz/G;->e:I

    if-ge v6, v0, :cond_77

    :cond_58
    iget v0, v4, Lz/G;->e:I

    sub-int v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v8, 0x3

    if-lt v0, v8, :cond_77

    if-eqz p1, :cond_6d

    sub-int p1, v6, v7

    iget v0, v4, Lz/G;->e:I

    if-ge p1, v0, :cond_74

    move p1, v0

    goto :goto_74

    :cond_6d
    add-int/2addr v7, v6

    iget p1, v4, Lz/G;->e:I

    if-le v7, p1, :cond_73

    goto :goto_74

    :cond_73
    move p1, v7

    :cond_74
    :goto_74
    invoke-virtual {v2, p1, v5}, Lw/u;->f(II)V

    :cond_77
    invoke-virtual {v2, v6}, Lw/u;->b(I)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lz/A;->n:F

    add-float v5, p1, v0

    new-instance p1, LU3/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v7, LA0/m0;

    const/16 v0, 0x14

    invoke-direct {v7, v0, p1, v2}, LA0/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v6, p0, Lz/A;->o:Ln/m;

    const/4 v9, 0x4

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Ln/e;->e(FFLn/m;LT3/e;LL3/i;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_98

    goto :goto_99

    :cond_98
    move-object p0, v3

    :goto_99
    if-ne p0, v1, :cond_9c

    return-object v1

    :cond_9c
    return-object v3
.end method
