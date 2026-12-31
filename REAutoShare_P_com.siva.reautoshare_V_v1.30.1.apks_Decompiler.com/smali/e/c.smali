###### Class p017e.c (e.c)
.class public final Le/c;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# static fields
.field public static final j:Le/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Le/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, Le/c;->j:Le/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    sget-object p0, LY3/d;->j:LY3/c;

    sget-object p0, LY3/d;->k:LY3/a;

    invoke-virtual {p0}, LY3/a;->c()Ljava/util/Random;

    move-result-object p0

    const/high16 v0, 0x7fff0000

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    const/high16 v0, 0x10000

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
