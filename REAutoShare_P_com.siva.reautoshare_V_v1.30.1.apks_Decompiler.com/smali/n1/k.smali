###### Class p052n1.ViewOnApplyWindowInsetsListenerC1339k (n1.k)
.class public final Ln1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public a:Ln1/O;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ln1/f;


# direct methods
.method public constructor <init>(Landroid/view/View;Ln1/f;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ln1/k;->b:Landroid/view/View;

    iput-object p2, p0, Ln1/k;->c:Ln1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Ln1/k;->a:Ln1/O;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 8

    invoke-static {p1, p2}, Ln1/O;->c(Landroid/view/View;Landroid/view/WindowInsets;)Ln1/O;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Ln1/k;->c:Ln1/f;

    const/16 v3, 0x1e

    if-ge v1, v3, :cond_22

    iget-object v4, p0, Ln1/k;->b:Landroid/view/View;

    invoke-static {p2, v4}, Ln1/l;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    iget-object p2, p0, Ln1/k;->a:Ln1/O;

    invoke-virtual {v0, p2}, Ln1/O;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_22

    invoke-interface {v2, p1, v0}, Ln1/f;->c(Landroid/view/View;Ln1/O;)Ln1/O;

    move-result-object p0

    invoke-virtual {p0}, Ln1/O;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_22
    iput-object v0, p0, Ln1/k;->a:Ln1/O;

    invoke-interface {v2, p1, v0}, Ln1/f;->c(Landroid/view/View;Ln1/O;)Ln1/O;

    move-result-object p0

    if-lt v1, v3, :cond_2f

    invoke-virtual {p0}, Ln1/O;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_2f
    sget p2, Ln1/p;->a:I

    invoke-static {p1}, Ln1/j;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Ln1/O;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
