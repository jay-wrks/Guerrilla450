###### Class H.C0339b (H.b)
.class public final LH/b;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Lc0/p;

.field public final synthetic m:LH/m;


# direct methods
.method public constructor <init>(JZLc0/p;LH/m;)V
    .registers 6

    iput-wide p1, p0, LH/b;->j:J

    iput-boolean p3, p0, LH/b;->k:Z

    iput-object p4, p0, LH/b;->l:Lc0/p;

    iput-object p5, p0, LH/b;->m:LH/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_11

    move v0, v2

    goto :goto_12

    :cond_11
    move v0, v3

    :goto_12
    and-int/2addr p2, v2

    check-cast p1, LQ/o;

    invoke-virtual {p1, p2, v0}, LQ/o;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_e0

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v4, p0, LH/b;->j:J

    cmp-long p2, v4, v0

    sget-object v0, LQ/j;->a:LQ/O;

    iget-object v1, p0, LH/b;->m:LH/m;

    iget-boolean v6, p0, LH/b;->k:Z

    if-eqz p2, :cond_ba

    const p2, -0x31ed2b40    # -6.158541E8f

    invoke-virtual {p1, p2}, LQ/o;->Y(I)V

    if-eqz v6, :cond_37

    sget-object p2, Lu/c;->b:Lu/b;

    goto :goto_39

    :cond_37
    sget-object p2, Lu/c;->a:Lu/b;

    :goto_39
    invoke-static {v4, v5}, LX0/h;->b(J)F

    move-result v8

    invoke-static {v4, v5}, LX0/h;->a(J)F

    move-result v9

    iget-object v7, p0, LH/b;->l:Lc0/p;

    const/16 v12, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/d;->k(Lc0/p;FFFFI)Lc0/p;

    move-result-object p0

    sget-object v4, Lc0/c;->s:Lc0/g;

    invoke-static {p2, v4, p1, v3}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object p2

    iget v4, p1, LQ/o;->P:I

    invoke-virtual {p1}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {p1, p0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p0

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {p1}, LQ/o;->b0()V

    iget-boolean v8, p1, LQ/o;->O:Z

    if-eqz v8, :cond_6d

    invoke-virtual {p1, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_70

    :cond_6d
    invoke-virtual {p1}, LQ/o;->l0()V

    :goto_70
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {p1, v7, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->e:LA0/i;

    invoke-static {p1, p2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->g:LA0/i;

    iget-boolean v5, p1, LQ/o;->O:Z

    if-nez v5, :cond_8e

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_91

    :cond_8e
    invoke-static {v4, p1, v4, p2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_91
    sget-object p2, LA0/k;->d:LA0/i;

    invoke-static {p1, p2, p0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p0, Lc0/m;->a:Lc0/m;

    invoke-virtual {p1, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_a4

    if-ne v4, v0, :cond_ad

    :cond_a4
    new-instance v4, LH/a;

    const/4 p2, 0x0

    invoke-direct {v4, v1, p2}, LH/a;-><init>(LH/m;I)V

    invoke-virtual {p1, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ad
    check-cast v4, LT3/a;

    const/4 p2, 0x6

    invoke-static {v6, v4, p0, p1, p2}, LF3/H;->c(ZLT3/a;Lc0/p;LQ/k;I)V

    invoke-virtual {p1, v2}, LQ/o;->q(Z)V

    invoke-virtual {p1, v3}, LQ/o;->q(Z)V

    goto :goto_e3

    :cond_ba
    const p2, -0x31defe50

    invoke-virtual {p1, p2}, LQ/o;->Y(I)V

    invoke-virtual {p1, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_cc

    if-ne v2, v0, :cond_d5

    :cond_cc
    new-instance v2, LH/a;

    const/4 p2, 0x1

    invoke-direct {v2, v1, p2}, LH/a;-><init>(LH/m;I)V

    invoke-virtual {p1, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d5
    check-cast v2, LT3/a;

    iget-object p0, p0, LH/b;->l:Lc0/p;

    invoke-static {v6, v2, p0, p1, v3}, LF3/H;->c(ZLT3/a;Lc0/p;LQ/k;I)V

    invoke-virtual {p1, v3}, LQ/o;->q(Z)V

    goto :goto_e3

    :cond_e0
    invoke-virtual {p1}, LQ/o;->S()V

    :goto_e3
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
