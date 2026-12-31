###### Class N.X2 (N.X2)
.class public final LN/X2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/Z;


# instance fields
.field public j:LT3/a;

.field public final k:La4/c;

.field public final l:LQ/e0;

.field public m:LT3/c;

.field public final n:[F

.field public final o:LQ/f0;

.field public p:Z

.field public final q:LQ/e0;

.field public final r:LQ/e0;

.field public final s:LQ/i0;

.field public final t:LA/c;

.field public final u:LQ/e0;

.field public final v:LQ/e0;

.field public final w:LN/W2;

.field public final x:Lo/l0;


# direct methods
.method public constructor <init>(FLT3/a;La4/c;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LN/X2;->j:LT3/a;

    iput-object p3, p0, LN/X2;->k:La4/c;

    new-instance p2, LQ/e0;

    invoke-direct {p2, p1}, LQ/e0;-><init>(F)V

    iput-object p2, p0, LN/X2;->l:LQ/e0;

    const/4 p2, 0x0

    new-array v0, p2, [F

    iput-object v0, p0, LN/X2;->n:[F

    new-instance v0, LQ/f0;

    invoke-direct {v0, p2}, LQ/f0;-><init>(I)V

    iput-object v0, p0, LN/X2;->o:LQ/f0;

    new-instance p2, LQ/e0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LQ/e0;-><init>(F)V

    iput-object p2, p0, LN/X2;->q:LQ/e0;

    new-instance p2, LQ/e0;

    invoke-direct {p2, v0}, LQ/e0;-><init>(F)V

    iput-object p2, p0, LN/X2;->r:LQ/e0;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, LN/X2;->s:LQ/i0;

    new-instance p2, LA/c;

    const/16 v1, 0x14

    invoke-direct {p2, v1, p0}, LA/c;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, LN/X2;->t:LA/c;

    invoke-interface {p3}, La4/d;->a()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-interface {p3}, La4/d;->c()Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    sub-float/2addr p3, p2

    cmpg-float v1, p3, v0

    if-nez v1, :cond_55

    move p1, v0

    goto :goto_57

    :cond_55
    sub-float/2addr p1, p2

    div-float/2addr p1, p3

    :goto_57
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, p2}, LL/f;->p(FFF)F

    move-result p1

    invoke-static {v0, v0, p1}, LL/f;->N(FFF)F

    move-result p1

    new-instance p2, LQ/e0;

    invoke-direct {p2, p1}, LQ/e0;-><init>(F)V

    iput-object p2, p0, LN/X2;->u:LQ/e0;

    new-instance p1, LQ/e0;

    invoke-direct {p1, v0}, LQ/e0;-><init>(F)V

    iput-object p1, p0, LN/X2;->v:LQ/e0;

    new-instance p1, LN/W2;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, LN/W2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LN/X2;->w:LN/W2;

    new-instance p1, Lo/l0;

    invoke-direct {p1}, Lo/l0;-><init>()V

    iput-object p1, p0, LN/X2;->x:Lo/l0;

    return-void
.end method


# virtual methods
.method public final a(Lq/V;Lq/Q;)Ljava/lang/Object;
    .registers 5

    sget-object v0, Lo/i0;->j:Lo/i0;

    new-instance v0, LN/V2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LN/V2;-><init>(LN/X2;Lq/V;LJ3/c;)V

    invoke-static {v0, p2}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_11

    return-object p0

    :cond_11
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final b(F)V
    .registers 8

    iget-object v0, p0, LN/X2;->o:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->h()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, LN/X2;->r:LQ/e0;

    invoke-virtual {v1}, LQ/e0;->h()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, LQ/e0;->h()F

    move-result v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v3, p0, LN/X2;->u:LQ/e0;

    invoke-virtual {v3}, LQ/e0;->h()F

    move-result v4

    add-float/2addr v4, p1

    iget-object p1, p0, LN/X2;->v:LQ/e0;

    invoke-virtual {p1}, LQ/e0;->h()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v3, v5}, LQ/e0;->i(F)V

    invoke-virtual {p1, v2}, LQ/e0;->i(F)V

    invoke-virtual {v3}, LQ/e0;->h()F

    move-result p1

    iget-object v3, p0, LN/X2;->n:[F

    invoke-static {p1, v3, v1, v0}, LN/U2;->e(F[FFF)F

    move-result p1

    iget-object v3, p0, LN/X2;->k:La4/c;

    invoke-interface {v3}, La4/d;->a()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v3}, La4/d;->c()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v0, v1

    cmpg-float v5, v0, v2

    if-nez v5, :cond_5a

    move p1, v2

    goto :goto_5c

    :cond_5a
    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    :goto_5c
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v0}, LL/f;->p(FFF)F

    move-result p1

    invoke-static {v4, v3, p1}, LL/f;->N(FFF)F

    move-result p1

    iget-object v0, p0, LN/X2;->l:LQ/e0;

    invoke-virtual {v0}, LQ/e0;->h()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_71

    return-void

    :cond_71
    iget-object v0, p0, LN/X2;->m:LT3/c;

    if-eqz v0, :cond_7d

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7d
    invoke-virtual {p0, p1}, LN/X2;->d(F)V

    return-void
.end method

.method public final c()F
    .registers 5

    iget-object v0, p0, LN/X2;->k:La4/c;

    invoke-interface {v0}, La4/d;->a()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0}, La4/d;->c()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object p0, p0, LN/X2;->l:LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    invoke-interface {v0}, La4/d;->a()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v0}, La4/d;->c()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, v3, v0}, LL/f;->p(FFF)F

    move-result p0

    sub-float/2addr v2, v1

    const/4 v0, 0x0

    cmpg-float v3, v2, v0

    if-nez v3, :cond_3c

    move p0, v0

    goto :goto_3e

    :cond_3c
    sub-float/2addr p0, v1

    div-float/2addr p0, v2

    :goto_3e
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, LL/f;->p(FFF)F

    move-result p0

    return p0
.end method

.method public final d(F)V
    .registers 5

    iget-object v0, p0, LN/X2;->k:La4/c;

    invoke-interface {v0}, La4/d;->a()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0}, La4/d;->c()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p1, v1, v2}, LL/f;->p(FFF)F

    move-result p1

    invoke-interface {v0}, La4/d;->a()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0}, La4/d;->c()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, LN/X2;->n:[F

    invoke-static {p1, v2, v1, v0}, LN/U2;->e(F[FFF)F

    move-result p1

    iget-object p0, p0, LN/X2;->l:LQ/e0;

    invoke-virtual {p0, p1}, LQ/e0;->i(F)V

    return-void
.end method
