###### Class p052n1.v (n1.v)
.class public final Ln1/v;
.super Ln1/z;
.source "SourceFile"


# static fields
.field public static final d:Landroid/view/animation/PathInterpolator;

.field public static final e:Lz1/a;

.field public static final f:Landroid/view/animation/DecelerateInterpolator;

.field public static final g:Landroid/view/animation/AccelerateInterpolator;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const v3, 0x3f8ccccd    # 1.1f

    invoke-direct {v0, v2, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Ln1/v;->d:Landroid/view/animation/PathInterpolator;

    new-instance v0, Lz1/a;

    sget-object v1, Lz1/a;->c:[F

    invoke-direct {v0, v1}, Lz1/a;-><init>([F)V

    sput-object v0, Ln1/v;->e:Lz1/a;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Ln1/v;->f:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    sput-object v0, Ln1/v;->g:Landroid/view/animation/AccelerateInterpolator;

    return-void
.end method

.method public static d(Landroid/view/View;Ln1/A;)V
    .registers 4

    invoke-static {p0}, Ln1/v;->i(Landroid/view/View;)Landroidx/datastore/preferences/protobuf/j;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/j;->e(Ln1/A;)V

    iget v0, v0, Landroidx/datastore/preferences/protobuf/j;->j:I

    if-nez v0, :cond_e

    goto :goto_25

    :cond_e
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_25

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_25

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Ln1/v;->d(Landroid/view/View;Ln1/A;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_25
    :goto_25
    return-void
.end method

.method public static e(Landroid/view/View;Ln1/A;Ln1/O;Z)V
    .registers 6

    invoke-static {p0}, Ln1/v;->i(Landroid/view/View;)Landroidx/datastore/preferences/protobuf/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    iput-object p2, v0, Landroidx/datastore/preferences/protobuf/j;->k:Ljava/lang/Object;

    if-nez p3, :cond_15

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()V

    iget p3, v0, Landroidx/datastore/preferences/protobuf/j;->j:I

    if-nez p3, :cond_14

    const/4 p3, 0x1

    goto :goto_15

    :cond_14
    move p3, v1

    :cond_15
    :goto_15
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2b

    check-cast p0, Landroid/view/ViewGroup;

    :goto_1b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2b

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Ln1/v;->e(Landroid/view/View;Ln1/A;Ln1/O;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_2b
    return-void
.end method

.method public static f(Landroid/view/View;Ln1/O;Ljava/util/List;)V
    .registers 5

    invoke-static {p0}, Ln1/v;->i(Landroid/view/View;)Landroidx/datastore/preferences/protobuf/j;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/j;->g(Ln1/O;)Ln1/O;

    move-result-object p1

    iget v0, v0, Landroidx/datastore/preferences/protobuf/j;->j:I

    if-nez v0, :cond_f

    goto :goto_26

    :cond_f
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_26

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_26

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Ln1/v;->f(Landroid/view/View;Ln1/O;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_26
    :goto_26
    return-void
.end method

.method public static g(Landroid/view/View;Ln1/A;LQ/Z;)V
    .registers 5

    invoke-static {p0}, Ln1/v;->i(Landroid/view/View;)Landroidx/datastore/preferences/protobuf/j;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, p2}, Landroidx/datastore/preferences/protobuf/j;->h(LQ/Z;)LQ/Z;

    iget v0, v0, Landroidx/datastore/preferences/protobuf/j;->j:I

    if-nez v0, :cond_e

    goto :goto_25

    :cond_e
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_25

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_25

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Ln1/v;->g(Landroid/view/View;Ln1/A;LQ/Z;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_25
    :goto_25
    return-void
.end method

.method public static h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 3

    const v0, 0x7f060048

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object p1

    :cond_a
    invoke-virtual {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/view/View;)Landroidx/datastore/preferences/protobuf/j;
    .registers 2

    const v0, 0x7f060051

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ln1/u;

    if-eqz v0, :cond_10

    check-cast p0, Ln1/u;

    iget-object p0, p0, Ln1/u;->a:Landroidx/datastore/preferences/protobuf/j;

    return-object p0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method
