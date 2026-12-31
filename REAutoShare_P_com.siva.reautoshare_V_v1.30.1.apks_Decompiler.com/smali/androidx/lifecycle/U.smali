###### Class androidx.lifecycle.U (androidx.lifecycle.U)
.class public final Landroidx/lifecycle/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/d;


# instance fields
.field public final j:LU3/e;

.field public final k:Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$2;

.field public final l:Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$1;

.field public final m:Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$3;

.field public n:Landroidx/lifecycle/T;


# direct methods
.method public constructor <init>(LU3/e;Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$2;Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$1;Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/U;->j:LU3/e;

    iput-object p2, p0, Landroidx/lifecycle/U;->k:Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$2;

    iput-object p3, p0, Landroidx/lifecycle/U;->l:Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$1;

    iput-object p4, p0, Landroidx/lifecycle/U;->m:Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$3;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Landroidx/lifecycle/U;->n:Landroidx/lifecycle/T;

    if-nez v0, :cond_38

    iget-object v0, p0, Landroidx/lifecycle/U;->k:Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$2;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/a0;

    iget-object v1, p0, Landroidx/lifecycle/U;->l:Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$1;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/W;

    iget-object v2, p0, Landroidx/lifecycle/U;->m:Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$3;

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC1/b;

    const-string v3, "store"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "factory"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extras"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/lifecycle/Z;

    invoke-direct {v3, v0, v1, v2}, Landroidx/lifecycle/Z;-><init>(Landroidx/lifecycle/a0;Landroidx/lifecycle/W;LC1/b;)V

    iget-object v0, p0, Landroidx/lifecycle/U;->j:LU3/e;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Z;->a(LU3/e;)Landroidx/lifecycle/T;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/U;->n:Landroidx/lifecycle/T;

    :cond_38
    return-object v0
.end method
