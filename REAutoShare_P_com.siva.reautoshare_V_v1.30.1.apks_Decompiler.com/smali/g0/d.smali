###### Class p027g0.d (g0.d)
.class public final Lg0/d;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/r;


# instance fields
.field public x:LT3/c;


# virtual methods
.method public final R(LA0/P;)V
    .registers 2

    iget-object p0, p0, Lg0/d;->x:LT3/c;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LA0/P;->a()V

    return-void
.end method
