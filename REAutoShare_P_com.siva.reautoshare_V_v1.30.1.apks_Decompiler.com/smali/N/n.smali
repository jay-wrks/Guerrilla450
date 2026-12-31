###### Class N.C0521n (N.n)
.class public final LN/n;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LN/o;Lc0/m;FFLC/e;JI)V
    .registers 9

    const/4 p8, 0x0

    iput p8, p0, LN/n;->j:I

    .line 1
    iput-object p1, p0, LN/n;->n:Ljava/lang/Object;

    iput-object p2, p0, LN/n;->o:Ljava/lang/Object;

    iput p3, p0, LN/n;->l:F

    iput p4, p0, LN/n;->m:F

    iput-object p5, p0, LN/n;->p:Ljava/lang/Object;

    iput-wide p6, p0, LN/n;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lc0/p;Lj0/O;JFFLY/e;)V
    .registers 9

    const/4 v0, 0x1

    iput v0, p0, LN/n;->j:I

    .line 2
    iput-object p1, p0, LN/n;->n:Ljava/lang/Object;

    iput-object p2, p0, LN/n;->o:Ljava/lang/Object;

    iput-wide p3, p0, LN/n;->k:J

    iput p5, p0, LN/n;->l:F

    iput p6, p0, LN/n;->m:F

    iput-object p7, p0, LN/n;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, LN/n;->p:Ljava/lang/Object;

    iget-object v1, p0, LN/n;->o:Ljava/lang/Object;

    iget-object v2, p0, LN/n;->n:Ljava/lang/Object;

    sget-object v3, LE3/m;->a:LE3/m;

    iget v4, p0, LN/n;->j:I

    packed-switch v4, :pswitch_data_e6

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v4, 0x2

    if-ne p2, v4, :cond_29

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_24

    goto :goto_29

    :cond_24
    invoke-virtual {p2}, LQ/o;->S()V

    goto/16 :goto_c2

    :cond_29
    :goto_29
    iget-wide v5, p0, LN/n;->k:J

    iget p2, p0, LN/n;->l:F

    invoke-static {v5, v6, p2, p1}, LN/b3;->d(JFLQ/k;)J

    move-result-wide v9

    sget-object p2, LB0/I0;->h:LQ/X0;

    check-cast p1, LQ/o;

    invoke-virtual {p1, p2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p2

    iget p0, p0, LN/n;->m:F

    check-cast p2, LX0/c;

    invoke-interface {p2, p0}, LX0/c;->O(F)F

    move-result v12

    const/4 v11, 0x0

    move-object v7, v2

    check-cast v7, Lc0/p;

    move-object v8, v1

    check-cast v8, Lj0/O;

    invoke-static/range {v7 .. v12}, LN/b3;->c(Lc0/p;Lj0/O;JLo/v;F)Lc0/p;

    move-result-object p0

    sget-object p2, LN/u;->B:LN/u;

    const/4 v1, 0x0

    invoke-static {p0, v1, p2}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object p0

    new-instance p2, LN/Y2;

    const/4 v2, 0x0

    invoke-direct {p2, v4, v2}, LL3/i;-><init>(ILJ3/c;)V

    sget-object v4, Lu0/A;->a:Lu0/i;

    new-instance v4, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    new-instance v5, Lu0/z;

    invoke-direct {v5, p2}, Lu0/z;-><init>(LT3/e;)V

    const/4 p2, 0x6

    invoke-direct {v4, v3, v2, v5, p2}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v4}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    sget-object p2, Lc0/c;->j:Lc0/h;

    const/4 v2, 0x1

    invoke-static {p2, v2}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object p2

    iget v4, p1, LQ/o;->P:I

    invoke-virtual {p1}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {p1, p0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p0

    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/k;->b:LA0/j;

    invoke-virtual {p1}, LQ/o;->b0()V

    iget-boolean v7, p1, LQ/o;->O:Z

    if-eqz v7, :cond_8d

    invoke-virtual {p1, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_90

    :cond_8d
    invoke-virtual {p1}, LQ/o;->l0()V

    :goto_90
    sget-object v6, LA0/k;->f:LA0/i;

    invoke-static {p1, v6, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->e:LA0/i;

    invoke-static {p1, p2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->g:LA0/i;

    iget-boolean v5, p1, LQ/o;->O:Z

    if-nez v5, :cond_ae

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b1

    :cond_ae
    invoke-static {v4, p1, v4, p2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_b1
    sget-object p2, LA0/k;->d:LA0/i;

    invoke-static {p1, p2, p0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast v0, LY/e;

    invoke-virtual {v0, p1, p0}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, LQ/o;->q(Z)V

    :goto_c2
    return-object v3

    :pswitch_c3
    move-object v11, p1

    check-cast v11, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p1, 0x30001

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v12

    iget v6, p0, LN/n;->l:F

    iget v7, p0, LN/n;->m:F

    move-object v4, v2

    check-cast v4, LN/o;

    move-object v5, v1

    check-cast v5, Lc0/m;

    move-object v8, v0

    check-cast v8, LC/e;

    iget-wide v9, p0, LN/n;->k:J

    invoke-virtual/range {v4 .. v12}, LN/o;->a(Lc0/m;FFLC/e;JLQ/k;I)V

    return-object v3

    nop

    :pswitch_data_e6
    .packed-switch 0x0
        :pswitch_c3
    .end packed-switch
.end method
