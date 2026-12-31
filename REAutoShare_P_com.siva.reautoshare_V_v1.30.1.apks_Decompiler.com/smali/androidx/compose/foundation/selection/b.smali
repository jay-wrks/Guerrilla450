###### Class androidx.compose.foundation.selection.b (androidx.compose.foundation.selection.b)
.class public abstract Landroidx/compose/foundation/selection/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc0/p;ZLs/l;Lo/Y;ZLI0/h;LT3/a;)Lc0/p;
    .registers 16

    instance-of v0, p3, Lo/d0;

    if-eqz v0, :cond_12

    move-object v4, p3

    check-cast v4, Lo/d0;

    new-instance v1, Landroidx/compose/foundation/selection/SelectableElement;

    move v2, p1

    move-object v3, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLs/l;Lo/d0;ZLI0/h;LT3/a;)V

    goto :goto_46

    :cond_12
    move v3, p1

    move-object v4, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    if-nez p3, :cond_24

    new-instance v2, Landroidx/compose/foundation/selection/SelectableElement;

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLs/l;Lo/d0;ZLI0/h;LT3/a;)V

    move-object v1, v2

    goto :goto_46

    :cond_24
    sget-object p1, Lc0/m;->a:Lc0/m;

    if-eqz v4, :cond_3a

    invoke-static {p1, v4, p3}, Landroidx/compose/foundation/c;->a(Lc0/p;Ls/l;Lo/Y;)Lc0/p;

    move-result-object p1

    new-instance v2, Landroidx/compose/foundation/selection/SelectableElement;

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLs/l;Lo/d0;ZLI0/h;LT3/a;)V

    invoke-interface {p1, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    goto :goto_46

    :cond_3a
    new-instance v2, Landroidx/compose/foundation/selection/a;

    const/4 v8, 0x0

    move v4, v3

    move-object v3, p3

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/selection/a;-><init>(Lo/Y;ZZLI0/h;LE3/c;I)V

    invoke-static {p1, v2}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v1

    :goto_46
    invoke-interface {p0, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lc0/p;ZLs/l;Lo/Y;ZLI0/h;LT3/c;)Lc0/p;
    .registers 16

    instance-of v0, p3, Lo/d0;

    if-eqz v0, :cond_12

    move-object v4, p3

    check-cast v4, Lo/d0;

    new-instance v1, Landroidx/compose/foundation/selection/ToggleableElement;

    move v2, p1

    move-object v3, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLs/l;Lo/d0;ZLI0/h;LT3/c;)V

    goto :goto_46

    :cond_12
    move v3, p1

    move-object v4, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    if-nez p3, :cond_24

    new-instance v2, Landroidx/compose/foundation/selection/ToggleableElement;

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLs/l;Lo/d0;ZLI0/h;LT3/c;)V

    move-object v1, v2

    goto :goto_46

    :cond_24
    sget-object p1, Lc0/m;->a:Lc0/m;

    if-eqz v4, :cond_3a

    invoke-static {p1, v4, p3}, Landroidx/compose/foundation/c;->a(Lc0/p;Ls/l;Lo/Y;)Lc0/p;

    move-result-object p1

    new-instance v2, Landroidx/compose/foundation/selection/ToggleableElement;

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLs/l;Lo/d0;ZLI0/h;LT3/c;)V

    invoke-interface {p1, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    goto :goto_46

    :cond_3a
    new-instance v2, Landroidx/compose/foundation/selection/a;

    const/4 v8, 0x1

    move v4, v3

    move-object v3, p3

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/selection/a;-><init>(Lo/Y;ZZLI0/h;LE3/c;I)V

    invoke-static {p1, v2}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v1

    :goto_46
    invoke-interface {p0, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method
