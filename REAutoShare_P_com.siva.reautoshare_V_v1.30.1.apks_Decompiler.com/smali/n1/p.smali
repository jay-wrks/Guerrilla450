###### Class p052n1.AbstractC1344p (n1.p)
.class public abstract Ln1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Ln1/b;)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_a
    iget-object p1, p1, Ln1/b;->b:Ln1/a;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public static b(Landroid/view/View;Landroidx/datastore/preferences/protobuf/j;)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_12

    if-eqz p1, :cond_e

    new-instance v2, Ln1/x;

    invoke-direct {v2, p1}, Ln1/x;-><init>(Landroidx/datastore/preferences/protobuf/j;)V

    :cond_e
    invoke-static {p0, v2}, LB0/S0;->p(Landroid/view/View;Ln1/x;)V

    return-void

    :cond_12
    sget-object v0, Ln1/v;->d:Landroid/view/animation/PathInterpolator;

    if-eqz p1, :cond_1b

    new-instance v2, Ln1/u;

    invoke-direct {v2, p0, p1}, Ln1/u;-><init>(Landroid/view/View;Landroidx/datastore/preferences/protobuf/j;)V

    :cond_1b
    const p1, 0x7f060051

    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f060047

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_36

    const p1, 0x7f060048

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_36

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_36
    return-void
.end method
