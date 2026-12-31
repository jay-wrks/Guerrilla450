###### Class B0.J1 (B0.J1)
.class public abstract LB0/J1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LB0/J1;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Li4/e0;
    .registers 10

    sget-object v1, LB0/J1;->a:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_3
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_64

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v0, 0x6

    const/4 v2, 0x0

    const/4 v5, -0x1

    invoke-static {v5, v0, v2}, Lh4/j;->a(IILh4/a;)Lh4/e;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v5, LB0/I1;

    invoke-direct {v5, v6, v0}, LB0/I1;-><init>(Lh4/e;Landroid/os/Handler;)V

    new-instance v2, LB0/H1;

    const/4 v8, 0x0

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, LB0/H1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;LB0/I1;Lh4/e;Landroid/content/Context;LJ3/c;)V

    new-instance p0, Li4/G;

    invoke-direct {p0, v2}, Li4/G;-><init>(LT3/e;)V

    new-instance v0, Lk4/d;

    invoke-static {}, Lf4/B;->c()Lf4/s0;

    move-result-object v2

    sget-object v3, Lf4/K;->a:Lm4/e;

    sget-object v3, Lk4/m;->a:Lg4/d;

    invoke-static {v2, v3}, LF3/H;->v(LJ3/f;LJ3/h;)LJ3/h;

    move-result-object v2

    invoke-direct {v0, v2}, Lk4/d;-><init>(LJ3/h;)V

    new-instance v2, Li4/d0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "animator_duration_scale"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p0, v0, v2, v3}, Li4/l;->n(Li4/h;Lf4/z;Li4/X;Ljava/lang/Object;)Li4/O;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_64

    :catchall_61
    move-exception v0

    move-object p0, v0

    goto :goto_68

    :cond_64
    :goto_64
    check-cast v0, Li4/e0;
    :try_end_66
    .catchall {:try_start_3 .. :try_end_66} :catchall_61

    monitor-exit v1

    return-object v0

    :goto_68
    monitor-exit v1

    throw p0
.end method

.method public static final b(Landroid/view/View;)LQ/r;
    .registers 2

    const v0, 0x7f060026

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LQ/r;

    if-eqz v0, :cond_e

    check-cast p0, LQ/r;

    return-object p0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method
