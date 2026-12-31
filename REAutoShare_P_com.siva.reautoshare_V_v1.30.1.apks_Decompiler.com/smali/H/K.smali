###### Class H.K (H.K)
.class public final LH/K;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lc0/p;

.field public final synthetic l:LY/e;


# direct methods
.method public constructor <init>(Lc0/p;LY/e;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LH/K;->j:I

    .line 1
    iput-object p1, p0, LH/K;->k:Lc0/p;

    iput-object p2, p0, LH/K;->l:LY/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lc0/p;LY/e;I)V
    .registers 4

    const/4 p3, 0x0

    iput p3, p0, LH/K;->j:I

    .line 2
    iput-object p1, p0, LH/K;->k:Lc0/p;

    iput-object p2, p0, LH/K;->l:LY/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LH/K;->j:I

    packed-switch v0, :pswitch_data_ca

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

    goto/16 :goto_b0

    :cond_21
    :goto_21
    const p2, 0x7f0b003e

    invoke-static {p1, p2}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object p2

    sget v0, LN/l;->a:F

    iget-object v1, p0, LH/K;->k:Lc0/p;

    const/16 v2, 0xa

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/d;->p(Lc0/p;FI)Lc0/p;

    move-result-object v0

    sget-object v1, Lc0/m;->a:Lc0/m;

    check-cast p1, LQ/o;

    invoke-virtual {p1, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_44

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v3, v2, :cond_4d

    :cond_44
    new-instance v3, LI0/n;

    const/4 v2, 0x1

    invoke-direct {v3, p2, v2}, LI0/n;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v3, LT3/c;

    const/4 p2, 0x0

    invoke-static {v1, p2, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    invoke-interface {v0, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v1, Lc0/c;->j:Lc0/h;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v1

    iget v3, p1, LQ/o;->P:I

    invoke-virtual {p1}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {p1, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {p1}, LQ/o;->b0()V

    iget-boolean v6, p1, LQ/o;->O:Z

    if-eqz v6, :cond_7b

    invoke-virtual {p1, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_7e

    :cond_7b
    invoke-virtual {p1}, LQ/o;->l0()V

    :goto_7e
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {p1, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {p1, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v4, p1, LQ/o;->O:Z

    if-nez v4, :cond_9c

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9f

    :cond_9c
    invoke-static {v3, p1, v3, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_9f
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {p1, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LH/K;->l:LY/e;

    invoke-virtual {p0, p1, p2}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, LQ/o;->q(Z)V

    :goto_b0
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_b3
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p2, 0x31

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-object v0, p0, LH/K;->l:LY/e;

    iget-object p0, p0, LH/K;->k:Lc0/p;

    invoke-static {p0, v0, p1, p2}, LF3/o;->b(Lc0/p;LY/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_b3
    .end packed-switch
.end method
