###### Class p001a1.t (a1.t)
.class public final La1/t;
.super La1/k;
.source "SourceFile"


# instance fields
.field public final I:Landroid/view/View;

.field public final J:Lt0/d;

.field public K:LZ/h;

.field public L:LT3/c;

.field public M:LT3/c;

.field public N:LT3/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;LT3/c;LQ/m;LZ/i;ILA0/B0;)V
    .registers 14

    invoke-interface {p2, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    new-instance v4, Lt0/d;

    invoke-direct {v4}, Lt0/d;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, La1/k;-><init>(Landroid/content/Context;LQ/m;ILt0/d;Landroid/view/View;LA0/B0;)V

    iput-object v5, v0, La1/t;->I:Landroid/view/View;

    iput-object v4, v0, La1/t;->J:Lt0/d;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p4, :cond_28

    invoke-interface {p4, p0}, LZ/i;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_29

    :cond_28
    move-object p2, p1

    :goto_29
    instance-of p3, p2, Landroid/util/SparseArray;

    if-eqz p3, :cond_30

    move-object p1, p2

    check-cast p1, Landroid/util/SparseArray;

    :cond_30
    if-eqz p1, :cond_35

    invoke-virtual {v5, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_35
    if-eqz p4, :cond_44

    new-instance p1, La1/j;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, La1/j;-><init>(La1/t;I)V

    invoke-interface {p4, p0, p1}, LZ/i;->a(Ljava/lang/String;LT3/a;)LZ/h;

    move-result-object p0

    invoke-direct {v0, p0}, La1/t;->setSavableRegistryEntry(LZ/h;)V

    :cond_44
    sget-object p0, La1/c;->n:La1/c;

    iput-object p0, v0, La1/t;->L:LT3/c;

    iput-object p0, v0, La1/t;->M:LT3/c;

    iput-object p0, v0, La1/t;->N:LT3/c;

    return-void
.end method

.method public static final i(La1/t;)V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La1/t;->setSavableRegistryEntry(LZ/h;)V

    return-void
.end method

.method private final setSavableRegistryEntry(LZ/h;)V
    .registers 3

    iget-object v0, p0, La1/t;->K:LZ/h;

    if-eqz v0, :cond_9

    check-cast v0, LA0/O0;

    invoke-virtual {v0}, LA0/O0;->W()V

    :cond_9
    iput-object p1, p0, La1/t;->K:LZ/h;

    return-void
.end method


# virtual methods
.method public final getDispatcher()Lt0/d;
    .registers 1

    iget-object p0, p0, La1/t;->J:Lt0/d;

    return-object p0
.end method

.method public final getReleaseBlock()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, La1/t;->N:LT3/c;

    return-object p0
.end method

.method public final getResetBlock()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, La1/t;->M:LT3/c;

    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()LB0/b;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUpdateBlock()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, La1/t;->L:LT3/c;

    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .registers 1

    return-object p0
.end method

.method public final setReleaseBlock(LT3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La1/t;->N:LT3/c;

    new-instance p1, La1/j;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, La1/j;-><init>(La1/t;I)V

    invoke-virtual {p0, p1}, La1/k;->setRelease(LT3/a;)V

    return-void
.end method

.method public final setResetBlock(LT3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La1/t;->M:LT3/c;

    new-instance p1, La1/j;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, La1/j;-><init>(La1/t;I)V

    invoke-virtual {p0, p1}, La1/k;->setReset(LT3/a;)V

    return-void
.end method

.method public final setUpdateBlock(LT3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La1/t;->L:LT3/c;

    new-instance p1, La1/j;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, La1/j;-><init>(La1/t;I)V

    invoke-virtual {p0, p1}, La1/k;->setUpdate(LT3/a;)V

    return-void
.end method
