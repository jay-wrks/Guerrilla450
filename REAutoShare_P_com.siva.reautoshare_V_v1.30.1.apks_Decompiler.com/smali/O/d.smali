###### Class O.C0600d (O.d)
.class public final LO/d;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/g;


# instance fields
.field public j:I

.field public synthetic k:LO/o;

.field public synthetic l:LO/E;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:LO/q;

.field public final synthetic o:F


# direct methods
.method public constructor <init>(LO/q;FLJ3/c;)V
    .registers 4

    iput-object p1, p0, LO/d;->n:LO/q;

    iput p2, p0, LO/d;->o:F

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, LO/o;

    check-cast p2, LO/E;

    check-cast p4, LJ3/c;

    new-instance v0, LO/d;

    iget-object v1, p0, LO/d;->n:LO/q;

    iget p0, p0, LO/d;->o:F

    invoke-direct {v0, v1, p0, p4}, LO/d;-><init>(LO/q;FLJ3/c;)V

    iput-object p1, v0, LO/d;->k:LO/o;

    iput-object p2, v0, LO/d;->l:LO/E;

    iput-object p3, v0, LO/d;->m:Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {v0, p0}, LO/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LO/d;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LO/d;->k:LO/o;

    iget-object v1, p0, LO/d;->l:LO/E;

    iget-object v3, p0, LO/d;->m:Ljava/lang/Object;

    invoke-virtual {v1, v3}, LO/E;->c(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_5e

    new-instance v1, LU3/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LO/d;->n:LO/q;

    iget-object v4, v3, LO/q;->j:LQ/e0;

    invoke-virtual {v4}, LQ/e0;->h()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_3d

    const/4 v4, 0x0

    goto :goto_43

    :cond_3d
    iget-object v4, v3, LO/q;->j:LQ/e0;

    invoke-virtual {v4}, LQ/e0;->h()F

    move-result v4

    :goto_43
    iput v4, v1, LU3/t;->j:F

    new-instance v8, LA0/m0;

    const/4 v6, 0x7

    invoke-direct {v8, v6, p1, v1}, LA0/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, LO/d;->k:LO/o;

    iput-object p1, p0, LO/d;->l:LO/E;

    iput v2, p0, LO/d;->j:I

    iget v6, p0, LO/d;->o:F

    iget-object v7, v3, LO/q;->c:Ln/n0;

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Ln/e;->c(FFFLn/m;LT3/e;LL3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5e

    return-object v0

    :cond_5e
    :goto_5e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
