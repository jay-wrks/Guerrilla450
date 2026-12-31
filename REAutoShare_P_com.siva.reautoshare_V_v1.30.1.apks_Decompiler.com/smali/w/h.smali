###### Class p088w.h (w.h)
.class public final Lw/h;
.super Ly/E;
.source "SourceFile"

# interfaces
.implements Lw/s;


# instance fields
.field public final c:LH/j;


# direct methods
.method public constructor <init>(LT3/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LH/j;

    invoke-direct {v0}, LH/j;-><init>()V

    iput-object v0, p0, Lw/h;->c:LH/j;

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l()LH/j;
    .registers 1

    iget-object p0, p0, Lw/h;->c:LH/j;

    return-object p0
.end method

.method public final o(ILT3/c;LT3/c;LY/e;)V
    .registers 6

    new-instance v0, Lw/g;

    invoke-direct {v0, p2, p3, p4}, Lw/g;-><init>(LT3/c;LT3/c;LY/e;)V

    iget-object p0, p0, Lw/h;->c:LH/j;

    invoke-virtual {p0, p1, v0}, LH/j;->a(ILy/p;)V

    return-void
.end method
