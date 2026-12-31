###### Class p004b.n (b.n)
.class public abstract Lb/n;
.super Le1/a;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/b0;
.implements Landroidx/lifecycle/k;
.implements LO2/g;
.implements Lb/D;
.implements Le/f;


# static fields
.field private static final Companion:Lb/h;


# instance fields
.field private _viewModelStore:Landroidx/lifecycle/a0;

.field private final activityResultRegistry:Le/e;

.field private contentLayoutId:I

.field private final contextAwareHelper:Ld/a;

.field private final defaultViewModelProviderFactory$delegate:LE3/d;

.field private dispatchingOnMultiWindowModeChanged:Z

.field private dispatchingOnPictureInPictureModeChanged:Z

.field private final fullyDrawnReporter$delegate:LE3/d;

.field private final menuHostHelper:Ln1/e;

.field private final nextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final onBackPressedDispatcher$delegate:LE3/d;

.field private final onConfigurationChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lk1/e;",
            ">;"
        }
    .end annotation
.end field

.field private final onMultiWindowModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lk1/e;",
            ">;"
        }
    .end annotation
.end field

.field private final onNewIntentListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lk1/e;",
            ">;"
        }
    .end annotation
.end field

.field private final onPictureInPictureModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lk1/e;",
            ">;"
        }
    .end annotation
.end field

.field private final onTrimMemoryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lk1/e;",
            ">;"
        }
    .end annotation
.end field

.field private final onUserLeaveHintListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final reportFullyDrawnExecutor:Lb/j;

.field private final savedStateRegistryController:LO2/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lb/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb/n;->Companion:Lb/h;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Le1/a;-><init>()V

    new-instance v0, Ld/a;

    invoke-direct {v0}, Ld/a;-><init>()V

    iput-object v0, p0, Lb/n;->contextAwareHelper:Ld/a;

    new-instance v0, Ln1/e;

    invoke-direct {v0}, Ln1/e;-><init>()V

    iput-object v0, p0, Lb/n;->menuHostHelper:Ln1/e;

    new-instance v0, LP2/a;

    new-instance v1, LA3/w;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, LA3/w;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v1}, LP2/a;-><init>(LO2/g;LA3/w;)V

    new-instance v1, LO2/f;

    invoke-direct {v1, v0}, LO2/f;-><init>(LP2/a;)V

    iput-object v1, p0, Lb/n;->savedStateRegistryController:LO2/f;

    new-instance v1, Lb/k;

    invoke-direct {v1, p0}, Lb/k;-><init>(Lb/n;)V

    iput-object v1, p0, Lb/n;->reportFullyDrawnExecutor:Lb/j;

    new-instance v1, Lb/m;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lb/m;-><init>(Lb/n;I)V

    invoke-static {v1}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object v1

    iput-object v1, p0, Lb/n;->fullyDrawnReporter$delegate:LE3/d;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lb/n;->nextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lb/l;

    invoke-direct {v1, p0}, Lb/l;-><init>(Lb/n;)V

    iput-object v1, p0, Lb/n;->activityResultRegistry:Le/e;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lb/n;->onConfigurationChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lb/n;->onTrimMemoryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lb/n;->onNewIntentListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lb/n;->onMultiWindowModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lb/n;->onPictureInPictureModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lb/n;->onUserLeaveHintListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Lb/n;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    if-eqz v1, :cond_110

    invoke-virtual {p0}, Lb/n;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    new-instance v2, Lb/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lb/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lb/n;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    new-instance v2, Lb/d;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Lb/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lb/n;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    new-instance v2, LO2/b;

    invoke-direct {v2, p0, v3}, LO2/b;-><init>(LO2/g;I)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, LP2/a;->a()V

    invoke-interface {p0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/x;

    iget-object v0, v0, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    sget-object v1, Landroidx/lifecycle/p;->k:Landroidx/lifecycle/p;

    if-eq v0, v1, :cond_b7

    sget-object v1, Landroidx/lifecycle/p;->l:Landroidx/lifecycle/p;

    if-ne v0, v1, :cond_af

    goto :goto_b7

    :cond_af
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b7
    :goto_b7
    invoke-interface {p0}, LO2/g;->getSavedStateRegistry()LO2/e;

    move-result-object v0

    invoke-virtual {v0}, LO2/e;->b()LO2/d;

    move-result-object v0

    if-nez v0, :cond_e0

    new-instance v0, Landroidx/lifecycle/O;

    invoke-interface {p0}, LO2/g;->getSavedStateRegistry()LO2/e;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroidx/lifecycle/O;-><init>(LO2/e;Lb/n;)V

    invoke-interface {p0}, LO2/g;->getSavedStateRegistry()LO2/e;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2, v0}, LO2/e;->c(Ljava/lang/String;LO2/d;)V

    invoke-interface {p0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/e;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Landroidx/lifecycle/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/u;)V

    :cond_e0
    invoke-virtual {p0}, Lb/n;->getSavedStateRegistry()LO2/e;

    move-result-object v0

    new-instance v1, LB0/M0;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, LB0/M0;-><init>(ILjava/lang/Object;)V

    const-string v2, "android:support:activity-result"

    invoke-virtual {v0, v2, v1}, LO2/e;->c(Ljava/lang/String;LO2/d;)V

    new-instance v0, Lb/e;

    invoke-direct {v0, p0}, Lb/e;-><init>(Lb/n;)V

    invoke-virtual {p0, v0}, Lb/n;->addOnContextAvailableListener(Ld/b;)V

    new-instance v0, Lb/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/m;-><init>(Lb/n;I)V

    invoke-static {v0}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object v0

    iput-object v0, p0, Lb/n;->defaultViewModelProviderFactory$delegate:LE3/d;

    new-instance v0, Lb/m;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lb/m;-><init>(Lb/n;I)V

    invoke-static {v0}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object v0

    iput-object v0, p0, Lb/n;->onBackPressedDispatcher$delegate:LE3/d;

    return-void

    :cond_110
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "getLifecycle() returned null in ComponentActivity\'s constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lb/n;Lb/n;)V
    .registers 11

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb/n;->getSavedStateRegistry()LO2/e;

    move-result-object p1

    const-string v0, "android:support:activity-result"

    invoke-virtual {p1, v0}, LO2/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_96

    iget-object p0, p0, Lb/n;->activityResultRegistry:Le/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "KEY_COMPONENT_ACTIVITY_REGISTERED_RCS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_96

    if-nez v0, :cond_27

    goto :goto_96

    :cond_27
    const-string v2, "KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_34

    iget-object v3, p0, Le/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_34
    const-string v2, "KEY_COMPONENT_ACTIVITY_PENDING_RESULT"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v2, p0, Le/e;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_41

    invoke-virtual {v2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_41
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v3, 0x0

    :goto_46
    if-ge v3, p1, :cond_96

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Le/e;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, p0, Le/e;->a:Ljava/util/LinkedHashMap;

    if-eqz v6, :cond_6b

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6b

    invoke-static {v7}, LU3/A;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "rcs[i]"

    invoke-static {v4, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v8, "keys[i]"

    invoke-static {v6, v8}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_46

    :cond_96
    :goto_96
    return-void
.end method

.method public static final access$addObserverForBackInvoker(Lb/n;Lb/B;)V
    .registers 4

    invoke-virtual {p0}, Lb/n;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    new-instance v1, Lb/f;

    invoke-direct {v1, p0, p1}, Lb/f;-><init>(Lb/n;Lb/B;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static final access$ensureViewModelStore(Lb/n;)V
    .registers 2

    iget-object v0, p0, Lb/n;->_viewModelStore:Landroidx/lifecycle/a0;

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/i;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lb/i;->b:Landroidx/lifecycle/a0;

    iput-object v0, p0, Lb/n;->_viewModelStore:Landroidx/lifecycle/a0;

    :cond_10
    iget-object v0, p0, Lb/n;->_viewModelStore:Landroidx/lifecycle/a0;

    if-nez v0, :cond_1b

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0}, Landroidx/lifecycle/a0;-><init>()V

    iput-object v0, p0, Lb/n;->_viewModelStore:Landroidx/lifecycle/a0;

    :cond_1b
    return-void
.end method

.method public static final synthetic access$getReportFullyDrawnExecutor$p(Lb/n;)Lb/j;
    .registers 1

    iget-object p0, p0, Lb/n;->reportFullyDrawnExecutor:Lb/j;

    return-object p0
.end method

.method public static final synthetic access$onBackPressed$s1027565324(Lb/n;)V
    .registers 1

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public static b(Lb/n;Landroidx/lifecycle/v;Landroidx/lifecycle/o;)V
    .registers 4

    sget-object p1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_50

    iget-object p1, p0, Lb/n;->contextAwareHelper:Ld/a;

    const/4 p2, 0x0

    iput-object p2, p1, Ld/a;->b:Lb/n;

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_30

    invoke-virtual {p0}, Lb/n;->getViewModelStore()Landroidx/lifecycle/a0;

    move-result-object p1

    iget-object p1, p1, Landroidx/lifecycle/a0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/T;

    invoke-virtual {v0}, Landroidx/lifecycle/T;->clear$lifecycle_viewmodel_release()V

    goto :goto_1d

    :cond_2d
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    :cond_30
    iget-object p0, p0, Lb/n;->reportFullyDrawnExecutor:Lb/j;

    check-cast p0, Lb/k;

    iget-object p1, p0, Lb/k;->m:Lb/n;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_50
    return-void
.end method

.method public static c(Lb/n;)Landroid/os/Bundle;
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lb/n;->activityResultRegistry:Le/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Le/e;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "KEY_COMPONENT_ACTIVITY_REGISTERED_RCS"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Le/e;->d:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Landroid/os/Bundle;

    iget-object p0, p0, Le/e;->g:Landroid/os/Bundle;

    invoke-direct {v1, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p0, "KEY_COMPONENT_ACTIVITY_PENDING_RESULT"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 6

    invoke-virtual {p0}, Lb/n;->initializeViewTreeOwners()V

    iget-object v0, p0, Lb/n;->reportFullyDrawnExecutor:Lb/j;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "window.decorView"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lb/k;

    invoke-virtual {v0, v1}, Lb/k;->a(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addOnContextAvailableListener(Ld/b;)V
    .registers 4

    const-string v0, "listener"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb/n;->contextAwareHelper:Ld/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld/a;->b:Lb/n;

    if-eqz v0, :cond_16

    move-object v1, p1

    check-cast v1, Lb/e;

    iget-object v1, v1, Lb/e;->a:Lb/n;

    invoke-static {v1, v0}, Lb/n;->a(Lb/n;Lb/n;)V

    :cond_16
    iget-object p0, p0, Ld/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getActivityResultRegistry()Le/e;
    .registers 1

    iget-object p0, p0, Lb/n;->activityResultRegistry:Le/e;

    return-object p0
.end method

.method public getDefaultViewModelCreationExtras()LC1/b;
    .registers 6

    new-instance v0, LC1/c;

    sget-object v1, LC1/a;->b:LC1/a;

    invoke-direct {v0, v1}, LC1/c;-><init>(LC1/b;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v2, v0, LC1/b;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_1d

    sget-object v1, Landroidx/lifecycle/V;->d:LG3/c;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    const-string v4, "application"

    invoke-static {v3, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object v1, Landroidx/lifecycle/N;->a:LG3/c;

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroidx/lifecycle/N;->b:LG3/c;

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_32

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    goto :goto_33

    :cond_32
    const/4 p0, 0x0

    :goto_33
    if-eqz p0, :cond_3a

    sget-object v1, Landroidx/lifecycle/N;->c:LG3/c;

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    return-object v0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/W;
    .registers 1

    iget-object p0, p0, Lb/n;->defaultViewModelProviderFactory$delegate:LE3/d;

    invoke-interface {p0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/W;

    return-object p0
.end method

.method public getFullyDrawnReporter()Lb/u;
    .registers 1

    iget-object p0, p0, Lb/n;->fullyDrawnReporter$delegate:LE3/d;

    invoke-interface {p0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb/u;

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/q;
    .registers 1

    invoke-super {p0}, Le1/a;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lb/B;
    .registers 1

    iget-object p0, p0, Lb/n;->onBackPressedDispatcher$delegate:LE3/d;

    invoke-interface {p0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb/B;

    return-object p0
.end method

.method public final getSavedStateRegistry()LO2/e;
    .registers 1

    iget-object p0, p0, Lb/n;->savedStateRegistryController:LO2/f;

    iget-object p0, p0, LO2/f;->b:LO2/e;

    return-object p0
.end method

.method public getViewModelStore()Landroidx/lifecycle/a0;
    .registers 2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lb/n;->_viewModelStore:Landroidx/lifecycle/a0;

    if-nez v0, :cond_21

    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/i;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lb/i;->b:Landroidx/lifecycle/a0;

    iput-object v0, p0, Lb/n;->_viewModelStore:Landroidx/lifecycle/a0;

    :cond_16
    iget-object v0, p0, Lb/n;->_viewModelStore:Landroidx/lifecycle/a0;

    if-nez v0, :cond_21

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0}, Landroidx/lifecycle/a0;-><init>()V

    iput-object v0, p0, Lb/n;->_viewModelStore:Landroidx/lifecycle/a0;

    :cond_21
    iget-object p0, p0, Lb/n;->_viewModelStore:Landroidx/lifecycle/a0;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public initializeViewTreeOwners()V
    .registers 4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "window.decorView"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Landroidx/lifecycle/N;->h(Landroid/view/View;Landroidx/lifecycle/v;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f06005a

    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f060059

    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f060058

    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f06003f

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 5
    .annotation runtime LE3/a;
    .end annotation

    iget-object v0, p0, Lb/n;->activityResultRegistry:Le/e;

    invoke-virtual {v0, p1, p2, p3}, Le/e;->a(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    :cond_b
    return-void
.end method

.method public onBackPressed()V
    .registers 1
    .annotation runtime LE3/a;
    .end annotation

    invoke-virtual {p0}, Lb/n;->getOnBackPressedDispatcher()Lb/B;

    move-result-object p0

    invoke-virtual {p0}, Lb/B;->c()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    const-string v0, "newConfig"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lb/n;->onConfigurationChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1/e;

    invoke-virtual {v0, p1}, Lk1/e;->a(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1e
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Lb/n;->savedStateRegistryController:LO2/f;

    invoke-virtual {v0, p1}, LO2/f;->a(Landroid/os/Bundle;)V

    iget-object v0, p0, Lb/n;->contextAwareHelper:Ld/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Ld/a;->b:Lb/n;

    iget-object v0, v0, Ld/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/b;

    check-cast v1, Lb/e;

    iget-object v1, v1, Lb/e;->a:Lb/n;

    invoke-static {v1, p0}, Lb/n;->a(Lb/n;Lb/n;)V

    goto :goto_12

    :cond_26
    invoke-super {p0, p1}, Le1/a;->onCreate(Landroid/os/Bundle;)V

    sget p1, Landroidx/lifecycle/J;->j:I

    invoke-static {p0}, Landroidx/lifecycle/H;->b(Landroid/app/Activity;)V

    iget p1, p0, Lb/n;->contentLayoutId:I

    if-eqz p1, :cond_35

    invoke-virtual {p0, p1}, Lb/n;->setContentView(I)V

    :cond_35
    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .registers 4

    const-string v0, "menu"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_29

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    iget-object p1, p0, Lb/n;->menuHostHelper:Ln1/e;

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    iget-object p0, p1, Ln1/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1c

    goto :goto_29

    :cond_1c
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_29
    :goto_29
    const/4 p0, 0x1

    return p0
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 4

    const-string v0, "item"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p2

    if-eqz p2, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    if-nez p1, :cond_2b

    iget-object p0, p0, Lb/n;->menuHostHelper:Ln1/e;

    iget-object p0, p0, Ln1/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1e

    goto :goto_2b

    :cond_1e
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    return p0
.end method

.method public onMultiWindowModeChanged(Z)V
    .registers 4
    .annotation runtime LE3/a;
    .end annotation

    .line 1
    iget-boolean p1, p0, Lb/n;->dispatchingOnMultiWindowModeChanged:Z

    if-eqz p1, :cond_5

    goto :goto_21

    .line 2
    :cond_5
    iget-object p0, p0, Lb/n;->onMultiWindowModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk1/e;

    .line 3
    new-instance v0, Landroidx/lifecycle/Y;

    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Landroidx/lifecycle/Y;-><init>(I)V

    .line 5
    invoke-virtual {p1, v0}, Lk1/e;->a(Ljava/lang/Object;)V

    goto :goto_b

    :cond_21
    :goto_21
    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .registers 4

    const-string v0, "newConfig"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lb/n;->dispatchingOnMultiWindowModeChanged:Z

    const/4 v0, 0x0

    .line 7
    :try_start_9
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_2b

    .line 8
    iput-boolean v0, p0, Lb/n;->dispatchingOnMultiWindowModeChanged:Z

    .line 9
    iget-object p0, p0, Lb/n;->onMultiWindowModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk1/e;

    .line 10
    new-instance p2, Landroidx/lifecycle/Y;

    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, v0}, Landroidx/lifecycle/Y;-><init>(I)V

    .line 12
    invoke-virtual {p1, p2}, Lk1/e;->a(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2a
    return-void

    :catchall_2b
    move-exception p1

    .line 13
    iput-boolean v0, p0, Lb/n;->dispatchingOnMultiWindowModeChanged:Z

    throw p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .registers 3

    const-string v0, "intent"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    iget-object p0, p0, Lb/n;->onNewIntentListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1/e;

    invoke-virtual {v0, p1}, Lk1/e;->a(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1e
    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .registers 5

    const-string v0, "menu"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb/n;->menuHostHelper:Ln1/e;

    iget-object v0, v0, Ln1/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public onPictureInPictureModeChanged(Z)V
    .registers 4
    .annotation runtime LE3/a;
    .end annotation

    .line 1
    iget-boolean p1, p0, Lb/n;->dispatchingOnPictureInPictureModeChanged:Z

    if-eqz p1, :cond_5

    goto :goto_21

    .line 2
    :cond_5
    iget-object p0, p0, Lb/n;->onPictureInPictureModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk1/e;

    .line 3
    new-instance v0, Landroidx/lifecycle/Y;

    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Landroidx/lifecycle/Y;-><init>(I)V

    .line 5
    invoke-virtual {p1, v0}, Lk1/e;->a(Ljava/lang/Object;)V

    goto :goto_b

    :cond_21
    :goto_21
    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .registers 4

    const-string v0, "newConfig"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lb/n;->dispatchingOnPictureInPictureModeChanged:Z

    const/4 v0, 0x0

    .line 7
    :try_start_9
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_2b

    .line 8
    iput-boolean v0, p0, Lb/n;->dispatchingOnPictureInPictureModeChanged:Z

    .line 9
    iget-object p0, p0, Lb/n;->onPictureInPictureModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk1/e;

    .line 10
    new-instance p2, Landroidx/lifecycle/Y;

    const/4 v0, 0x5

    .line 11
    invoke-direct {p2, v0}, Landroidx/lifecycle/Y;-><init>(I)V

    .line 12
    invoke-virtual {p1, p2}, Lk1/e;->a(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2a
    return-void

    :catchall_2b
    move-exception p1

    .line 13
    iput-boolean v0, p0, Lb/n;->dispatchingOnPictureInPictureModeChanged:Z

    throw p1
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .registers 5

    const-string v0, "menu"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_26

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    iget-object p0, p0, Lb/n;->menuHostHelper:Ln1/e;

    iget-object p0, p0, Ln1/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_26

    :cond_19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_26
    :goto_26
    const/4 p0, 0x1

    return p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 7
    .annotation runtime LE3/a;
    .end annotation

    const-string v0, "permissions"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb/n;->activityResultRegistry:Le/e;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, p1, v2, v1}, Le/e;->a(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_27
    return-void
.end method

.method public onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .registers 1
    .annotation runtime LE3/a;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lb/n;->onRetainCustomNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lb/n;->_viewModelStore:Landroidx/lifecycle/a0;

    if-nez v1, :cond_12

    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb/i;

    if-eqz p0, :cond_12

    iget-object v1, p0, Lb/i;->b:Landroidx/lifecycle/a0;

    :cond_12
    if-nez v1, :cond_18

    if-nez v0, :cond_18

    const/4 p0, 0x0

    return-object p0

    :cond_18
    new-instance p0, Lb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb/i;->a:Ljava/lang/Object;

    iput-object v1, p0, Lb/i;->b:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 5

    const-string v0, "outState"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb/n;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/x;

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Lb/n;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.LifecycleRegistry"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/lifecycle/x;

    sget-object v1, Landroidx/lifecycle/p;->l:Landroidx/lifecycle/p;

    const-string v2, "setCurrentState"

    invoke-virtual {v0, v2}, Landroidx/lifecycle/x;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->f(Landroidx/lifecycle/p;)V

    :cond_22
    invoke-super {p0, p1}, Le1/a;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lb/n;->savedStateRegistryController:LO2/f;

    invoke-virtual {p0, p1}, LO2/f;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    iget-object p0, p0, Lb/n;->onTrimMemoryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk1/e;->a(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1d
    return-void
.end method

.method public onUserLeaveHint()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    iget-object p0, p0, Lb/n;->onUserLeaveHintListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_9

    :cond_19
    return-void
.end method

.method public reportFullyDrawn()V
    .registers 6

    :try_start_0
    invoke-static {}, LR2/a;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "reportFullyDrawn() for ComponentActivity"

    invoke-static {v0}, LL/f;->f(Ljava/lang/String;)V

    :cond_b
    invoke-super {p0}, Landroid/app/Activity;->reportFullyDrawn()V

    invoke-virtual {p0}, Lb/n;->getFullyDrawnReporter()Lb/u;

    move-result-object p0

    iget-object v0, p0, Lb/u;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_3b

    const/4 v1, 0x1

    :try_start_16
    iput-boolean v1, p0, Lb/u;->b:Z

    iget-object v1, p0, Lb/u;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v2, :cond_2f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LT3/a;

    invoke-interface {v4}, LT3/a;->invoke()Ljava/lang/Object;

    goto :goto_1f

    :catchall_2d
    move-exception p0

    goto :goto_39

    :cond_2f
    iget-object p0, p0, Lb/u;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_34
    .catchall {:try_start_16 .. :try_end_34} :catchall_2d

    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_3b

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_39
    :try_start_39
    monitor-exit v0

    throw p0
    :try_end_3b
    .catchall {:try_start_39 .. :try_end_3b} :catchall_3b

    :catchall_3b
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public setContentView(I)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lb/n;->initializeViewTreeOwners()V

    .line 2
    iget-object v0, p0, Lb/n;->reportFullyDrawnExecutor:Lb/j;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "window.decorView"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lb/k;

    invoke-virtual {v0, v1}, Lb/k;->a(Landroid/view/View;)V

    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .registers 5

    .line 4
    invoke-virtual {p0}, Lb/n;->initializeViewTreeOwners()V

    .line 5
    iget-object v0, p0, Lb/n;->reportFullyDrawnExecutor:Lb/j;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "window.decorView"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lb/k;

    invoke-virtual {v0, v1}, Lb/k;->a(Landroid/view/View;)V

    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 6

    .line 7
    invoke-virtual {p0}, Lb/n;->initializeViewTreeOwners()V

    .line 8
    iget-object v0, p0, Lb/n;->reportFullyDrawnExecutor:Lb/j;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "window.decorView"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lb/k;

    invoke-virtual {v0, v1}, Lb/k;->a(Landroid/view/View;)V

    .line 9
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .registers 4
    .annotation runtime LE3/a;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .registers 5
    .annotation runtime LE3/a;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .registers 8
    .annotation runtime LE3/a;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super/range {p0 .. p6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .registers 9
    .annotation runtime LE3/a;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super/range {p0 .. p7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

###### Class p004b.f (b.f)
.class public final synthetic Lb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final synthetic j:Lb/B;

.field public final synthetic k:Lb/n;


# direct methods
.method public synthetic constructor <init>(Lb/n;Lb/B;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb/f;->j:Lb/B;

    iput-object p1, p0, Lb/f;->k:Lb/n;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/o;)V
    .registers 3

    sget-object p1, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_13

    iget-object p1, p0, Lb/f;->k:Lb/n;

    invoke-static {p1}, Lb/g;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iget-object p0, p0, Lb/f;->j:Lb/B;

    iput-object p1, p0, Lb/B;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, p0, Lb/B;->g:Z

    invoke-virtual {p0, p1}, Lb/B;->d(Z)V

    :cond_13
    return-void
.end method
