###### Class p096y.d0 (y.d0)
.class public final Ly/d0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# static fields
.field public static final j:Ly/d0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ly/d0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, Ly/d0;->j:Ly/d0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LZ/b;

    check-cast p2, Ly/e0;

    invoke-virtual {p2}, Ly/e0;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p0, 0x0

    :cond_f
    return-object p0
.end method
