###### Class p097y0.C1528g (y0.g)
.class public final Ly0/g;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# static fields
.field public static final j:Ly0/g;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ly0/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, Ly0/g;->j:Ly0/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_10

    move p2, v1

    goto :goto_11

    :cond_10
    const/4 p2, 0x0

    :goto_11
    and-int/2addr p0, v1

    check-cast p1, LQ/o;

    invoke-virtual {p1, p0, p2}, LQ/o;->P(IZ)Z

    move-result p0

    if-eqz p0, :cond_1b

    goto :goto_1e

    :cond_1b
    invoke-virtual {p1}, LQ/o;->S()V

    :goto_1e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
