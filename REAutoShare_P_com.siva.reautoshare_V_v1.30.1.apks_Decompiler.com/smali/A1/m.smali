###### Class A1.m (A1.m)
.class public abstract LA1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/p0;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    const-class v1, Landroidx/lifecycle/v;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    const-string v2, "androidx.compose.ui.platform.AndroidCompositionLocals_androidKt"

    const-string v3, "getLocalLifecycleOwner"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v3, :cond_2b

    aget-object v5, v2, v4

    instance-of v5, v5, LE3/a;

    if-eqz v5, :cond_26

    :cond_24
    move-object v1, v0

    goto :goto_3a

    :cond_26
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :catchall_29
    move-exception v1

    goto :goto_36

    :cond_2b
    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LQ/p0;

    if-eqz v2, :cond_24

    check-cast v1, LQ/p0;
    :try_end_35
    .catchall {:try_start_1 .. :try_end_35} :catchall_29

    goto :goto_3a

    :goto_36
    invoke-static {v1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v1

    :goto_3a
    instance-of v2, v1, LE3/h;

    if-eqz v2, :cond_3f

    goto :goto_40

    :cond_3f
    move-object v0, v1

    :goto_40
    check-cast v0, LQ/p0;

    if-nez v0, :cond_50

    new-instance v0, LA1/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA1/l;-><init>(I)V

    new-instance v1, LQ/X0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LT3/a;)V

    move-object v0, v1

    :cond_50
    sput-object v0, LA1/m;->a:LQ/p0;

    return-void
.end method
