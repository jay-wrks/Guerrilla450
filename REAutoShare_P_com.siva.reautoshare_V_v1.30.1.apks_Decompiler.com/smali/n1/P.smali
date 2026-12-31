###### Class p052n1.P (n1.P)
.class public final Ln1/P;
.super Lh4/r;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/Window;

.field public final b:LX1/d;


# direct methods
.method public constructor <init>(Landroid/view/Window;LX1/d;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/P;->a:Landroid/view/Window;

    iput-object p2, p0, Ln1/P;->b:LX1/d;

    return-void
.end method


# virtual methods
.method public final B(I)V
    .registers 3

    iget-object p0, p0, Ln1/P;->a:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final C(I)V
    .registers 3

    iget-object p0, p0, Ln1/P;->a:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    not-int p1, p1

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final o()V
    .registers 4

    const/4 v0, 0x1

    move v1, v0

    :goto_2
    const/16 v2, 0x200

    if-gt v1, v2, :cond_2b

    const/16 v2, 0x207

    and-int/2addr v2, v1

    if-nez v2, :cond_c

    goto :goto_28

    :cond_c
    if-eq v1, v0, :cond_24

    const/4 v2, 0x2

    if-eq v1, v2, :cond_20

    const/16 v2, 0x8

    if-eq v1, v2, :cond_16

    goto :goto_28

    :cond_16
    iget-object v2, p0, Ln1/P;->b:LX1/d;

    iget-object v2, v2, LX1/d;->k:Ljava/lang/Object;

    check-cast v2, LX1/d;

    invoke-virtual {v2}, LX1/d;->C()V

    goto :goto_28

    :cond_20
    invoke-virtual {p0, v2}, Ln1/P;->B(I)V

    goto :goto_28

    :cond_24
    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Ln1/P;->B(I)V

    :goto_28
    shl-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2b
    return-void
.end method

.method public final t(Z)V
    .registers 4

    const/16 v0, 0x10

    if-eqz p1, :cond_14

    iget-object p1, p0, Ln1/P;->a:Landroid/view/Window;

    const/high16 v1, 0x8000000

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v0}, Ln1/P;->B(I)V

    return-void

    :cond_14
    invoke-virtual {p0, v0}, Ln1/P;->C(I)V

    return-void
.end method

.method public final u(Z)V
    .registers 4

    const/16 v0, 0x2000

    if-eqz p1, :cond_14

    iget-object p1, p0, Ln1/P;->a:Landroid/view/Window;

    const/high16 v1, 0x4000000

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v0}, Ln1/P;->B(I)V

    return-void

    :cond_14
    invoke-virtual {p0, v0}, Ln1/P;->C(I)V

    return-void
.end method

.method public final y()V
    .registers 4

    iget-object v0, p0, Ln1/P;->a:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x1538b9a6

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Ln1/P;->C(I)V

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Ln1/P;->B(I)V

    return-void
.end method

.method public final z()V
    .registers 5

    const/4 v0, 0x1

    move v1, v0

    :goto_2
    const/16 v2, 0x200

    if-gt v1, v2, :cond_32

    const/16 v2, 0x207

    and-int/2addr v2, v1

    if-nez v2, :cond_c

    goto :goto_2f

    :cond_c
    if-eq v1, v0, :cond_24

    const/4 v2, 0x2

    if-eq v1, v2, :cond_20

    const/16 v2, 0x8

    if-eq v1, v2, :cond_16

    goto :goto_2f

    :cond_16
    iget-object v2, p0, Ln1/P;->b:LX1/d;

    iget-object v2, v2, LX1/d;->k:Ljava/lang/Object;

    check-cast v2, LX1/d;

    invoke-virtual {v2}, LX1/d;->M()V

    goto :goto_2f

    :cond_20
    invoke-virtual {p0, v2}, Ln1/P;->C(I)V

    goto :goto_2f

    :cond_24
    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Ln1/P;->C(I)V

    iget-object v2, p0, Ln1/P;->a:Landroid/view/Window;

    const/16 v3, 0x400

    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    :goto_2f
    shl-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_32
    return-void
.end method
