###### Class W1.i (W1.i)
.class public final LW1/i;
.super LF1/e0;
.source "SourceFile"


# instance fields
.field public final A:Z

.field public B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Landroid/util/SparseArray;

.field public final F:Landroid/util/SparseBooleanArray;

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 15
    invoke-direct {p0}, LF1/e0;-><init>()V

    .line 16
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LW1/i;->E:Landroid/util/SparseArray;

    .line 17
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LW1/i;->F:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, LW1/i;->x:Z

    .line 19
    iput-boolean v0, p0, LW1/i;->y:Z

    .line 20
    iput-boolean v0, p0, LW1/i;->z:Z

    .line 21
    iput-boolean v0, p0, LW1/i;->A:Z

    .line 22
    iput-boolean v0, p0, LW1/i;->B:Z

    .line 23
    iput-boolean v0, p0, LW1/i;->C:Z

    .line 24
    iput-boolean v0, p0, LW1/i;->D:Z

    return-void
.end method

.method public constructor <init>(LW1/j;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, LF1/e0;->a(LF1/f0;)V

    .line 3
    iget-boolean v0, p1, LW1/j;->x:Z

    iput-boolean v0, p0, LW1/i;->x:Z

    .line 4
    iget-boolean v0, p1, LW1/j;->y:Z

    iput-boolean v0, p0, LW1/i;->y:Z

    .line 5
    iget-boolean v0, p1, LW1/j;->z:Z

    iput-boolean v0, p0, LW1/i;->z:Z

    .line 6
    iget-boolean v0, p1, LW1/j;->A:Z

    iput-boolean v0, p0, LW1/i;->A:Z

    .line 7
    iget-boolean v0, p1, LW1/j;->B:Z

    iput-boolean v0, p0, LW1/i;->B:Z

    .line 8
    iget-boolean v0, p1, LW1/j;->C:Z

    iput-boolean v0, p0, LW1/i;->C:Z

    .line 9
    iget-boolean v0, p1, LW1/j;->D:Z

    iput-boolean v0, p0, LW1/i;->D:Z

    .line 10
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    .line 11
    :goto_28
    iget-object v2, p1, LW1/j;->E:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_45

    .line 12
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    .line 13
    :cond_45
    iput-object v0, p0, LW1/i;->E:Landroid/util/SparseArray;

    .line 14
    iget-object p1, p1, LW1/j;->F:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, LW1/i;->F:Landroid/util/SparseBooleanArray;

    return-void
.end method
