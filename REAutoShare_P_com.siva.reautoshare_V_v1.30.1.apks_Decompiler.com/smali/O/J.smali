###### Class O.J (O.J)
.class public final LO/J;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .registers 5

    iput p1, p0, LO/J;->j:I

    iput-wide p2, p0, LO/J;->k:J

    iput-object p4, p0, LO/J;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, LO/J;->j:I

    packed-switch v0, :pswitch_data_104

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_16

    move v0, v2

    goto :goto_17

    :cond_16
    move v0, v3

    :goto_17
    and-int/2addr p2, v2

    check-cast p1, LQ/o;

    invoke-virtual {p1, p2, v0}, LQ/o;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_ad

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v4, p0, LO/J;->k:J

    cmp-long p2, v4, v0

    if-eqz p2, :cond_9c

    const p2, 0x6d034808

    invoke-virtual {p1, p2}, LQ/o;->Y(I)V

    invoke-static {v4, v5}, LX0/h;->b(J)F

    move-result v7

    invoke-static {v4, v5}, LX0/h;->a(J)F

    move-result v8

    iget-object p0, p0, LO/J;->l:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lc0/p;

    const/16 v11, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/d;->k(Lc0/p;FFFFI)Lc0/p;

    move-result-object p0

    sget-object p2, Lc0/c;->k:Lc0/h;

    invoke-static {p2, v3}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object p2

    iget v0, p1, LQ/o;->P:I

    invoke-virtual {p1}, LQ/o;->n()LQ/l0;

    move-result-object v1

    invoke-static {p1, p0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p0

    sget-object v4, LA0/l;->a:LA0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/k;->b:LA0/j;

    invoke-virtual {p1}, LQ/o;->b0()V

    iget-boolean v5, p1, LQ/o;->O:Z

    if-eqz v5, :cond_68

    invoke-virtual {p1, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_6b

    :cond_68
    invoke-virtual {p1}, LQ/o;->l0()V

    :goto_6b
    sget-object v4, LA0/k;->f:LA0/i;

    invoke-static {p1, v4, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->e:LA0/i;

    invoke-static {p1, p2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->g:LA0/i;

    iget-boolean v1, p1, LQ/o;->O:Z

    if-nez v1, :cond_89

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c

    :cond_89
    invoke-static {v0, p1, v0, p2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_8c
    sget-object p2, LA0/k;->d:LA0/i;

    invoke-static {p1, p2, p0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, v3, p1, v2}, LD/f;->b(Lc0/p;ILQ/k;I)V

    invoke-virtual {p1, v2}, LQ/o;->q(Z)V

    invoke-virtual {p1, v3}, LQ/o;->q(Z)V

    goto :goto_b0

    :cond_9c
    const p2, 0x6d08e244

    invoke-virtual {p1, p2}, LQ/o;->Y(I)V

    iget-object p0, p0, LO/J;->l:Ljava/lang/Object;

    check-cast p0, Lc0/p;

    invoke-static {p0, v3, p1, v3}, LD/f;->b(Lc0/p;ILQ/k;I)V

    invoke-virtual {p1, v3}, LQ/o;->q(Z)V

    goto :goto_b0

    :cond_ad
    invoke-virtual {p1}, LQ/o;->S()V

    :goto_b0
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_b3
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_ce

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_ca

    goto :goto_ce

    :cond_ca
    invoke-virtual {p2}, LQ/o;->S()V

    goto :goto_d8

    :cond_ce
    :goto_ce
    const/4 p2, 0x0

    iget-wide v0, p0, LO/J;->k:J

    iget-object p0, p0, LO/J;->l:Ljava/lang/Object;

    check-cast p0, LT3/e;

    invoke-static {v0, v1, p0, p1, p2}, LO/Q;->c(JLT3/e;LQ/k;I)V

    :goto_d8
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_db
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_f6

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f2

    goto :goto_f6

    :cond_f2
    invoke-virtual {p2}, LQ/o;->S()V

    goto :goto_100

    :cond_f6
    :goto_f6
    const/4 p2, 0x0

    iget-wide v0, p0, LO/J;->k:J

    iget-object p0, p0, LO/J;->l:Ljava/lang/Object;

    check-cast p0, LT3/e;

    invoke-static {v0, v1, p0, p1, p2}, LO/Q;->c(JLT3/e;LQ/k;I)V

    :goto_100
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_db
        :pswitch_b3
    .end packed-switch
.end method
