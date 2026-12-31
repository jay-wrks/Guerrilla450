###### Class androidx.lifecycle.Q (androidx.lifecycle.Q)
.class public final Landroidx/lifecycle/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/W;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/V;

.field public final c:Landroid/os/Bundle;

.field public final d:Landroidx/lifecycle/q;

.field public final e:LO2/e;


# direct methods
.method public constructor <init>(Landroid/app/Application;LO2/g;Landroid/os/Bundle;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, LO2/g;->getSavedStateRegistry()LO2/e;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/Q;->e:LO2/e;

    invoke-interface {p2}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p2

    iput-object p2, p0, Landroidx/lifecycle/Q;->d:Landroidx/lifecycle/q;

    iput-object p3, p0, Landroidx/lifecycle/Q;->c:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/lifecycle/Q;->a:Landroid/app/Application;

    if-eqz p1, :cond_26

    sget-object p2, Landroidx/lifecycle/V;->c:Landroidx/lifecycle/V;

    if-nez p2, :cond_20

    new-instance p2, Landroidx/lifecycle/V;

    invoke-direct {p2, p1}, Landroidx/lifecycle/V;-><init>(Landroid/app/Application;)V

    sput-object p2, Landroidx/lifecycle/V;->c:Landroidx/lifecycle/V;

    :cond_20
    sget-object p1, Landroidx/lifecycle/V;->c:Landroidx/lifecycle/V;

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_26
    new-instance p1, Landroidx/lifecycle/V;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/V;-><init>(Landroid/app/Application;)V

    :goto_2c
    iput-object p1, p0, Landroidx/lifecycle/Q;->b:Landroidx/lifecycle/V;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/T;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/Q;->d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/T;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(LU3/e;LC1/c;)Landroidx/lifecycle/T;
    .registers 3

    invoke-static {p1}, LL/g;->v(LU3/e;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/Q;->c(Ljava/lang/Class;LC1/c;)Landroidx/lifecycle/T;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;LC1/c;)Landroidx/lifecycle/T;
    .registers 6

    sget-object v0, Landroidx/lifecycle/Z;->b:Landroidx/lifecycle/Y;

    iget-object v1, p2, LC1/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_73

    sget-object v2, Landroidx/lifecycle/N;->a:LG3/c;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_62

    sget-object v2, Landroidx/lifecycle/N;->b:LG3/c;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_62

    sget-object v0, Landroidx/lifecycle/V;->d:LG3/c;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_35

    if-eqz v0, :cond_35

    sget-object v2, Landroidx/lifecycle/S;->a:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/S;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_3b

    :cond_35
    sget-object v2, Landroidx/lifecycle/S;->b:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/S;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_3b
    if-nez v2, :cond_44

    iget-object p0, p0, Landroidx/lifecycle/Q;->b:Landroidx/lifecycle/V;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/V;->c(Ljava/lang/Class;LC1/c;)Landroidx/lifecycle/T;

    move-result-object p0

    return-object p0

    :cond_44
    if-eqz v1, :cond_55

    if-eqz v0, :cond_55

    invoke-static {p2}, Landroidx/lifecycle/N;->c(LC1/c;)Landroidx/lifecycle/K;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Landroidx/lifecycle/S;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/T;

    move-result-object p0

    return-object p0

    :cond_55
    invoke-static {p2}, Landroidx/lifecycle/N;->c(LC1/c;)Landroidx/lifecycle/K;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Landroidx/lifecycle/S;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/T;

    move-result-object p0

    return-object p0

    :cond_62
    iget-object p2, p0, Landroidx/lifecycle/Q;->d:Landroidx/lifecycle/q;

    if-eqz p2, :cond_6b

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/Q;->d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/T;

    move-result-object p0

    return-object p0

    :cond_6b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_73
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/T;
    .registers 10

    iget-object v0, p0, Landroidx/lifecycle/Q;->d:Landroidx/lifecycle/q;

    if-eqz v0, :cond_8d

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v2, p0, Landroidx/lifecycle/Q;->a:Landroid/app/Application;

    if-eqz v1, :cond_17

    if-eqz v2, :cond_17

    sget-object v3, Landroidx/lifecycle/S;->a:Ljava/util/List;

    invoke-static {p1, v3}, Landroidx/lifecycle/S;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    goto :goto_1d

    :cond_17
    sget-object v3, Landroidx/lifecycle/S;->b:Ljava/util/List;

    invoke-static {p1, v3}, Landroidx/lifecycle/S;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    :goto_1d
    if-nez v3, :cond_3d

    if-eqz v2, :cond_28

    iget-object p0, p0, Landroidx/lifecycle/Q;->b:Landroidx/lifecycle/V;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/V;->a(Ljava/lang/Class;)Landroidx/lifecycle/T;

    move-result-object p0

    return-object p0

    :cond_28
    sget-object p0, Landroidx/lifecycle/X;->a:Landroidx/lifecycle/X;

    if-nez p0, :cond_33

    new-instance p0, Landroidx/lifecycle/X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Landroidx/lifecycle/X;->a:Landroidx/lifecycle/X;

    :cond_33
    sget-object p0, Landroidx/lifecycle/X;->a:Landroidx/lifecycle/X;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {p1}, LF3/o;->w(Ljava/lang/Class;)Landroidx/lifecycle/T;

    move-result-object p0

    return-object p0

    :cond_3d
    iget-object v4, p0, Landroidx/lifecycle/Q;->e:LO2/e;

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, LO2/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    iget-object p0, p0, Landroidx/lifecycle/Q;->c:Landroid/os/Bundle;

    invoke-static {v5, p0}, Landroidx/lifecycle/N;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/K;

    move-result-object p0

    new-instance v5, Landroidx/lifecycle/L;

    invoke-direct {v5, p2, p0}, Landroidx/lifecycle/L;-><init>(Ljava/lang/String;Landroidx/lifecycle/K;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/L;->b(LO2/e;Landroidx/lifecycle/q;)V

    move-object p2, v0

    check-cast p2, Landroidx/lifecycle/x;

    iget-object p2, p2, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    sget-object v6, Landroidx/lifecycle/p;->k:Landroidx/lifecycle/p;

    if-eq p2, v6, :cond_6f

    sget-object v6, Landroidx/lifecycle/p;->m:Landroidx/lifecycle/p;

    invoke-virtual {p2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_66

    goto :goto_6f

    :cond_66
    new-instance p2, Landroidx/lifecycle/h;

    invoke-direct {p2, v4, v0}, Landroidx/lifecycle/h;-><init>(LO2/e;Landroidx/lifecycle/q;)V

    invoke-virtual {v0, p2}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/u;)V

    goto :goto_72

    :cond_6f
    :goto_6f
    invoke-virtual {v4}, LO2/e;->d()V

    :goto_72
    if-eqz v1, :cond_7f

    if-eqz v2, :cond_7f

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Landroidx/lifecycle/S;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/T;

    move-result-object p0

    goto :goto_87

    :cond_7f
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Landroidx/lifecycle/S;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/T;

    move-result-object p0

    :goto_87
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, p1, v5}, Landroidx/lifecycle/T;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p0

    :cond_8d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
