###### Class p055o.C1351d (o.d)
.class public final Lo/d;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Z

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lq/w0;

.field public final synthetic n:J

.field public final synthetic o:Ls/l;

.field public final synthetic p:Lo/j;


# direct methods
.method public constructor <init>(Lq/w0;JLs/l;Lo/j;LJ3/c;)V
    .registers 7

    iput-object p1, p0, Lo/d;->m:Lq/w0;

    iput-wide p2, p0, Lo/d;->n:J

    iput-object p4, p0, Lo/d;->o:Ls/l;

    iput-object p5, p0, Lo/d;->p:Lo/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10

    new-instance v0, Lo/d;

    iget-object v4, p0, Lo/d;->o:Ls/l;

    iget-object v5, p0, Lo/d;->p:Lo/j;

    iget-object v1, p0, Lo/d;->m:Lq/w0;

    iget-wide v2, p0, Lo/d;->n:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lo/d;-><init>(Lq/w0;JLs/l;Lo/j;LJ3/c;)V

    iput-object p1, v0, Lo/d;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lo/d;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lo/d;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lo/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lo/d;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    iget-object v5, v0, Lo/d;->p:Lo/j;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v0, Lo/d;->o:Ls/l;

    if-eqz v2, :cond_43

    if-eq v2, v9, :cond_39

    if-eq v2, v8, :cond_33

    if-eq v2, v4, :cond_2a

    if-eq v2, v7, :cond_25

    if-ne v2, v6, :cond_1d

    goto :goto_25

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    :goto_25
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_ca

    :cond_2a
    iget-object v2, v0, Lo/d;->l:Ljava/lang/Object;

    check-cast v2, Ls/p;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_9f

    :cond_33
    iget-boolean v2, v0, Lo/d;->j:Z

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_82

    :cond_39
    iget-object v2, v0, Lo/d;->l:Ljava/lang/Object;

    check-cast v2, Lf4/d0;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_68

    :cond_43
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v2, v0, Lo/d;->l:Ljava/lang/Object;

    check-cast v2, Lf4/z;

    new-instance v11, Lo/c;

    iget-object v12, v0, Lo/d;->p:Lo/j;

    iget-wide v13, v0, Lo/d;->n:J

    iget-object v15, v0, Lo/d;->o:Ls/l;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lo/c;-><init>(Lo/j;JLs/l;LJ3/c;)V

    invoke-static {v2, v3, v11, v4}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object v2

    iput-object v2, v0, Lo/d;->l:Ljava/lang/Object;

    iput v9, v0, Lo/d;->k:I

    iget-object v9, v0, Lo/d;->m:Lq/w0;

    invoke-virtual {v9, v0}, Lq/w0;->g(LL3/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_68

    goto :goto_c9

    :cond_68
    :goto_68
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {v2}, Lf4/d0;->a()Z

    move-result v11

    if-eqz v11, :cond_ac

    iput-object v3, v0, Lo/d;->l:Ljava/lang/Object;

    iput-boolean v9, v0, Lo/d;->j:Z

    iput v8, v0, Lo/d;->k:I

    invoke-static {v2, v0}, Lf4/B;->g(Lf4/d0;LL3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_81

    goto :goto_c9

    :cond_81
    move v2, v9

    :goto_82
    if-eqz v2, :cond_ca

    new-instance v2, Ls/o;

    iget-wide v8, v0, Lo/d;->n:J

    invoke-direct {v2, v8, v9}, Ls/o;-><init>(J)V

    new-instance v6, Ls/p;

    invoke-direct {v6, v2}, Ls/p;-><init>(Ls/o;)V

    iput-object v6, v0, Lo/d;->l:Ljava/lang/Object;

    iput v4, v0, Lo/d;->k:I

    move-object v4, v10

    check-cast v4, Ls/m;

    invoke-virtual {v4, v2, v0}, Ls/m;->a(Ls/k;LL3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9e

    goto :goto_c9

    :cond_9e
    move-object v2, v6

    :goto_9f
    iput-object v3, v0, Lo/d;->l:Ljava/lang/Object;

    iput v7, v0, Lo/d;->k:I

    check-cast v10, Ls/m;

    invoke-virtual {v10, v2, v0}, Ls/m;->a(Ls/k;LL3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_ca

    goto :goto_c9

    :cond_ac
    iget-object v2, v5, Lo/j;->I:Ls/o;

    if-eqz v2, :cond_ca

    if-eqz v9, :cond_b8

    new-instance v4, Ls/p;

    invoke-direct {v4, v2}, Ls/p;-><init>(Ls/o;)V

    goto :goto_bd

    :cond_b8
    new-instance v4, Ls/n;

    invoke-direct {v4, v2}, Ls/n;-><init>(Ls/o;)V

    :goto_bd
    iput-object v3, v0, Lo/d;->l:Ljava/lang/Object;

    iput v6, v0, Lo/d;->k:I

    check-cast v10, Ls/m;

    invoke-virtual {v10, v4, v0}, Ls/m;->a(Ls/k;LL3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_ca

    :goto_c9
    return-object v1

    :cond_ca
    :goto_ca
    iput-object v3, v5, Lo/j;->I:Ls/o;

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
