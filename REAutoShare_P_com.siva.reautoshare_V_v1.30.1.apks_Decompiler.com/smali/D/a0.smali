###### Class D.C0254a0 (D.a0)
.class public final LD/a0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 6

    .line 1
    iput p5, p0, LD/a0;->j:I

    iput-object p1, p0, LD/a0;->k:Ljava/lang/Object;

    iput-object p2, p0, LD/a0;->n:Ljava/lang/Object;

    iput-object p3, p0, LD/a0;->l:Ljava/lang/Object;

    iput p4, p0, LD/a0;->m:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Ly0/T;Lu/i0;I[I)V
    .registers 6

    const/4 v0, 0x3

    iput v0, p0, LD/a0;->j:I

    .line 2
    iput-object p1, p0, LD/a0;->k:Ljava/lang/Object;

    iput-object p2, p0, LD/a0;->n:Ljava/lang/Object;

    iput p3, p0, LD/a0;->m:I

    iput-object p4, p0, LD/a0;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, LD/a0;->j:I

    packed-switch v0, :pswitch_data_128

    check-cast p1, Ly0/S;

    iget-object v0, p0, LD/a0;->k:Ljava/lang/Object;

    check-cast v0, [Ly0/T;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_f
    if-ge v3, v1, :cond_54

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ly0/T;->x()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lu/g0;

    const/4 v9, 0x0

    if-eqz v8, :cond_24

    check-cast v7, Lu/g0;

    goto :goto_25

    :cond_24
    move-object v7, v9

    :goto_25
    iget-object v8, p0, LD/a0;->n:Ljava/lang/Object;

    check-cast v8, Lu/i0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_30

    iget-object v9, v7, Lu/g0;->c:Lu/x;

    :cond_30
    iget v7, p0, LD/a0;->m:I

    if-eqz v9, :cond_3e

    iget v8, v5, Ly0/T;->k:I

    sub-int/2addr v7, v8

    sget-object v8, LX0/m;->j:LX0/m;

    invoke-virtual {v9, v7, v8}, Lu/x;->e(ILX0/m;)I

    move-result v7

    goto :goto_47

    :cond_3e
    iget v9, v5, Ly0/T;->k:I

    sub-int/2addr v7, v9

    iget-object v8, v8, Lu/i0;->b:Lc0/g;

    invoke-virtual {v8, v2, v7}, Lc0/g;->a(II)I

    move-result v7

    :goto_47
    iget-object v8, p0, LD/a0;->l:Ljava/lang/Object;

    check-cast v8, [I

    aget v4, v8, v4

    invoke-static {p1, v5, v4, v7}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_f

    :cond_54
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_57
    iget-object v0, p0, LD/a0;->k:Ljava/lang/Object;

    check-cast v0, LQ/B;

    if-eq p1, v0, :cond_86

    instance-of v0, p1, La0/B;

    if-eqz v0, :cond_83

    iget-object v0, p0, LD/a0;->n:Ljava/lang/Object;

    check-cast v0, LY/f;

    iget v0, v0, LY/f;->a:I

    iget v1, p0, LD/a0;->m:I

    sub-int/2addr v0, v1

    iget-object p0, p0, LD/a0;->l:Ljava/lang/Object;

    check-cast p0, Lk/D;

    invoke-virtual {p0, p1}, Lk/D;->d(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_79

    iget-object v2, p0, Lk/D;->c:[I

    aget v1, v2, v1

    goto :goto_7c

    :cond_79
    const v1, 0x7fffffff

    :goto_7c
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lk/D;->g(ILjava/lang/Object;)V

    :cond_83
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_86
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "A derived state calculation cannot read itself"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_8e
    check-cast p1, Ly0/S;

    iget-object v0, p0, LD/a0;->n:Ljava/lang/Object;

    check-cast v0, LD/d1;

    iget v2, v0, LD/d1;->b:I

    iget-object v1, v0, LD/d1;->d:LT3/a;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/U0;

    if-eqz v1, :cond_a4

    iget-object v1, v1, LD/U0;->a:LL0/J;

    :goto_a2
    move-object v4, v1

    goto :goto_a6

    :cond_a4
    const/4 v1, 0x0

    goto :goto_a2

    :goto_a6
    iget-object v1, p0, LD/a0;->l:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ly0/T;

    iget v6, v7, Ly0/T;->j:I

    iget-object v1, p0, LD/a0;->k:Ljava/lang/Object;

    check-cast v1, Ly0/H;

    iget-object v3, v0, LD/d1;->c:LQ0/D;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LD/g0;->l(LX0/c;ILQ0/D;LL0/J;ZI)Li0/d;

    move-result-object v1

    sget-object v2, Lq/t0;->j:Lq/t0;

    iget v3, v7, Ly0/T;->k:I

    iget-object v0, v0, LD/d1;->a:LD/Q0;

    iget p0, p0, LD/a0;->m:I

    invoke-virtual {v0, v2, v1, p0, v3}, LD/Q0;->a(Lq/t0;Li0/d;II)V

    iget-object p0, v0, LD/Q0;->a:LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p1, v7, v0, p0}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_d5
    check-cast p1, Ly0/S;

    iget-object v0, p0, LD/a0;->n:Ljava/lang/Object;

    check-cast v0, LD/b0;

    iget-object v1, v0, LD/b0;->d:LT3/a;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/U0;

    if-eqz v1, :cond_e9

    iget-object v1, v1, LD/U0;->a:LL0/J;

    :goto_e7
    move-object v5, v1

    goto :goto_eb

    :cond_e9
    const/4 v1, 0x0

    goto :goto_e7

    :goto_eb
    iget-object v1, p0, LD/a0;->k:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ly0/H;

    invoke-interface {v2}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v1

    sget-object v3, LX0/m;->k:LX0/m;

    const/4 v8, 0x0

    if-ne v1, v3, :cond_fc

    const/4 v1, 0x1

    move v6, v1

    goto :goto_fd

    :cond_fc
    move v6, v8

    :goto_fd
    iget-object v1, p0, LD/a0;->l:Ljava/lang/Object;

    check-cast v1, Ly0/T;

    iget v7, v1, Ly0/T;->j:I

    iget-object v4, v0, LD/b0;->c:LQ0/D;

    iget v3, v0, LD/b0;->b:I

    invoke-static/range {v2 .. v7}, LD/g0;->l(LX0/c;ILQ0/D;LL0/J;ZI)Li0/d;

    move-result-object v2

    sget-object v3, Lq/t0;->k:Lq/t0;

    iget v4, v1, Ly0/T;->j:I

    iget-object v0, v0, LD/b0;->a:LD/Q0;

    iget p0, p0, LD/a0;->m:I

    invoke-virtual {v0, v3, v2, p0, v4}, LD/Q0;->a(Lq/t0;Li0/d;II)V

    iget-object p0, v0, LD/Q0;->a:LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, v1, p0, v8}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_128
    .packed-switch 0x0
        :pswitch_d5
        :pswitch_8e
        :pswitch_57
    .end packed-switch
.end method
