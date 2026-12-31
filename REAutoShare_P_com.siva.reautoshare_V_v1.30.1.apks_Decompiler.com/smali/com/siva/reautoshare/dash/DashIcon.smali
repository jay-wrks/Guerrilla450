###### Class com.siva.reautoshare.dash.DashIcon (com.siva.reautoshare.dash.DashIcon)
.class public final Lcom/siva/reautoshare/dash/DashIcon;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final shapes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field private final side:F


# direct methods
.method public constructor <init>(Lo0/f;)V
    .registers 3

    const-string v0, "vector"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lo0/f;->d:F

    iput v0, p0, Lcom/siva/reautoshare/dash/DashIcon;->side:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lo0/f;->f:Lo0/F;

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/dash/DashIcon;->collect(Lo0/F;Ljava/util/List;)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/DashIcon;->shapes:Ljava/util/List;

    return-void
.end method

.method private final collect(Lo0/F;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/F;",
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo0/F;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_4f

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lo0/H;

    instance-of v3, v2, Lo0/J;

    if-eqz v3, :cond_3f

    check-cast v2, Lo0/J;

    iget-object v3, v2, Lo0/J;->k:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v3

    invoke-static {v4, v3}, Lo0/b;->d(Ljava/util/List;Lj0/H;)Lj0/f;

    move-result-object v3

    const/4 v4, 0x1

    iget v2, v2, Lo0/J;->l:I

    if-ne v2, v4, :cond_34

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_36

    :cond_34
    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_36
    iget-object v3, v3, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_3f
    instance-of v3, v2, Lo0/F;

    if-eqz v3, :cond_49

    check-cast v2, Lo0/F;

    invoke-direct {p0, v2, p2}, Lcom/siva/reautoshare/dash/DashIcon;->collect(Lo0/F;Ljava/util/List;)V

    goto :goto_a

    :cond_49
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4f
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .registers 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v0, p4, v0

    sub-float/2addr p2, v0

    sub-float/2addr p3, v0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    iget p2, p0, Lcom/siva/reautoshare/dash/DashIcon;->side:F

    div-float p3, p4, p2

    div-float/2addr p4, p2

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashIcon;->shapes:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Path;

    invoke-virtual {p1, p2, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_24

    :cond_34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
