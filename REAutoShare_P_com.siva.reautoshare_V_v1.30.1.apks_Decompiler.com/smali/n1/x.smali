###### Class p052n1.x (n1.x)
.class public final Ln1/x;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/datastore/preferences/protobuf/j;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/j;)V
    .registers 3

    iget v0, p1, Landroidx/datastore/preferences/protobuf/j;->j:I

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln1/x;->c:Ljava/util/HashMap;

    iput-object p1, p0, Ln1/x;->a:Landroidx/datastore/preferences/protobuf/j;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsetsAnimation;)Ln1/A;
    .registers 7

    iget-object v0, p0, Ln1/x;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/A;

    if-nez v0, :cond_25

    new-instance v0, Ln1/A;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ln1/A;-><init>(ILandroid/view/animation/Interpolator;J)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_20

    new-instance v1, Ln1/y;

    invoke-direct {v1, p1}, Ln1/y;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v1, v0, Ln1/A;->a:Ln1/z;

    :cond_20
    iget-object p0, p0, Ln1/x;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    return-object v0
.end method

.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .registers 4

    iget-object v0, p0, Ln1/x;->a:Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {p0, p1}, Ln1/x;->a(Landroid/view/WindowInsetsAnimation;)Ln1/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/j;->e(Ln1/A;)V

    iget-object p0, p0, Ln1/x;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .registers 3

    iget-object v0, p0, Ln1/x;->a:Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {p0, p1}, Ln1/x;->a(Landroid/view/WindowInsetsAnimation;)Ln1/A;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()V

    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .registers 7

    iget-object v0, p0, Ln1/x;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ln1/x;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    goto :goto_16

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_16
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1c
    if-ltz v0, :cond_3b

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ln1/w;->i(Ljava/lang/Object;)Landroid/view/WindowInsetsAnimation;

    move-result-object v1

    invoke-virtual {p0, v1}, Ln1/x;->a(Landroid/view/WindowInsetsAnimation;)Ln1/A;

    move-result-object v2

    invoke-static {v1}, Ln1/w;->a(Landroid/view/WindowInsetsAnimation;)F

    move-result v1

    iget-object v3, v2, Ln1/A;->a:Ln1/z;

    invoke-virtual {v3, v1}, Ln1/z;->c(F)V

    iget-object v1, p0, Ln1/x;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1c

    :cond_3b
    iget-object p0, p0, Ln1/x;->a:Landroidx/datastore/preferences/protobuf/j;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ln1/O;->c(Landroid/view/View;Landroid/view/WindowInsets;)Ln1/O;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/j;->g(Ln1/O;)Ln1/O;

    move-result-object p0

    invoke-virtual {p0}, Ln1/O;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .registers 4

    iget-object v0, p0, Ln1/x;->a:Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {p0, p1}, Ln1/x;->a(Landroid/view/WindowInsetsAnimation;)Ln1/A;

    new-instance p0, LQ/Z;

    invoke-direct {p0, p2}, LQ/Z;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/j;->h(LQ/Z;)LQ/Z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LB0/S0;->D()V

    iget-object p1, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p1, Lh1/b;

    invoke-virtual {p1}, Lh1/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    iget-object p0, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast p0, Lh1/b;

    invoke-virtual {p0}, Lh1/b;->d()Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p1, p0}, LB0/S0;->i(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p0

    return-object p0
.end method
