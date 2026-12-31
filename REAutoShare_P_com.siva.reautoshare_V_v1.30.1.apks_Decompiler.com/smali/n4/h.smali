###### Class n4.h (n4.h)
.class public final synthetic Ln4/h;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/e;


# static fields
.field public static final j:Ln4/h;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ln4/h;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Ln4/k;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, LU3/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ln4/h;->j:Ln4/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Ln4/l;

    sget v0, Ln4/k;->a:I

    new-instance v0, Ln4/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ln4/l;-><init>(JLn4/l;I)V

    return-object v0
.end method
