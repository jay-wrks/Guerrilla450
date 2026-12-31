###### Class u0.A (u0.A)
.class public abstract Lu0/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu0/i;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lu0/i;

    sget-object v1, LF3/v;->j:LF3/v;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu0/i;-><init>(Ljava/util/List;LH/L;)V

    sput-object v0, Lu0/A;->a:Lu0/i;

    return-void
.end method

.method public static final a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;
    .registers 6

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, p2, v1}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method
