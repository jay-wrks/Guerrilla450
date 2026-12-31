###### Class p032h0.c (h0.c)
.class public final Lh0/c;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements Lh0/e;


# instance fields
.field public x:LT3/c;

.field public y:Lh0/t;


# virtual methods
.method public final V(Lh0/t;)V
    .registers 3

    iget-object v0, p0, Lh0/c;->y:Lh0/t;

    invoke-static {v0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object p1, p0, Lh0/c;->y:Lh0/t;

    iget-object p0, p0, Lh0/c;->x:LT3/c;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method
