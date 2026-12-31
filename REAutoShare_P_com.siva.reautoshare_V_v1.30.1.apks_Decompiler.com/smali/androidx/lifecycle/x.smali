###### Class androidx.lifecycle.C0829x (androidx.lifecycle.x)
.class public final Landroidx/lifecycle/x;
.super Landroidx/lifecycle/q;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public b:Lj/a;

.field public c:Landroidx/lifecycle/p;

.field public final d:Ljava/lang/ref/WeakReference;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Li4/g0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/v;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/x;->a:Z

    new-instance v0, Lj/a;

    invoke-direct {v0}, Lj/a;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/x;->b:Lj/a;

    sget-object v0, Landroidx/lifecycle/p;->k:Landroidx/lifecycle/p;

    iput-object v0, p0, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/lifecycle/x;->h:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/lifecycle/x;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/x;->i:Li4/g0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/u;)V
    .registers 12

    iget-object v0, p0, Landroidx/lifecycle/x;->h:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const-string v2, "observer"

    invoke-static {p1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "addObserver"

    invoke-virtual {p0, v2}, Landroidx/lifecycle/x;->d(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    sget-object v3, Landroidx/lifecycle/p;->j:Landroidx/lifecycle/p;

    if-ne v2, v3, :cond_14

    goto :goto_16

    :cond_14
    sget-object v3, Landroidx/lifecycle/p;->k:Landroidx/lifecycle/p;

    :goto_16
    new-instance v2, Landroidx/lifecycle/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v4, Landroidx/lifecycle/y;->a:Ljava/util/HashMap;

    instance-of v4, p1, Landroidx/lifecycle/t;

    instance-of v5, p1, Landroidx/lifecycle/f;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_34

    if-eqz v5, :cond_34

    new-instance v4, Landroidx/lifecycle/h;

    move-object v5, p1

    check-cast v5, Landroidx/lifecycle/f;

    move-object v9, p1

    check-cast v9, Landroidx/lifecycle/t;

    invoke-direct {v4, v5, v9}, Landroidx/lifecycle/h;-><init>(Landroidx/lifecycle/f;Landroidx/lifecycle/t;)V

    goto :goto_87

    :cond_34
    if-eqz v5, :cond_3f

    new-instance v4, Landroidx/lifecycle/h;

    move-object v5, p1

    check-cast v5, Landroidx/lifecycle/f;

    invoke-direct {v4, v5, v8}, Landroidx/lifecycle/h;-><init>(Landroidx/lifecycle/f;Landroidx/lifecycle/t;)V

    goto :goto_87

    :cond_3f
    if-eqz v4, :cond_45

    move-object v4, p1

    check-cast v4, Landroidx/lifecycle/t;

    goto :goto_87

    :cond_45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/y;->b(Ljava/lang/Class;)I

    move-result v5

    if-ne v5, v6, :cond_82

    sget-object v5, Landroidx/lifecycle/y;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-eq v5, v7, :cond_78

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v9, v5, [Landroidx/lifecycle/j;

    if-gtz v5, :cond_6e

    new-instance v4, Landroidx/lifecycle/e;

    invoke-direct {v4, v1, v9}, Landroidx/lifecycle/e;-><init>(ILjava/lang/Object;)V

    goto :goto_87

    :cond_6e
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Landroidx/lifecycle/y;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/u;)V

    throw v8

    :cond_78
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Landroidx/lifecycle/y;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/u;)V

    throw v8

    :cond_82
    new-instance v4, Landroidx/lifecycle/h;

    invoke-direct {v4, p1}, Landroidx/lifecycle/h;-><init>(Landroidx/lifecycle/u;)V

    :goto_87
    iput-object v4, v2, Landroidx/lifecycle/w;->b:Landroidx/lifecycle/t;

    iput-object v3, v2, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/p;

    iget-object v3, p0, Landroidx/lifecycle/x;->b:Lj/a;

    iget-object v4, v3, Lj/a;->n:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj/c;

    if-eqz v4, :cond_9a

    iget-object v3, v4, Lj/c;->k:Landroidx/lifecycle/w;

    goto :goto_b9

    :cond_9a
    iget-object v4, v3, Lj/a;->n:Ljava/util/HashMap;

    new-instance v5, Lj/c;

    invoke-direct {v5, p1, v2}, Lj/c;-><init>(Landroidx/lifecycle/u;Landroidx/lifecycle/w;)V

    iget v9, v3, Lj/a;->m:I

    add-int/2addr v9, v7

    iput v9, v3, Lj/a;->m:I

    iget-object v9, v3, Lj/a;->k:Lj/c;

    if-nez v9, :cond_af

    iput-object v5, v3, Lj/a;->j:Lj/c;

    iput-object v5, v3, Lj/a;->k:Lj/c;

    goto :goto_b5

    :cond_af
    iput-object v5, v9, Lj/c;->l:Lj/c;

    iput-object v9, v5, Lj/c;->m:Lj/c;

    iput-object v5, v3, Lj/a;->k:Lj/c;

    :goto_b5
    invoke-virtual {v4, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v8

    :goto_b9
    if-eqz v3, :cond_bc

    goto :goto_c6

    :cond_bc
    iget-object v3, p0, Landroidx/lifecycle/x;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/v;

    if-nez v3, :cond_c7

    :goto_c6
    return-void

    :cond_c7
    iget v4, p0, Landroidx/lifecycle/x;->e:I

    if-nez v4, :cond_cf

    iget-boolean v4, p0, Landroidx/lifecycle/x;->f:Z

    if-eqz v4, :cond_d0

    :cond_cf
    move v1, v7

    :cond_d0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->c(Landroidx/lifecycle/u;)Landroidx/lifecycle/p;

    move-result-object v4

    iget v5, p0, Landroidx/lifecycle/x;->e:I

    add-int/2addr v5, v7

    iput v5, p0, Landroidx/lifecycle/x;->e:I

    :goto_d9
    iget-object v5, v2, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/p;

    invoke-virtual {v5, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_139

    iget-object v4, p0, Landroidx/lifecycle/x;->b:Lj/a;

    iget-object v4, v4, Lj/a;->n:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_139

    iget-object v4, v2, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/p;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Landroidx/lifecycle/o;->Companion:Landroidx/lifecycle/m;

    iget-object v5, v2, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "state"

    invoke-static {v5, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v7, :cond_10f

    if-eq v4, v6, :cond_10c

    const/4 v5, 0x3

    if-eq v4, v5, :cond_109

    move-object v4, v8

    goto :goto_111

    :cond_109
    sget-object v4, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    goto :goto_111

    :cond_10c
    sget-object v4, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    goto :goto_111

    :cond_10f
    sget-object v4, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    :goto_111
    if-eqz v4, :cond_123

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/v;Landroidx/lifecycle/o;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->c(Landroidx/lifecycle/u;)Landroidx/lifecycle/p;

    move-result-object v4

    goto :goto_d9

    :cond_123
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no event up from "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/p;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_139
    if-nez v1, :cond_13e

    invoke-virtual {p0}, Landroidx/lifecycle/x;->g()V

    :cond_13e
    iget p1, p0, Landroidx/lifecycle/x;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/lifecycle/x;->e:I

    return-void
.end method

.method public final b(Landroidx/lifecycle/u;)V
    .registers 5

    const-string v0, "observer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/x;->d(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/x;->b:Lj/a;

    iget-object v0, p0, Lj/a;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/c;

    if-nez v0, :cond_17

    goto :goto_58

    :cond_17
    iget v1, p0, Lj/a;->m:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lj/a;->m:I

    iget-object v1, p0, Lj/a;->l:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj/e;

    invoke-virtual {v2, v0}, Lj/e;->a(Lj/c;)V

    goto :goto_2d

    :cond_3d
    iget-object v1, v0, Lj/c;->m:Lj/c;

    if-eqz v1, :cond_46

    iget-object v2, v0, Lj/c;->l:Lj/c;

    iput-object v2, v1, Lj/c;->l:Lj/c;

    goto :goto_4a

    :cond_46
    iget-object v2, v0, Lj/c;->l:Lj/c;

    iput-object v2, p0, Lj/a;->j:Lj/c;

    :goto_4a
    iget-object v2, v0, Lj/c;->l:Lj/c;

    if-eqz v2, :cond_51

    iput-object v1, v2, Lj/c;->m:Lj/c;

    goto :goto_53

    :cond_51
    iput-object v1, p0, Lj/a;->k:Lj/c;

    :goto_53
    const/4 v1, 0x0

    iput-object v1, v0, Lj/c;->l:Lj/c;

    iput-object v1, v0, Lj/c;->m:Lj/c;

    :goto_58
    iget-object p0, p0, Lj/a;->n:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Landroidx/lifecycle/u;)Landroidx/lifecycle/p;
    .registers 5

    iget-object v0, p0, Landroidx/lifecycle/x;->b:Lj/a;

    iget-object v0, v0, Lj/a;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj/c;

    iget-object p1, p1, Lj/c;->m:Lj/c;

    goto :goto_15

    :cond_14
    move-object p1, v2

    :goto_15
    if-eqz p1, :cond_1c

    iget-object p1, p1, Lj/c;->k:Landroidx/lifecycle/w;

    iget-object p1, p1, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/p;

    goto :goto_1d

    :cond_1c
    move-object p1, v2

    :goto_1d
    iget-object v0, p0, Landroidx/lifecycle/x;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/p;

    :cond_32
    iget-object p0, p0, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    const-string v0, "state1"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_42

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_42

    goto :goto_43

    :cond_42
    move-object p1, p0

    :goto_43
    if-eqz v2, :cond_4c

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_4c

    return-object v2

    :cond_4c
    return-object p1
.end method

.method public final d(Ljava/lang/String;)V
    .registers 4

    iget-boolean p0, p0, Landroidx/lifecycle/x;->a:Z

    if-eqz p0, :cond_4a

    sget-object p0, Li/a;->b:Li/a;

    if-eqz p0, :cond_b

    sget-object p0, Li/a;->b:Li/a;

    goto :goto_20

    :cond_b
    const-class p0, Li/a;

    monitor-enter p0

    :try_start_e
    sget-object v0, Li/a;->b:Li/a;

    if-nez v0, :cond_1d

    new-instance v0, Li/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li/a;-><init>(I)V

    sput-object v0, Li/a;->b:Li/a;

    goto :goto_1d

    :catchall_1b
    move-exception p1

    goto :goto_48

    :cond_1d
    :goto_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_e .. :try_end_1e} :catchall_1b

    sget-object p0, Li/a;->b:Li/a;

    :goto_20
    iget-object p0, p0, Li/a;->a:Ljava/lang/Object;

    check-cast p0, Li/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_36

    return-void

    :cond_36
    const-string p0, "Method "

    const-string v0, " must be called on the main thread"

    invoke-static {p0, p1, v0}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_48
    :try_start_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_1b

    throw p1

    :cond_4a
    return-void
.end method

.method public final e(Landroidx/lifecycle/o;)V
    .registers 3

    const-string v0, "event"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/x;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/o;->a()Landroidx/lifecycle/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->f(Landroidx/lifecycle/p;)V

    return-void
.end method

.method public final f(Landroidx/lifecycle/p;)V
    .registers 6

    iget-object v0, p0, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    if-ne v0, p1, :cond_6

    goto/16 :goto_96

    :cond_6
    iget-object v0, p0, Landroidx/lifecycle/x;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/v;

    iget-object v1, p0, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    const-string v2, "current"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/p;->k:Landroidx/lifecycle/p;

    if-ne v1, v2, :cond_48

    sget-object v2, Landroidx/lifecycle/p;->j:Landroidx/lifecycle/p;

    if-eq p1, v2, :cond_1e

    goto :goto_48

    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State must be at least \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/p;->l:Landroidx/lifecycle/p;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' to be moved to \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_48
    :goto_48
    sget-object v2, Landroidx/lifecycle/p;->j:Landroidx/lifecycle/p;

    if-ne v1, v2, :cond_77

    if-ne v1, p1, :cond_4f

    goto :goto_77

    :cond_4f
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "State is \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' and cannot be moved to `"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "` in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_77
    :goto_77
    iput-object p1, p0, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    iget-boolean p1, p0, Landroidx/lifecycle/x;->f:Z

    const/4 v0, 0x1

    if-nez p1, :cond_97

    iget p1, p0, Landroidx/lifecycle/x;->e:I

    if-eqz p1, :cond_83

    goto :goto_97

    :cond_83
    iput-boolean v0, p0, Landroidx/lifecycle/x;->f:Z

    invoke-virtual {p0}, Landroidx/lifecycle/x;->g()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/lifecycle/x;->f:Z

    iget-object p1, p0, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    if-ne p1, v2, :cond_96

    new-instance p1, Lj/a;

    invoke-direct {p1}, Lj/a;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/x;->b:Lj/a;

    :cond_96
    :goto_96
    return-void

    :cond_97
    :goto_97
    iput-boolean v0, p0, Landroidx/lifecycle/x;->g:Z

    return-void
.end method

.method public final g()V
    .registers 13

    iget-object v0, p0, Landroidx/lifecycle/x;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/v;

    if-eqz v0, :cond_18f

    :cond_a
    iget-object v1, p0, Landroidx/lifecycle/x;->b:Lj/a;

    iget v2, v1, Lj/a;->m:I

    const/4 v3, 0x0

    if-nez v2, :cond_12

    goto :goto_2c

    :cond_12
    iget-object v1, v1, Lj/a;->j:Lj/c;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lj/c;->k:Landroidx/lifecycle/w;

    iget-object v1, v1, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/p;

    iget-object v2, p0, Landroidx/lifecycle/x;->b:Lj/a;

    iget-object v2, v2, Lj/a;->k:Lj/c;

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Lj/c;->k:Landroidx/lifecycle/w;

    iget-object v2, v2, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/p;

    if-ne v1, v2, :cond_36

    iget-object v1, p0, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    if-ne v1, v2, :cond_36

    :goto_2c
    iput-boolean v3, p0, Landroidx/lifecycle/x;->g:Z

    iget-object v0, p0, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    iget-object p0, p0, Landroidx/lifecycle/x;->i:Li4/g0;

    invoke-virtual {p0, v0}, Li4/g0;->i(Ljava/lang/Object;)V

    return-void

    :cond_36
    iput-boolean v3, p0, Landroidx/lifecycle/x;->g:Z

    iget-object v1, p0, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    iget-object v2, p0, Landroidx/lifecycle/x;->b:Lj/a;

    iget-object v2, v2, Lj/a;->j:Lj/c;

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Lj/c;->k:Landroidx/lifecycle/w;

    iget-object v2, v2, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/p;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "state"

    const/4 v6, 0x1

    if-gez v1, :cond_e9

    iget-object v1, p0, Landroidx/lifecycle/x;->b:Lj/a;

    new-instance v7, Lj/b;

    iget-object v8, v1, Lj/a;->k:Lj/c;

    iget-object v9, v1, Lj/a;->j:Lj/c;

    const/4 v10, 0x1

    invoke-direct {v7, v8, v9, v10}, Lj/b;-><init>(Lj/c;Lj/c;I)V

    iget-object v1, v1, Lj/a;->l:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    invoke-virtual {v7}, Lj/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e9

    iget-boolean v1, p0, Landroidx/lifecycle/x;->g:Z

    if-nez v1, :cond_e9

    invoke-virtual {v7}, Lj/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/u;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/w;

    :goto_83
    iget-object v9, v1, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/p;

    iget-object v10, p0, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-lez v9, :cond_64

    iget-boolean v9, p0, Landroidx/lifecycle/x;->g:Z

    if-nez v9, :cond_64

    iget-object v9, p0, Landroidx/lifecycle/x;->b:Lj/a;

    iget-object v9, v9, Lj/a;->n:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_64

    sget-object v9, Landroidx/lifecycle/o;->Companion:Landroidx/lifecycle/m;

    iget-object v10, v1, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/p;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v4, :cond_b8

    if-eq v9, v3, :cond_b5

    const/4 v10, 0x4

    if-eq v9, v10, :cond_b2

    move-object v9, v2

    goto :goto_ba

    :cond_b2
    sget-object v9, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    goto :goto_ba

    :cond_b5
    sget-object v9, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    goto :goto_ba

    :cond_b8
    sget-object v9, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    :goto_ba
    if-eqz v9, :cond_d3

    invoke-virtual {v9}, Landroidx/lifecycle/o;->a()Landroidx/lifecycle/p;

    move-result-object v10

    iget-object v11, p0, Landroidx/lifecycle/x;->h:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v9}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/v;Landroidx/lifecycle/o;)V

    iget-object v9, p0, Landroidx/lifecycle/x;->h:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v6

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_83

    :cond_d3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "no event down from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e9
    iget-object v1, p0, Landroidx/lifecycle/x;->b:Lj/a;

    iget-object v1, v1, Lj/a;->k:Lj/c;

    iget-boolean v7, p0, Landroidx/lifecycle/x;->g:Z

    if-nez v7, :cond_a

    if-eqz v1, :cond_a

    iget-object v7, p0, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    iget-object v1, v1, Lj/c;->k:Landroidx/lifecycle/w;

    iget-object v1, v1, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/p;

    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_a

    iget-object v1, p0, Landroidx/lifecycle/x;->b:Lj/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lj/d;

    invoke-direct {v7, v1}, Lj/d;-><init>(Lj/a;)V

    iget-object v1, v1, Lj/a;->l:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_110
    invoke-virtual {v7}, Lj/d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Landroidx/lifecycle/x;->g:Z

    if-nez v1, :cond_a

    invoke-virtual {v7}, Lj/d;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/u;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/w;

    :goto_12c
    iget-object v9, v1, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/p;

    iget-object v10, p0, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-gez v9, :cond_110

    iget-boolean v9, p0, Landroidx/lifecycle/x;->g:Z

    if-nez v9, :cond_110

    iget-object v9, p0, Landroidx/lifecycle/x;->b:Lj/a;

    iget-object v9, v9, Lj/a;->n:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_110

    iget-object v9, v1, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/p;

    iget-object v10, p0, Landroidx/lifecycle/x;->h:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v9, Landroidx/lifecycle/o;->Companion:Landroidx/lifecycle/m;

    iget-object v10, v1, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/p;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v6, :cond_167

    if-eq v9, v4, :cond_164

    if-eq v9, v3, :cond_161

    move-object v9, v2

    goto :goto_169

    :cond_161
    sget-object v9, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    goto :goto_169

    :cond_164
    sget-object v9, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    goto :goto_169

    :cond_167
    sget-object v9, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    :goto_169
    if-eqz v9, :cond_179

    invoke-virtual {v1, v0, v9}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/v;Landroidx/lifecycle/o;)V

    iget-object v9, p0, Landroidx/lifecycle/x;->h:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v6

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_12c

    :cond_179
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "no event up from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
