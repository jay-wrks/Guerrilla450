###### Class D.D0 (D.D0)
.class public final LD/D0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    iput p5, p0, LD/D0;->j:I

    iput-object p1, p0, LD/D0;->k:Ljava/lang/Object;

    iput-object p2, p0, LD/D0;->l:Ljava/lang/Object;

    iput-object p3, p0, LD/D0;->m:Ljava/lang/Object;

    iput-object p4, p0, LD/D0;->n:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, LD/D0;->j:I

    packed-switch v0, :pswitch_data_194

    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2c

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_1f

    move-object v0, p2

    check-cast v0, LQ/o;

    invoke-virtual {v0, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_26

    :cond_1f
    move-object v0, p2

    check-cast v0, LQ/o;

    invoke-virtual {v0, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    :goto_26
    if-eqz v0, :cond_2a

    const/4 v0, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v0, 0x2

    :goto_2b
    or-int/2addr p3, v0

    :cond_2c
    and-int/lit8 v0, p3, 0x13

    const/4 v1, 0x1

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v0, v2, :cond_36

    move v0, v1

    goto :goto_37

    :cond_36
    move v0, v3

    :goto_37
    and-int/2addr p3, v1

    check-cast p2, LQ/o;

    invoke-virtual {p2, p3, v0}, LQ/o;->P(IZ)Z

    move-result p3

    if-eqz p3, :cond_9b

    iget-object p3, p0, LD/D0;->k:Ljava/lang/Object;

    check-cast p3, La0/t;

    invoke-virtual {p2, p3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LD/D0;->l:Ljava/lang/Object;

    invoke-virtual {p2, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    iget-object v2, p0, LD/D0;->m:Ljava/lang/Object;

    check-cast v2, Lm/r;

    invoke-virtual {p2, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LQ/j;->a:LQ/O;

    if-nez v0, :cond_62

    if-ne v4, v5, :cond_6c

    :cond_62
    new-instance v4, LA0/O;

    const/16 v0, 0x10

    invoke-direct {v4, p3, v1, v2, v0}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6c
    check-cast v4, LT3/c;

    invoke-static {p1, v4, p2}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    iget-object p3, v2, Lm/r;->d:Lk/I;

    const-string v0, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lm/y;

    iget-object p1, p1, Lm/y;->a:LQ/i0;

    invoke-virtual {p3, v1, p1}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8d

    new-instance p1, Lm/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_8d
    check-cast p1, Lm/l;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object p0, p0, LD/D0;->n:Ljava/lang/Object;

    check-cast p0, LT3/g;

    invoke-interface {p0, p1, v1, p2, p3}, LT3/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9e

    :cond_9b
    invoke-virtual {p2}, LQ/o;->S()V

    :goto_9e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_a1
    check-cast p1, Lc0/p;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/o;

    const p3, -0x5097aed    # -6.4000205E35f

    invoke-virtual {p2, p3}, LQ/o;->Y(I)V

    sget-object p3, LB0/I0;->w:LQ/X0;

    invoke-virtual {p2, p3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, p3}, LQ/o;->i(Z)Z

    move-result v0

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/j;->a:LQ/O;

    if-nez v0, :cond_cc

    if-ne v1, v2, :cond_d4

    :cond_cc
    new-instance v1, LF/n;

    invoke-direct {v1, p3}, LF/n;-><init>(Z)V

    invoke-virtual {p2, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d4
    move-object v4, v1

    check-cast v4, LF/n;

    iget-object p3, p0, LD/D0;->k:Ljava/lang/Object;

    move-object v8, p3

    check-cast v8, Lj0/Q;

    const-wide/16 v0, 0x10

    iget-wide v5, v8, Lj0/Q;->a:J

    cmp-long p3, v5, v0

    const/4 v0, 0x0

    if-nez p3, :cond_e7

    move p3, v0

    goto :goto_e8

    :cond_e7
    const/4 p3, 0x1

    :goto_e8
    sget-object v1, LB0/I0;->t:LQ/X0;

    invoke-virtual {p2, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB0/w1;

    check-cast v1, LB0/V0;

    iget-object v1, v1, LB0/V0;->c:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_184

    iget-object v1, p0, LD/D0;->l:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, LD/l0;

    invoke-virtual {v7}, LD/l0;->b()Z

    move-result v1

    if-eqz v1, :cond_184

    iget-object v1, p0, LD/D0;->m:Ljava/lang/Object;

    check-cast v1, LQ0/x;

    iget-wide v5, v1, LQ0/x;->b:J

    invoke-static {v5, v6}, LL0/M;->b(J)Z

    move-result v3

    if-eqz v3, :cond_184

    if-eqz p3, :cond_184

    const p3, 0x303022be

    invoke-virtual {p2, p3}, LQ/o;->Y(I)V

    new-instance p3, LL0/M;

    iget-wide v5, v1, LQ0/x;->b:J

    invoke-direct {p3, v5, v6}, LL0/M;-><init>(J)V

    invoke-virtual {p2, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_132

    if-ne v5, v2, :cond_13b

    :cond_132
    new-instance v5, LD/B0;

    const/4 v3, 0x0

    invoke-direct {v5, v4, v3}, LD/B0;-><init>(LF/n;LJ3/c;)V

    invoke-virtual {p2, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_13b
    check-cast v5, LT3/e;

    iget-object v3, v1, LQ0/x;->a:LL0/g;

    invoke-static {v3, p3, v5, p2}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    invoke-virtual {p2, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p3

    iget-object v3, p0, LD/D0;->n:Ljava/lang/Object;

    check-cast v3, LQ0/p;

    invoke-virtual {p2, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-virtual {p2, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {p2, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {p2, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_166

    if-ne v1, v2, :cond_17a

    :cond_166
    new-instance v3, LD/C0;

    iget-object p3, p0, LD/D0;->n:Ljava/lang/Object;

    move-object v5, p3

    check-cast v5, LQ0/p;

    iget-object p0, p0, LD/D0;->m:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LQ0/x;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LD/C0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_17a
    check-cast v1, LT3/c;

    invoke-static {p1, v1}, Landroidx/compose/ui/draw/a;->c(Lc0/p;LT3/c;)Lc0/p;

    move-result-object p0

    invoke-virtual {p2, v0}, LQ/o;->q(Z)V

    goto :goto_18f

    :cond_184
    const p0, 0x304edcfe

    invoke-virtual {p2, p0}, LQ/o;->Y(I)V

    invoke-virtual {p2, v0}, LQ/o;->q(Z)V

    sget-object p0, Lc0/m;->a:Lc0/m;

    :goto_18f
    invoke-virtual {p2, v0}, LQ/o;->q(Z)V

    return-object p0

    nop

    :pswitch_data_194
    .packed-switch 0x0
        :pswitch_a1
    .end packed-switch
.end method
