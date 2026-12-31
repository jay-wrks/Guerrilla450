###### Class O.M (O.M)
.class public final LO/M;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ln/h0;

.field public final synthetic l:J

.field public final synthetic m:LL0/N;

.field public final synthetic n:LT3/e;


# direct methods
.method public synthetic constructor <init>(Ln/h0;JLL0/N;LT3/e;I)V
    .registers 7

    iput p6, p0, LO/M;->j:I

    iput-object p1, p0, LO/M;->k:Ln/h0;

    iput-wide p2, p0, LO/M;->l:J

    iput-object p4, p0, LO/M;->m:LL0/N;

    iput-object p5, p0, LO/M;->n:LT3/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, LO/M;->j:I

    packed-switch v0, :pswitch_data_140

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

    goto/16 :goto_9f

    :cond_21
    :goto_21
    sget-object p2, Lc0/m;->a:Lc0/m;

    move-object v4, p1

    check-cast v4, LQ/o;

    iget-object p1, p0, LO/M;->k:Ln/h0;

    invoke-virtual {v4, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v1, v0, :cond_3f

    :cond_36
    new-instance v1, LO/K;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LO/K;-><init>(Ln/h0;I)V

    invoke-virtual {v4, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, LT3/c;

    invoke-static {p2, v1}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object p1

    sget-object p2, Lc0/c;->j:Lc0/h;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object p2

    iget v0, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v1

    invoke-static {v4, p1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p1

    sget-object v2, LA0/l;->a:LA0/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v3, v4, LQ/o;->O:Z

    if-eqz v3, :cond_68

    invoke-virtual {v4, v2}, LQ/o;->m(LT3/a;)V

    goto :goto_6b

    :cond_68
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_6b
    sget-object v2, LA0/k;->f:LA0/i;

    invoke-static {v4, v2, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->e:LA0/i;

    invoke-static {v4, p2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->g:LA0/i;

    iget-boolean v1, v4, LQ/o;->O:Z

    if-nez v1, :cond_89

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c

    :cond_89
    invoke-static {v0, v4, v0, p2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_8c
    sget-object p2, LA0/k;->d:LA0/i;

    invoke-static {v4, p2, p1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-object v2, p0, LO/M;->m:LL0/N;

    iget-object v3, p0, LO/M;->n:LT3/e;

    iget-wide v0, p0, LO/M;->l:J

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LO/Q;->b(JLL0/N;LT3/e;LQ/k;I)V

    const/4 p0, 0x1

    invoke-virtual {v4, p0}, LQ/o;->q(Z)V

    :goto_9f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_a2
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_be

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_b9

    goto :goto_be

    :cond_b9
    invoke-virtual {p2}, LQ/o;->S()V

    goto/16 :goto_13c

    :cond_be
    :goto_be
    sget-object p2, Lc0/m;->a:Lc0/m;

    move-object v4, p1

    check-cast v4, LQ/o;

    iget-object p1, p0, LO/M;->k:Ln/h0;

    invoke-virtual {v4, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d3

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v1, v0, :cond_dc

    :cond_d3
    new-instance v1, LO/K;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LO/K;-><init>(Ln/h0;I)V

    invoke-virtual {v4, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_dc
    check-cast v1, LT3/c;

    invoke-static {p2, v1}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object p1

    sget-object p2, Lc0/c;->j:Lc0/h;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object p2

    iget v0, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v1

    invoke-static {v4, p1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p1

    sget-object v2, LA0/l;->a:LA0/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v3, v4, LQ/o;->O:Z

    if-eqz v3, :cond_105

    invoke-virtual {v4, v2}, LQ/o;->m(LT3/a;)V

    goto :goto_108

    :cond_105
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_108
    sget-object v2, LA0/k;->f:LA0/i;

    invoke-static {v4, v2, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->e:LA0/i;

    invoke-static {v4, p2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->g:LA0/i;

    iget-boolean v1, v4, LQ/o;->O:Z

    if-nez v1, :cond_126

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_129

    :cond_126
    invoke-static {v0, v4, v0, p2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_129
    sget-object p2, LA0/k;->d:LA0/i;

    invoke-static {v4, p2, p1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-object v2, p0, LO/M;->m:LL0/N;

    iget-object v3, p0, LO/M;->n:LT3/e;

    iget-wide v0, p0, LO/M;->l:J

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LO/Q;->b(JLL0/N;LT3/e;LQ/k;I)V

    const/4 p0, 0x1

    invoke-virtual {v4, p0}, LQ/o;->q(Z)V

    :goto_13c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_140
    .packed-switch 0x0
        :pswitch_a2
    .end packed-switch
.end method
