###### Class N.S (N.S)
.class public final LN/S;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/Y;


# direct methods
.method public synthetic constructor <init>(LQ/Y;I)V
    .registers 3

    iput p2, p0, LN/S;->j:I

    iput-object p1, p0, LN/S;->k:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    iget v1, v0, LN/S;->j:I

    packed-switch v1, :pswitch_data_120

    move-object/from16 v1, p1

    check-cast v1, LQ/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v5, :cond_1c

    move v3, v6

    goto :goto_1d

    :cond_1c
    move v3, v4

    :goto_1d
    and-int/2addr v2, v6

    check-cast v1, LQ/o;

    invoke-virtual {v1, v2, v3}, LQ/o;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-object v2, Lc0/m;->a:Lc0/m;

    sget-object v3, Lb1/b;->k:Lb1/b;

    invoke-static {v2, v4, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    iget-object v0, v0, LN/S;->k:LQ/Y;

    invoke-interface {v0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT3/e;

    invoke-static {v2, v0, v1, v4}, LL/e;->d(Lc0/p;LT3/e;LQ/k;I)V

    goto :goto_3d

    :cond_3a
    invoke-virtual {v1}, LQ/o;->S()V

    :goto_3d
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_40
    move-object/from16 v1, p1

    check-cast v1, LQ/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5f

    move-object v2, v1

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_5b

    goto :goto_5f

    :cond_5b
    invoke-virtual {v2}, LQ/o;->S()V

    goto :goto_c9

    :cond_5f
    :goto_5f
    sget-object v2, Lc0/m;->a:Lc0/m;

    sget-object v3, LN/u;->x:LN/u;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    sget-object v3, Lc0/c;->j:Lc0/h;

    invoke-static {v3, v4}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    move-object v5, v1

    check-cast v5, LQ/o;

    iget v6, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v1, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v9, v5, LQ/o;->O:Z

    if-eqz v9, :cond_8d

    invoke-virtual {v5, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_90

    :cond_8d
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_90
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v1, v8, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v1, v3, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v7, v5, LQ/o;->O:Z

    if-nez v7, :cond_ae

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b1

    :cond_ae
    invoke-static {v6, v5, v6, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_b1
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v1, v3, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-object v0, v0, LN/S;->k:LQ/Y;

    invoke-interface {v0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT3/e;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    :goto_c9
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_cc
    move-object/from16 v18, p1

    check-cast v18, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_ec

    move-object/from16 v1, v18

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_e8

    goto :goto_ec

    :cond_e8
    invoke-virtual {v1}, LQ/o;->S()V

    goto :goto_11d

    :cond_ec
    :goto_ec
    iget-object v0, v0, LN/S;->k:LQ/Y;

    invoke-interface {v0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11d

    invoke-interface {v0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const/16 v20, 0x0

    const v21, 0x1fffe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :cond_11d
    :goto_11d
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_data_120
    .packed-switch 0x0
        :pswitch_cc
        :pswitch_40
    .end packed-switch
.end method
