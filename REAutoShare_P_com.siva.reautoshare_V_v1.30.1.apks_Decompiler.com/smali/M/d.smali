###### Class M.d (M.d)
.class public final LM/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/Y;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:LQ/Y;


# direct methods
.method public constructor <init>(ZFLQ/Y;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LM/d;->a:Z

    iput p2, p0, LM/d;->b:F

    iput-object p3, p0, LM/d;->c:LQ/Y;

    return-void
.end method


# virtual methods
.method public final a(Ls/l;LQ/o;)Lo/Z;
    .registers 14

    const v0, 0x3aef0613

    invoke-virtual {p2, v0}, LQ/o;->Y(I)V

    sget-object v0, LM/o;->a:LQ/X0;

    invoke-virtual {p2, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM/m;

    iget-object v1, p0, LM/d;->c:LQ/Y;

    invoke-interface {v1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj0/p;

    iget-wide v2, v2, Lj0/p;->a:J

    const-wide/16 v4, 0x10

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_31

    const v2, -0x1217eb4e

    invoke-virtual {p2, v2}, LQ/o;->Y(I)V

    invoke-virtual {p2, v3}, LQ/o;->q(Z)V

    invoke-interface {v1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj0/p;

    iget-wide v1, v1, Lj0/p;->a:J

    goto :goto_3e

    :cond_31
    const v1, -0x12170996

    invoke-virtual {p2, v1}, LQ/o;->Y(I)V

    invoke-interface {v0, p2}, LM/m;->a(LQ/o;)J

    move-result-wide v1

    invoke-virtual {p2, v3}, LQ/o;->q(Z)V

    :goto_3e
    new-instance v4, Lj0/p;

    invoke-direct {v4, v1, v2}, Lj0/p;-><init>(J)V

    invoke-static {v4, p2}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v8

    invoke-interface {v0, p2}, LM/m;->b(LQ/o;)LM/f;

    move-result-object v0

    invoke-static {v0, p2}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v9

    const v0, 0x13be9e37

    invoke-virtual {p2, v0}, LQ/o;->Y(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/X0;

    invoke-virtual {p2, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LL/f;->e(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v10

    invoke-virtual {p2, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/j;->a:LQ/O;

    if-nez v0, :cond_79

    if-ne v1, v2, :cond_86

    :cond_79
    new-instance v5, LM/a;

    iget-boolean v6, p0, LM/d;->a:Z

    iget v7, p0, LM/d;->b:F

    invoke-direct/range {v5 .. v10}, LM/a;-><init>(ZFLQ/Y;LQ/Y;Landroid/view/ViewGroup;)V

    invoke-virtual {p2, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_86
    check-cast v1, LM/a;

    invoke-virtual {p2, v3}, LQ/o;->q(Z)V

    invoke-virtual {p2, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_9c

    if-ne v0, v2, :cond_a5

    :cond_9c
    new-instance v0, LM/e;

    const/4 p0, 0x0

    invoke-direct {v0, p1, v1, p0}, LM/e;-><init>(Ls/l;LM/a;LJ3/c;)V

    invoke-virtual {p2, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a5
    check-cast v0, LT3/e;

    invoke-static {v1, p1, v0, p2}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    invoke-virtual {p2, v3}, LQ/o;->q(Z)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, LM/d;

    if-nez v0, :cond_8

    goto :goto_26

    :cond_8
    check-cast p1, LM/d;

    iget-boolean v0, p1, LM/d;->a:Z

    iget-boolean v1, p0, LM/d;->a:Z

    if-eq v1, v0, :cond_11

    goto :goto_26

    :cond_11
    iget v0, p0, LM/d;->b:F

    iget v1, p1, LM/d;->b:F

    invoke-static {v0, v1}, LX0/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_26

    :cond_1c
    iget-object p0, p0, LM/d;->c:LQ/Y;

    iget-object p1, p1, LM/d;->c:LQ/Y;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    :goto_26
    const/4 p0, 0x0

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, LM/d;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LM/d;->b:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object p0, p0, LM/d;->c:LQ/Y;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
