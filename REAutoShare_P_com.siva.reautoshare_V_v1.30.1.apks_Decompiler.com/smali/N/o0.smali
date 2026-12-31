###### Class N.C0526o0 (N.o0)
.class public final LN/o0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:J

.field public final synthetic k:LQ/Y;

.field public final synthetic l:Lf4/z;

.field public final synthetic m:Lw/A;

.field public final synthetic n:La4/g;

.field public final synthetic o:LO/u;

.field public final synthetic p:LN/Y;

.field public final synthetic q:LO/s;

.field public final synthetic r:LN/X;


# direct methods
.method public constructor <init>(JLQ/Y;Lf4/z;Lw/A;La4/g;LO/u;LN/Y;LO/s;LN/X;)V
    .registers 11

    iput-wide p1, p0, LN/o0;->j:J

    iput-object p3, p0, LN/o0;->k:LQ/Y;

    iput-object p4, p0, LN/o0;->l:Lf4/z;

    iput-object p5, p0, LN/o0;->m:Lw/A;

    iput-object p6, p0, LN/o0;->n:La4/g;

    iput-object p7, p0, LN/o0;->o:LO/u;

    iput-object p8, p0, LN/o0;->p:LN/Y;

    iput-object p9, p0, LN/o0;->q:LO/s;

    iput-object p10, p0, LN/o0;->r:LN/X;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x7f0b0035

    invoke-static {p2, p1}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lc0/m;->a:Lc0/m;

    move-object v4, p2

    check-cast v4, LQ/o;

    invoke-virtual {v4, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/j;->a:LQ/O;

    if-nez p2, :cond_23

    if-ne v0, v1, :cond_2c

    :cond_23
    new-instance v0, LI0/n;

    const/4 p2, 0x4

    invoke-direct {v0, p1, p2}, LI0/n;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, LT3/c;

    const/4 p1, 0x0

    invoke-static {p3, p1, v0}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object p2

    sget-object v0, Lu/j;->c:Lu/d;

    sget-object v2, Lc0/c;->v:Lc0/f;

    invoke-static {v0, v2, v4, p1}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object p1

    iget v0, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v2

    invoke-static {v4, p2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v3, LA0/l;->a:LA0/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v5, v4, LQ/o;->O:Z

    if-eqz v5, :cond_57

    invoke-virtual {v4, v3}, LQ/o;->m(LT3/a;)V

    goto :goto_5a

    :cond_57
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_5a
    sget-object v3, LA0/k;->f:LA0/i;

    invoke-static {v4, v3, p1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p1, LA0/k;->e:LA0/i;

    invoke-static {v4, p1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p1, LA0/k;->g:LA0/i;

    iget-boolean v2, v4, LQ/o;->O:Z

    if-nez v2, :cond_78

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7b

    :cond_78
    invoke-static {v0, v4, v0, p1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_7b
    sget-object p1, LA0/k;->d:LA0/i;

    invoke-static {v4, p1, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget p1, LN/O0;->a:F

    const/4 p2, 0x7

    int-to-float p2, p2

    mul-float/2addr p1, p2

    sget p2, LN/V0;->a:F

    sub-float/2addr p1, p2

    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/d;->i(Lc0/p;F)Lc0/p;

    move-result-object p1

    sget p2, LN/O0;->c:F

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, p3, v0}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    iget-object v7, p0, LN/o0;->k:LQ/Y;

    invoke-virtual {v4, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object v6, p0, LN/o0;->l:Lf4/z;

    invoke-virtual {v4, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object v8, p0, LN/o0;->m:Lw/A;

    invoke-virtual {v4, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object v9, p0, LN/o0;->n:La4/g;

    invoke-virtual {v4, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object v10, p0, LN/o0;->o:LO/u;

    invoke-virtual {v4, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_c1

    if-ne p2, v1, :cond_bf

    goto :goto_c1

    :cond_bf
    move-object v6, v9

    goto :goto_cc

    :cond_c1
    :goto_c1
    new-instance v5, LD/C0;

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v11}, LD/C0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v9

    invoke-virtual {v4, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object p2, v5

    :goto_cc
    move-object v3, p2

    check-cast v3, LT3/c;

    iget-object v7, p0, LN/o0;->r:LN/X;

    const/4 v9, 0x6

    iget-wide v1, p0, LN/o0;->j:J

    move-object v8, v4

    iget-object v4, p0, LN/o0;->p:LN/Y;

    iget-object v5, p0, LN/o0;->q:LO/s;

    invoke-static/range {v0 .. v9}, LN/O0;->m(Lc0/p;JLT3/c;LN/Y;LO/s;La4/g;LN/X;LQ/k;I)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    iget-wide v2, v7, LN/X;->x:J

    move-object v4, v8

    invoke-static/range {v0 .. v5}, LN/n2;->c(Lc0/m;FJLQ/k;I)V

    const/4 p0, 0x1

    invoke-virtual {v8, p0}, LQ/o;->q(Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
