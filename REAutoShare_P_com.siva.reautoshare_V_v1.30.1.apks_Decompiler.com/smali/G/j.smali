###### Class G.j (G.j)
.class public final LG/j;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LG/k;


# direct methods
.method public synthetic constructor <init>(LG/k;I)V
    .registers 3

    iput p2, p0, LG/j;->j:I

    iput-object p1, p0, LG/j;->k:LG/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v0, p0

    iget v1, v0, LG/j;->j:I

    packed-switch v1, :pswitch_data_126

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LG/j;->k:LG/k;

    iget-object v2, v0, LG/k;->I:LG/i;

    if-nez v2, :cond_18

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_25

    :cond_18
    iput-boolean v1, v2, LG/i;->c:Z

    invoke-static {v0}, LA0/g;->o(LA0/I0;)V

    invoke-static {v0}, LA0/g;->n(LA0/B;)V

    invoke-static {v0}, LA0/g;->m(LA0/r;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_25
    return-object v0

    :pswitch_26
    move-object/from16 v1, p1

    check-cast v1, LL0/g;

    iget-object v3, v1, LL0/g;->b:Ljava/lang/String;

    iget-object v0, v0, LG/j;->k:LG/k;

    iget-object v1, v0, LG/k;->I:LG/i;

    if-eqz v1, :cond_5f

    iget-object v2, v1, LG/i;->b:Ljava/lang/String;

    invoke-static {v3, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    goto :goto_84

    :cond_3b
    iput-object v3, v1, LG/i;->b:Ljava/lang/String;

    iget-object v1, v1, LG/i;->d:LG/e;

    if-eqz v1, :cond_84

    iget-object v2, v0, LG/k;->y:LL0/N;

    iget-object v4, v0, LG/k;->z:LP0/i;

    iget v5, v0, LG/k;->A:I

    iget-boolean v6, v0, LG/k;->B:Z

    iget v7, v0, LG/k;->C:I

    iget v8, v0, LG/k;->D:I

    iput-object v3, v1, LG/e;->a:Ljava/lang/String;

    iput-object v2, v1, LG/e;->b:LL0/N;

    iput-object v4, v1, LG/e;->c:LP0/i;

    iput v5, v1, LG/e;->d:I

    iput-boolean v6, v1, LG/e;->e:Z

    iput v7, v1, LG/e;->f:I

    iput v8, v1, LG/e;->g:I

    invoke-virtual {v1}, LG/e;->b()V

    goto :goto_84

    :cond_5f
    new-instance v1, LG/i;

    iget-object v2, v0, LG/k;->x:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, LG/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LG/e;

    iget-object v4, v0, LG/k;->y:LL0/N;

    iget-object v5, v0, LG/k;->z:LP0/i;

    iget v6, v0, LG/k;->A:I

    iget-boolean v7, v0, LG/k;->B:Z

    iget v8, v0, LG/k;->C:I

    iget v9, v0, LG/k;->D:I

    invoke-direct/range {v2 .. v9}, LG/e;-><init>(Ljava/lang/String;LL0/N;LP0/i;IZII)V

    invoke-virtual {v0}, LG/k;->S0()LG/e;

    move-result-object v3

    iget-object v3, v3, LG/e;->i:Ly0/k;

    invoke-virtual {v2, v3}, LG/e;->c(Ly0/k;)V

    iput-object v2, v1, LG/i;->d:LG/e;

    iput-object v1, v0, LG/k;->I:LG/i;

    :cond_84
    :goto_84
    invoke-static {v0}, LA0/g;->o(LA0/I0;)V

    invoke-static {v0}, LA0/g;->n(LA0/B;)V

    invoke-static {v0}, LA0/g;->m(LA0/r;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_90
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LG/j;->k:LG/k;

    invoke-virtual {v0}, LG/k;->S0()LG/e;

    move-result-object v2

    iget-object v3, v0, LG/k;->y:LL0/N;

    iget-object v0, v0, LG/k;->E:Lj0/q;

    if-eqz v0, :cond_a5

    invoke-interface {v0}, Lj0/q;->a()J

    move-result-wide v4

    goto :goto_a7

    :cond_a5
    sget-wide v4, Lj0/p;->g:J

    :goto_a7
    const-wide/16 v12, 0x0

    const v14, 0xfffffe

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v14}, LL0/N;->e(LL0/N;JJLP0/w;JIJI)LL0/N;

    move-result-object v17

    iget-object v0, v2, LG/e;->o:LX0/m;

    const/4 v3, 0x0

    if-nez v0, :cond_bd

    :goto_bb
    move-object v6, v3

    goto :goto_116

    :cond_bd
    iget-object v4, v2, LG/e;->i:Ly0/k;

    if-nez v4, :cond_c2

    goto :goto_bb

    :cond_c2
    new-instance v5, LL0/g;

    iget-object v6, v2, LG/e;->a:Ljava/lang/String;

    invoke-direct {v5, v6}, LL0/g;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, LG/e;->j:LL0/a;

    if-nez v6, :cond_ce

    goto :goto_bb

    :cond_ce
    iget-object v6, v2, LG/e;->n:LL0/u;

    if-nez v6, :cond_d3

    goto :goto_bb

    :cond_d3
    iget-wide v6, v2, LG/e;->p:J

    const-wide v8, -0x1fffffffdL

    and-long v25, v6, v8

    new-instance v6, LL0/J;

    new-instance v15, LL0/I;

    sget-object v18, LF3/v;->j:LF3/v;

    iget v7, v2, LG/e;->f:I

    iget-boolean v8, v2, LG/e;->e:Z

    iget v9, v2, LG/e;->d:I

    iget-object v10, v2, LG/e;->c:LP0/i;

    move-object/from16 v23, v0

    move-object/from16 v22, v4

    move-object/from16 v16, v5

    move/from16 v19, v7

    move/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v24, v10

    invoke-direct/range {v15 .. v26}, LL0/I;-><init>(LL0/g;LL0/N;Ljava/util/List;IZILX0/c;LX0/m;LP0/i;J)V

    move-object v0, v15

    move-object/from16 v19, v22

    move-object/from16 v20, v24

    new-instance v10, LL0/q;

    new-instance v15, LB1/a;

    invoke-direct/range {v15 .. v20}, LB1/a;-><init>(LL0/g;LL0/N;Ljava/util/List;LX0/c;LP0/i;)V

    iget v14, v2, LG/e;->f:I

    move-object v11, v15

    iget v15, v2, LG/e;->d:I

    move-wide/from16 v12, v25

    invoke-direct/range {v10 .. v15}, LL0/q;-><init>(LB1/a;JII)V

    iget-wide v4, v2, LG/e;->l:J

    invoke-direct {v6, v0, v10, v4, v5}, LL0/J;-><init>(LL0/I;LL0/q;J)V

    :goto_116
    if-eqz v6, :cond_11c

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    :cond_11c
    if-eqz v3, :cond_120

    const/4 v0, 0x1

    goto :goto_121

    :cond_120
    const/4 v0, 0x0

    :goto_121
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_126
    .packed-switch 0x0
        :pswitch_90
        :pswitch_26
    .end packed-switch
.end method
