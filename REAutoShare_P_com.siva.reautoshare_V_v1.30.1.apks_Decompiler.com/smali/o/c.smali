###### Class p055o.C1350c (o.c)
.class public final Lo/c;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Ls/o;

.field public k:I

.field public final synthetic l:Lo/j;

.field public final synthetic m:J

.field public final synthetic n:Ls/l;


# direct methods
.method public constructor <init>(Lo/j;JLs/l;LJ3/c;)V
    .registers 6

    iput-object p1, p0, Lo/c;->l:Lo/j;

    iput-wide p2, p0, Lo/c;->m:J

    iput-object p4, p0, Lo/c;->n:Ls/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Lo/c;

    iget-wide v2, p0, Lo/c;->m:J

    iget-object v4, p0, Lo/c;->n:Ls/l;

    iget-object v1, p0, Lo/c;->l:Lo/j;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo/c;-><init>(Lo/j;JLs/l;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lo/c;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lo/c;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lo/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, LK3/a;->j:LK3/a;

    iget v3, v0, Lo/c;->k:I

    iget-object v4, v0, Lo/c;->l:Lo/j;

    const/4 v5, 0x2

    if-eqz v3, :cond_24

    if-eq v3, v1, :cond_1f

    if-ne v3, v5, :cond_17

    iget-object v0, v0, Lo/c;->j:Ls/o;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_139

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_122

    :cond_24
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LU3/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lq/z0;->y:Landroidx/lifecycle/Y;

    new-instance v7, Lf0/e;

    invoke-direct {v7, v3, v1}, Lf0/e;-><init>(LU3/s;I)V

    iget-object v8, v4, Lc0/o;->j:Lc0/o;

    iget-boolean v8, v8, Lc0/o;->w:Z

    if-nez v8, :cond_41

    const-string v8, "visitAncestors called on an unattached node"

    invoke-static {v8}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_41
    iget-object v8, v4, Lc0/o;->j:Lc0/o;

    iget-object v8, v8, Lc0/o;->n:Lc0/o;

    invoke-static {v4}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v9

    :goto_49
    if-eqz v9, :cond_eb

    iget-object v11, v9, LA0/M;->O:LA0/i0;

    iget-object v11, v11, LA0/i0;->e:Lc0/o;

    iget v11, v11, Lc0/o;->m:I

    const/high16 v12, 0x40000

    and-int/2addr v11, v12

    const/4 v13, 0x0

    if-eqz v11, :cond_da

    :goto_57
    if-eqz v8, :cond_da

    iget v11, v8, Lc0/o;->l:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_d2

    move-object v11, v8

    move-object v14, v13

    :goto_60
    if-eqz v11, :cond_d2

    instance-of v15, v11, LA0/M0;

    if-eqz v15, :cond_85

    check-cast v11, LA0/M0;

    invoke-interface {v11}, LA0/M0;->s()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7d

    invoke-virtual {v7, v11}, Lf0/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_7e

    :cond_7d
    move v11, v1

    :goto_7e
    if-nez v11, :cond_82

    goto/16 :goto_eb

    :cond_82
    move/from16 v16, v12

    goto :goto_cd

    :cond_85
    iget v15, v11, Lc0/o;->l:I

    and-int/2addr v15, v12

    if-eqz v15, :cond_8c

    move v15, v1

    goto :goto_8d

    :cond_8c
    const/4 v15, 0x0

    :goto_8d
    if-eqz v15, :cond_82

    instance-of v15, v11, LA0/o;

    if-eqz v15, :cond_82

    move-object v15, v11

    check-cast v15, LA0/o;

    iget-object v15, v15, LA0/o;->y:Lc0/o;

    const/4 v10, 0x0

    :goto_99
    if-eqz v15, :cond_c6

    move/from16 v16, v12

    iget v12, v15, Lc0/o;->l:I

    and-int v12, v12, v16

    if-eqz v12, :cond_a5

    move v12, v1

    goto :goto_a6

    :cond_a5
    const/4 v12, 0x0

    :goto_a6
    if-eqz v12, :cond_c1

    add-int/2addr v10, v1

    if-ne v10, v1, :cond_ad

    move-object v11, v15

    goto :goto_c1

    :cond_ad
    if-nez v14, :cond_b8

    new-instance v14, LS/e;

    const/16 v12, 0x10

    new-array v12, v12, [Lc0/o;

    invoke-direct {v14, v12}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_b8
    if-eqz v11, :cond_be

    invoke-virtual {v14, v11}, LS/e;->b(Ljava/lang/Object;)V

    move-object v11, v13

    :cond_be
    invoke-virtual {v14, v15}, LS/e;->b(Ljava/lang/Object;)V

    :cond_c1
    :goto_c1
    iget-object v15, v15, Lc0/o;->o:Lc0/o;

    move/from16 v12, v16

    goto :goto_99

    :cond_c6
    move/from16 v16, v12

    if-ne v10, v1, :cond_cd

    :goto_ca
    move/from16 v12, v16

    goto :goto_60

    :cond_cd
    :goto_cd
    invoke-static {v14}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v11

    goto :goto_ca

    :cond_d2
    move/from16 v16, v12

    iget-object v8, v8, Lc0/o;->n:Lc0/o;

    move/from16 v12, v16

    goto/16 :goto_57

    :cond_da
    invoke-virtual {v9}, LA0/M;->u()LA0/M;

    move-result-object v9

    if-eqz v9, :cond_e8

    iget-object v8, v9, LA0/M;->O:LA0/i0;

    if-eqz v8, :cond_e8

    iget-object v8, v8, LA0/i0;->d:LA0/J0;

    goto/16 :goto_49

    :cond_e8
    move-object v8, v13

    goto/16 :goto_49

    :cond_eb
    :goto_eb
    iget-boolean v3, v3, LU3/s;->j:Z

    if-nez v3, :cond_114

    sget v3, Lo/z;->b:I

    invoke-static {v4}, LA0/g;->z(LA0/n;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_f9
    if-eqz v3, :cond_10e

    instance-of v6, v3, Landroid/view/ViewGroup;

    if-eqz v6, :cond_10e

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v6

    if-eqz v6, :cond_109

    move v3, v1

    goto :goto_10f

    :cond_109
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_f9

    :cond_10e
    const/4 v3, 0x0

    :goto_10f
    if-eqz v3, :cond_112

    goto :goto_114

    :cond_112
    const/4 v10, 0x0

    goto :goto_115

    :cond_114
    :goto_114
    move v10, v1

    :goto_115
    if-eqz v10, :cond_122

    sget-wide v6, Lo/z;->a:J

    iput v1, v0, Lo/c;->k:I

    invoke-static {v6, v7, v0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_122

    goto :goto_137

    :cond_122
    :goto_122
    new-instance v1, Ls/o;

    iget-wide v6, v0, Lo/c;->m:J

    invoke-direct {v1, v6, v7}, Ls/o;-><init>(J)V

    iput-object v1, v0, Lo/c;->j:Ls/o;

    iput v5, v0, Lo/c;->k:I

    iget-object v3, v0, Lo/c;->n:Ls/l;

    check-cast v3, Ls/m;

    invoke-virtual {v3, v1, v0}, Ls/m;->a(Ls/k;LL3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_138

    :goto_137
    return-object v2

    :cond_138
    move-object v0, v1

    :goto_139
    iput-object v0, v4, Lo/j;->I:Ls/o;

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
