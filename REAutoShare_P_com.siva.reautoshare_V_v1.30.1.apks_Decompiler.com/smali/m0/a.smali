###### Class p048m0.a (m0.a)
.class public final Lm0/a;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final j:Lm0/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lm0/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, Lm0/a;->j:Lm0/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ll0/e;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
