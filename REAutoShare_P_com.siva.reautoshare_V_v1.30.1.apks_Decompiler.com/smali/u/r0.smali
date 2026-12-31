###### Class p080u.r0 (u.r0)
.class public final Lu/r0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# static fields
.field public static final j:Lu/r0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu/r0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, Lu/r0;->j:Lu/r0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    new-instance p0, Lu/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
