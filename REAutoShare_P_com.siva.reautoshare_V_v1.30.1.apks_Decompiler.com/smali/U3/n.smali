###### Class U3.n (U3.n)
.class public final LU3/n;
.super LU3/o;
.source "SourceFile"

# interfaces
.implements Lb4/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    sget-object v1, LU3/c;->NO_RECEIVER:Ljava/lang/Object;

    const-class v2, LI0/u;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LU3/r;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final computeReflected()Lb4/a;
    .registers 2

    sget-object v0, LU3/x;->a:LU3/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()V
    .registers 2

    iget-boolean v0, p0, LU3/r;->j:Z

    if-nez v0, :cond_1a

    invoke-virtual {p0}, LU3/r;->compute()Lb4/a;

    move-result-object v0

    if-eq v0, p0, :cond_14

    check-cast v0, Lb4/h;

    check-cast v0, Lb4/e;

    check-cast v0, LU3/n;

    invoke-virtual {v0}, LU3/n;->d()V

    return-void

    :cond_14
    new-instance p0, Lkotlin/jvm/KotlinReflectionNotSupportedError;

    invoke-direct {p0}, Lkotlin/jvm/KotlinReflectionNotSupportedError;-><init>()V

    throw p0

    :cond_1a
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, LU3/n;->d()V

    const/4 p0, 0x0

    throw p0
.end method
