###### Class androidx.compose.ui.layout.a (androidx.compose.ui.layout.a)
.class public abstract Landroidx/compose/ui/layout/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ly0/E;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p0}, Ly0/E;->x()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ly0/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p0, Ly0/q;

    goto :goto_d

    :cond_c
    move-object p0, v1

    :goto_d
    if-eqz p0, :cond_12

    iget-object p0, p0, Ly0/q;->x:Ljava/lang/Object;

    return-object p0

    :cond_12
    return-object v1
.end method

.method public static final b(Lc0/p;LT3/f;)Lc0/p;
    .registers 3

    new-instance v0, Landroidx/compose/ui/layout/LayoutElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/LayoutElement;-><init>(LT3/f;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lc0/p;Ljava/lang/Object;)Lc0/p;
    .registers 3

    new-instance v0, Landroidx/compose/ui/layout/LayoutIdElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/LayoutIdElement;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lc0/p;LT3/c;)Lc0/p;
    .registers 3

    new-instance v0, Landroidx/compose/ui/layout/OnGloballyPositionedElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/OnGloballyPositionedElement;-><init>(LT3/c;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lc0/p;LT3/c;)Lc0/p;
    .registers 3

    new-instance v0, Landroidx/compose/ui/layout/OnPlacedElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/OnPlacedElement;-><init>(LT3/c;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lc0/p;LT3/c;)Lc0/p;
    .registers 3

    new-instance v0, Landroidx/compose/ui/layout/OnSizeChangedModifier;

    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/OnSizeChangedModifier;-><init>(LT3/c;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method
