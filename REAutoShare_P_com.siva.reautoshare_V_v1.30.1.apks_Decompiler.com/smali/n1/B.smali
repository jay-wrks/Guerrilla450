###### Class p052n1.B (n1.B)
.class public Ln1/B;
.super Ln1/E;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ln1/E;-><init>()V

    .line 2
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Ln1/B;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Ln1/O;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Ln1/E;-><init>(Ln1/O;)V

    .line 4
    invoke-virtual {p1}, Ln1/O;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 5
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_14

    .line 6
    :cond_f
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_14
    iput-object v0, p0, Ln1/B;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Ln1/O;
    .registers 3

    invoke-virtual {p0}, Ln1/E;->a()V

    iget-object v0, p0, Ln1/B;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ln1/O;->c(Landroid/view/View;Landroid/view/WindowInsets;)Ln1/O;

    move-result-object v0

    iget-object p0, p0, Ln1/E;->b:[Lh1/b;

    iget-object v1, v0, Ln1/O;->a:Ln1/L;

    invoke-virtual {v1, p0}, Ln1/L;->r([Lh1/b;)V

    return-object v0
.end method

.method public d(Lh1/b;)V
    .registers 2

    iget-object p0, p0, Ln1/B;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lh1/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public e(Lh1/b;)V
    .registers 2

    iget-object p0, p0, Ln1/B;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lh1/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public f(Lh1/b;)V
    .registers 2

    iget-object p0, p0, Ln1/B;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lh1/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public g(Lh1/b;)V
    .registers 2

    iget-object p0, p0, Ln1/B;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lh1/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public h(Lh1/b;)V
    .registers 2

    iget-object p0, p0, Ln1/B;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lh1/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
