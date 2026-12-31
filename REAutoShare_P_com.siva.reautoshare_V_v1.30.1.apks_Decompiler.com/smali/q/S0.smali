###### Class p065q.S0 (q.S0)
.class public final Lq/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/y0;


# instance fields
.field public final synthetic a:Lq/X0;

.field public final synthetic b:Lq/U0;


# direct methods
.method public constructor <init>(Lq/X0;Lq/U0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/S0;->a:Lq/X0;

    iput-object p2, p0, Lq/S0;->b:Lq/U0;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .registers 5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Lq/S0;->a:Lq/X0;

    if-nez v0, :cond_c

    goto :goto_32

    :cond_c
    cmpl-float v0, p1, v1

    if-lez v0, :cond_18

    iget-object v0, v2, Lq/X0;->a:Lq/P0;

    invoke-interface {v0}, Lq/P0;->a()Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_18
    cmpg-float v0, p1, v1

    if-gez v0, :cond_24

    iget-object v0, v2, Lq/X0;->a:Lq/P0;

    invoke-interface {v0}, Lq/P0;->c()Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_24
    iget-object v0, v2, Lq/X0;->g:Lh0/w;

    invoke-virtual {v0}, Lh0/w;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4a

    :goto_32
    invoke-virtual {v2, p1}, Lq/X0;->g(F)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lq/X0;->d(J)J

    move-result-wide v0

    const/4 p1, 0x2

    iget-object p0, p0, Lq/S0;->b:Lq/U0;

    invoke-virtual {p0, p1, v0, v1}, Lq/U0;->a(IJ)J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Lq/X0;->f(J)F

    move-result p0

    invoke-virtual {v2, p0}, Lq/X0;->c(F)F

    move-result p0

    return p0

    :cond_4a
    new-instance p0, Landroidx/compose/foundation/gestures/FlingCancellationException;

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/FlingCancellationException;-><init>()V

    throw p0
.end method
