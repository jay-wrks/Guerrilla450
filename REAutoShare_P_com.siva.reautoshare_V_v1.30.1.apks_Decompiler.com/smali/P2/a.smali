###### Class P2.a (P2.a)
.class public final LP2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LA3/w;

.field public final c:LG3/c;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(LO2/g;LA3/w;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP2/a;->a:Ljava/lang/Object;

    iput-object p2, p0, LP2/a;->b:LA3/w;

    new-instance p1, LG3/c;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, LG3/c;-><init>(I)V

    iput-object p1, p0, LP2/a;->c:LG3/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LP2/a;->d:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, LP2/a;->h:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, LP2/a;->a:Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/x;

    iget-object v1, v1, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    sget-object v2, Landroidx/lifecycle/p;->k:Landroidx/lifecycle/p;

    if-ne v1, v2, :cond_30

    iget-boolean v1, p0, LP2/a;->e:Z

    if-nez v1, :cond_28

    iget-object v1, p0, LP2/a;->b:LA3/w;

    invoke-virtual {v1}, LA3/w;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    new-instance v1, Lb/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lb/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/u;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LP2/a;->e:Z

    return-void

    :cond_28
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "SavedStateRegistry was already attached."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Restarter must be created only during owner\'s initialization stage"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
