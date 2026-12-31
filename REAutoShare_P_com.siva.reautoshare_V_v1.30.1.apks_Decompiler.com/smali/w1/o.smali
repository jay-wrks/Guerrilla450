###### Class p090w1.o (w1.o)
.class public final Lw1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:Lw1/p;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, p1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lw1/o;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(Lw1/p;II)V
    .registers 7

    invoke-virtual {p1, p2}, Lw1/p;->a(I)I

    move-result v0

    iget-object p0, p0, Lw1/o;->a:Landroid/util/SparseArray;

    if-nez p0, :cond_a

    const/4 v0, 0x0

    goto :goto_10

    :cond_a
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1/o;

    :goto_10
    const/4 v1, 0x1

    if-nez v0, :cond_1f

    new-instance v0, Lw1/o;

    invoke-direct {v0, v1}, Lw1/o;-><init>(I)V

    invoke-virtual {p1, p2}, Lw1/p;->a(I)I

    move-result v2

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1f
    if-le p3, p2, :cond_26

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3}, Lw1/o;->a(Lw1/p;II)V

    return-void

    :cond_26
    iput-object p1, v0, Lw1/o;->b:Lw1/p;

    return-void
.end method
