###### Class Q0.w (Q0.w)
.class public final LQ0/w;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# static fields
.field public static final j:LQ0/w;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LQ0/w;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, LQ0/w;->j:LQ0/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, LZ/b;

    check-cast p2, LQ0/x;

    iget-object p0, p2, LQ0/x;->a:LL0/g;

    sget-object v0, LL0/C;->a:LQ/Z;

    invoke-static {p0, v0, p1}, LL0/C;->a(Ljava/lang/Object;LZ/l;LZ/b;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LL0/M;

    iget-wide v1, p2, LQ0/x;->b:J

    invoke-direct {v0, v1, v2}, LL0/M;-><init>(J)V

    sget-object p2, LL0/C;->p:LQ/Z;

    invoke-static {v0, p2, p1}, LL0/C;->a(Ljava/lang/Object;LZ/l;LZ/b;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LF3/o;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
