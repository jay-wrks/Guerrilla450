###### Class Q.C0667m (Q.m)
.class public final LQ/m;
.super LQ/r;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:LQ/i0;

.field public final synthetic g:LQ/o;


# direct methods
.method public constructor <init>(LQ/o;IZZLQ/O;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/m;->g:LQ/o;

    iput p2, p0, LQ/m;->a:I

    iput-boolean p3, p0, LQ/m;->b:Z

    iput-boolean p4, p0, LQ/m;->c:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LQ/m;->e:Ljava/util/LinkedHashSet;

    sget-object p1, LY/i;->m:LY/i;

    sget-object p2, LQ/O;->m:LQ/O;

    new-instance p3, LQ/i0;

    invoke-direct {p3, p1, p2}, LQ/i0;-><init>(Ljava/lang/Object;LQ/L0;)V

    iput-object p3, p0, LQ/m;->f:LQ/i0;

    return-void
.end method


# virtual methods
.method public final a(LQ/u;LY/e;)V
    .registers 3

    iget-object p0, p0, LQ/m;->g:LQ/o;

    iget-object p0, p0, LQ/o;->b:LQ/r;

    invoke-virtual {p0, p1, p2}, LQ/r;->a(LQ/u;LY/e;)V

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, LQ/m;->g:LQ/o;

    iget v0, p0, LQ/o;->z:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LQ/o;->z:I

    return-void
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, LQ/m;->g:LQ/o;

    iget-object p0, p0, LQ/o;->b:LQ/r;

    invoke-virtual {p0}, LQ/r;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .registers 1

    iget-boolean p0, p0, LQ/m;->b:Z

    return p0
.end method

.method public final e()Z
    .registers 1

    iget-boolean p0, p0, LQ/m;->c:Z

    return p0
.end method

.method public final f()LQ/l0;
    .registers 1

    iget-object p0, p0, LQ/m;->f:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/l0;

    return-object p0
.end method

.method public final g()I
    .registers 1

    iget p0, p0, LQ/m;->a:I

    return p0
.end method

.method public final h()LJ3/h;
    .registers 1

    iget-object p0, p0, LQ/m;->g:LQ/o;

    iget-object p0, p0, LQ/o;->b:LQ/r;

    invoke-virtual {p0}, LQ/r;->h()LJ3/h;

    move-result-object p0

    return-object p0
.end method

.method public final i(LQ/u;)V
    .registers 4

    iget-object p0, p0, LQ/m;->g:LQ/o;

    iget-object v0, p0, LQ/o;->b:LQ/r;

    iget-object v1, p0, LQ/o;->g:LQ/u;

    invoke-virtual {v0, v1}, LQ/r;->i(LQ/u;)V

    iget-object p0, p0, LQ/o;->b:LQ/r;

    invoke-virtual {p0, p1}, LQ/r;->i(LQ/u;)V

    return-void
.end method

.method public final j(LQ/T;)LQ/S;
    .registers 2

    iget-object p0, p0, LQ/m;->g:LQ/o;

    iget-object p0, p0, LQ/o;->b:LQ/r;

    invoke-virtual {p0, p1}, LQ/r;->j(LQ/T;)LQ/S;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/util/Set;)V
    .registers 3

    iget-object v0, p0, LQ/m;->d:Ljava/util/HashSet;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LQ/m;->d:Ljava/util/HashSet;

    :cond_b
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(LQ/o;)V
    .registers 2

    iget-object p0, p0, LQ/m;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(LQ/u;)V
    .registers 2

    iget-object p0, p0, LQ/m;->g:LQ/o;

    iget-object p0, p0, LQ/o;->b:LQ/r;

    invoke-virtual {p0, p1}, LQ/r;->m(LQ/u;)V

    return-void
.end method

.method public final n()V
    .registers 2

    iget-object p0, p0, LQ/m;->g:LQ/o;

    iget v0, p0, LQ/o;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LQ/o;->z:I

    return-void
.end method

.method public final o(LQ/k;)V
    .registers 5

    iget-object v0, p0, LQ/m;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    invoke-static {p1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, LQ/o;

    iget-object v2, v2, LQ/o;->c:LQ/C0;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_22
    iget-object p0, p0, LQ/m;->e:Ljava/util/LinkedHashSet;

    instance-of v0, p0, LV3/a;

    if-eqz v0, :cond_34

    instance-of v0, p0, LV3/b;

    if-eqz v0, :cond_2d

    goto :goto_34

    :cond_2d
    const-string p1, "kotlin.collections.MutableCollection"

    invoke-static {p0, p1}, LU3/A;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_34
    :goto_34
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(LQ/u;)V
    .registers 2

    iget-object p0, p0, LQ/m;->g:LQ/o;

    iget-object p0, p0, LQ/o;->b:LQ/r;

    invoke-virtual {p0, p1}, LQ/r;->p(LQ/u;)V

    return-void
.end method

.method public final q()V
    .registers 7

    iget-object v0, p0, LQ/m;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_35

    iget-object p0, p0, LQ/m;->d:Ljava/util/HashSet;

    if-eqz p0, :cond_32

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/o;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v5, v2, LQ/o;->c:LQ/C0;

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_32
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_35
    return-void
.end method
