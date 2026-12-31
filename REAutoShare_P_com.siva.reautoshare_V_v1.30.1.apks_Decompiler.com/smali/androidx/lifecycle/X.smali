###### Class androidx.lifecycle.X (androidx.lifecycle.X)
.class public Landroidx/lifecycle/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/W;


# static fields
.field public static a:Landroidx/lifecycle/X;


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/T;
    .registers 2

    invoke-static {p1}, LF3/o;->w(Ljava/lang/Class;)Landroidx/lifecycle/T;

    move-result-object p0

    return-object p0
.end method

.method public final b(LU3/e;LC1/c;)Landroidx/lifecycle/T;
    .registers 3

    invoke-static {p1}, LL/g;->v(LU3/e;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/X;->c(Ljava/lang/Class;LC1/c;)Landroidx/lifecycle/T;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Class;LC1/c;)Landroidx/lifecycle/T;
    .registers 3

    invoke-virtual {p0, p1}, Landroidx/lifecycle/X;->a(Ljava/lang/Class;)Landroidx/lifecycle/T;

    move-result-object p0

    return-object p0
.end method
