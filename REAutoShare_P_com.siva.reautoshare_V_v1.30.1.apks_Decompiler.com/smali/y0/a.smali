###### Class p097y0.C1522a (y0.a)
.class public final synthetic Ly0/a;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/e;


# static fields
.field public static final j:Ly0/a;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ly0/a;

    const-string v4, "min(II)I"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LF3/C;

    const-string v3, "min"

    invoke-direct/range {v0 .. v5}, LU3/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ly0/a;->j:Ly0/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
