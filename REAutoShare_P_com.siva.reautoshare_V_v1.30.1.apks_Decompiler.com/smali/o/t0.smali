###### Class p055o.t0 (o.t0)
.class public final Lo/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/P0;


# static fields
.field public static final i:LQ/Z;


# instance fields
.field public final a:LQ/f0;

.field public final b:LQ/f0;

.field public final c:Ls/m;

.field public final d:LQ/f0;

.field public e:F

.field public final f:Lq/q;

.field public final g:LQ/B;

.field public final h:LQ/B;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lo/r0;->j:Lo/r0;

    sget-object v1, Lo/r;->p:Lo/r;

    sget-object v2, LZ/m;->a:LQ/Z;

    new-instance v2, LQ/Z;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0, v1}, LQ/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lo/t0;->i:LQ/Z;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LQ/f0;

    invoke-direct {v0, p1}, LQ/f0;-><init>(I)V

    iput-object v0, p0, Lo/t0;->a:LQ/f0;

    new-instance p1, LQ/f0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LQ/f0;-><init>(I)V

    iput-object p1, p0, Lo/t0;->b:LQ/f0;

    new-instance p1, Ls/m;

    invoke-direct {p1}, Ls/m;-><init>()V

    iput-object p1, p0, Lo/t0;->c:Ls/m;

    new-instance p1, LQ/f0;

    const v0, 0x7fffffff

    invoke-direct {p1, v0}, LQ/f0;-><init>(I)V

    iput-object p1, p0, Lo/t0;->d:LQ/f0;

    new-instance p1, Lo/t;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lo/t;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lq/q;

    invoke-direct {v0, p1}, Lq/q;-><init>(LT3/c;)V

    iput-object v0, p0, Lo/t0;->f:Lq/q;

    new-instance p1, Lo/s0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lo/s0;-><init>(Lo/t0;I)V

    invoke-static {p1}, LQ/b;->p(LT3/a;)LQ/B;

    move-result-object p1

    iput-object p1, p0, Lo/t0;->g:LQ/B;

    new-instance p1, Lo/s0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lo/s0;-><init>(Lo/t0;I)V

    invoke-static {p1}, LQ/b;->p(LT3/a;)LQ/B;

    move-result-object p1

    iput-object p1, p0, Lo/t0;->h:LQ/B;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Lo/t0;->g:LQ/B;

    invoke-virtual {p0}, LQ/B;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(F)F
    .registers 2

    iget-object p0, p0, Lo/t0;->f:Lq/q;

    invoke-virtual {p0, p1}, Lq/q;->b(F)F

    move-result p0

    return p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Lo/t0;->h:LQ/B;

    invoke-virtual {p0}, LQ/B;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lo/t0;->f:Lq/q;

    invoke-virtual {p0}, Lq/q;->d()Z

    move-result p0

    return p0
.end method

.method public final e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lo/t0;->f:Lq/q;

    invoke-virtual {p0, p1, p2, p3}, Lq/q;->e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
