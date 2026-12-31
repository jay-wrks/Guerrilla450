###### Class p052n1.F (n1.F)
.class public Ln1/F;
.super Ln1/L;
.source "SourceFile"


# static fields
.field public static i:Z = false

.field public static j:Ljava/lang/reflect/Method;

.field public static k:Ljava/lang/Class;

.field public static l:Ljava/lang/reflect/Field;

.field public static m:Ljava/lang/reflect/Field;


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:[Lh1/b;

.field public e:Lh1/b;

.field public f:Ln1/O;

.field public g:Lh1/b;

.field public h:I


# direct methods
.method public constructor <init>(Ln1/O;Landroid/view/WindowInsets;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Ln1/L;-><init>(Ln1/O;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ln1/F;->e:Lh1/b;

    .line 3
    iput-object p2, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(Ln1/O;Ln1/F;)V
    .registers 4

    .line 4
    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, Ln1/F;->c:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v0}, Ln1/F;-><init>(Ln1/O;Landroid/view/WindowInsets;)V

    return-void
.end method

.method private static A()V
    .registers 4

    const/4 v0, 0x1

    :try_start_1
    const-class v1, Landroid/view/View;

    const-string v2, "getViewRootImpl"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Ln1/F;->j:Ljava/lang/reflect/Method;

    const-string v1, "android.view.View$AttachInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Ln1/F;->k:Ljava/lang/Class;

    const-string v2, "mVisibleInsets"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Ln1/F;->l:Ljava/lang/reflect/Field;

    const-string v1, "android.view.ViewRootImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mAttachInfo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Ln1/F;->m:Ljava/lang/reflect/Field;

    sget-object v1, Ln1/F;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Ln1/F;->m:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_34
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_34} :catch_35

    goto :goto_4d

    :catch_35
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to get visible insets. (Reflection error). "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WindowInsetsCompat"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4d
    sput-boolean v0, Ln1/F;->i:Z

    return-void
.end method

.method public static B(II)Z
    .registers 2

    and-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x6

    if-ne p0, p1, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method private v(IZ)Lh1/b;
    .registers 6

    sget-object v0, Lh1/b;->e:Lh1/b;

    const/4 v1, 0x1

    :goto_3
    const/16 v2, 0x200

    if-gt v1, v2, :cond_17

    and-int v2, p1, v1

    if-nez v2, :cond_c

    goto :goto_14

    :cond_c
    invoke-virtual {p0, v1, p2}, Ln1/F;->w(IZ)Lh1/b;

    move-result-object v2

    invoke-static {v0, v2}, Lh1/b;->a(Lh1/b;Lh1/b;)Lh1/b;

    move-result-object v0

    :goto_14
    shl-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_17
    return-object v0
.end method

.method private x()Lh1/b;
    .registers 1

    iget-object p0, p0, Ln1/F;->f:Ln1/O;

    if-eqz p0, :cond_b

    iget-object p0, p0, Ln1/O;->a:Ln1/L;

    invoke-virtual {p0}, Ln1/L;->j()Lh1/b;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object p0, Lh1/b;->e:Lh1/b;

    return-object p0
.end method

.method private y(Landroid/view/View;)Lh1/b;
    .registers 6

    const-string p0, "WindowInsetsCompat"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_63

    sget-boolean v0, Ln1/F;->i:Z

    if-nez v0, :cond_f

    invoke-static {}, Ln1/F;->A()V

    :cond_f
    sget-object v0, Ln1/F;->j:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_62

    sget-object v2, Ln1/F;->k:Ljava/lang/Class;

    if-eqz v2, :cond_62

    sget-object v2, Ln1/F;->l:Ljava/lang/reflect/Field;

    if-nez v2, :cond_1d

    goto :goto_62

    :cond_1d
    :try_start_1d
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_30

    const-string p1, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {p0, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :catch_2e
    move-exception p1

    goto :goto_4d

    :cond_30
    sget-object v0, Ln1/F;->m:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln1/F;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_62

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v2, v3, p1}, Lh1/b;->b(IIII)Lh1/b;

    move-result-object p0
    :try_end_4c
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1d .. :try_end_4c} :catch_2e

    return-object p0

    :goto_4d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to get visible insets. (Reflection error). "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_62
    :goto_62
    return-object v1

    :cond_63
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public d(Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Ln1/F;->y(Landroid/view/View;)Lh1/b;

    move-result-object p1

    if-nez p1, :cond_8

    sget-object p1, Lh1/b;->e:Lh1/b;

    :cond_8
    invoke-virtual {p0, p1}, Ln1/F;->s(Lh1/b;)V

    return-void
.end method

.method public e(Ln1/O;)V
    .registers 4

    iget-object v0, p0, Ln1/F;->f:Ln1/O;

    iget-object v1, p1, Ln1/O;->a:Ln1/L;

    invoke-virtual {v1, v0}, Ln1/L;->t(Ln1/O;)V

    iget-object v0, p0, Ln1/F;->g:Lh1/b;

    iget-object p1, p1, Ln1/O;->a:Ln1/L;

    invoke-virtual {p1, v0}, Ln1/L;->s(Lh1/b;)V

    iget p0, p0, Ln1/F;->h:I

    invoke-virtual {p1, p0}, Ln1/L;->u(I)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    invoke-super {p0, p1}, Ln1/L;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    check-cast p1, Ln1/F;

    iget-object v0, p0, Ln1/F;->g:Lh1/b;

    iget-object v2, p1, Ln1/F;->g:Lh1/b;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget p0, p0, Ln1/F;->h:I

    iget p1, p1, Ln1/F;->h:I

    invoke-static {p0, p1}, Ln1/F;->B(II)Z

    move-result p0

    if-eqz p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    return v1
.end method

.method public g(I)Lh1/b;
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ln1/F;->v(IZ)Lh1/b;

    move-result-object p0

    return-object p0
.end method

.method public h(I)Lh1/b;
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ln1/F;->v(IZ)Lh1/b;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lh1/b;
    .registers 5

    iget-object v0, p0, Ln1/F;->e:Lh1/b;

    if-nez v0, :cond_1c

    iget-object v0, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lh1/b;->b(IIII)Lh1/b;

    move-result-object v0

    iput-object v0, p0, Ln1/F;->e:Lh1/b;

    :cond_1c
    iget-object p0, p0, Ln1/F;->e:Lh1/b;

    return-object p0
.end method

.method public n(IIII)Ln1/O;
    .registers 8

    const/4 v0, 0x0

    iget-object v1, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    invoke-static {v0, v1}, Ln1/O;->c(Landroid/view/View;Landroid/view/WindowInsets;)Ln1/O;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_13

    new-instance v1, Ln1/D;

    invoke-direct {v1, v0}, Ln1/D;-><init>(Ln1/O;)V

    goto :goto_22

    :cond_13
    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1d

    new-instance v1, Ln1/C;

    invoke-direct {v1, v0}, Ln1/C;-><init>(Ln1/O;)V

    goto :goto_22

    :cond_1d
    new-instance v1, Ln1/B;

    invoke-direct {v1, v0}, Ln1/B;-><init>(Ln1/O;)V

    :goto_22
    invoke-virtual {p0}, Ln1/F;->l()Lh1/b;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Ln1/O;->a(Lh1/b;IIII)Lh1/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln1/E;->g(Lh1/b;)V

    invoke-virtual {p0}, Ln1/L;->j()Lh1/b;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Ln1/O;->a(Lh1/b;IIII)Lh1/b;

    move-result-object p0

    invoke-virtual {v1, p0}, Ln1/E;->e(Lh1/b;)V

    invoke-virtual {v1}, Ln1/E;->b()Ln1/O;

    move-result-object p0

    return-object p0
.end method

.method public p()Z
    .registers 1

    iget-object p0, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    move-result p0

    return p0
.end method

.method public q(I)Z
    .registers 5

    const/4 v0, 0x1

    move v1, v0

    :goto_2
    const/16 v2, 0x200

    if-gt v1, v2, :cond_16

    and-int v2, p1, v1

    if-nez v2, :cond_b

    goto :goto_13

    :cond_b
    invoke-virtual {p0, v1}, Ln1/F;->z(I)Z

    move-result v2

    if-nez v2, :cond_13

    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    shl-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    return v0
.end method

.method public r([Lh1/b;)V
    .registers 2

    iput-object p1, p0, Ln1/F;->d:[Lh1/b;

    return-void
.end method

.method public s(Lh1/b;)V
    .registers 2

    iput-object p1, p0, Ln1/F;->g:Lh1/b;

    return-void
.end method

.method public t(Ln1/O;)V
    .registers 2

    iput-object p1, p0, Ln1/F;->f:Ln1/O;

    return-void
.end method

.method public u(I)V
    .registers 2

    iput p1, p0, Ln1/F;->h:I

    return-void
.end method

.method public w(IZ)Lh1/b;
    .registers 7

    const/4 v0, 0x1

    sget-object v1, Lh1/b;->e:Lh1/b;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_dd

    const/4 v0, 0x0

    const/4 v3, 0x2

    if-eq p1, v3, :cond_8f

    const/16 p2, 0x8

    if-eq p1, p2, :cond_57

    const/16 p2, 0x10

    if-eq p1, p2, :cond_52

    const/16 p2, 0x20

    if-eq p1, p2, :cond_4d

    const/16 p2, 0x40

    if-eq p1, p2, :cond_48

    const/16 p2, 0x80

    if-eq p1, p2, :cond_1f

    return-object v1

    :cond_1f
    iget-object p1, p0, Ln1/F;->f:Ln1/O;

    if-eqz p1, :cond_2a

    iget-object p0, p1, Ln1/O;->a:Ln1/L;

    invoke-virtual {p0}, Ln1/L;->f()Ln1/c;

    move-result-object p0

    goto :goto_2e

    :cond_2a
    invoke-virtual {p0}, Ln1/L;->f()Ln1/c;

    move-result-object p0

    :goto_2e
    if-eqz p0, :cond_47

    iget-object p0, p0, Ln1/c;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result p0

    invoke-static {p1, p2, v0, p0}, Lh1/b;->b(IIII)Lh1/b;

    move-result-object p0

    return-object p0

    :cond_47
    return-object v1

    :cond_48
    invoke-virtual {p0}, Ln1/L;->m()Lh1/b;

    move-result-object p0

    return-object p0

    :cond_4d
    invoke-virtual {p0}, Ln1/L;->i()Lh1/b;

    move-result-object p0

    return-object p0

    :cond_52
    invoke-virtual {p0}, Ln1/L;->k()Lh1/b;

    move-result-object p0

    return-object p0

    :cond_57
    iget-object p1, p0, Ln1/F;->d:[Lh1/b;

    if-eqz p1, :cond_61

    invoke-static {p2}, Lh4/j;->n(I)I

    move-result p2

    aget-object v0, p1, p2

    :cond_61
    if-eqz v0, :cond_64

    return-object v0

    :cond_64
    invoke-virtual {p0}, Ln1/F;->l()Lh1/b;

    move-result-object p1

    invoke-direct {p0}, Ln1/F;->x()Lh1/b;

    move-result-object p2

    iget p1, p1, Lh1/b;->d:I

    iget v0, p2, Lh1/b;->d:I

    if-le p1, v0, :cond_77

    invoke-static {v2, v2, v2, p1}, Lh1/b;->b(IIII)Lh1/b;

    move-result-object p0

    return-object p0

    :cond_77
    iget-object p1, p0, Ln1/F;->g:Lh1/b;

    if-eqz p1, :cond_8e

    invoke-virtual {p1, v1}, Lh1/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8e

    iget-object p0, p0, Ln1/F;->g:Lh1/b;

    iget p0, p0, Lh1/b;->d:I

    iget p1, p2, Lh1/b;->d:I

    if-le p0, p1, :cond_8e

    invoke-static {v2, v2, v2, p0}, Lh1/b;->b(IIII)Lh1/b;

    move-result-object p0

    return-object p0

    :cond_8e
    return-object v1

    :cond_8f
    if-eqz p2, :cond_b6

    invoke-direct {p0}, Ln1/F;->x()Lh1/b;

    move-result-object p1

    invoke-virtual {p0}, Ln1/L;->j()Lh1/b;

    move-result-object p0

    iget p2, p1, Lh1/b;->a:I

    iget v0, p0, Lh1/b;->a:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p1, Lh1/b;->c:I

    iget v1, p0, Lh1/b;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p1, p1, Lh1/b;->d:I

    iget p0, p0, Lh1/b;->d:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, v2, v0, p0}, Lh1/b;->b(IIII)Lh1/b;

    move-result-object p0

    return-object p0

    :cond_b6
    iget p1, p0, Ln1/F;->h:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_bc

    return-object v1

    :cond_bc
    invoke-virtual {p0}, Ln1/F;->l()Lh1/b;

    move-result-object p1

    iget-object p0, p0, Ln1/F;->f:Ln1/O;

    if-eqz p0, :cond_ca

    iget-object p0, p0, Ln1/O;->a:Ln1/L;

    invoke-virtual {p0}, Ln1/L;->j()Lh1/b;

    move-result-object v0

    :cond_ca
    iget p0, p1, Lh1/b;->d:I

    if-eqz v0, :cond_d4

    iget p2, v0, Lh1/b;->d:I

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_d4
    iget p2, p1, Lh1/b;->a:I

    iget p1, p1, Lh1/b;->c:I

    invoke-static {p2, v2, p1, p0}, Lh1/b;->b(IIII)Lh1/b;

    move-result-object p0

    return-object p0

    :cond_dd
    if-eqz p2, :cond_f4

    invoke-direct {p0}, Ln1/F;->x()Lh1/b;

    move-result-object p1

    iget p1, p1, Lh1/b;->b:I

    invoke-virtual {p0}, Ln1/F;->l()Lh1/b;

    move-result-object p0

    iget p0, p0, Lh1/b;->b:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v2, p0, v2, v2}, Lh1/b;->b(IIII)Lh1/b;

    move-result-object p0

    return-object p0

    :cond_f4
    iget p1, p0, Ln1/F;->h:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_fb

    return-object v1

    :cond_fb
    invoke-virtual {p0}, Ln1/F;->l()Lh1/b;

    move-result-object p0

    iget p0, p0, Lh1/b;->b:I

    invoke-static {v2, p0, v2, v2}, Lh1/b;->b(IIII)Lh1/b;

    move-result-object p0

    return-object p0
.end method

.method public z(I)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_14

    const/4 v2, 0x2

    if-eq p1, v2, :cond_14

    const/4 v2, 0x4

    if-eq p1, v2, :cond_13

    const/16 v2, 0x8

    if-eq p1, v2, :cond_14

    const/16 v2, 0x80

    if-eq p1, v2, :cond_14

    return v1

    :cond_13
    return v0

    :cond_14
    invoke-virtual {p0, p1, v0}, Ln1/F;->w(IZ)Lh1/b;

    move-result-object p0

    sget-object p1, Lh1/b;->e:Lh1/b;

    invoke-virtual {p0, p1}, Lh1/b;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method
