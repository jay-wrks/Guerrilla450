###### Class j4.z (j4.z)
.class public final Lj4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ3/c;
.implements LL3/d;


# instance fields
.field public final j:LJ3/c;

.field public final k:LJ3/h;


# direct methods
.method public constructor <init>(LJ3/c;LJ3/h;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/z;->j:LJ3/c;

    iput-object p2, p0, Lj4/z;->k:LJ3/h;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()LL3/d;
    .registers 2

    iget-object p0, p0, Lj4/z;->j:LJ3/c;

    instance-of v0, p0, LL3/d;

    if-eqz v0, :cond_9

    check-cast p0, LL3/d;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()LJ3/h;
    .registers 1

    iget-object p0, p0, Lj4/z;->k:LJ3/h;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lj4/z;->j:LJ3/c;

    invoke-interface {p0, p1}, LJ3/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
