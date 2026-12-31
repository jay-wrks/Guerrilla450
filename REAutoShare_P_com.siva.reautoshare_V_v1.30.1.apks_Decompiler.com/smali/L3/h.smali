###### Class L3.h (L3.h)
.class public abstract LL3/h;
.super LL3/g;
.source "SourceFile"

# interfaces
.implements LU3/h;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(LJ3/c;)V
    .registers 2

    invoke-direct {p0, p1}, LL3/g;-><init>(LJ3/c;)V

    const/4 p1, 0x2

    iput p1, p0, LL3/h;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .registers 1

    iget p0, p0, LL3/h;->arity:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, LL3/a;->getCompletion()LJ3/c;

    move-result-object v0

    if-nez v0, :cond_15

    sget-object v0, LU3/x;->a:LU3/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LU3/y;->a(LU3/h;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "renderLambdaToString(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_15
    invoke-super {p0}, LL3/a;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
