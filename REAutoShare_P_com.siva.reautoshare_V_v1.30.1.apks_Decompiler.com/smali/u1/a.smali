###### Class p081u1.a (u1.a)
.class public final Lu1/a;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final j:Lu1/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu1/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, Lu1/a;->j:Lu1/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Landroid/content/Context;

    const-string p0, "it"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0
.end method
