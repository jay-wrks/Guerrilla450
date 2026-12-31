###### Class p087v2.h (v2.h)
.class public final Lv2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/B;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Landroid/util/SparseArray;

.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/h;->a:Landroid/util/SparseArray;

    iput-object p2, p0, Lv2/h;->b:Landroid/util/SparseArray;

    iput-wide p3, p0, Lv2/h;->c:J

    iput-wide p5, p0, Lv2/h;->d:J

    iput p7, p0, Lv2/h;->e:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final d(J)Lb2/A;
    .registers 8

    iget v0, p0, Lv2/h;->e:I

    iget-object v1, p0, Lv2/h;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    iget-object v3, p0, Lv2/h;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    const/4 v4, 0x0

    if-eqz v2, :cond_17

    if-nez v0, :cond_36

    :cond_17
    iget v0, p0, Lv2/h;->e:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    if-eqz v2, :cond_29

    if-nez v0, :cond_36

    :cond_29
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [J

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    :cond_36
    array-length v1, v2

    if-eqz v1, :cond_54

    aget-wide v3, v2, v4

    cmp-long v1, p1, v3

    if-gez v1, :cond_40

    goto :goto_54

    :cond_40
    const/4 p0, 0x1

    invoke-static {v2, p1, p2, p0}, LI1/P;->d([JJZ)I

    move-result p0

    new-instance p1, Lb2/A;

    new-instance p2, Lb2/C;

    aget-wide v1, v2, p0

    aget-wide v3, v0, p0

    invoke-direct {p2, v1, v2, v3, v4}, Lb2/C;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    goto :goto_62

    :cond_54
    :goto_54
    new-instance p1, Lb2/A;

    new-instance p2, Lb2/C;

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lv2/h;->d:J

    invoke-direct {p2, v0, v1, v2, v3}, Lb2/C;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    :goto_62
    return-object p1
.end method

.method public final f()J
    .registers 3

    iget-wide v0, p0, Lv2/h;->c:J

    return-wide v0
.end method
