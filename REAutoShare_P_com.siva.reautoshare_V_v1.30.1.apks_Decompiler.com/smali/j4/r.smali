###### Class j4.r (j4.r)
.class public final Lj4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ3/h;


# instance fields
.field public final synthetic j:LJ3/h;

.field public final k:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LJ3/h;Ljava/lang/Throwable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/r;->j:LJ3/h;

    iput-object p2, p0, Lj4/r;->k:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final d(LJ3/g;)LJ3/f;
    .registers 2

    iget-object p0, p0, Lj4/r;->j:LJ3/h;

    invoke-interface {p0, p1}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p0

    return-object p0
.end method

.method public final i(LJ3/h;)LJ3/h;
    .registers 2

    iget-object p0, p0, Lj4/r;->j:LJ3/h;

    invoke-interface {p0, p1}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lj4/r;->j:LJ3/h;

    invoke-interface {p0, p1, p2}, LJ3/h;->q(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(LJ3/g;)LJ3/h;
    .registers 2

    iget-object p0, p0, Lj4/r;->j:LJ3/h;

    invoke-interface {p0, p1}, LJ3/h;->s(LJ3/g;)LJ3/h;

    move-result-object p0

    return-object p0
.end method
