###### Class androidx.lifecycle.O (androidx.lifecycle.O)
.class public final Landroidx/lifecycle/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO2/d;


# instance fields
.field public final a:LO2/e;

.field public b:Z

.field public c:Landroid/os/Bundle;

.field public final d:LE3/j;


# direct methods
.method public constructor <init>(LO2/e;Lb/n;)V
    .registers 4

    const-string v0, "savedStateRegistry"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/O;->a:LO2/e;

    new-instance p1, LA3/w;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p2}, LA3/w;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/O;->d:LE3/j;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [LE3/f;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LE3/f;

    invoke-static {v1}, Li/c;->j([LE3/f;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Landroidx/lifecycle/O;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_14

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_14
    iget-object v2, p0, Landroidx/lifecycle/O;->d:LE3/j;

    invoke-virtual {v2}, LE3/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/P;

    iget-object v2, v2, Landroidx/lifecycle/P;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/K;

    iget-object v3, v3, Landroidx/lifecycle/K;->a:LB1/a;

    iget-object v3, v3, LB1/a;->n:Ljava/lang/Object;

    check-cast v3, LB0/M0;

    invoke-virtual {v3}, LB0/M0;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_26

    const-string v5, "key"

    invoke-static {v4, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_26

    :cond_57
    iput-boolean v0, p0, Landroidx/lifecycle/O;->b:Z

    return-object v1
.end method

.method public final b()V
    .registers 4

    iget-boolean v0, p0, Landroidx/lifecycle/O;->b:Z

    if-nez v0, :cond_32

    iget-object v0, p0, Landroidx/lifecycle/O;->a:LO2/e;

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v1}, LO2/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [LE3/f;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LE3/f;

    invoke-static {v1}, Li/c;->j([LE3/f;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Landroidx/lifecycle/O;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_20

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_20
    if-eqz v0, :cond_25

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_25
    iput-object v1, p0, Landroidx/lifecycle/O;->c:Landroid/os/Bundle;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/O;->b:Z

    iget-object p0, p0, Landroidx/lifecycle/O;->d:LE3/j;

    invoke-virtual {p0}, LE3/j;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/P;

    :cond_32
    return-void
.end method
