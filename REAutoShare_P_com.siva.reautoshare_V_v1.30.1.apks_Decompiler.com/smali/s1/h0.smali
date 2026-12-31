###### Class p074s1.h0 (s1.h0)
.class public final Ls1/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ3/f;


# instance fields
.field public final j:Ls1/h0;

.field public final k:Ls1/J;


# direct methods
.method public constructor <init>(Ls1/h0;Ls1/J;)V
    .registers 4

    const-string v0, "instance"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/h0;->j:Ls1/h0;

    iput-object p2, p0, Ls1/h0;->k:Ls1/J;

    return-void
.end method


# virtual methods
.method public final d(LJ3/g;)LJ3/f;
    .registers 2

    invoke-static {p0, p1}, LF3/H;->i(LJ3/f;LJ3/g;)LJ3/f;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ls1/J;)V
    .registers 3

    iget-object v0, p0, Ls1/h0;->k:Ls1/J;

    if-eq v0, p1, :cond_c

    iget-object p0, p0, Ls1/h0;->j:Ls1/h0;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Ls1/h0;->e(Ls1/J;)V

    :cond_b
    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getKey()LJ3/g;
    .registers 1

    sget-object p0, Ls1/g0;->j:Ls1/g0;

    return-object p0
.end method

.method public final i(LJ3/h;)LJ3/h;
    .registers 2

    invoke-static {p0, p1}, LF3/H;->v(LJ3/f;LJ3/h;)LJ3/h;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(LJ3/g;)LJ3/h;
    .registers 2

    invoke-static {p0, p1}, LF3/H;->u(LJ3/f;LJ3/g;)LJ3/h;

    move-result-object p0

    return-object p0
.end method
