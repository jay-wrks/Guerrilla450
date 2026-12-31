###### Class p050n.C1304a (n.a)
.class public final Ln/a;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public j:Ln/n;

.field public k:LU3/s;

.field public l:I

.field public final synthetic m:Ln/d;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ln/c0;

.field public final synthetic p:J

.field public final synthetic q:LT3/c;


# direct methods
.method public constructor <init>(Ln/d;Ljava/lang/Object;Ln/c0;JLT3/c;LJ3/c;)V
    .registers 8

    iput-object p1, p0, Ln/a;->m:Ln/d;

    iput-object p2, p0, Ln/a;->n:Ljava/lang/Object;

    iput-object p3, p0, Ln/a;->o:Ln/c0;

    iput-wide p4, p0, Ln/a;->p:J

    iput-object p6, p0, Ln/a;->q:LT3/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v7, p1

    check-cast v7, LJ3/c;

    new-instance v0, Ln/a;

    iget-object v3, p0, Ln/a;->o:Ln/c0;

    iget-object v1, p0, Ln/a;->m:Ln/d;

    iget-object v2, p0, Ln/a;->n:Ljava/lang/Object;

    iget-wide v4, p0, Ln/a;->p:J

    iget-object v6, p0, Ln/a;->q:LT3/c;

    invoke-direct/range {v0 .. v7}, Ln/a;-><init>(Ln/d;Ljava/lang/Object;Ln/c0;JLT3/c;LJ3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {v0, p0}, Ln/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ln/a;->l:I

    const/4 v2, 0x1

    iget-object v4, p0, Ln/a;->m:Ln/d;

    if-eqz v1, :cond_20

    if-ne v1, v2, :cond_18

    iget-object v0, p0, Ln/a;->k:LU3/s;

    iget-object p0, p0, Ln/a;->j:Ln/n;

    :try_start_f
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_12} :catch_14

    goto/16 :goto_81

    :catch_14
    move-exception v0

    move-object p0, v0

    goto/16 :goto_93

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_23
    iget-object p1, v4, Ln/d;->c:Ln/n;

    iget-object v1, v4, Ln/d;->a:Ln/o0;

    iget-object v1, v1, Ln/o0;->a:LT3/c;

    iget-object v3, p0, Ln/a;->n:Ljava/lang/Object;

    invoke-interface {v1, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/s;

    iput-object v1, p1, Ln/n;->l:Ln/s;
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_33} :catch_14

    iget-object p1, p0, Ln/a;->o:Ln/c0;

    :try_start_35
    iget-object v1, p1, Ln/c0;->c:Ljava/lang/Object;

    iget-object v3, v4, Ln/d;->e:LQ/i0;

    invoke-virtual {v3, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v4, Ln/d;->d:LQ/i0;

    invoke-virtual {v3, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Ln/d;->c:Ln/n;

    iget-object v3, v1, Ln/n;->k:LQ/i0;

    invoke-virtual {v3}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v3, v1, Ln/n;->l:Ln/s;

    invoke-static {v3}, Ln/e;->k(Ln/s;)Ln/s;

    move-result-object v8

    iget-wide v9, v1, Ln/n;->m:J

    iget-boolean v13, v1, Ln/n;->o:Z

    new-instance v5, Ln/n;

    iget-object v6, v1, Ln/n;->j:Ln/o0;

    const-wide/high16 v11, -0x8000000000000000L

    invoke-direct/range {v5 .. v13}, Ln/n;-><init>(Ln/o0;Ljava/lang/Object;Ln/s;JJZ)V

    new-instance v7, LU3/s;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v9, p0, Ln/a;->p:J

    new-instance v3, LD/D;

    iget-object v6, p0, Ln/a;->q:LT3/c;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LD/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v7

    iput-object v5, p0, Ln/a;->j:Ln/n;

    iput-object v1, p0, Ln/a;->k:LU3/s;

    iput v2, p0, Ln/a;->l:I

    move-object v6, p1

    move-wide v7, v9

    move-object v10, p0

    move-object v9, v3

    invoke-static/range {v5 .. v10}, Ln/e;->d(Ln/n;Ln/i;JLT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7f

    return-object v0

    :cond_7f
    move-object v0, v1

    move-object p0, v5

    :goto_81
    iget-boolean p1, v0, LU3/s;->j:Z

    if-eqz p1, :cond_88

    sget-object p1, Ln/j;->j:Ln/j;

    goto :goto_8a

    :cond_88
    sget-object p1, Ln/j;->k:Ln/j;

    :goto_8a
    invoke-static {v4}, Ln/d;->b(Ln/d;)V

    new-instance v0, Ln/k;

    invoke-direct {v0, p0, p1}, Ln/k;-><init>(Ln/n;Ln/j;)V
    :try_end_92
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_92} :catch_14

    return-object v0

    :goto_93
    invoke-static {v4}, Ln/d;->b(Ln/d;)V

    throw p0
.end method
