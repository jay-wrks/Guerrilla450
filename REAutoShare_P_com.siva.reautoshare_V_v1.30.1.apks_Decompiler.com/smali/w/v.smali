###### Class p088w.v (w.v)
.class public final Lw/v;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# static fields
.field public static final j:Lw/v;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lw/v;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, Lw/v;->j:Lw/v;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LZ/b;

    check-cast p2, Lw/A;

    iget-object p0, p2, Lw/A;->d:Lw/t;

    iget-object p0, p0, Lw/t;->b:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p2, Lw/A;->d:Lw/t;

    iget-object p1, p1, Lw/t;->c:LQ/f0;

    invoke-virtual {p1}, LQ/f0;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
