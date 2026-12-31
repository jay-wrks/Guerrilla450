###### Class M.b (M.b)
.class public final LM/b;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LM/i;
.implements LA0/m;
.implements LA0/r;
.implements LA0/A;


# instance fields
.field public final A:LN/R0;

.field public final B:LN/S0;

.field public C:LM/r;

.field public D:F

.field public E:J

.field public F:Z

.field public final G:Lk/E;

.field public H:LM/h;

.field public I:LM/j;

.field public final x:Ls/l;

.field public final y:Z

.field public final z:F


# direct methods
.method public constructor <init>(Ls/l;ZFLN/R0;LN/S0;)V
    .registers 6

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, LM/b;->x:Ls/l;

    iput-boolean p2, p0, LM/b;->y:Z

    iput p3, p0, LM/b;->z:F

    iput-object p4, p0, LM/b;->A:LN/R0;

    iput-object p5, p0, LM/b;->B:LN/S0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LM/b;->E:J

    new-instance p1, Lk/E;

    invoke-direct {p1}, Lk/E;-><init>()V

    iput-object p1, p0, LM/b;->G:Lk/E;

    return-void
.end method


# virtual methods
.method public final A(J)V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LM/b;->F:Z

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v0

    iget-object v0, v0, LA0/M;->H:LX0/c;

    invoke-static {p1, p2}, LL/e;->L(J)J

    move-result-wide p1

    iput-wide p1, p0, LM/b;->E:J

    iget p1, p0, LM/b;->z:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_20

    iget-boolean p1, p0, LM/b;->y:Z

    iget-wide v1, p0, LM/b;->E:J

    invoke-static {v0, p1, v1, v2}, LM/g;->a(LX0/c;ZJ)F

    move-result p1

    goto :goto_24

    :cond_20
    invoke-interface {v0, p1}, LX0/c;->O(F)F

    move-result p1

    :goto_24
    iput p1, p0, LM/b;->D:F

    iget-object p1, p0, LM/b;->G:Lk/E;

    iget-object p2, p1, Lk/E;->a:[Ljava/lang/Object;

    iget v0, p1, Lk/E;->b:I

    const/4 v1, 0x0

    :goto_2d
    if-ge v1, v0, :cond_39

    aget-object v2, p2, v1

    check-cast v2, Ls/q;

    invoke-virtual {p0, v2}, LM/b;->S0(Ls/q;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_39
    invoke-virtual {p1}, Lk/E;->c()V

    return-void
.end method

.method public final H0()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final K0()V
    .registers 4

    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object v0

    new-instance v1, LM/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LM/l;-><init>(LM/b;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final L0()V
    .registers 6

    iget-object v0, p0, LM/b;->H:LM/h;

    if-eqz v0, :cond_36

    invoke-virtual {p0}, LM/b;->X()V

    iget-object v1, v0, LM/h;->m:LF/r;

    iget-object v2, v1, LF/r;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM/j;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, LM/j;->c()V

    iget-object v3, v1, LF/r;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM/j;

    if-eqz v4, :cond_2e

    iget-object v1, v1, LF/r;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM/i;

    :cond_2e
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, LM/h;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    return-void
.end method

.method public final R(LA0/P;)V
    .registers 9

    invoke-virtual {p1}, LA0/P;->a()V

    iget-object v0, p0, LM/b;->C:LM/r;

    if-eqz v0, :cond_12

    iget v1, p0, LM/b;->D:F

    iget-object v2, p0, LM/b;->A:LN/R0;

    invoke-virtual {v2}, LN/R0;->a()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, LM/r;->a(Ll0/c;FJ)V

    :cond_12
    iget-object p1, p1, LA0/P;->j:Ll0/b;

    iget-object p1, p1, Ll0/b;->k:LA0/O0;

    invoke-virtual {p1}, LA0/O0;->C()Lj0/o;

    move-result-object p1

    iget-object v0, p0, LM/b;->I:LM/j;

    if-eqz v0, :cond_3e

    iget-wide v1, p0, LM/b;->E:J

    iget v3, p0, LM/b;->D:F

    invoke-static {v3}, LF3/C;->I(F)I

    move-result v3

    iget-object v4, p0, LM/b;->A:LN/R0;

    invoke-virtual {v4}, LN/R0;->a()J

    move-result-wide v4

    iget-object p0, p0, LM/b;->B:LN/S0;

    invoke-virtual {p0}, LN/S0;->invoke()Ljava/lang/Object;

    const v6, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v0 .. v6}, LM/j;->e(JIJF)V

    invoke-static {p1}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {v0, p0}, LM/j;->draw(Landroid/graphics/Canvas;)V

    :cond_3e
    return-void
.end method

.method public final S0(Ls/q;)V
    .registers 13

    instance-of v0, p1, Ls/o;

    if-eqz v0, :cond_4d

    move-object v2, p1

    check-cast v2, Ls/o;

    iget-wide v4, p0, LM/b;->E:J

    iget p1, p0, LM/b;->D:F

    iget-object v0, p0, LM/b;->H:LM/h;

    if-eqz v0, :cond_10

    goto :goto_25

    :cond_10
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/X0;

    invoke-static {p0, v0}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LL/f;->e(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LL/f;->d(Landroid/view/ViewGroup;)LM/h;

    move-result-object v0

    iput-object v0, p0, LM/b;->H:LM/h;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    :goto_25
    invoke-virtual {v0, p0}, LM/h;->a(LM/i;)LM/j;

    move-result-object v1

    invoke-static {p1}, LF3/C;->I(F)I

    move-result v6

    iget-object p1, p0, LM/b;->A:LN/R0;

    invoke-virtual {p1}, LN/R0;->a()J

    move-result-wide v7

    iget-object p1, p0, LM/b;->B:LN/S0;

    invoke-virtual {p1}, LN/S0;->invoke()Ljava/lang/Object;

    new-instance v10, LA/c;

    const/16 p1, 0x11

    invoke-direct {v10, p1, p0}, LA/c;-><init>(ILjava/lang/Object;)V

    iget-boolean v3, p0, LM/b;->y:Z

    const v9, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v1 .. v10}, LM/j;->b(Ls/o;ZJIJFLT3/a;)V

    iput-object v1, p0, LM/b;->I:LM/j;

    invoke-static {p0}, LA0/g;->m(LA0/r;)V

    return-void

    :cond_4d
    instance-of v0, p1, Ls/p;

    if-eqz v0, :cond_5d

    check-cast p1, Ls/p;

    iget-object p1, p1, Ls/p;->a:Ls/o;

    iget-object p0, p0, LM/b;->I:LM/j;

    if-eqz p0, :cond_6c

    invoke-virtual {p0}, LM/j;->d()V

    return-void

    :cond_5d
    instance-of v0, p1, Ls/n;

    if-eqz v0, :cond_6c

    check-cast p1, Ls/n;

    iget-object p1, p1, Ls/n;->a:Ls/o;

    iget-object p0, p0, LM/b;->I:LM/j;

    if-eqz p0, :cond_6c

    invoke-virtual {p0}, LM/j;->d()V

    :cond_6c
    return-void
.end method

.method public final X()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, LM/b;->I:LM/j;

    invoke-static {p0}, LA0/g;->m(LA0/r;)V

    return-void
.end method
