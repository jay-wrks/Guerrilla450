###### Class c0.a (c0.a)
.class public abstract Lc0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc0/e;

.field public static final b:Lc0/e;

.field public static final c:[Ljava/lang/StackTraceElement;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lc0/e;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, Lc0/e;-><init>(F)V

    sput-object v0, Lc0/a;->a:Lc0/e;

    new-instance v0, Lc0/e;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lc0/e;-><init>(F)V

    sput-object v0, Lc0/a;->b:Lc0/e;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lc0/a;->c:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(Lc0/p;LT3/f;)Lc0/p;
    .registers 3

    new-instance v0, Lc0/k;

    invoke-direct {v0, p1}, Lc0/k;-><init>(LT3/f;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LQ/k;Lc0/p;)Lc0/p;
    .registers 7

    sget-object v0, Lc0/l;->j:Lc0/l;

    invoke-interface {p1, v0}, Lc0/p;->a(LT3/c;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p1

    :cond_9
    move-object v0, p0

    check-cast v0, LQ/o;

    const v1, 0x48ae8da7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, v2}, LQ/o;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc0/m;->a:Lc0/m;

    new-instance v2, LB0/a;

    const/16 v4, 0xf

    invoke-direct {v2, v4, p0}, LB0/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v1, v2}, Lc0/p;->c(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/p;

    invoke-virtual {v0, v3}, LQ/o;->q(Z)V

    return-object p0
.end method

.method public static final c(LQ/k;Lc0/p;)Lc0/p;
    .registers 3

    check-cast p0, LQ/o;

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, LQ/o;->Y(I)V

    invoke-static {p0, p1}, Lc0/a;->b(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LQ/o;->q(Z)V

    return-object p1
.end method
