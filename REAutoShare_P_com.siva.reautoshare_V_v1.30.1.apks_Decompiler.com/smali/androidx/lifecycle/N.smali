###### Class androidx.lifecycle.N (androidx.lifecycle.N)
.class public abstract Landroidx/lifecycle/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG3/c;

.field public static final b:LG3/c;

.field public static final c:LG3/c;

.field public static final d:LE1/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LG3/c;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LG3/c;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/N;->a:LG3/c;

    new-instance v0, LG3/c;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LG3/c;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/N;->b:LG3/c;

    new-instance v0, LG3/c;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LG3/c;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/N;->c:LG3/c;

    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/N;->d:LE1/c;

    return-void
.end method

.method public static final a(Landroidx/lifecycle/T;LO2/e;Landroidx/lifecycle/q;)V
    .registers 4

    const-string v0, "registry"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/T;->getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/L;

    if-eqz p0, :cond_39

    iget-boolean v0, p0, Landroidx/lifecycle/L;->l:Z

    if-nez v0, :cond_39

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/L;->b(LO2/e;Landroidx/lifecycle/q;)V

    move-object p0, p2

    check-cast p0, Landroidx/lifecycle/x;

    iget-object p0, p0, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    sget-object v0, Landroidx/lifecycle/p;->k:Landroidx/lifecycle/p;

    if-eq p0, v0, :cond_36

    sget-object v0, Landroidx/lifecycle/p;->m:Landroidx/lifecycle/p;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_2d

    goto :goto_36

    :cond_2d
    new-instance p0, Landroidx/lifecycle/h;

    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/h;-><init>(LO2/e;Landroidx/lifecycle/q;)V

    invoke-virtual {p2, p0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/u;)V

    return-void

    :cond_36
    :goto_36
    invoke-virtual {p1}, LO2/e;->d()V

    :cond_39
    return-void
.end method

.method public static b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/K;
    .registers 5

    if-nez p0, :cond_3

    move-object p0, p1

    :cond_3
    if-nez p0, :cond_19

    new-instance p0, Landroidx/lifecycle/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p1, LB1/a;

    sget-object v0, LF3/w;->j:LF3/w;

    invoke-direct {p1, v0}, LB1/a;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Landroidx/lifecycle/K;->a:LB1/a;

    return-object p0

    :cond_19
    const-class p1, Landroidx/lifecycle/K;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result p1

    new-instance v0, LG3/g;

    invoke-direct {v0, p1}, LG3/g;-><init>(I)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_36
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LG3/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :cond_4d
    invoke-virtual {v0}, LG3/g;->c()V

    const/4 p0, 0x1

    iput-boolean p0, v0, LG3/g;->v:Z

    iget p0, v0, LG3/g;->r:I

    if-lez p0, :cond_58

    goto :goto_5f

    :cond_58
    sget-object v0, LG3/g;->w:LG3/g;

    const-string p0, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.builders.MapBuilder, V of kotlin.collections.builders.MapBuilder>"

    invoke-static {v0, p0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5f
    new-instance p0, Landroidx/lifecycle/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p1, LB1/a;

    invoke-direct {p1, v0}, LB1/a;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Landroidx/lifecycle/K;->a:LB1/a;

    return-object p0
.end method

.method public static final c(LC1/c;)Landroidx/lifecycle/K;
    .registers 8

    sget-object v0, Landroidx/lifecycle/N;->a:LG3/c;

    iget-object p0, p0, LC1/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO2/g;

    if-eqz v0, :cond_98

    sget-object v1, Landroidx/lifecycle/N;->b:LG3/c;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/b0;

    if-eqz v1, :cond_90

    sget-object v2, Landroidx/lifecycle/N;->c:LG3/c;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Landroidx/lifecycle/Z;->b:Landroidx/lifecycle/Y;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_88

    invoke-interface {v0}, LO2/g;->getSavedStateRegistry()LO2/e;

    move-result-object v0

    invoke-virtual {v0}, LO2/e;->b()LO2/d;

    move-result-object v0

    instance-of v3, v0, Landroidx/lifecycle/O;

    const/4 v4, 0x0

    if-eqz v3, :cond_38

    check-cast v0, Landroidx/lifecycle/O;

    goto :goto_39

    :cond_38
    move-object v0, v4

    :goto_39
    if-eqz v0, :cond_80

    invoke-static {v1}, Landroidx/lifecycle/N;->f(Landroidx/lifecycle/b0;)Landroidx/lifecycle/P;

    move-result-object v1

    iget-object v1, v1, Landroidx/lifecycle/P;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/K;

    if-nez v3, :cond_7f

    invoke-virtual {v0}, Landroidx/lifecycle/O;->b()V

    iget-object v3, v0, Landroidx/lifecycle/O;->c:Landroid/os/Bundle;

    if-nez v3, :cond_51

    goto :goto_77

    :cond_51
    invoke-virtual {v3, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_58

    goto :goto_77

    :cond_58
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_6b

    const/4 v5, 0x0

    new-array v6, v5, [LE3/f;

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LE3/f;

    invoke-static {v5}, Li/c;->j([LE3/f;)Landroid/os/Bundle;

    move-result-object v5

    :cond_6b
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_76

    iput-object v4, v0, Landroidx/lifecycle/O;->c:Landroid/os/Bundle;

    :cond_76
    move-object v4, v5

    :goto_77
    invoke-static {v4, v2}, Landroidx/lifecycle/N;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/K;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_7f
    return-object v3

    :cond_80
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_88
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_90
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_98
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Landroid/view/View;)Landroidx/lifecycle/v;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    const/4 v0, 0x0

    if-eqz p0, :cond_27

    const v1, 0x7f060057

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/lifecycle/v;

    if-eqz v2, :cond_16

    check-cast v1, Landroidx/lifecycle/v;

    goto :goto_17

    :cond_16
    move-object v1, v0

    :goto_17
    if-eqz v1, :cond_1a

    return-object v1

    :cond_1a
    invoke-static {p0}, Li/c;->o(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_25

    check-cast p0, Landroid/view/View;

    goto :goto_5

    :cond_25
    move-object p0, v0

    goto :goto_5

    :cond_27
    return-object v0
.end method

.method public static final e(Landroid/view/View;)Landroidx/lifecycle/b0;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    const/4 v0, 0x0

    if-eqz p0, :cond_27

    const v1, 0x7f06005a

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/lifecycle/b0;

    if-eqz v2, :cond_16

    check-cast v1, Landroidx/lifecycle/b0;

    goto :goto_17

    :cond_16
    move-object v1, v0

    :goto_17
    if-eqz v1, :cond_1a

    return-object v1

    :cond_1a
    invoke-static {p0}, Li/c;->o(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_25

    check-cast p0, Landroid/view/View;

    goto :goto_5

    :cond_25
    move-object p0, v0

    goto :goto_5

    :cond_27
    return-object v0
.end method

.method public static final f(Landroidx/lifecycle/b0;)Landroidx/lifecycle/P;
    .registers 3

    new-instance v0, Landroidx/lifecycle/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    invoke-static {p0, v0, v1}, LG3/c;->l(Landroidx/lifecycle/b0;Landroidx/lifecycle/M;I)Landroidx/lifecycle/Z;

    move-result-object p0

    const-class v0, Landroidx/lifecycle/P;

    invoke-static {v0}, LU3/x;->a(Ljava/lang/Class;)LU3/e;

    move-result-object v0

    iget-object p0, p0, Landroidx/lifecycle/Z;->a:LB2/b;

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {p0, v0, v1}, LB2/b;->l(LU3/e;Ljava/lang/String;)Landroidx/lifecycle/T;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/P;

    return-object p0
.end method

.method public static final g(Landroidx/lifecycle/T;)LE1/a;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/N;->d:LE1/c;

    monitor-enter v0

    :try_start_8
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1}, Landroidx/lifecycle/T;->getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v1

    check-cast v1, LE1/a;

    if-nez v1, :cond_30

    sget-object v1, LJ3/i;->j:LJ3/i;
    :try_end_14
    .catchall {:try_start_8 .. :try_end_14} :catchall_2e

    :try_start_14
    sget-object v2, Lf4/K;->a:Lm4/e;

    sget-object v2, Lk4/m;->a:Lg4/d;

    iget-object v1, v2, Lg4/d;->o:Lg4/d;
    :try_end_1a
    .catch Lkotlin/NotImplementedError; {:try_start_14 .. :try_end_1a} :catch_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_1a} :catch_1a
    .catchall {:try_start_14 .. :try_end_1a} :catchall_2e

    :catch_1a
    :try_start_1a
    new-instance v2, LE1/a;

    invoke-static {}, Lf4/B;->c()Lf4/s0;

    move-result-object v3

    invoke-interface {v1, v3}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object v1

    invoke-direct {v2, v1}, LE1/a;-><init>(LJ3/h;)V

    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1, v2}, Landroidx/lifecycle/T;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2c
    .catchall {:try_start_1a .. :try_end_2c} :catchall_2e

    move-object v1, v2

    goto :goto_30

    :catchall_2e
    move-exception p0

    goto :goto_32

    :cond_30
    :goto_30
    monitor-exit v0

    return-object v1

    :goto_32
    monitor-exit v0

    throw p0
.end method

.method public static final h(Landroid/view/View;Landroidx/lifecycle/v;)V
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f060057

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
