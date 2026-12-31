###### Class Q.C0653f (Q.f)
.class public final LQ/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ3/f;


# static fields
.field public static final j:LQ/O;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LQ/O;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LQ/O;-><init>(I)V

    sput-object v0, LQ/f;->j:LQ/O;

    return-void
.end method


# virtual methods
.method public final d(LJ3/g;)LJ3/f;
    .registers 2

    invoke-static {p0, p1}, LF3/H;->i(LJ3/f;LJ3/g;)LJ3/f;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()LJ3/g;
    .registers 1

    sget-object p0, LQ/f;->j:LQ/O;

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
