###### Class B0.C0252z0 (B0.z0)
.class public final LB0/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/y0;
.implements LJ3/g;
.implements LP0/g;


# static fields
.field public static final k:LB0/z0;

.field public static final l:LB0/z0;

.field public static final synthetic m:LB0/z0;

.field public static final n:LB0/y1;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LB0/z0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB0/z0;-><init>(I)V

    sput-object v0, LB0/z0;->k:LB0/z0;

    new-instance v0, LB0/z0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB0/z0;-><init>(I)V

    sput-object v0, LB0/z0;->l:LB0/z0;

    new-instance v0, LB0/z0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB0/z0;-><init>(I)V

    sput-object v0, LB0/z0;->m:LB0/z0;

    new-instance v0, LB0/y1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB0/z0;->n:LB0/y1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LB0/z0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b()Z
    .registers 4

    sget-object v0, LB0/G;->M0:Ljava/lang/Class;

    :try_start_2
    sget-object v0, LB0/G;->M0:Ljava/lang/Class;

    if-nez v0, :cond_1e

    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LB0/G;->M0:Ljava/lang/Class;

    const-string v1, "getBoolean"

    const-class v2, Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LB0/G;->N0:Ljava/lang/reflect/Method;

    :cond_1e
    sget-object v0, LB0/G;->N0:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    const-string v2, "debug.layout"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_31

    :cond_30
    move-object v0, v1

    :goto_31
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_38

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    :cond_38
    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_3e} :catch_3f

    return v0

    :catch_3f
    :cond_3f
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Landroid/graphics/Rect;
    .registers 11

    const-string v0, "null cannot be cast to non-null type android.graphics.Rect"

    const/4 v1, 0x0

    const-string v2, "getBounds"

    const-string v3, "windowConfiguration"

    const-class v4, Landroid/content/res/Configuration;

    const/4 v5, 0x1

    iget p0, p0, LB0/z0;->j:I

    packed-switch p0, :pswitch_data_1cc

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    :try_start_17
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Rect;

    invoke-direct {v3, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_38} :catch_39

    goto :goto_55

    :catch_39
    move-exception p0

    instance-of v0, p0, Ljava/lang/NoSuchFieldException;

    if-eqz v0, :cond_40

    move v0, v5

    goto :goto_42

    :cond_40
    instance-of v0, p0, Ljava/lang/NoSuchMethodException;

    :goto_42
    if-eqz v0, :cond_46

    move v0, v5

    goto :goto_48

    :cond_46
    instance-of v0, p0, Ljava/lang/IllegalAccessException;

    :goto_48
    if-eqz v0, :cond_4b

    goto :goto_4d

    :cond_4b
    instance-of v5, p0, Ljava/lang/reflect/InvocationTargetException;

    :goto_4d
    if-eqz v5, :cond_56

    sget-object p0, LB0/z0;->k:LB0/z0;

    invoke-virtual {p0, p1}, LB0/z0;->a(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v3

    :goto_55
    return-object v3

    :cond_56
    throw p0

    :pswitch_57
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    :try_start_64
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v4

    if-eqz v4, :cond_8c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {p0, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_c4

    :catch_8a
    move-exception v0

    goto :goto_a3

    :cond_8c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "getAppBounds"

    invoke-virtual {v2, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {p0, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_a2} :catch_8a

    goto :goto_c4

    :goto_a3
    instance-of v2, v0, Ljava/lang/NoSuchFieldException;

    if-eqz v2, :cond_a9

    move v2, v5

    goto :goto_ab

    :cond_a9
    instance-of v2, v0, Ljava/lang/NoSuchMethodException;

    :goto_ab
    if-eqz v2, :cond_af

    move v2, v5

    goto :goto_b1

    :cond_af
    instance-of v2, v0, Ljava/lang/IllegalAccessException;

    :goto_b1
    if-eqz v2, :cond_b5

    move v2, v5

    goto :goto_b7

    :cond_b5
    instance-of v2, v0, Ljava/lang/reflect/InvocationTargetException;

    :goto_b7
    if-eqz v2, :cond_1ca

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    :goto_c4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_10b

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v6, "dimen"

    const-string v7, "android"

    const-string v8, "navigation_bar_height"

    invoke-virtual {v3, v8, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_f0

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_f1

    :cond_f0
    move v3, v4

    :goto_f1
    iget v6, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v3

    iget v7, v2, Landroid/graphics/Point;->y:I

    if-ne v6, v7, :cond_fb

    iput v6, p0, Landroid/graphics/Rect;->bottom:I

    goto :goto_10b

    :cond_fb
    iget v6, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v3

    iget v7, v2, Landroid/graphics/Point;->x:I

    if-ne v6, v7, :cond_105

    iput v6, p0, Landroid/graphics/Rect;->right:I

    goto :goto_10b

    :cond_105
    iget v6, p0, Landroid/graphics/Rect;->left:I

    if-ne v6, v3, :cond_10b

    iput v4, p0, Landroid/graphics/Rect;->left:I

    :cond_10b
    :goto_10b
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget v6, v2, Landroid/graphics/Point;->x:I

    if-lt v3, v6, :cond_11b

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget v6, v2, Landroid/graphics/Point;->y:I

    if-ge v3, v6, :cond_1c9

    :cond_11b
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    if-nez p1, :cond_1c9

    :try_start_121
    const-string p1, "android.view.DisplayInfo"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v6, "getDisplayInfo"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "displayCutout"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/DisplayCutout;

    if-eqz v0, :cond_189

    check-cast p1, Landroid/view/DisplayCutout;
    :try_end_165
    .catch Ljava/lang/Exception; {:try_start_121 .. :try_end_165} :catch_167

    move-object v1, p1

    goto :goto_189

    :catch_167
    move-exception p1

    instance-of v0, p1, Ljava/lang/ClassNotFoundException;

    if-eqz v0, :cond_16e

    move v0, v5

    goto :goto_170

    :cond_16e
    instance-of v0, p1, Ljava/lang/NoSuchMethodException;

    :goto_170
    if-eqz v0, :cond_174

    move v0, v5

    goto :goto_176

    :cond_174
    instance-of v0, p1, Ljava/lang/NoSuchFieldException;

    :goto_176
    if-eqz v0, :cond_17a

    move v0, v5

    goto :goto_17c

    :cond_17a
    instance-of v0, p1, Ljava/lang/IllegalAccessException;

    :goto_17c
    if-eqz v0, :cond_180

    move v0, v5

    goto :goto_182

    :cond_180
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    :goto_182
    if-eqz v0, :cond_185

    goto :goto_187

    :cond_185
    instance-of v5, p1, Ljava/lang/InstantiationException;

    :goto_187
    if-eqz v5, :cond_1c8

    :cond_189
    :goto_189
    if-eqz v1, :cond_1c9

    iget p1, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v0

    if-ne p1, v0, :cond_195

    iput v4, p0, Landroid/graphics/Rect;->left:I

    :cond_195
    iget p1, v2, Landroid/graphics/Point;->x:I

    iget v0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v0

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v0

    if-ne p1, v0, :cond_1a9

    iget p1, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->right:I

    :cond_1a9
    iget p1, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v0

    if-ne p1, v0, :cond_1b3

    iput v4, p0, Landroid/graphics/Rect;->top:I

    :cond_1b3
    iget p1, v2, Landroid/graphics/Point;->y:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v0

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v0

    if-ne p1, v0, :cond_1c9

    iget p1, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    goto :goto_1c9

    :cond_1c8
    throw p1

    :cond_1c9
    :goto_1c9
    return-object p0

    :cond_1ca
    throw v0

    nop

    :pswitch_data_1cc
    .packed-switch 0x0
        :pswitch_57
    .end packed-switch
.end method
