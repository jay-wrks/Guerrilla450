###### Class O2.f (O2.f)
.class public final LO2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LP2/a;

.field public final b:LO2/e;


# direct methods
.method public constructor <init>(LP2/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO2/f;->a:LP2/a;

    new-instance v0, LO2/e;

    invoke-direct {v0, p1}, LO2/e;-><init>(LP2/a;)V

    iput-object v0, p0, LO2/f;->b:LO2/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .registers 5

    iget-object p0, p0, LO2/f;->a:LP2/a;

    iget-boolean v0, p0, LP2/a;->e:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, LP2/a;->a()V

    :cond_9
    iget-object v0, p0, LP2/a;->a:Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/x;

    iget-object v1, v1, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    sget-object v2, Landroidx/lifecycle/p;->m:Landroidx/lifecycle/p;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_3c

    iget-boolean v0, p0, LP2/a;->g:Z

    if-nez v0, :cond_34

    const/4 v0, 0x0

    if-eqz p1, :cond_2e

    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v1, p1}, LL/f;->F(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :cond_2e
    iput-object v0, p0, LP2/a;->f:Landroid/os/Bundle;

    const/4 p1, 0x1

    iput-boolean p1, p0, LP2/a;->g:Z

    return-void

    :cond_34
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SavedStateRegistry was already restored."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "performRestore cannot be called when owner is "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/x;

    iget-object p1, p1, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Landroid/os/Bundle;)V
    .registers 7

    iget-object p0, p0, LO2/f;->a:LP2/a;

    const/4 v0, 0x0

    new-array v1, v0, [LE3/f;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LE3/f;

    invoke-static {v0}, Li/c;->j([LE3/f;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, LP2/a;->f:Landroid/os/Bundle;

    if-eqz v1, :cond_16

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_16
    iget-object v1, p0, LP2/a;->c:LG3/c;

    monitor-enter v1

    :try_start_19
    iget-object p0, p0, LP2/a;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO2/d;

    invoke-interface {v2}, LO2/d;->a()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "key"

    invoke-static {v3, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_47
    .catchall {:try_start_19 .. :try_end_47} :catchall_48

    goto :goto_23

    :catchall_48
    move-exception p0

    goto :goto_57

    :cond_4a
    monitor-exit v1

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_56

    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_56
    return-void

    :goto_57
    monitor-exit v1

    throw p0
.end method
