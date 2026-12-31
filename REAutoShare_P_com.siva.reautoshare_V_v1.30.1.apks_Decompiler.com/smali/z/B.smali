###### Class p101z.B (z.B)
.class public final Lz/B;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lz/G;


# direct methods
.method public synthetic constructor <init>(Lz/G;I)V
    .registers 3

    iput p2, p0, Lz/B;->j:I

    iput-object p1, p0, Lz/B;->k:Lz/G;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lz/B;->j:I

    packed-switch v0, :pswitch_data_100

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lz/B;->k:Lz/G;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lh4/r;->l(Lz/G;)J

    move-result-wide v0

    iget v2, p0, Lz/G;->i:F

    add-float/2addr v2, p1

    float-to-double v3, v2

    invoke-static {v3, v4}, LF3/C;->J(D)J

    move-result-wide v3

    long-to-float v5, v3

    sub-float/2addr v2, v5

    iput v2, p0, Lz/G;->i:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v5, 0x38d1b717    # 1.0E-4f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_2d

    goto/16 :goto_d3

    :cond_2d
    add-long v5, v0, v3

    iget-wide v7, p0, Lz/G;->h:J

    iget-wide v9, p0, Lz/G;->g:J

    invoke-static/range {v5 .. v10}, LL/f;->s(JJJ)J

    move-result-wide v2

    cmp-long v4, v5, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3f

    move v4, v6

    goto :goto_40

    :cond_3f
    move v4, v5

    :goto_40
    sub-long/2addr v2, v0

    long-to-float v0, v2

    iput v0, p0, Lz/G;->j:F

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    const/4 v7, 0x0

    if-eqz v1, :cond_6d

    cmpl-float v1, v0, v7

    if-lez v1, :cond_55

    move v1, v6

    goto :goto_56

    :cond_55
    move v1, v5

    :goto_56
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v8, p0, Lz/G;->F:LQ/i0;

    invoke-virtual {v8, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    cmpg-float v0, v0, v7

    if-gez v0, :cond_64

    move v5, v6

    :cond_64
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lz/G;->G:LQ/i0;

    invoke-virtual {v1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_6d
    iget-object v0, p0, Lz/G;->p:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/u;

    long-to-int v1, v2

    neg-int v5, v1

    invoke-virtual {v0, v5}, Lz/u;->f(I)Lz/u;

    move-result-object v0

    if-eqz v0, :cond_8b

    iget-object v8, p0, Lz/G;->b:Lz/u;

    if-eqz v8, :cond_8b

    invoke-virtual {v8, v5}, Lz/u;->f(I)Lz/u;

    move-result-object v5

    if-eqz v5, :cond_8a

    iput-object v5, p0, Lz/G;->b:Lz/u;

    goto :goto_8b

    :cond_8a
    const/4 v0, 0x0

    :cond_8b
    :goto_8b
    if-eqz v0, :cond_9a

    iget-boolean v1, p0, Lz/G;->a:Z

    invoke-virtual {p0, v0, v1, v6}, Lz/G;->h(Lz/u;ZZ)V

    sget-object v0, LE3/m;->a:LE3/m;

    iget-object p0, p0, Lz/G;->B:LQ/Y;

    invoke-interface {p0, v0}, LQ/Y;->setValue(Ljava/lang/Object;)V

    goto :goto_c4

    :cond_9a
    iget-object v0, p0, Lz/G;->d:Lz/x;

    iget-object v5, v0, Lz/x;->a:Lz/G;

    invoke-virtual {v5}, Lz/G;->n()I

    move-result v6

    if-nez v6, :cond_a5

    goto :goto_ad

    :cond_a5
    int-to-float v1, v1

    invoke-virtual {v5}, Lz/G;->n()I

    move-result v5

    int-to-float v5, v5

    div-float v7, v1, v5

    :goto_ad
    iget-object v0, v0, Lz/x;->c:LQ/e0;

    invoke-virtual {v0}, LQ/e0;->h()F

    move-result v1

    add-float/2addr v1, v7

    invoke-virtual {v0, v1}, LQ/e0;->i(F)V

    iget-object p0, p0, Lz/G;->x:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/M;

    if-eqz p0, :cond_c4

    invoke-virtual {p0}, LA0/M;->l()V

    :cond_c4
    :goto_c4
    if-eqz v4, :cond_cb

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_cf

    :cond_cb
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_cf
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_d3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_d8
    check-cast p1, Ly/P;

    iget-object p0, p0, Lz/B;->k:Lz/G;

    invoke-static {}, La0/u;->c()La0/h;

    move-result-object v1

    if-eqz v1, :cond_e8

    invoke-virtual {v1}, La0/h;->e()LT3/c;

    move-result-object v0

    :goto_e6
    move-object v2, v0

    goto :goto_ea

    :cond_e8
    const/4 v0, 0x0

    goto :goto_e6

    :goto_ea
    invoke-static {v1}, La0/u;->d(La0/h;)La0/h;

    move-result-object v3

    :try_start_ee
    iget p0, p0, Lz/G;->e:I

    invoke-virtual {p1, p0}, Ly/P;->a(I)V
    :try_end_f3
    .catchall {:try_start_ee .. :try_end_f3} :catchall_f9

    invoke-static {v1, v3, v2}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_f9
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    throw p0

    nop

    :pswitch_data_100
    .packed-switch 0x0
        :pswitch_d8
    .end packed-switch
.end method
