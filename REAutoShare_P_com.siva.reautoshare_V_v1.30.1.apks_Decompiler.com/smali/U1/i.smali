###### Class U1.AbstractC0718i (U1.i)
.class public abstract LU1/i;
.super LU1/a;
.source "SourceFile"


# instance fields
.field public final i:Ljava/util/HashMap;

.field public j:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, LU1/a;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LU1/i;->i:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 3

    iget-object p0, p0, LU1/i;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU1/h;

    iget-object v1, v0, LU1/h;->a:LU1/a;

    iget-object v0, v0, LU1/h;->b:LU1/f;

    invoke-virtual {v1, v0}, LU1/a;->b(LU1/B;)V

    goto :goto_a

    :cond_1e
    return-void
.end method

.method public final e()V
    .registers 3

    iget-object p0, p0, LU1/i;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU1/h;

    iget-object v1, v0, LU1/h;->a:LU1/a;

    iget-object v0, v0, LU1/h;->b:LU1/f;

    invoke-virtual {v1, v0}, LU1/a;->d(LU1/B;)V

    goto :goto_a

    :cond_1e
    return-void
.end method

.method public i()V
    .registers 2

    iget-object p0, p0, LU1/i;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU1/h;

    iget-object v0, v0, LU1/h;->a:LU1/a;

    invoke-virtual {v0}, LU1/a;->i()V

    goto :goto_a

    :cond_1c
    return-void
.end method

.method public o()V
    .registers 5

    iget-object p0, p0, LU1/i;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1/h;

    iget-object v2, v1, LU1/h;->a:LU1/a;

    iget-object v3, v1, LU1/h;->b:LU1/f;

    invoke-virtual {v2, v3}, LU1/a;->n(LU1/B;)V

    iget-object v2, v1, LU1/h;->c:LU1/g;

    iget-object v1, v1, LU1/h;->a:LU1/a;

    invoke-virtual {v1, v2}, LU1/a;->q(LU1/G;)V

    invoke-virtual {v1, v2}, LU1/a;->p(LQ1/e;)V

    goto :goto_a

    :cond_28
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public abstract s(Ljava/lang/Object;LU1/A;)LU1/A;
.end method

.method public t(JLjava/lang/Object;)J
    .registers 4

    return-wide p1
.end method

.method public u(ILjava/lang/Object;)I
    .registers 3

    return p1
.end method

.method public abstract v(Ljava/lang/Object;LU1/a;LF1/b0;)V
.end method

.method public final w(Ljava/lang/Object;LU1/a;)V
    .registers 7

    iget-object v0, p0, LU1/i;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LL/h;->p(Z)V

    new-instance v1, LU1/f;

    invoke-direct {v1, p0, p1}, LU1/f;-><init>(LU1/i;Ljava/lang/Object;)V

    new-instance v2, LU1/g;

    invoke-direct {v2, p0, p1}, LU1/g;-><init>(LU1/i;Ljava/lang/Object;)V

    new-instance v3, LU1/h;

    invoke-direct {v3, p2, v1, v2}, LU1/h;-><init>(LU1/a;LU1/f;LU1/g;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LU1/i;->j:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LU1/a;->c:LQ1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LU1/F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LU1/F;->a:Landroid/os/Handler;

    iput-object v2, v3, LU1/F;->b:Ljava/lang/Object;

    iget-object p1, v0, LQ1/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LU1/i;->j:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, LU1/a;->d:LQ1/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LQ1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LQ1/c;->a:Ljava/lang/Object;

    iget-object p1, p1, LQ1/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LU1/a;->g:LO1/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LU1/a;->h:LX1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, p1, v0}, LU1/a;->j(LU1/B;LO1/k;LX1/e;)V

    iget-object p0, p0, LU1/a;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_66

    invoke-virtual {p2, v1}, LU1/a;->b(LU1/B;)V

    :cond_66
    return-void
.end method

###### Class U1.C0715f (U1.f)
.class public final synthetic LU1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/B;


# instance fields
.field public final synthetic a:LU1/i;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LU1/i;Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/f;->a:LU1/i;

    iput-object p2, p0, LU1/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LU1/a;LF1/b0;)V
    .registers 4

    iget-object v0, p0, LU1/f;->a:LU1/i;

    iget-object p0, p0, LU1/f;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, LU1/i;->v(Ljava/lang/Object;LU1/a;LF1/b0;)V

    return-void
.end method
