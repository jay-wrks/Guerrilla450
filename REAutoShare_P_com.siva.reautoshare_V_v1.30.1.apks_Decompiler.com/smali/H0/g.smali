###### Class H0.g (H0.g)
.class public final LH0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/q;


# static fields
.field public static final j:LH0/g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LH0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH0/g;->j:LH0/g;

    return-void
.end method


# virtual methods
.method public final d(LJ3/g;)LJ3/f;
    .registers 2

    invoke-static {p0, p1}, LF3/H;->i(LJ3/f;LJ3/g;)LJ3/f;

    move-result-object p0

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

.method public final r()F
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final s(LJ3/g;)LJ3/h;
    .registers 2

    invoke-static {p0, p1}, LF3/H;->u(LJ3/f;LJ3/g;)LJ3/h;

    move-result-object p0

    return-object p0
.end method
