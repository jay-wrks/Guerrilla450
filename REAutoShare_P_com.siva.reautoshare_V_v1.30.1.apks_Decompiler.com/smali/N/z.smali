###### Class N.C0568z (N.z)
.class public final LN/z;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:F

.field public final synthetic k:Lu/d0;

.field public final synthetic l:LY/e;


# direct methods
.method public constructor <init>(FLu/d0;JLY/e;J)V
    .registers 8

    iput p1, p0, LN/z;->j:F

    iput-object p2, p0, LN/z;->k:Lu/d0;

    iput-object p5, p0, LN/z;->l:LY/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1c

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_1c

    :cond_17
    invoke-virtual {p2}, LQ/o;->S()V

    goto/16 :goto_e4

    :cond_1c
    :goto_1c
    sget-object p2, Lc0/m;->a:Lc0/m;

    iget v0, p0, LN/z;->j:F

    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->b(F)Lc0/p;

    move-result-object v0

    iget-object v1, p0, LN/z;->k:Lu/d0;

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object v0

    sget-object v1, LN/y;->a:LN/y;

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

    if-eqz v6, :cond_4b

    invoke-virtual {v2, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_4e

    :cond_4b
    invoke-virtual {v2}, LQ/o;->l0()V

    :goto_4e
    sget-object v6, LA0/k;->f:LA0/i;

    invoke-static {p1, v6, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {p1, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v7, v2, LQ/o;->O:Z

    if-nez v7, :cond_6c

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6f

    :cond_6c
    invoke-static {v3, v2, v3, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_6f
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {p1, v3, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, -0x4d143407

    invoke-virtual {v2, v0}, LQ/o;->Y(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LQ/o;->q(Z)V

    const-string v7, "label"

    invoke-static {p2, v7}, Landroidx/compose/ui/layout/a;->c(Lc0/p;Ljava/lang/Object;)Lc0/p;

    move-result-object p2

    sget v7, LN/E;->a:F

    int-to-float v8, v0

    invoke-static {p2, v7, v8}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object p2

    sget-object v7, Lu/j;->a:Lu/b;

    sget-object v8, Lc0/c;->t:Lc0/g;

    const/16 v9, 0x36

    invoke-static {v7, v8, p1, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v7

    iget v8, v2, LQ/o;->P:I

    invoke-virtual {v2}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {p1, p2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p2

    invoke-virtual {v2}, LQ/o;->b0()V

    iget-boolean v10, v2, LQ/o;->O:Z

    if-eqz v10, :cond_aa

    invoke-virtual {v2, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_ad

    :cond_aa
    invoke-virtual {v2}, LQ/o;->l0()V

    :goto_ad
    invoke-static {p1, v6, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {p1, v1, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v2, LQ/o;->O:Z

    if-nez v1, :cond_c5

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c8

    :cond_c5
    invoke-static {v8, v2, v8, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_c8
    invoke-static {p1, v3, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/z;->l:LY/e;

    invoke-virtual {p0, p1, p2}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, LQ/o;->q(Z)V

    const p1, -0x4d13addc

    invoke-virtual {v2, p1}, LQ/o;->Y(I)V

    invoke-virtual {v2, v0}, LQ/o;->q(Z)V

    invoke-virtual {v2, p0}, LQ/o;->q(Z)V

    :goto_e4
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
