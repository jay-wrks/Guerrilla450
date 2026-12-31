###### Class androidx.compose.foundation.lazy.a (androidx.compose.foundation.lazy.a)
.class public interface abstract Landroidx/compose/foundation/lazy/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/foundation/lazy/a;Lc0/p;)Lc0/p;
    .registers 14

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v3, v2}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v4

    const/4 v5, 0x1

    int-to-long v6, v5

    const/16 v8, 0x20

    shl-long v8, v6, v8

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    or-long/2addr v6, v8

    new-instance v8, LX0/j;

    invoke-direct {v8, v6, v7}, LX0/j;-><init>(J)V

    invoke-static {v0, v1, v5, v8}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v5

    invoke-static {v0, v1, v3, v2}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v0

    check-cast p0, Lw/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;

    invoke-direct {p0, v4, v5, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;-><init>(Ln/V;Ln/V;Ln/V;)V

    invoke-interface {p1, p0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroidx/compose/foundation/lazy/a;)Lc0/p;
    .registers 2

    check-cast p0, Lw/d;

    iget-object p0, p0, Lw/d;->a:LQ/f0;

    new-instance v0, Landroidx/compose/foundation/lazy/ParentSizeElement;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/ParentSizeElement;-><init>(LQ/W;)V

    return-object v0
.end method
