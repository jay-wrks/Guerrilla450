###### Class E1.a (E1.a)
.class public final LE1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lf4/z;


# instance fields
.field public final j:LJ3/h;


# direct methods
.method public constructor <init>(LJ3/h;)V
    .registers 3

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/a;->j:LJ3/h;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object p0, p0, LE1/a;->j:LJ3/h;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lf4/B;->e(LJ3/h;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final o()LJ3/h;
    .registers 1

    iget-object p0, p0, LE1/a;->j:LJ3/h;

    return-object p0
.end method
