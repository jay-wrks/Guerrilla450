###### Class D.O0 (D.O0)
.class public final LD/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/P0;


# instance fields
.field public final synthetic a:Lq/P0;

.field public final b:LQ/B;

.field public final c:LQ/B;


# direct methods
.method public constructor <init>(Lq/P0;LD/Q0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/O0;->a:Lq/P0;

    new-instance p1, LD/N0;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, LD/N0;-><init>(LD/Q0;I)V

    invoke-static {p1}, LQ/b;->p(LT3/a;)LQ/B;

    move-result-object p1

    iput-object p1, p0, LD/O0;->b:LQ/B;

    new-instance p1, LD/N0;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LD/N0;-><init>(LD/Q0;I)V

    invoke-static {p1}, LQ/b;->p(LT3/a;)LQ/B;

    move-result-object p1

    iput-object p1, p0, LD/O0;->c:LQ/B;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, LD/O0;->b:LQ/B;

    invoke-virtual {p0}, LQ/B;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(F)F
    .registers 2

    iget-object p0, p0, LD/O0;->a:Lq/P0;

    invoke-interface {p0, p1}, Lq/P0;->b(F)F

    move-result p0

    return p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, LD/O0;->c:LQ/B;

    invoke-virtual {p0}, LQ/B;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, LD/O0;->a:Lq/P0;

    invoke-interface {p0}, Lq/P0;->d()Z

    move-result p0

    return p0
.end method

.method public final e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, LD/O0;->a:Lq/P0;

    invoke-interface {p0, p1, p2, p3}, Lq/P0;->e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
