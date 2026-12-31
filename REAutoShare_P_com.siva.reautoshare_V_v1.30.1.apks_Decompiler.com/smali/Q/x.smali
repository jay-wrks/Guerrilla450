###### Class Q.C0688x (Q.x)
.class public final LQ/x;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# static fields
.field public static final j:LQ/x;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LQ/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, LQ/x;->j:LQ/x;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    const-string p0, "Unexpected call to default provider"

    invoke-static {p0}, LQ/p;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method
