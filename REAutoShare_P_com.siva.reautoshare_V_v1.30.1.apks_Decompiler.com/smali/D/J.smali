###### Class D.J (D.J)
.class public final LD/J;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LD/l0;


# direct methods
.method public synthetic constructor <init>(LD/l0;I)V
    .registers 3

    iput p2, p0, LD/J;->j:I

    iput-object p1, p0, LD/J;->k:LD/l0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LD/J;->j:I

    packed-switch v0, :pswitch_data_102

    check-cast p1, LQ0/x;

    iget-object v0, p1, LQ0/x;->a:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    iget-object p0, p0, LD/J;->k:LD/l0;

    iget-object v1, p0, LD/l0;->j:LL0/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    goto :goto_16

    :cond_15
    move-object v1, v2

    :goto_16
    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-object v0, LD/Y;->j:LD/Y;

    iget-object v1, p0, LD/l0;->k:LQ/i0;

    invoke-virtual {v1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LD/l0;->t:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_37
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LD/l0;->s:LQ/i0;

    invoke-virtual {v1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_3e
    :goto_3e
    sget-wide v0, LL0/M;->b:J

    invoke-virtual {p0, v0, v1}, LD/l0;->f(J)V

    invoke-virtual {p0, v0, v1}, LD/l0;->e(J)V

    iget-object v0, p0, LD/l0;->u:LT3/c;

    invoke-interface {v0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LD/l0;->b:LQ/s0;

    iget-object p1, p0, LQ/s0;->b:LQ/u;

    if-eqz p1, :cond_54

    invoke-virtual {p1, p0, v2}, LQ/u;->q(LQ/s0;Ljava/lang/Object;)LQ/K;

    :cond_54
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_57
    check-cast p1, LQ0/i;

    iget p1, p1, LQ0/i;->a:I

    iget-object p0, p0, LD/J;->k:LD/l0;

    iget-object p0, p0, LD/l0;->r:LD/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x7

    if-ne p1, v5, :cond_71

    invoke-virtual {p0}, LD/h0;->a()LD/j0;

    move-result-object v6

    iget-object v6, v6, LD/j0;->a:LT3/c;

    goto :goto_a1

    :cond_71
    if-ne p1, v4, :cond_7a

    invoke-virtual {p0}, LD/h0;->a()LD/j0;

    move-result-object v6

    iget-object v6, v6, LD/j0;->b:LT3/c;

    goto :goto_a1

    :cond_7a
    if-ne p1, v3, :cond_83

    invoke-virtual {p0}, LD/h0;->a()LD/j0;

    move-result-object v6

    iget-object v6, v6, LD/j0;->c:LT3/c;

    goto :goto_a1

    :cond_83
    if-ne p1, v2, :cond_8a

    invoke-virtual {p0}, LD/h0;->a()LD/j0;

    :goto_88
    move-object v6, v0

    goto :goto_a1

    :cond_8a
    const/4 v6, 0x3

    if-ne p1, v6, :cond_94

    invoke-virtual {p0}, LD/h0;->a()LD/j0;

    move-result-object v6

    iget-object v6, v6, LD/j0;->d:LT3/c;

    goto :goto_a1

    :cond_94
    const/4 v6, 0x4

    if-ne p1, v6, :cond_9b

    invoke-virtual {p0}, LD/h0;->a()LD/j0;

    goto :goto_88

    :cond_9b
    if-ne p1, v1, :cond_9e

    goto :goto_a0

    :cond_9e
    if-nez p1, :cond_db

    :goto_a0
    goto :goto_88

    :goto_a1
    sget-object v7, LE3/m;->a:LE3/m;

    if-eqz v6, :cond_aa

    invoke-interface {v6, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v7

    goto :goto_ab

    :cond_aa
    move-object v6, v0

    :goto_ab
    if-nez v6, :cond_da

    const-string v6, "focusManager"

    if-ne p1, v3, :cond_bf

    iget-object p0, p0, LD/h0;->c:Lh0/h;

    if-eqz p0, :cond_bb

    check-cast p0, Lh0/k;

    invoke-virtual {p0, v1}, Lh0/k;->f(I)Z

    goto :goto_da

    :cond_bb
    invoke-static {v6}, LU3/l;->i(Ljava/lang/String;)V

    throw v0

    :cond_bf
    if-ne p1, v2, :cond_cf

    iget-object p0, p0, LD/h0;->c:Lh0/h;

    if-eqz p0, :cond_cb

    check-cast p0, Lh0/k;

    invoke-virtual {p0, v4}, Lh0/k;->f(I)Z

    goto :goto_da

    :cond_cb
    invoke-static {v6}, LU3/l;->i(Ljava/lang/String;)V

    throw v0

    :cond_cf
    if-ne p1, v5, :cond_da

    iget-object p0, p0, LD/h0;->a:LB0/m1;

    if-eqz p0, :cond_da

    check-cast p0, LB0/K0;

    invoke-virtual {p0}, LB0/K0;->a()V

    :cond_da
    :goto_da
    return-object v7

    :cond_db
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid ImeAction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_e3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, LD/J;->k:LD/l0;

    iget-object p0, p0, LD/l0;->q:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_f2
    check-cast p1, Ly0/p;

    iget-object p0, p0, LD/J;->k:LD/l0;

    invoke-virtual {p0}, LD/l0;->d()LD/U0;

    move-result-object p0

    if-nez p0, :cond_fd

    goto :goto_ff

    :cond_fd
    iput-object p1, p0, LD/U0;->c:Ly0/p;

    :goto_ff
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_f2
        :pswitch_e3
        :pswitch_57
    .end packed-switch
.end method
