###### Class p052n1.O (n1.O)
.class public final Ln1/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ln1/O;


# instance fields
.field public final a:Ln1/L;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_b

    sget-object v0, Ln1/K;->s:Ln1/O;

    sput-object v0, Ln1/O;->b:Ln1/O;

    return-void

    :cond_b
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_14

    sget-object v0, Ln1/J;->r:Ln1/O;

    sput-object v0, Ln1/O;->b:Ln1/O;

    return-void

    :cond_14
    sget-object v0, Ln1/L;->b:Ln1/O;

    sput-object v0, Ln1/O;->b:Ln1/O;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_11

    .line 3
    new-instance v0, Ln1/K;

    invoke-direct {v0, p0, p1}, Ln1/K;-><init>(Ln1/O;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ln1/O;->a:Ln1/L;

    return-void

    :cond_11
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1d

    .line 4
    new-instance v0, Ln1/J;

    invoke-direct {v0, p0, p1}, Ln1/J;-><init>(Ln1/O;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ln1/O;->a:Ln1/L;

    return-void

    .line 5
    :cond_1d
    new-instance v0, Ln1/I;

    invoke-direct {v0, p0, p1}, Ln1/I;-><init>(Ln1/O;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ln1/O;->a:Ln1/L;

    return-void
.end method

.method public constructor <init>(Ln1/O;)V
    .registers 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_76

    .line 7
    iget-object p1, p1, Ln1/O;->a:Ln1/L;

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1c

    instance-of v1, p1, Ln1/K;

    if-eqz v1, :cond_1c

    .line 9
    new-instance v0, Ln1/K;

    move-object v1, p1

    check-cast v1, Ln1/K;

    invoke-direct {v0, p0, v1}, Ln1/K;-><init>(Ln1/O;Ln1/K;)V

    iput-object v0, p0, Ln1/O;->a:Ln1/L;

    goto :goto_72

    :cond_1c
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2f

    .line 10
    instance-of v0, p1, Ln1/J;

    if-eqz v0, :cond_2f

    .line 11
    new-instance v0, Ln1/J;

    move-object v1, p1

    check-cast v1, Ln1/J;

    invoke-direct {v0, p0, v1}, Ln1/J;-><init>(Ln1/O;Ln1/J;)V

    iput-object v0, p0, Ln1/O;->a:Ln1/L;

    goto :goto_72

    .line 12
    :cond_2f
    instance-of v0, p1, Ln1/I;

    if-eqz v0, :cond_3e

    .line 13
    new-instance v0, Ln1/I;

    move-object v1, p1

    check-cast v1, Ln1/I;

    invoke-direct {v0, p0, v1}, Ln1/I;-><init>(Ln1/O;Ln1/I;)V

    iput-object v0, p0, Ln1/O;->a:Ln1/L;

    goto :goto_72

    .line 14
    :cond_3e
    instance-of v0, p1, Ln1/H;

    if-eqz v0, :cond_4d

    .line 15
    new-instance v0, Ln1/H;

    move-object v1, p1

    check-cast v1, Ln1/H;

    invoke-direct {v0, p0, v1}, Ln1/H;-><init>(Ln1/O;Ln1/H;)V

    iput-object v0, p0, Ln1/O;->a:Ln1/L;

    goto :goto_72

    .line 16
    :cond_4d
    instance-of v0, p1, Ln1/G;

    if-eqz v0, :cond_5c

    .line 17
    new-instance v0, Ln1/G;

    move-object v1, p1

    check-cast v1, Ln1/G;

    invoke-direct {v0, p0, v1}, Ln1/G;-><init>(Ln1/O;Ln1/G;)V

    iput-object v0, p0, Ln1/O;->a:Ln1/L;

    goto :goto_72

    .line 18
    :cond_5c
    instance-of v0, p1, Ln1/F;

    if-eqz v0, :cond_6b

    .line 19
    new-instance v0, Ln1/F;

    move-object v1, p1

    check-cast v1, Ln1/F;

    invoke-direct {v0, p0, v1}, Ln1/F;-><init>(Ln1/O;Ln1/F;)V

    iput-object v0, p0, Ln1/O;->a:Ln1/L;

    goto :goto_72

    .line 20
    :cond_6b
    new-instance v0, Ln1/L;

    invoke-direct {v0, p0}, Ln1/L;-><init>(Ln1/O;)V

    iput-object v0, p0, Ln1/O;->a:Ln1/L;

    .line 21
    :goto_72
    invoke-virtual {p1, p0}, Ln1/L;->e(Ln1/O;)V

    return-void

    .line 22
    :cond_76
    new-instance p1, Ln1/L;

    invoke-direct {p1, p0}, Ln1/L;-><init>(Ln1/O;)V

    iput-object p1, p0, Ln1/O;->a:Ln1/L;

    return-void
.end method

.method public static a(Lh1/b;IIII)Lh1/b;
    .registers 10

    iget v0, p0, Lh1/b;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lh1/b;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lh1/b;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lh1/b;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_26

    if-ne v2, p2, :cond_26

    if-ne v3, p3, :cond_26

    if-ne v1, p4, :cond_26

    return-object p0

    :cond_26
    invoke-static {v0, v2, v3, v1}, Lh1/b;->b(IIII)Lh1/b;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/View;Landroid/view/WindowInsets;)Ln1/O;
    .registers 4

    new-instance v0, Ln1/O;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Ln1/O;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_29

    sget p1, Ln1/p;->a:I

    invoke-static {p0}, Ln1/m;->a(Landroid/view/View;)Ln1/O;

    move-result-object p1

    iget-object v1, v0, Ln1/O;->a:Ln1/L;

    invoke-virtual {v1, p1}, Ln1/L;->t(Ln1/O;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, Ln1/L;->d(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, Ln1/L;->u(I)V

    :cond_29
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .registers 2

    iget-object p0, p0, Ln1/O;->a:Ln1/L;

    instance-of v0, p0, Ln1/F;

    if-eqz v0, :cond_b

    check-cast p0, Ln1/F;

    iget-object p0, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Ln1/O;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Ln1/O;

    iget-object p1, p1, Ln1/O;->a:Ln1/L;

    iget-object p0, p0, Ln1/O;->a:Ln1/L;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Ln1/O;->a:Ln1/L;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Ln1/L;->hashCode()I

    move-result p0

    return p0
.end method
