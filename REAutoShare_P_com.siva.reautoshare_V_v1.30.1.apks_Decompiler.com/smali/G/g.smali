###### Class G.g (G.g)
.class public final LG/g;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LG/h;


# direct methods
.method public synthetic constructor <init>(LG/h;I)V
    .registers 3

    iput p2, p0, LG/g;->j:I

    iput-object p1, p0, LG/g;->k:LG/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, LG/g;->j:I

    packed-switch v1, :pswitch_data_112

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LG/g;->k:LG/h;

    iget-object v2, v0, LG/h;->M:LG/f;

    if-nez v2, :cond_18

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_31

    :cond_18
    iget-object v3, v0, LG/h;->I:LT3/c;

    if-eqz v3, :cond_1f

    invoke-interface {v3, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v2, v0, LG/h;->M:LG/f;

    if-nez v2, :cond_24

    goto :goto_26

    :cond_24
    iput-boolean v1, v2, LG/f;->c:Z

    :goto_26
    invoke-static {v0}, LA0/g;->o(LA0/I0;)V

    invoke-static {v0}, LA0/g;->n(LA0/B;)V

    invoke-static {v0}, LA0/g;->m(LA0/r;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_31
    return-object v0

    :pswitch_32
    move-object/from16 v2, p1

    check-cast v2, LL0/g;

    iget-object v0, v0, LG/g;->k:LG/h;

    iget-object v1, v0, LG/h;->M:LG/f;

    sget-object v9, LF3/v;->j:LF3/v;

    if-eqz v1, :cond_84

    iget-object v3, v1, LG/f;->b:LL0/g;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    goto :goto_a9

    :cond_47
    iput-object v2, v1, LG/f;->b:LL0/g;

    iget-object v1, v1, LG/f;->d:LG/d;

    if-eqz v1, :cond_a9

    iget-object v3, v0, LG/h;->y:LL0/N;

    iget-object v4, v0, LG/h;->z:LP0/i;

    iget v5, v0, LG/h;->B:I

    iget-boolean v6, v0, LG/h;->C:Z

    iget v7, v0, LG/h;->D:I

    iget v8, v0, LG/h;->E:I

    iput-object v2, v1, LG/d;->a:LL0/g;

    iget-object v2, v1, LG/d;->k:LL0/N;

    invoke-virtual {v3, v2}, LL0/N;->c(LL0/N;)Z

    move-result v2

    iput-object v3, v1, LG/d;->k:LL0/N;

    const/4 v3, -0x1

    const/4 v10, 0x0

    if-nez v2, :cond_6f

    iput-object v10, v1, LG/d;->l:LB1/a;

    iput-object v10, v1, LG/d;->n:LL0/J;

    iput v3, v1, LG/d;->p:I

    iput v3, v1, LG/d;->o:I

    :cond_6f
    iput-object v4, v1, LG/d;->b:LP0/i;

    iput v5, v1, LG/d;->c:I

    iput-boolean v6, v1, LG/d;->d:Z

    iput v7, v1, LG/d;->e:I

    iput v8, v1, LG/d;->f:I

    iput-object v9, v1, LG/d;->g:Ljava/util/List;

    iput-object v10, v1, LG/d;->l:LB1/a;

    iput-object v10, v1, LG/d;->n:LL0/J;

    iput v3, v1, LG/d;->p:I

    iput v3, v1, LG/d;->o:I

    goto :goto_a9

    :cond_84
    new-instance v10, LG/f;

    iget-object v1, v0, LG/h;->x:LL0/g;

    invoke-direct {v10, v1, v2}, LG/f;-><init>(LL0/g;LL0/g;)V

    new-instance v1, LG/d;

    iget-object v3, v0, LG/h;->y:LL0/N;

    iget-object v4, v0, LG/h;->z:LP0/i;

    iget v5, v0, LG/h;->B:I

    iget-boolean v6, v0, LG/h;->C:Z

    iget v7, v0, LG/h;->D:I

    iget v8, v0, LG/h;->E:I

    invoke-direct/range {v1 .. v9}, LG/d;-><init>(LL0/g;LL0/N;LP0/i;IZIILjava/util/List;)V

    invoke-virtual {v0}, LG/h;->S0()LG/d;

    move-result-object v2

    iget-object v2, v2, LG/d;->j:LX0/c;

    invoke-virtual {v1, v2}, LG/d;->c(LX0/c;)V

    iput-object v1, v10, LG/f;->d:LG/d;

    iput-object v10, v0, LG/h;->M:LG/f;

    :cond_a9
    :goto_a9
    invoke-static {v0}, LA0/g;->o(LA0/I0;)V

    invoke-static {v0}, LA0/g;->n(LA0/B;)V

    invoke-static {v0}, LA0/g;->m(LA0/r;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_b5
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LG/g;->k:LG/h;

    invoke-virtual {v0}, LG/h;->S0()LG/d;

    move-result-object v2

    iget-object v2, v2, LG/d;->n:LL0/J;

    if-eqz v2, :cond_107

    new-instance v3, LL0/I;

    iget-object v4, v2, LL0/J;->a:LL0/I;

    iget-object v5, v4, LL0/I;->a:LL0/g;

    iget-object v6, v0, LG/h;->y:LL0/N;

    iget-object v0, v0, LG/h;->H:Lj0/q;

    if-eqz v0, :cond_d4

    invoke-interface {v0}, Lj0/q;->a()J

    move-result-wide v7

    goto :goto_d6

    :cond_d4
    sget-wide v7, Lj0/p;->g:J

    :goto_d6
    const-wide/16 v15, 0x0

    const v17, 0xfffffe

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v17}, LL0/N;->e(LL0/N;JJLP0/w;JIJI)LL0/N;

    move-result-object v0

    iget-object v12, v4, LL0/I;->i:LP0/i;

    iget-wide v13, v4, LL0/I;->j:J

    iget-object v6, v4, LL0/I;->c:Ljava/util/List;

    iget v7, v4, LL0/I;->d:I

    iget-boolean v8, v4, LL0/I;->e:Z

    iget v9, v4, LL0/I;->f:I

    iget-object v10, v4, LL0/I;->g:LX0/c;

    iget-object v11, v4, LL0/I;->h:LX0/m;

    move-object v4, v5

    move-object v5, v0

    invoke-direct/range {v3 .. v14}, LL0/I;-><init>(LL0/g;LL0/N;Ljava/util/List;IZILX0/c;LX0/m;LP0/i;J)V

    new-instance v0, LL0/J;

    iget-object v4, v2, LL0/J;->b:LL0/q;

    iget-wide v5, v2, LL0/J;->c:J

    invoke-direct {v0, v3, v4, v5, v6}, LL0/J;-><init>(LL0/I;LL0/q;J)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_108

    :cond_107
    const/4 v0, 0x0

    :goto_108
    if-eqz v0, :cond_10c

    const/4 v0, 0x1

    goto :goto_10d

    :cond_10c
    const/4 v0, 0x0

    :goto_10d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_b5
        :pswitch_32
    .end packed-switch
.end method
