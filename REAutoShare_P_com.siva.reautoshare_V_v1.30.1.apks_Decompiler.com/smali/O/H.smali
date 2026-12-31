###### Class O.H (O.H)
.class public final LO/H;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .registers 4

    .line 1
    iput p3, p0, LO/H;->j:I

    iput p1, p0, LO/H;->k:F

    iput-object p2, p0, LO/H;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ln/k0;F)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LO/H;->j:I

    .line 2
    iput-object p1, p0, LO/H;->l:Ljava/lang/Object;

    iput p2, p0, LO/H;->k:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    const/4 v0, 0x1

    sget-object v1, LE3/m;->a:LE3/m;

    iget-object v2, p0, LO/H;->l:Ljava/lang/Object;

    iget v3, p0, LO/H;->k:F

    iget p0, p0, LO/H;->j:I

    packed-switch p0, :pswitch_data_b8

    check-cast p1, LI0/w;

    new-instance p0, LI0/g;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    check-cast v2, La4/b;

    invoke-static {v3, v2}, LL/f;->t(Ljava/lang/Comparable;La4/c;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {p0, v3, v2}, LI0/g;-><init>(FLa4/b;)V

    sget-object v2, LI0/u;->a:[Lb4/h;

    sget-object v2, LI0/s;->c:LI0/v;

    sget-object v3, LI0/u;->a:[Lb4/h;

    aget-object v0, v3, v0

    invoke-virtual {v2, p1, p0}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    return-object v1

    :pswitch_2f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast v2, Ln/k0;

    invoke-virtual {v2}, Ln/k0;->g()Z

    move-result v4

    if-nez v4, :cond_79

    iget-object v4, v2, Ln/k0;->g:LQ/g0;

    invoke-virtual {v4}, LQ/g0;->h()J

    move-result-wide v5

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v5, v5, v7

    if-nez v5, :cond_57

    invoke-virtual {v4, p0, p1}, LQ/g0;->i(J)V

    iget-object v5, v2, Ln/k0;->a:LQ/Z;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, v5, LQ/Z;->k:Ljava/lang/Object;

    check-cast v5, LQ/i0;

    invoke-virtual {v5, v6}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_57
    invoke-virtual {v4}, LQ/g0;->h()J

    move-result-wide v4

    sub-long/2addr p0, v4

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-nez v4, :cond_62

    goto :goto_69

    :cond_62
    long-to-double p0, p0

    float-to-double v5, v3

    div-double/2addr p0, v5

    invoke-static {p0, p1}, LF3/C;->J(D)J

    move-result-wide p0

    :goto_69
    iget-object v3, v2, Ln/k0;->b:Ln/k0;

    if-nez v3, :cond_72

    iget-object v3, v2, Ln/k0;->f:LQ/g0;

    invoke-virtual {v3, p0, p1}, LQ/g0;->i(J)V

    :cond_72
    if-nez v4, :cond_75

    goto :goto_76

    :cond_75
    const/4 v0, 0x0

    :goto_76
    invoke-virtual {v2, p0, p1, v0}, Ln/k0;->h(JZ)V

    :cond_79
    return-object v1

    :pswitch_7a
    check-cast p1, Li0/f;

    iget-wide p0, p1, Li0/f;->a:J

    invoke-static {p0, p1}, Li0/f;->d(J)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {p0, p1}, Li0/f;->b(J)F

    move-result p0

    mul-float/2addr p0, v3

    check-cast v2, LQ/Y;

    invoke-interface {v2}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li0/f;

    iget-wide v3, p1, Li0/f;->a:J

    invoke-static {v3, v4}, Li0/f;->d(J)F

    move-result p1

    cmpg-float p1, p1, v0

    if-nez p1, :cond_ab

    invoke-interface {v2}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li0/f;

    iget-wide v3, p1, Li0/f;->a:J

    invoke-static {v3, v4}, Li0/f;->b(J)F

    move-result p1

    cmpg-float p1, p1, p0

    if-nez p1, :cond_ab

    goto :goto_b7

    :cond_ab
    invoke-static {v0, p0}, Lh4/j;->e(FF)J

    move-result-wide p0

    new-instance v0, Li0/f;

    invoke-direct {v0, p0, p1}, Li0/f;-><init>(J)V

    invoke-interface {v2, v0}, LQ/Y;->setValue(Ljava/lang/Object;)V

    :goto_b7
    return-object v1

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_7a
        :pswitch_2f
    .end packed-switch
.end method
