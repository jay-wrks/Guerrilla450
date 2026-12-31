###### Class p055o.r0 (o.r0)
.class public final Lo/r0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# static fields
.field public static final j:Lo/r0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo/r0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, Lo/r0;->j:Lo/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LZ/b;

    check-cast p2, Lo/t0;

    iget-object p0, p2, Lo/t0;->a:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
