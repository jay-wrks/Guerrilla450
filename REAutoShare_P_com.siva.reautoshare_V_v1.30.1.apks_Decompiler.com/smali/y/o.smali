###### Class p096y.C1511o (y.o)
.class public final Ly/o;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final j:Ly/o;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ly/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, Ly/o;->j:Ly/o;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p0, 0x0

    return-object p0
.end method
