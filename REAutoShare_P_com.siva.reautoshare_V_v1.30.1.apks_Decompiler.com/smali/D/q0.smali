###### Class D.C0286q0 (D.q0)
.class public final LD/q0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lu0/t;

.field public final synthetic l:LD/A0;


# direct methods
.method public constructor <init>(Lu0/t;LD/A0;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LD/q0;->k:Lu0/t;

    iput-object p2, p0, LD/q0;->l:LD/A0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, LD/q0;

    iget-object v0, p0, LD/q0;->k:Lu0/t;

    iget-object p0, p0, LD/q0;->l:LD/A0;

    invoke-direct {p1, v0, p0, p2}, LD/q0;-><init>(Lu0/t;LD/A0;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LD/q0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LD/q0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LD/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v0, LD/q0;->j:I

    sget-object v5, LE3/m;->a:LE3/m;

    if-eqz v4, :cond_1a

    if-ne v4, v2, :cond_12

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v5

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v2, v0, LD/q0;->j:I

    new-instance v4, LD/s0;

    iget-object v6, v0, LD/q0;->l:LD/A0;

    invoke-direct {v4, v6, v1}, LD/s0;-><init>(LD/A0;I)V

    new-instance v7, LD/t0;

    invoke-direct {v7, v6, v1}, LD/t0;-><init>(LD/A0;I)V

    new-instance v14, LD/t0;

    invoke-direct {v14, v6, v2}, LD/t0;-><init>(LD/A0;I)V

    new-instance v13, LB0/a;

    const/4 v1, 0x3

    invoke-direct {v13, v1, v6}, LB0/a;-><init>(ILjava/lang/Object;)V

    sget v1, Lq/J;->a:F

    new-instance v12, LD/T0;

    const/4 v1, 0x5

    invoke-direct {v12, v1, v4}, LD/T0;-><init>(ILjava/lang/Object;)V

    new-instance v15, Lo/t;

    const/4 v1, 0x4

    invoke-direct {v15, v1, v7}, Lo/t;-><init>(ILjava/lang/Object;)V

    sget-object v9, Lq/B;->k:Lq/B;

    new-instance v10, LU3/v;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lq/C;

    const/16 v16, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v16}, Lq/C;-><init>(LT3/a;LU3/v;Lq/t0;LT3/f;LT3/e;LT3/a;LT3/c;LJ3/c;)V

    iget-object v1, v0, LD/q0;->k:Lu0/t;

    invoke-static {v1, v8, v0}, Lq/Q0;->c(Lu0/t;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5c

    goto :goto_5d

    :cond_5c
    move-object v0, v5

    :goto_5d
    if-ne v0, v3, :cond_60

    goto :goto_61

    :cond_60
    move-object v0, v5

    :goto_61
    if-ne v0, v3, :cond_64

    goto :goto_65

    :cond_64
    move-object v0, v5

    :goto_65
    if-ne v0, v3, :cond_68

    return-object v3

    :cond_68
    return-object v5
.end method
