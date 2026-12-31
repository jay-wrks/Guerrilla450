###### Class p101z.C1548b (z.b)
.class public final Lz/b;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# static fields
.field public static final j:Lz/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lz/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, Lz/b;->j:Lz/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LZ/b;

    check-cast p2, Lz/d;

    invoke-virtual {p2}, Lz/G;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p2, Lz/G;->d:Lz/x;

    iget-object p1, p1, Lz/x;->c:LQ/e0;

    invoke-virtual {p1}, LQ/e0;->h()F

    move-result p1

    const/high16 v0, -0x41000000    # -0.5f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {p1, v0, v1}, LL/f;->p(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2}, Lz/d;->l()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
