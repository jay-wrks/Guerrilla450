###### Class N.l3 (N.l3)
.class public final LN/l3;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LN/n3;

.field public final synthetic l:F


# direct methods
.method public constructor <init>(LN/n3;FLJ3/c;)V
    .registers 4

    iput-object p1, p0, LN/l3;->k:LN/n3;

    iput p2, p0, LN/l3;->l:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, LN/l3;

    iget-object v0, p0, LN/l3;->k:LN/n3;

    iget p0, p0, LN/l3;->l:F

    invoke-direct {p1, v0, p0, p2}, LN/l3;-><init>(LN/n3;FLJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LN/l3;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LN/l3;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LN/l3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LN/l3;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LN/l3;->k:LN/n3;

    iget-object v3, p1, LN/n3;->A:Ln/d;

    if-eqz v3, :cond_3f

    new-instance v4, Ljava/lang/Float;

    iget v1, p0, LN/l3;->l:F

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iget-boolean p1, p1, LN/n3;->z:Z

    if-eqz p1, :cond_2d

    sget-object p1, Landroidx/compose/material3/a;->f:Ln/T;

    :goto_2b
    move-object v5, p1

    goto :goto_30

    :cond_2d
    sget-object p1, Landroidx/compose/material3/a;->g:Ln/n0;

    goto :goto_2b

    :goto_30
    iput v2, p0, LN/l3;->j:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3d

    return-object v0

    :cond_3d
    :goto_3d
    check-cast p1, Ln/k;

    :cond_3f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
