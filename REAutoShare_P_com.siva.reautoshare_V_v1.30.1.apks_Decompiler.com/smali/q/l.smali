###### Class p065q.C1406l (q.l)
.class public final Lq/l;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:LU3/t;

.field public k:Ln/n;

.field public l:I

.field public final synthetic m:F

.field public final synthetic n:Lq/m;

.field public final synthetic o:Lq/S0;


# direct methods
.method public constructor <init>(FLq/m;Lq/S0;LJ3/c;)V
    .registers 5

    iput p1, p0, Lq/l;->m:F

    iput-object p2, p0, Lq/l;->n:Lq/m;

    iput-object p3, p0, Lq/l;->o:Lq/S0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance p1, Lq/l;

    iget-object v0, p0, Lq/l;->o:Lq/S0;

    iget v1, p0, Lq/l;->m:F

    iget-object p0, p0, Lq/l;->n:Lq/m;

    invoke-direct {p1, v1, p0, v0, p2}, Lq/l;-><init>(FLq/m;Lq/S0;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/l;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/l;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/l;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v0, p0, Lq/l;->k:Ln/n;

    iget-object p0, p0, Lq/l;->j:LU3/t;

    :try_start_d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_10} :catch_59

    goto :goto_65

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget p1, p0, Lq/l;->m:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_67

    new-instance v6, LU3/t;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput p1, v6, LU3/t;->j:F

    new-instance v4, LU3/t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1c

    const/4 v3, 0x0

    invoke-static {v3, p1, v1}, Ln/e;->b(FFI)Ln/n;

    move-result-object p1

    :try_start_3b
    iget-object v7, p0, Lq/l;->n:Lq/m;

    iget-object v1, v7, Lq/m;->a:Ln/w;

    new-instance v3, LD/D;

    iget-object v5, p0, Lq/l;->o:Lq/S0;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, LD/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, p0, Lq/l;->j:LU3/t;

    iput-object p1, p0, Lq/l;->k:Ln/n;

    iput v2, p0, Lq/l;->l:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v3, p0}, Ln/e;->f(Ln/n;Ln/w;ZLT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_52} :catch_57

    if-ne p0, v0, :cond_55

    return-object v0

    :cond_55
    move-object p0, v6

    goto :goto_65

    :catch_57
    move-object v0, p1

    move-object p0, v6

    :catch_59
    invoke-virtual {v0}, Ln/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, LU3/t;->j:F

    :goto_65
    iget p1, p0, LU3/t;->j:F

    :cond_67
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
