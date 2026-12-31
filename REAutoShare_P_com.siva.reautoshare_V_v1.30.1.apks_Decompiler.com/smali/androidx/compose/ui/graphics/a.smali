###### Class androidx.compose.ui.graphics.a (androidx.compose.ui.graphics.a)
.class public abstract Landroidx/compose/ui/graphics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc0/p;LT3/c;)Lc0/p;
    .registers 3

    new-instance v0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;-><init>(LT3/c;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lc0/p;FFFLj0/O;ZI)Lc0/p;
    .registers 19

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_8

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_8
    move v1, p1

    and-int/lit8 p1, v0, 0x20

    const/4 v2, 0x0

    if-eqz p1, :cond_10

    move p1, v2

    goto :goto_11

    :cond_10
    move p1, p2

    :goto_11
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_17

    move v3, v2

    goto :goto_18

    :cond_17
    move v3, p3

    :goto_18
    sget-wide v4, Lj0/T;->b:J

    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_22

    sget-object v2, Lj0/K;->a:Lj0/I;

    move-object v6, v2

    goto :goto_24

    :cond_22
    move-object/from16 v6, p4

    :goto_24
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    move v7, v0

    goto :goto_2d

    :cond_2b
    move/from16 v7, p5

    :goto_2d
    sget-wide v8, Lj0/w;->a:J

    new-instance v0, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    move-wide v10, v8

    move v2, p1

    invoke-direct/range {v0 .. v11}, Landroidx/compose/ui/graphics/GraphicsLayerElement;-><init>(FFFJLj0/O;ZJJ)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method
