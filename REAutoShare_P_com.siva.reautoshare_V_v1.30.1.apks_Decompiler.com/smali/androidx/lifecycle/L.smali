###### Class androidx.lifecycle.L (androidx.lifecycle.L)
.class public final Landroidx/lifecycle/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Landroidx/lifecycle/K;

.field public l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/K;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/L;->j:Ljava/lang/String;

    iput-object p2, p0, Landroidx/lifecycle/L;->k:Landroidx/lifecycle/K;

    return-void
.end method


# virtual methods
.method public final b(LO2/e;Landroidx/lifecycle/q;)V
    .registers 4

    const-string v0, "registry"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/lifecycle/L;->l:Z

    if-nez v0, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/L;->l:Z

    invoke-virtual {p2, p0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/u;)V

    iget-object p2, p0, Landroidx/lifecycle/L;->k:Landroidx/lifecycle/K;

    iget-object p2, p2, Landroidx/lifecycle/K;->a:LB1/a;

    iget-object p2, p2, LB1/a;->n:Ljava/lang/Object;

    check-cast p2, LB0/M0;

    iget-object p0, p0, Landroidx/lifecycle/L;->j:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, LO2/e;->c(Ljava/lang/String;LO2/d;)V

    return-void

    :cond_22
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already attached to lifecycleOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/o;)V
    .registers 4

    sget-object v0, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    if-ne p2, v0, :cond_e

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/lifecycle/L;->l:Z

    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/u;)V

    :cond_e
    return-void
.end method

.method public final close()V
    .registers 1

    return-void
.end method
