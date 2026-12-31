###### Class androidx.lifecycle.W (androidx.lifecycle.W)
.class public interface abstract Landroidx/lifecycle/W;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/T;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract b(LU3/e;LC1/c;)Landroidx/lifecycle/T;
.end method

.method public c(Ljava/lang/Class;LC1/c;)Landroidx/lifecycle/T;
    .registers 3

    invoke-interface {p0, p1}, Landroidx/lifecycle/W;->a(Ljava/lang/Class;)Landroidx/lifecycle/T;

    move-result-object p0

    return-object p0
.end method
