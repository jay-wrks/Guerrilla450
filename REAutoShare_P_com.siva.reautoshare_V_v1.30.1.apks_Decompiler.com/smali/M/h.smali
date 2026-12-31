###### Class M.h (M.h)
.class public final LM/h;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final j:I

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:LF/r;

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x5

    iput v0, p0, LM/h;->j:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LM/h;->k:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LM/h;->l:Ljava/util/ArrayList;

    new-instance v2, LF/r;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, LF/r;-><init>(I)V

    iput-object v2, p0, LM/h;->m:LF/r;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v2, LM/j;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput p1, p0, LM/h;->n:I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v0, 0x7f060031

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(LM/i;)LM/j;
    .registers 7

    iget-object v0, p0, LM/h;->m:LF/r;

    iget-object v1, v0, LF/r;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM/j;

    if-eqz v1, :cond_f

    return-object v1

    :cond_f
    iget-object v1, p0, LM/h;->l:Ljava/util/ArrayList;

    invoke-static {v1}, LF3/s;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM/j;

    iget-object v2, v0, LF/r;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v0, v0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    if-nez v1, :cond_72

    iget v1, p0, LM/h;->n:I

    iget-object v3, p0, LM/h;->k:Ljava/util/ArrayList;

    invoke-static {v3}, LF3/o;->L(Ljava/util/List;)I

    move-result v4

    if-le v1, v4, :cond_3b

    new-instance v1, LM/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_3b
    iget v1, p0, LM/h;->n:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM/j;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM/i;

    if-eqz v3, :cond_62

    invoke-interface {v3}, LM/i;->X()V

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM/j;

    if-eqz v4, :cond_5c

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM/i;

    :cond_5c
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LM/j;->c()V

    :cond_62
    :goto_62
    iget v3, p0, LM/h;->n:I

    iget v4, p0, LM/h;->j:I

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_6f

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, LM/h;->n:I

    goto :goto_72

    :cond_6f
    const/4 v3, 0x0

    iput v3, p0, LM/h;->n:I

    :cond_72
    :goto_72
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    return-void
.end method

.method public final onMeasure(II)V
    .registers 3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final requestLayout()V
    .registers 1

    return-void
.end method
