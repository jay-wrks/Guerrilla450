###### Class M.n (M.n)
.class public final LM/n;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# static fields
.field public static final j:LM/n;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LM/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, LM/n;->j:LM/n;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    sget-object p0, LM/c;->a:LM/c;

    return-object p0
.end method
