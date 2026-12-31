###### Class B.b (B.b)
.class public final LB/b;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD/Q0;ZLs/l;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LB/b;->j:I

    .line 1
    iput-object p1, p0, LB/b;->l:Ljava/lang/Object;

    iput-boolean p2, p0, LB/b;->k:Z

    iput-object p3, p0, LB/b;->m:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ls/l;LN/D2;Z)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, LB/b;->j:I

    .line 2
    iput-object p1, p0, LB/b;->l:Ljava/lang/Object;

    iput-object p2, p0, LB/b;->m:Ljava/lang/Object;

    iput-boolean p3, p0, LB/b;->k:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLI0/h;LT3/a;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LB/b;->j:I

    .line 3
    iput-boolean p1, p0, LB/b;->k:Z

    iput-object p2, p0, LB/b;->l:Ljava/lang/Object;

    iput-object p3, p0, LB/b;->m:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, LB/b;->j:I

    packed-switch v0, :pswitch_data_12a

    check-cast p1, LN/X2;

    move-object v7, p2

    check-cast v7, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget-object v0, LN/K2;->a:LN/K2;

    iget-object p1, p0, LB/b;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LN/D2;

    const/high16 v8, 0x30000

    iget-object p1, p0, LB/b;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ls/l;

    const/4 v2, 0x0

    iget-boolean v4, p0, LB/b;->k:Z

    const-wide/16 v5, 0x0

    invoke-virtual/range {v0 .. v8}, LN/K2;->a(Ls/l;Lc0/p;LN/D2;ZJLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_28
    check-cast p1, Lc0/p;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/o;

    const p1, 0x3001dc2a

    invoke-virtual {p2, p1}, LQ/o;->Y(I)V

    sget-object p1, LB0/I0;->n:LQ/X0;

    invoke-virtual {p2, p1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LX0/m;->k:LX0/m;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p3, :cond_47

    move p1, v0

    goto :goto_48

    :cond_47
    move p1, v1

    :goto_48
    iget-object p3, p0, LB/b;->l:Ljava/lang/Object;

    check-cast p3, LD/Q0;

    iget-object v2, p3, LD/Q0;->f:LQ/i0;

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq/t0;

    sget-object v4, Lq/t0;->j:Lq/t0;

    if-eq v3, v4, :cond_5d

    if-nez p1, :cond_5b

    goto :goto_5d

    :cond_5b
    move p1, v1

    goto :goto_5e

    :cond_5d
    :goto_5d
    move p1, v0

    :goto_5e
    invoke-virtual {p2, p3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LQ/j;->a:LQ/O;

    if-nez v3, :cond_6c

    if-ne v4, v5, :cond_75

    :cond_6c
    new-instance v4, LA0/a;

    const/4 v3, 0x7

    invoke-direct {v4, v3, p3}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_75
    check-cast v4, LT3/c;

    invoke-static {v4, p2}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v3

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_90

    new-instance v4, LB0/d0;

    const/4 v6, 0x5

    invoke-direct {v4, v3, v6}, LB0/d0;-><init>(LQ/Y;I)V

    new-instance v3, Lq/q;

    invoke-direct {v3, v4}, Lq/q;-><init>(LT3/c;)V

    invoke-virtual {p2, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_90
    check-cast v4, Lq/P0;

    invoke-virtual {p2, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, p3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a3

    if-ne v6, v5, :cond_ab

    :cond_a3
    new-instance v6, LD/O0;

    invoke-direct {v6, v4, p3}, LD/O0;-><init>(Lq/P0;LD/Q0;)V

    invoke-virtual {p2, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ab
    check-cast v6, LD/O0;

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq/t0;

    iget-boolean v3, p0, LB/b;->k:Z

    if-eqz v3, :cond_c2

    iget-object p3, p3, LD/Q0;->b:LQ/e0;

    invoke-virtual {p3}, LQ/e0;->h()F

    move-result p3

    const/4 v3, 0x0

    cmpg-float p3, p3, v3

    if-nez p3, :cond_c3

    :cond_c2
    move v0, v1

    :cond_c3
    iget-object p0, p0, LB/b;->m:Ljava/lang/Object;

    check-cast p0, Ls/l;

    invoke-static {v6, v2, v0, p1, p0}, Landroidx/compose/foundation/gestures/a;->b(LD/O0;Lq/t0;ZZLs/l;)Lc0/p;

    move-result-object p0

    invoke-virtual {p2, v1}, LQ/o;->q(Z)V

    return-object p0

    :pswitch_cf
    check-cast p1, Lc0/p;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/o;

    const p1, -0x7ea2f888

    invoke-virtual {p2, p1}, LQ/o;->Y(I)V

    sget-object p1, Landroidx/compose/foundation/c;->a:LQ/X0;

    invoke-virtual {p2, p1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lo/Y;

    instance-of p1, v3, Lo/d0;

    const/4 p3, 0x0

    if-eqz p1, :cond_fa

    const p1, -0x542c128a

    invoke-virtual {p2, p1}, LQ/o;->Y(I)V

    invoke-virtual {p2, p3}, LQ/o;->q(Z)V

    const/4 p1, 0x0

    :goto_f8
    move-object v2, p1

    goto :goto_112

    :cond_fa
    const p1, -0x542a0c80

    invoke-virtual {p2, p1}, LQ/o;->Y(I)V

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne p1, v0, :cond_10c

    invoke-static {p2}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object p1

    :cond_10c
    check-cast p1, Ls/l;

    invoke-virtual {p2, p3}, LQ/o;->q(Z)V

    goto :goto_f8

    :goto_112
    sget-object v0, Lc0/m;->a:Lc0/m;

    iget-object p1, p0, LB/b;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LI0/h;

    iget-object p1, p0, LB/b;->m:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LT3/a;

    iget-boolean v1, p0, LB/b;->k:Z

    const/4 v4, 0x1

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/b;->a(Lc0/p;ZLs/l;Lo/Y;ZLI0/h;LT3/a;)Lc0/p;

    move-result-object p0

    invoke-virtual {p2, p3}, LQ/o;->q(Z)V

    return-object p0

    nop

    :pswitch_data_12a
    .packed-switch 0x0
        :pswitch_cf
        :pswitch_28
    .end packed-switch
.end method
