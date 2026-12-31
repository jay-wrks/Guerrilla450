###### Class androidx.compose.foundation.lazy.layout.a (androidx.compose.foundation.lazy.layout.a)
.class public abstract Landroidx/compose/foundation/lazy/layout/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ly/n;Lq/a;Lq/t0;)Lc0/p;
    .registers 4

    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierElement;

    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierElement;-><init>(Ly/n;Lq/a;Lq/t0;)V

    return-object v0
.end method

.method public static final b(Lc0/p;Lb4/f;Ly/Y;Lq/t0;Z)Lc0/p;
    .registers 6

    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;-><init>(Lb4/f;Ly/Y;Lq/t0;Z)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method
