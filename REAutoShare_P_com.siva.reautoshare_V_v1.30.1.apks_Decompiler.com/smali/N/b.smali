###### Class N.C0473b (N.b)
.class public final LN/b;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/e;


# direct methods
.method public synthetic constructor <init>(LT3/e;I)V
    .registers 3

    iput p2, p0, LN/b;->j:I

    iput-object p1, p0, LN/b;->k:LT3/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LN/b;->j:I

    packed-switch v0, :pswitch_data_132

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_21

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_21

    :cond_1c
    invoke-virtual {p2}, LQ/o;->S()V

    goto/16 :goto_a2

    :cond_21
    :goto_21
    const/high16 p2, 0x3f800000    # 1.0f

    float-to-double v0, p2

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2b

    goto :goto_30

    :cond_2b
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lv/a;->a(Ljava/lang/String;)V

    :goto_30
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object p2, LN/l;->h:Lu/d0;

    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object p2

    sget-object v0, Lc0/c;->v:Lc0/f;

    new-instance v2, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v2, v0}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lc0/f;)V

    invoke-interface {p2, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v0, Lc0/c;->j:Lc0/h;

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

    if-eqz v6, :cond_6c

    invoke-virtual {v2, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_6f

    :cond_6c
    invoke-virtual {v2}, LQ/o;->l0()V

    :goto_6f
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {p1, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {p1, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v4, v2, LQ/o;->O:Z

    if-nez v4, :cond_8d

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_90

    :cond_8d
    invoke-static {v3, v2, v3, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_90
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {p1, v0, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/b;->k:LT3/e;

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, LQ/o;->q(Z)V

    :goto_a2
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_a5
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_c0

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_bc

    goto :goto_c0

    :cond_bc
    invoke-virtual {p2}, LQ/o;->S()V

    goto :goto_12f

    :cond_c0
    :goto_c0
    sget-object p2, Lc0/m;->a:Lc0/m;

    sget-object v0, LN/l;->f:Lu/d0;

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object p2

    sget-object v0, Lc0/c;->w:Lc0/f;

    new-instance v1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lc0/f;)V

    invoke-interface {p2, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v0, Lc0/c;->j:Lc0/h;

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

    if-eqz v6, :cond_f9

    invoke-virtual {v2, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_fc

    :cond_f9
    invoke-virtual {v2}, LQ/o;->l0()V

    :goto_fc
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {p1, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {p1, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v4, v2, LQ/o;->O:Z

    if-nez v4, :cond_11a

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11d

    :cond_11a
    invoke-static {v3, v2, v3, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_11d
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {p1, v0, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/b;->k:LT3/e;

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, LQ/o;->q(Z)V

    :goto_12f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_132
    .packed-switch 0x0
        :pswitch_a5
    .end packed-switch
.end method
