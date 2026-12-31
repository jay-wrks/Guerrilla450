###### Class androidx.compose.ui.draw.a (androidx.compose.ui.draw.a)
.class public abstract Landroidx/compose/ui/draw/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc0/p;LT3/c;)Lc0/p;
    .registers 3

    new-instance v0, Landroidx/compose/ui/draw/DrawBehindElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawBehindElement;-><init>(LT3/c;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lc0/p;LT3/c;)Lc0/p;
    .registers 3

    new-instance v0, Landroidx/compose/ui/draw/DrawWithCacheElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawWithCacheElement;-><init>(LT3/c;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lc0/p;LT3/c;)Lc0/p;
    .registers 3

    new-instance v0, Landroidx/compose/ui/draw/DrawWithContentElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawWithContentElement;-><init>(LT3/c;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lc0/p;Ln0/b;Lc0/d;Ly0/L;FLj0/j;I)Lc0/p;
    .registers 13

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_6

    sget-object p2, Lc0/c;->n:Lc0/h;

    :cond_6
    move-object v2, p2

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_d

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_d
    move v4, p4

    new-instance v0, Landroidx/compose/ui/draw/PainterElement;

    move-object v1, p1

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/draw/PainterElement;-><init>(Ln0/b;Lc0/d;Ly0/L;FLj0/j;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method
