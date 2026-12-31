###### Class O.C0605i (O.i)
.class public final LO/i;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LO/q;


# direct methods
.method public synthetic constructor <init>(LO/q;I)V
    .registers 3

    iput p2, p0, LO/i;->j:I

    iput-object p1, p0, LO/i;->k:LO/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget v0, p0, LO/i;->j:I

    packed-switch v0, :pswitch_data_da

    iget-object p0, p0, LO/i;->k:LO/q;

    iget-object v0, p0, LO/q;->l:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    iget-object v0, p0, LO/q;->j:LQ/e0;

    invoke-virtual {v0}, LQ/e0;->h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    iget-object v2, p0, LO/q;->g:LQ/i0;

    if-nez v1, :cond_27

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, LO/q;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2b

    :cond_27
    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_2b
    :goto_2b
    return-object v0

    :pswitch_2c
    iget-object p0, p0, LO/i;->k:LO/q;

    invoke-virtual {p0}, LO/q;->d()LO/E;

    move-result-object v0

    iget-object v1, p0, LO/q;->g:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LO/E;->c(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {p0}, LO/q;->d()LO/E;

    move-result-object v1

    iget-object v2, p0, LO/q;->i:LQ/B;

    invoke-virtual {v2}, LQ/B;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LO/E;->c(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_73

    const v3, 0x358637bd    # 1.0E-6f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_73

    invoke-virtual {p0}, LO/q;->f()F

    move-result p0

    sub-float/2addr p0, v0

    div-float/2addr p0, v1

    cmpg-float v0, p0, v3

    if-gez v0, :cond_6a

    const/4 v4, 0x0

    goto :goto_73

    :cond_6a
    const v0, 0x3f7fffef    # 0.999999f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_72

    goto :goto_73

    :cond_72
    move v4, p0

    :cond_73
    :goto_73
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_78
    iget-object p0, p0, LO/i;->k:LO/q;

    iget-object v0, p0, LO/q;->l:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_bf

    iget-object v0, p0, LO/q;->j:LQ/e0;

    invoke-virtual {v0}, LQ/e0;->h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    iget-object v2, p0, LO/q;->g:LQ/i0;

    if-nez v1, :cond_bb

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LO/q;->d()LO/E;

    move-result-object p0

    invoke-virtual {p0, v1}, LO/E;->c(Ljava/lang/Object;)F

    move-result v2

    cmpg-float v3, v2, v0

    if-nez v3, :cond_a1

    goto :goto_b9

    :cond_a1
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_a8

    goto :goto_b9

    :cond_a8
    if-gez v3, :cond_b2

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, LO/E;->b(FZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_bf

    goto :goto_b9

    :cond_b2
    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LO/E;->b(FZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_bf

    :goto_b9
    move-object v0, v1

    goto :goto_bf

    :cond_bb
    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_bf
    :goto_bf
    return-object v0

    :pswitch_c0
    iget-object p0, p0, LO/i;->k:LO/q;

    invoke-virtual {p0}, LO/q;->d()LO/E;

    move-result-object v0

    iget-object p0, p0, LO/q;->h:LQ/B;

    invoke-virtual {p0}, LQ/B;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, LE3/f;

    invoke-direct {v1, v0, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_d2
    iget-object p0, p0, LO/i;->k:LO/q;

    invoke-virtual {p0}, LO/q;->d()LO/E;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_d2
        :pswitch_c0
        :pswitch_78
        :pswitch_2c
    .end packed-switch
.end method
