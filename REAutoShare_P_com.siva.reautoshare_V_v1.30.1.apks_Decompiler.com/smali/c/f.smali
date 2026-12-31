###### Class p009c.f (c.f)
.class public final Lc/f;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final j:Lc/f;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lc/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, Lc/f;->j:Lc/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, LQ/l0;

    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LQ/b;->x(LQ/l0;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    :goto_d
    instance-of p1, p0, Landroid/content/ContextWrapper;

    if-eqz p1, :cond_1d

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_16

    goto :goto_1e

    :cond_16
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_d

    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    check-cast p0, Landroid/app/Activity;

    return-object p0
.end method
