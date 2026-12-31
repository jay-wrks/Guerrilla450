###### Class p052n1.H (n1.H)
.class public Ln1/H;
.super Ln1/G;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ln1/O;Landroid/view/WindowInsets;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ln1/G;-><init>(Ln1/O;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Ln1/O;Ln1/H;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1, p2}, Ln1/G;-><init>(Ln1/O;Ln1/G;)V

    return-void
.end method


# virtual methods
.method public a()Ln1/O;
    .registers 2

    iget-object p0, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeDisplayCutout()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ln1/O;->c(Landroid/view/View;Landroid/view/WindowInsets;)Ln1/O;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ln1/H;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ln1/H;

    iget-object v1, p1, Ln1/F;->c:Landroid/view/WindowInsets;

    iget-object v3, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, Ln1/F;->g:Lh1/b;

    iget-object v3, p1, Ln1/F;->g:Lh1/b;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget p0, p0, Ln1/F;->h:I

    iget p1, p1, Ln1/F;->h:I

    invoke-static {p0, p1}, Ln1/F;->B(II)Z

    move-result p0

    if-eqz p0, :cond_2b

    return v0

    :cond_2b
    return v2
.end method

.method public f()Ln1/c;
    .registers 2

    iget-object p0, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    new-instance v0, Ln1/c;

    invoke-direct {v0, p0}, Ln1/c;-><init>(Landroid/view/DisplayCutout;)V

    return-object v0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->hashCode()I

    move-result p0

    return p0
.end method
