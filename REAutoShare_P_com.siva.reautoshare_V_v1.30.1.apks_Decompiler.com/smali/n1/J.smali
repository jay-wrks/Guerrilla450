###### Class p052n1.J (n1.J)
.class public Ln1/J;
.super Ln1/I;
.source "SourceFile"


# static fields
.field public static final r:Ln1/O;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Ln1/w;->h()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ln1/O;->c(Landroid/view/View;Landroid/view/WindowInsets;)Ln1/O;

    move-result-object v0

    sput-object v0, Ln1/J;->r:Ln1/O;

    return-void
.end method

.method public constructor <init>(Ln1/O;Landroid/view/WindowInsets;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ln1/I;-><init>(Ln1/O;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Ln1/O;Ln1/J;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1, p2}, Ln1/I;-><init>(Ln1/O;Ln1/I;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public g(I)Lh1/b;
    .registers 2

    iget-object p0, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Ln1/M;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Ln1/w;->t(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lh1/b;->c(Landroid/graphics/Insets;)Lh1/b;

    move-result-object p0

    return-object p0
.end method

.method public h(I)Lh1/b;
    .registers 2

    iget-object p0, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Ln1/M;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Ln1/w;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lh1/b;->c(Landroid/graphics/Insets;)Lh1/b;

    move-result-object p0

    return-object p0
.end method

.method public q(I)Z
    .registers 2

    iget-object p0, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Ln1/M;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Ln1/w;->r(Landroid/view/WindowInsets;I)Z

    move-result p0

    return p0
.end method
