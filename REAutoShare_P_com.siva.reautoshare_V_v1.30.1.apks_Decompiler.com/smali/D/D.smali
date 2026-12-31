###### Class D.D (D.D)
.class public final LD/D;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    iput p5, p0, LD/D;->j:I

    iput-object p1, p0, LD/D;->k:Ljava/lang/Object;

    iput-object p2, p0, LD/D;->l:Ljava/lang/Object;

    iput-object p3, p0, LD/D;->m:Ljava/lang/Object;

    iput-object p4, p0, LD/D;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, LD/D;->j:I

    packed-switch v0, :pswitch_data_236

    check-cast p1, LQ/E;

    new-instance p1, LA0/O0;

    iget-object v0, p0, LD/D;->l:Ljava/lang/Object;

    check-cast v0, Ly/G;

    iget-object v1, p0, LD/D;->m:Ljava/lang/Object;

    check-cast v1, Ly0/c0;

    iget-object v2, p0, LD/D;->n:Ljava/lang/Object;

    check-cast v2, Ly/g0;

    const/16 v3, 0x1c

    invoke-direct {p1, v0, v1, v2, v3}, LA0/O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, LD/D;->k:Ljava/lang/Object;

    check-cast p0, Ly/S;

    iput-object p1, p0, Ly/S;->c:LA0/O0;

    new-instance p1, LB0/e0;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0}, LB0/e0;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_28
    check-cast p1, Ln/l;

    iget-object v0, p1, Ln/l;->e:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LD/D;->k:Ljava/lang/Object;

    check-cast v1, LU3/t;

    iget v2, v1, LU3/t;->j:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Lq/h0;->a(F)Z

    move-result v2

    if-nez v2, :cond_60

    iget-object v2, p0, LD/D;->m:Ljava/lang/Object;

    check-cast v2, Lq/U0;

    iget-object v3, p0, LD/D;->l:Ljava/lang/Object;

    check-cast v3, LN2/a;

    invoke-static {v3, v2, v0}, LN2/a;->a(LN2/a;Lq/U0;F)F

    move-result v2

    sub-float v2, v0, v2

    invoke-static {v2}, Lq/h0;->a(F)Z

    move-result v2

    if-nez v2, :cond_5b

    invoke-virtual {p1}, Ln/l;->a()V

    goto :goto_79

    :cond_5b
    iget v2, v1, LU3/t;->j:F

    add-float/2addr v2, v0

    iput v2, v1, LU3/t;->j:F

    :cond_60
    iget v0, v1, LU3/t;->j:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p0, p0, LD/D;->n:Ljava/lang/Object;

    check-cast p0, LD/C0;

    invoke-virtual {p0, v0}, LD/C0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_79

    invoke-virtual {p1}, Ln/l;->a()V

    :cond_79
    :goto_79
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_7c
    check-cast p1, Ln/l;

    iget-object v0, p1, Ln/l;->e:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LD/D;->k:Ljava/lang/Object;

    check-cast v1, LU3/t;

    iget v2, v1, LU3/t;->j:F

    sub-float/2addr v0, v2

    iget-object v2, p0, LD/D;->l:Ljava/lang/Object;

    check-cast v2, Lq/S0;

    invoke-virtual {v2, v0}, Lq/S0;->a(F)F

    move-result v2

    iget-object v3, p1, Ln/l;->e:LQ/i0;

    invoke-virtual {v3}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v1, LU3/t;->j:F

    iget-object v1, p1, Ln/l;->a:Ln/o0;

    iget-object v1, v1, Ln/o0;->b:LT3/c;

    iget-object v3, p1, Ln/l;->f:Ln/s;

    invoke-interface {v1, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, p0, LD/D;->m:Ljava/lang/Object;

    check-cast v3, LU3/t;

    iput v1, v3, LU3/t;->j:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_cb

    invoke-virtual {p1}, Ln/l;->a()V

    :cond_cb
    iget-object p0, p0, LD/D;->n:Ljava/lang/Object;

    check-cast p0, Lq/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_d5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LD/D;->k:Ljava/lang/Object;

    check-cast p1, LQ/Y;

    invoke-interface {p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/W0;

    if-eqz p1, :cond_f2

    invoke-interface {p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_f3

    :cond_f2
    move-wide v2, v0

    :goto_f3
    iget-object p1, p0, LD/D;->l:Ljava/lang/Object;

    check-cast p1, Ln/J;

    iget-wide v4, p1, Ln/J;->c:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v4, v4, v6

    iget-object v5, p1, Ln/J;->a:LS/e;

    const/4 v6, 0x1

    iget-object v7, p0, LD/D;->n:Ljava/lang/Object;

    check-cast v7, Lf4/z;

    const/4 v8, 0x0

    iget-object p0, p0, LD/D;->m:Ljava/lang/Object;

    check-cast p0, LU3/t;

    if-eqz v4, :cond_11a

    iget v4, p0, LU3/t;->j:F

    invoke-interface {v7}, Lf4/z;->o()LJ3/h;

    move-result-object v9

    invoke-static {v9}, Ln/e;->n(LJ3/h;)F

    move-result v9

    cmpg-float v4, v4, v9

    if-nez v4, :cond_11a

    goto :goto_136

    :cond_11a
    iput-wide v0, p1, Ln/J;->c:J

    iget-object v0, v5, LS/e;->j:[Ljava/lang/Object;

    iget v1, v5, LS/e;->l:I

    move v4, v8

    :goto_121
    if-ge v4, v1, :cond_12c

    aget-object v9, v0, v4

    check-cast v9, Ln/G;

    iput-boolean v6, v9, Ln/G;->p:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_121

    :cond_12c
    invoke-interface {v7}, Lf4/z;->o()LJ3/h;

    move-result-object v0

    invoke-static {v0}, Ln/e;->n(LJ3/h;)F

    move-result v0

    iput v0, p0, LU3/t;->j:F

    :goto_136
    iget p0, p0, LU3/t;->j:F

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_155

    iget-object p0, v5, LS/e;->j:[Ljava/lang/Object;

    iget p1, v5, LS/e;->l:I

    :goto_141
    if-ge v8, p1, :cond_1a6

    aget-object v0, p0, v8

    check-cast v0, Ln/G;

    iget-object v1, v0, Ln/G;->n:Ln/c0;

    iget-object v1, v1, Ln/c0;->c:Ljava/lang/Object;

    iget-object v2, v0, Ln/G;->m:LQ/i0;

    invoke-virtual {v2, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iput-boolean v6, v0, Ln/G;->p:Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_141

    :cond_155
    iget-wide v0, p1, Ln/J;->c:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    div-float/2addr v0, p0

    float-to-long v0, v0

    iget-object p0, v5, LS/e;->j:[Ljava/lang/Object;

    iget v2, v5, LS/e;->l:I

    move v4, v6

    move v3, v8

    :goto_161
    if-ge v3, v2, :cond_19b

    aget-object v5, p0, v3

    check-cast v5, Ln/G;

    iget-boolean v7, v5, Ln/G;->o:Z

    if-nez v7, :cond_193

    iget-object v7, v5, Ln/G;->r:Ln/J;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v7, v7, Ln/J;->b:LQ/i0;

    invoke-virtual {v7, v9}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-boolean v7, v5, Ln/G;->p:Z

    if-eqz v7, :cond_17c

    iput-boolean v8, v5, Ln/G;->p:Z

    iput-wide v0, v5, Ln/G;->q:J

    :cond_17c
    iget-wide v9, v5, Ln/G;->q:J

    sub-long v9, v0, v9

    iget-object v7, v5, Ln/G;->n:Ln/c0;

    invoke-virtual {v7, v9, v10}, Ln/c0;->b(J)Ljava/lang/Object;

    move-result-object v7

    iget-object v11, v5, Ln/G;->m:LQ/i0;

    invoke-virtual {v11, v7}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object v7, v5, Ln/G;->n:Ln/c0;

    invoke-interface {v7, v9, v10}, Ln/i;->f(J)Z

    move-result v7

    iput-boolean v7, v5, Ln/G;->o:Z

    :cond_193
    iget-boolean v5, v5, Ln/G;->o:Z

    if-nez v5, :cond_198

    move v4, v8

    :cond_198
    add-int/lit8 v3, v3, 0x1

    goto :goto_161

    :cond_19b
    xor-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object p1, p1, Ln/J;->d:LQ/i0;

    invoke-virtual {p1, p0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_1a6
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_1a9
    check-cast p1, Ln/l;

    iget-object v0, p0, LD/D;->k:Ljava/lang/Object;

    check-cast v0, Ln/d;

    iget-object v1, v0, Ln/d;->c:Ln/n;

    invoke-static {p1, v1}, Ln/e;->s(Ln/l;Ln/n;)V

    iget-object v1, p1, Ln/l;->e:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ln/d;->a(Ln/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LD/D;->m:Ljava/lang/Object;

    check-cast v3, LT3/c;

    if-nez v1, :cond_1ec

    iget-object v1, v0, Ln/d;->c:Ln/n;

    iget-object v1, v1, Ln/n;->k:LQ/i0;

    invoke-virtual {v1, v2}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LD/D;->l:Ljava/lang/Object;

    check-cast v1, Ln/n;

    iget-object v1, v1, Ln/n;->k:LQ/i0;

    invoke-virtual {v1, v2}, LQ/i0;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_1e1

    invoke-interface {v3, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e1
    invoke-virtual {p1}, Ln/l;->a()V

    iget-object p0, p0, LD/D;->n:Ljava/lang/Object;

    check-cast p0, LU3/s;

    const/4 p1, 0x1

    iput-boolean p1, p0, LU3/s;->j:Z

    goto :goto_1f1

    :cond_1ec
    if-eqz v3, :cond_1f1

    invoke-interface {v3, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f1
    :goto_1f1
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_1f4
    check-cast p1, LQ/E;

    iget-object p1, p0, LD/D;->k:Ljava/lang/Object;

    check-cast p1, LD/l0;

    invoke-virtual {p1}, LD/l0;->b()Z

    move-result v0

    if-eqz v0, :cond_230

    new-instance v0, LU3/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA0/O;

    iget-object v2, p1, LD/l0;->d:LQ/Z;

    iget-object v3, p1, LD/l0;->v:LD/J;

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v0, v4}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LD/D;->l:Ljava/lang/Object;

    check-cast v2, LQ0/y;

    iget-object v3, v2, LQ0/y;->a:LQ0/r;

    iget-object v4, p0, LD/D;->m:Ljava/lang/Object;

    check-cast v4, LQ0/x;

    iget-object p0, p0, LD/D;->n:Ljava/lang/Object;

    check-cast p0, LQ0/j;

    iget-object v5, p1, LD/l0;->w:LD/J;

    invoke-interface {v3, v4, p0, v1, v5}, LQ0/r;->g(LQ0/x;LQ0/j;LA0/O;LD/J;)V

    new-instance p0, LQ0/C;

    invoke-direct {p0, v2, v3}, LQ0/C;-><init>(LQ0/y;LQ0/r;)V

    iget-object v1, v2, LQ0/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p0, v0, LU3/w;->j:Ljava/lang/Object;

    iput-object p0, p1, LD/l0;->e:LQ0/C;

    :cond_230
    new-instance p0, LD/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_data_236
    .packed-switch 0x0
        :pswitch_1f4
        :pswitch_1a9
        :pswitch_d5
        :pswitch_7c
        :pswitch_28
    .end packed-switch
.end method
