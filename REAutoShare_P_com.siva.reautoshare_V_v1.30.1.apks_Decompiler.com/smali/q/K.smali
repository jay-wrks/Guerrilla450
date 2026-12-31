###### Class p065q.K (q.K)
.class public final Lq/K;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lq/S;

.field public final synthetic m:Lu0/t;

.field public final synthetic n:LD/M0;

.field public final synthetic o:LA0/O;

.field public final synthetic p:Lq/L;

.field public final synthetic q:Lq/L;

.field public final synthetic r:LA0/m0;


# direct methods
.method public constructor <init>(Lq/S;Lu0/t;LD/M0;LA0/O;Lq/L;Lq/L;LA0/m0;LJ3/c;)V
    .registers 9

    iput-object p1, p0, Lq/K;->l:Lq/S;

    iput-object p2, p0, Lq/K;->m:Lu0/t;

    iput-object p3, p0, Lq/K;->n:LD/M0;

    iput-object p4, p0, Lq/K;->o:LA0/O;

    iput-object p5, p0, Lq/K;->p:Lq/L;

    iput-object p6, p0, Lq/K;->q:Lq/L;

    iput-object p7, p0, Lq/K;->r:LA0/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 12

    new-instance v0, Lq/K;

    iget-object v6, p0, Lq/K;->q:Lq/L;

    iget-object v7, p0, Lq/K;->r:LA0/m0;

    iget-object v3, p0, Lq/K;->n:LD/M0;

    iget-object v4, p0, Lq/K;->o:LA0/O;

    iget-object v5, p0, Lq/K;->p:Lq/L;

    iget-object v1, p0, Lq/K;->l:Lq/S;

    iget-object v2, p0, Lq/K;->m:Lu0/t;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lq/K;-><init>(Lq/S;Lu0/t;LD/M0;LA0/O;Lq/L;Lq/L;LA0/m0;LJ3/c;)V

    iput-object p1, v0, Lq/K;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/K;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/K;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/K;->j:I

    sget-object v3, LE3/m;->a:LE3/m;

    iget-object v4, v0, Lq/K;->l:Lq/S;

    const/4 v5, 0x1

    if-eqz v2, :cond_22

    if-ne v2, v5, :cond_1a

    iget-object v0, v0, Lq/K;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lf4/z;

    :try_start_14
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_17} :catch_18

    goto :goto_66

    :catch_18
    move-exception v0

    goto :goto_57

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v2, v0, Lq/K;->k:Ljava/lang/Object;

    check-cast v2, Lf4/z;

    :try_start_29
    iget-object v9, v4, Lq/S;->z:Lq/t0;

    iget-object v15, v0, Lq/K;->m:Lu0/t;

    iget-object v10, v0, Lq/K;->n:LD/M0;

    iget-object v13, v0, Lq/K;->o:LA0/O;

    iget-object v12, v0, Lq/K;->p:Lq/L;

    iget-object v7, v0, Lq/K;->q:Lq/L;

    iget-object v11, v0, Lq/K;->r:LA0/m0;

    iput-object v2, v0, Lq/K;->k:Ljava/lang/Object;

    iput v5, v0, Lq/K;->j:I

    sget v5, Lq/J;->a:F

    new-instance v8, LU3/v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lq/C;

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Lq/C;-><init>(LT3/a;LU3/v;Lq/t0;LT3/f;LT3/e;LT3/a;LT3/c;LJ3/c;)V

    invoke-static {v15, v6, v0}, Lq/Q0;->c(Lu0/t;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_4c} :catch_55

    if-ne v0, v1, :cond_4f

    goto :goto_50

    :cond_4f
    move-object v0, v3

    :goto_50
    if-ne v0, v1, :cond_66

    return-object v1

    :goto_53
    move-object v1, v2

    goto :goto_57

    :catch_55
    move-exception v0

    goto :goto_53

    :goto_57
    iget-object v2, v4, Lq/S;->D:Lh4/e;

    if-eqz v2, :cond_60

    sget-object v4, Lq/r;->a:Lq/r;

    invoke-interface {v2, v4}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    invoke-static {v1}, Lf4/B;->s(Lf4/z;)Z

    move-result v1

    if-eqz v1, :cond_67

    :cond_66
    :goto_66
    return-object v3

    :cond_67
    throw v0
.end method
