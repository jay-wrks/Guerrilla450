###### Class O.L (O.L)
.class public final LO/L;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:Ln/h0;

.field public final synthetic k:J

.field public final synthetic l:LL0/N;

.field public final synthetic m:LT3/e;


# direct methods
.method public constructor <init>(Ln/h0;JLL0/N;LT3/e;)V
    .registers 6

    iput-object p1, p0, LO/L;->j:Ln/h0;

    iput-wide p2, p0, LO/L;->k:J

    iput-object p4, p0, LO/L;->l:LL0/N;

    iput-object p5, p0, LO/L;->m:LT3/e;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    check-cast p1, Lc0/p;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1b

    move-object v0, p2

    check-cast v0, LQ/o;

    invoke-virtual {v0, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x4

    goto :goto_1a

    :cond_19
    const/4 v0, 0x2

    :goto_1a
    or-int/2addr p3, v0

    :cond_1b
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_30

    move-object p3, p2

    check-cast p3, LQ/o;

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_30

    :cond_2b
    invoke-virtual {p3}, LQ/o;->S()V

    goto/16 :goto_ac

    :cond_30
    :goto_30
    move-object v5, p2

    check-cast v5, LQ/o;

    iget-object p2, p0, LO/L;->j:Ln/h0;

    invoke-virtual {v5, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_43

    sget-object p3, LQ/j;->a:LQ/O;

    if-ne v0, p3, :cond_4c

    :cond_43
    new-instance v0, LO/K;

    const/4 p3, 0x0

    invoke-direct {v0, p2, p3}, LO/K;-><init>(Ln/h0;I)V

    invoke-virtual {v5, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v0, LT3/c;

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object p1

    sget-object p2, Lc0/c;->j:Lc0/h;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object p2

    iget p3, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v0

    invoke-static {v5, p1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p1

    sget-object v1, LA0/l;->a:LA0/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v2, v5, LQ/o;->O:Z

    if-eqz v2, :cond_75

    invoke-virtual {v5, v1}, LQ/o;->m(LT3/a;)V

    goto :goto_78

    :cond_75
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_78
    sget-object v1, LA0/k;->f:LA0/i;

    invoke-static {v5, v1, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->e:LA0/i;

    invoke-static {v5, p2, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->g:LA0/i;

    iget-boolean v0, v5, LQ/o;->O:Z

    if-nez v0, :cond_96

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    :cond_96
    invoke-static {p3, v5, p3, p2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_99
    sget-object p2, LA0/k;->d:LA0/i;

    invoke-static {v5, p2, p1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-object v3, p0, LO/L;->l:LL0/N;

    iget-object v4, p0, LO/L;->m:LT3/e;

    iget-wide v1, p0, LO/L;->k:J

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LO/Q;->b(JLL0/N;LT3/e;LQ/k;I)V

    const/4 p0, 0x1

    invoke-virtual {v5, p0}, LQ/o;->q(Z)V

    :goto_ac
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
