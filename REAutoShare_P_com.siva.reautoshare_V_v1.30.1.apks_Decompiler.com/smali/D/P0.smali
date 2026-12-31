###### Class D.P0 (D.P0)
.class public final LD/P0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# static fields
.field public static final j:LD/P0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LD/P0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, LD/P0;->j:LD/P0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LZ/b;

    check-cast p2, LD/Q0;

    iget-object p0, p2, LD/Q0;->a:LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, p2, LD/Q0;->f:LQ/i0;

    invoke-virtual {p1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq/t0;

    sget-object p2, Lq/t0;->j:Lq/t0;

    if-ne p1, p2, :cond_1c

    const/4 p1, 0x1

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x0

    :goto_1d
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
