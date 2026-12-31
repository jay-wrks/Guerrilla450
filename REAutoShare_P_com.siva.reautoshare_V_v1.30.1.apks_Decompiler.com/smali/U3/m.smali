###### Class U3.m (U3.m)
.class public abstract LU3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/h;
.implements Ljava/io/Serializable;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LU3/m;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .registers 1

    iget p0, p0, LU3/m;->arity:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    sget-object v0, LU3/x;->a:LU3/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LU3/y;->a(LU3/h;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "renderLambdaToString(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
