###### Class p052n1.D (n1.D)
.class public final Ln1/D;
.super Ln1/C;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ln1/C;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln1/O;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Ln1/C;-><init>(Ln1/O;)V

    return-void
.end method


# virtual methods
.method public c(ILh1/b;)V
    .registers 3

    invoke-static {p1}, Ln1/N;->a(I)I

    move-result p1

    invoke-virtual {p2}, Lh1/b;->d()Landroid/graphics/Insets;

    move-result-object p2

    iget-object p0, p0, Ln1/B;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p0, p1, p2}, Ln1/w;->p(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method
