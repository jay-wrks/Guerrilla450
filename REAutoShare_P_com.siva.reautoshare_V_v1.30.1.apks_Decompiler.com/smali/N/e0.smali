###### Class N.C0486e0 (N.e0)
.class public final LN/e0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LY/e;


# direct methods
.method public constructor <init>(LY/e;I)V
    .registers 3

    const/4 p2, 0x5

    iput p2, p0, LN/e0;->j:I

    .line 1
    iput-object p1, p0, LN/e0;->k:LY/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(LY/e;IB)V
    .registers 4

    .line 2
    iput p2, p0, LN/e0;->j:I

    iput-object p1, p0, LN/e0;->k:LY/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LN/e0;->j:I

    packed-switch v0, :pswitch_data_260

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x7

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-object p0, p0, LN/e0;->k:LY/e;

    invoke-static {p0, p1, p2}, Ly/E;->d(LY/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_19
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_29

    move v0, v2

    goto :goto_2a

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    and-int/2addr p2, v2

    check-cast p1, LQ/o;

    invoke-virtual {p1, p2, v0}, LQ/o;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_40

    sget-object p2, Lu/N;->a:Lu/N;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LN/e0;->k:LY/e;

    invoke-virtual {p0, p2, p1, v0}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_40
    invoke-virtual {p1}, LQ/o;->S()V

    :goto_43
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_46
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_61

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_5d

    goto :goto_61

    :cond_5d
    invoke-virtual {p2}, LQ/o;->S()V

    goto :goto_c5

    :cond_61
    :goto_61
    sget-object p2, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p2

    sget-object v0, Lc0/c;->n:Lc0/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v0

    move-object v2, p1

    check-cast v2, LQ/o;

    iget v3, v2, LQ/o;->P:I

    invoke-virtual {v2}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {p1, p2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v2}, LQ/o;->b0()V

    iget-boolean v6, v2, LQ/o;->O:Z

    if-eqz v6, :cond_8f

    invoke-virtual {v2, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_92

    :cond_8f
    invoke-virtual {v2}, LQ/o;->l0()V

    :goto_92
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {p1, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {p1, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v4, v2, LQ/o;->O:Z

    if-nez v4, :cond_b0

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b3

    :cond_b0
    invoke-static {v3, v2, v3, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_b3
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {p1, v0, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/e0;->k:LY/e;

    invoke-virtual {p0, p1, p2}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, LQ/o;->q(Z)V

    :goto_c5
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_c8
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_e3

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_df

    goto :goto_e3

    :cond_df
    invoke-virtual {p2}, LQ/o;->S()V

    goto :goto_149

    :cond_e3
    :goto_e3
    sget-object p2, Lc0/m;->a:Lc0/m;

    sget v0, LP/d;->d:F

    sget v1, LP/d;->c:F

    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/d;->j(Lc0/p;FF)Lc0/p;

    move-result-object p2

    sget-object v0, Lc0/c;->n:Lc0/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v0

    move-object v2, p1

    check-cast v2, LQ/o;

    iget v3, v2, LQ/o;->P:I

    invoke-virtual {v2}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {p1, p2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v2}, LQ/o;->b0()V

    iget-boolean v6, v2, LQ/o;->O:Z

    if-eqz v6, :cond_113

    invoke-virtual {v2, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_116

    :cond_113
    invoke-virtual {v2}, LQ/o;->l0()V

    :goto_116
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {p1, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {p1, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v4, v2, LQ/o;->O:Z

    if-nez v4, :cond_134

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_137

    :cond_134
    invoke-static {v3, v2, v3, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_137
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {p1, v0, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/e0;->k:LY/e;

    invoke-virtual {p0, p1, p2}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, LQ/o;->q(Z)V

    :goto_149
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_14c
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_167

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_163

    goto :goto_167

    :cond_163
    invoke-virtual {p2}, LQ/o;->S()V

    goto :goto_1c5

    :cond_167
    :goto_167
    sget-object p2, Lc0/c;->p:Lc0/h;

    sget-object v0, Lc0/m;->a:Lc0/m;

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object p2

    move-object v2, p1

    check-cast v2, LQ/o;

    iget v3, v2, LQ/o;->P:I

    invoke-virtual {v2}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {p1, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v2}, LQ/o;->b0()V

    iget-boolean v6, v2, LQ/o;->O:Z

    if-eqz v6, :cond_18f

    invoke-virtual {v2, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_192

    :cond_18f
    invoke-virtual {v2}, LQ/o;->l0()V

    :goto_192
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {p1, v5, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->e:LA0/i;

    invoke-static {p1, p2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->g:LA0/i;

    iget-boolean v4, v2, LQ/o;->O:Z

    if-nez v4, :cond_1b0

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b3

    :cond_1b0
    invoke-static {v3, v2, v3, p2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1b3
    sget-object p2, LA0/k;->d:LA0/i;

    invoke-static {p1, p2, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/e0;->k:LY/e;

    invoke-virtual {p0, p1, p2}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, LQ/o;->q(Z)V

    :goto_1c5
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_1c8
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1e4

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_1df

    goto :goto_1e4

    :cond_1df
    invoke-virtual {p2}, LQ/o;->S()V

    goto/16 :goto_25c

    :cond_1e4
    :goto_1e4
    const/high16 p2, 0x3f800000    # 1.0f

    float-to-double v0, p2

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1ee

    goto :goto_1f3

    :cond_1ee
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lv/a;->a(Ljava/lang/String;)V

    :goto_1f3
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, p2, v1

    if-lez v2, :cond_1fd

    move p2, v1

    :cond_1fd
    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object p2, Lc0/c;->j:Lc0/h;

    const/4 v2, 0x0

    invoke-static {p2, v2}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object p2

    move-object v3, p1

    check-cast v3, LQ/o;

    iget v4, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {p1, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/k;->b:LA0/j;

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v7, v3, LQ/o;->O:Z

    if-eqz v7, :cond_227

    invoke-virtual {v3, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_22a

    :cond_227
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_22a
    sget-object v6, LA0/k;->f:LA0/i;

    invoke-static {p1, v6, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->e:LA0/i;

    invoke-static {p1, p2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->g:LA0/i;

    iget-boolean v5, v3, LQ/o;->O:Z

    if-nez v5, :cond_248

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24b

    :cond_248
    invoke-static {v4, v3, v4, p2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_24b
    sget-object p2, LA0/k;->d:LA0/i;

    invoke-static {p1, p2, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/e0;->k:LY/e;

    invoke-virtual {p0, p1, p2}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, LQ/o;->q(Z)V

    :goto_25c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_260
    .packed-switch 0x0
        :pswitch_1c8
        :pswitch_14c
        :pswitch_c8
        :pswitch_46
        :pswitch_19
    .end packed-switch
.end method
