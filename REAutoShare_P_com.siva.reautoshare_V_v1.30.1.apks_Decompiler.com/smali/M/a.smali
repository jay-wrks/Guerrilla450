###### Class M.a (M.a)
.class public final LM/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/z0;
.implements LM/i;
.implements Lo/Z;


# instance fields
.field public final j:Z

.field public final k:LM/r;

.field public final l:Z

.field public final m:F

.field public final n:LQ/Y;

.field public final o:LQ/Y;

.field public final p:Landroid/view/ViewGroup;

.field public q:LM/h;

.field public final r:LQ/i0;

.field public final s:LQ/i0;

.field public t:J

.field public u:I

.field public final v:LA/c;


# direct methods
.method public constructor <init>(ZFLQ/Y;LQ/Y;Landroid/view/ViewGroup;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LM/a;->j:Z

    new-instance v0, LM/r;

    new-instance v1, LD/v;

    const/4 v2, 0x2

    invoke-direct {v1, p4, v2}, LD/v;-><init>(LQ/Y;I)V

    invoke-direct {v0, p1, v1}, LM/r;-><init>(ZLT3/a;)V

    iput-object v0, p0, LM/a;->k:LM/r;

    iput-boolean p1, p0, LM/a;->l:Z

    iput p2, p0, LM/a;->m:F

    iput-object p3, p0, LM/a;->n:LQ/Y;

    iput-object p4, p0, LM/a;->o:LQ/Y;

    iput-object p5, p0, LM/a;->p:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LM/a;->r:LQ/i0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LM/a;->s:LQ/i0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LM/a;->t:J

    const/4 p1, -0x1

    iput p1, p0, LM/a;->u:I

    new-instance p1, LA/c;

    const/16 p2, 0x10

    invoke-direct {p1, p2, p0}, LA/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LM/a;->v:LA/c;

    return-void
.end method


# virtual methods
.method public final X()V
    .registers 2

    iget-object p0, p0, LM/a;->r:LQ/i0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final a()V
    .registers 6

    iget-object v0, p0, LM/a;->q:LM/h;

    if-eqz v0, :cond_36

    invoke-virtual {p0}, LM/a;->X()V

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

.method public final b()V
    .registers 1

    return-void
.end method

.method public final c()V
    .registers 6

    iget-object v0, p0, LM/a;->q:LM/h;

    if-eqz v0, :cond_36

    invoke-virtual {p0}, LM/a;->X()V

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

.method public final d(LA0/P;)V
    .registers 12

    iget-object v0, p1, LA0/P;->j:Ll0/b;

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    iput-wide v1, p0, LM/a;->t:J

    iget v1, p0, LM/a;->m:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v2

    iget-boolean v4, p0, LM/a;->l:Z

    invoke-static {p1, v4, v2, v3}, LM/g;->a(LX0/c;ZJ)F

    move-result v2

    invoke-static {v2}, LF3/C;->I(F)I

    move-result v2

    goto :goto_23

    :cond_1f
    invoke-interface {v0, v1}, LX0/c;->i(F)I

    move-result v2

    :goto_23
    iput v2, p0, LM/a;->u:I

    iget-object v2, p0, LM/a;->n:LQ/Y;

    invoke-interface {v2}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj0/p;

    iget-wide v7, v2, Lj0/p;->a:J

    iget-object v2, p0, LM/a;->o:LQ/Y;

    invoke-interface {v2}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM/f;

    iget v9, v2, LM/f;->d:F

    invoke-virtual {p1}, LA0/P;->a()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    iget-boolean v3, p0, LM/a;->j:Z

    invoke-static {p1, v3, v1, v2}, LM/g;->a(LX0/c;ZJ)F

    move-result v1

    goto :goto_51

    :cond_4d
    invoke-virtual {p1, v1}, LA0/P;->O(F)F

    move-result v1

    :goto_51
    iget-object v2, p0, LM/a;->k:LM/r;

    invoke-virtual {v2, p1, v1, v7, v8}, LM/r;->a(Ll0/c;FJ)V

    iget-object p1, v0, Ll0/b;->k:LA0/O0;

    invoke-virtual {p1}, LA0/O0;->C()Lj0/o;

    move-result-object p1

    iget-object v1, p0, LM/a;->s:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, LM/a;->r:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LM/j;

    if-eqz v3, :cond_82

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v4

    iget v6, p0, LM/a;->u:I

    invoke-virtual/range {v3 .. v9}, LM/j;->e(JIJF)V

    invoke-static {p1}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {v3, p0}, LM/j;->draw(Landroid/graphics/Canvas;)V

    :cond_82
    return-void
.end method
