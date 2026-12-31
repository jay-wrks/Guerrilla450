###### Class androidx.compose.foundation.a (androidx.compose.foundation.a)
.class public abstract Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;
    .registers 12

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_6

    sget-object p2, Lj0/K;->a:Lj0/I;

    :cond_6
    move-object v5, p2

    and-int/lit8 p2, p4, 0x4

    if-eqz p2, :cond_d

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_d
    move v4, p3

    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    const-wide/16 v1, 0x0

    const/4 v6, 0x1

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLj0/m;FLj0/O;I)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lc0/p;Lj0/O;J)Lc0/p;
    .registers 11

    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    move-object v5, p1

    move-wide v1, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLj0/m;FLj0/O;I)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lc0/p;J)Lc0/p;
    .registers 4

    sget-object v0, Lj0/K;->a:Lj0/I;

    invoke-static {p0, v0, p1, p2}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;)Lc0/p;
    .registers 16

    instance-of v0, p2, Lo/d0;

    if-eqz v0, :cond_12

    move-object v3, p2

    check-cast v3, Lo/d0;

    new-instance v1, Landroidx/compose/foundation/ClickableElement;

    move-object v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Ls/l;Lo/d0;ZLjava/lang/String;LI0/h;LT3/a;)V

    goto :goto_41

    :cond_12
    move-object v3, p1

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    if-nez p2, :cond_21

    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(Ls/l;Lo/d0;ZLjava/lang/String;LI0/h;LT3/a;)V

    move-object v1, v2

    goto :goto_41

    :cond_21
    sget-object v0, Lc0/m;->a:Lc0/m;

    if-eqz v3, :cond_34

    invoke-static {v0, v3, p2}, Landroidx/compose/foundation/c;->a(Lc0/p;Ls/l;Lo/Y;)Lc0/p;

    move-result-object p1

    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(Ls/l;Lo/d0;ZLjava/lang/String;LI0/h;LT3/a;)V

    invoke-interface {p1, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    goto :goto_41

    :cond_34
    new-instance p1, Landroidx/compose/foundation/b;

    move p3, v5

    move-object p4, v6

    move-object p5, v7

    move-object p6, v8

    invoke-direct/range {p1 .. p6}, Landroidx/compose/foundation/b;-><init>(Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;)V

    invoke-static {v0, p1}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v1

    :goto_41
    invoke-interface {p0, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;
    .registers 15

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_5

    const/4 p3, 0x1

    :cond_5
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_d

    move-object v4, v0

    goto :goto_e

    :cond_d
    move-object v4, p4

    :goto_e
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_18

    move-object v5, v0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    move-object v0, p0

    goto :goto_1d

    :cond_18
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    :goto_1d
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->d(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;
    .registers 8

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_5

    const/4 p1, 0x1

    :cond_5
    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    move-object p2, v1

    :cond_b
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_10

    move-object p3, v1

    :cond_10
    new-instance p5, Lo/w;

    invoke-direct {p5, p1, p2, p3, p4}, Lo/w;-><init>(ZLjava/lang/String;LI0/h;LT3/a;)V

    invoke-static {p0, p5}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lc0/p;Ls/l;Ljava/lang/String;LI0/h;Ljava/lang/String;LT3/a;LT3/a;I)Lc0/p;
    .registers 11

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p2, v1

    :cond_6
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_b

    move-object p3, v1

    :cond_b
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_10

    move-object p4, v1

    :cond_10
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_15

    move-object p5, v1

    :cond_15
    move-object p7, p1

    new-instance p1, Landroidx/compose/foundation/CombinedClickableElement;

    move-object v2, p5

    move-object p5, p2

    move-object p2, p3

    move-object p3, p6

    move-object p6, p4

    move-object p4, v2

    invoke-direct/range {p1 .. p7}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(LI0/h;LT3/a;LT3/a;Ljava/lang/String;Ljava/lang/String;Ls/l;)V

    invoke-interface {p0, p1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lc0/p;ZLs/l;)Lc0/p;
    .registers 3

    if-eqz p1, :cond_8

    new-instance p1, Landroidx/compose/foundation/FocusableElement;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/FocusableElement;-><init>(Ls/l;)V

    goto :goto_a

    :cond_8
    sget-object p1, Lc0/m;->a:Lc0/m;

    :goto_a
    invoke-interface {p0, p1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lc0/p;Ls/l;)Lc0/p;
    .registers 3

    new-instance v0, Landroidx/compose/foundation/HoverableElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/HoverableElement;-><init>(Ls/l;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroid/view/KeyEvent;)Z
    .registers 6

    invoke-static {p0}, Ls0/c;->p(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget p0, Ls0/a;->n:I

    sget-wide v2, Ls0/a;->f:J

    invoke-static {v0, v1, v2, v3}, Ls0/a;->a(JJ)Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_11

    move p0, v2

    goto :goto_17

    :cond_11
    sget-wide v3, Ls0/a;->i:J

    invoke-static {v0, v1, v3, v4}, Ls0/a;->a(JJ)Z

    move-result p0

    :goto_17
    if-eqz p0, :cond_1b

    move p0, v2

    goto :goto_21

    :cond_1b
    sget-wide v3, Ls0/a;->m:J

    invoke-static {v0, v1, v3, v4}, Ls0/a;->a(JJ)Z

    move-result p0

    :goto_21
    if-eqz p0, :cond_24

    goto :goto_2a

    :cond_24
    sget-wide v2, Ls0/a;->h:J

    invoke-static {v0, v1, v2, v3}, Ls0/a;->a(JJ)Z

    move-result v2

    :goto_2a
    return v2
.end method

.method public static final k(Lc0/p;Lq/P0;Lq/t0;ZLq/a0;Ls/m;ZLo/m;Lz/l;)Lc0/p;
    .registers 18

    sget v0, Lo/A;->a:F

    sget-object v0, Lq/t0;->j:Lq/t0;

    sget-object v1, Lc0/m;->a:Lc0/m;

    if-ne p2, v0, :cond_f

    sget-object v0, Lo/P;->n:Lo/P;

    invoke-static {v1, v0}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v0

    goto :goto_15

    :cond_f
    sget-object v0, Lo/P;->k:Lo/P;

    invoke-static {v1, v0}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v0

    :goto_15
    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    new-instance v0, Landroidx/compose/foundation/ScrollingContainerElement;

    move-object v4, p1

    move-object v3, p2

    move v7, p3

    move-object v2, p4

    move-object v5, p5

    move v8, p6

    move-object/from16 v1, p7

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/ScrollingContainerElement;-><init>(Lo/m;Lq/a0;Lq/t0;Lq/P0;Ls/m;Lz/l;ZZ)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method
