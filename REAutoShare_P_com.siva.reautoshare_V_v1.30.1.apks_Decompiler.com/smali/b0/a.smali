###### Class p005b0.a (b0.a)
.class public final Lb0/a;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# static fields
.field public static final j:Lb0/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lb0/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, Lb0/a;->j:Lb0/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
