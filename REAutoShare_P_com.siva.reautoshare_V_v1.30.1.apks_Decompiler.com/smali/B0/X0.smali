###### Class B0.X0 (B0.X0)
.class public final LB0/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/q;


# instance fields
.field public final j:LQ/e0;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LQ/e0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, LQ/e0;-><init>(F)V

    iput-object v0, p0, LB0/X0;->j:LQ/e0;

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

    iget-object p0, p0, LB0/X0;->j:LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    return p0
.end method

.method public final s(LJ3/g;)LJ3/h;
    .registers 2

    invoke-static {p0, p1}, LF3/H;->u(LJ3/f;LJ3/g;)LJ3/h;

    move-result-object p0

    return-object p0
.end method
