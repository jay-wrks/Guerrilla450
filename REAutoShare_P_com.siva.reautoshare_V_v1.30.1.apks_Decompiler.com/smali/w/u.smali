###### Class p088w.u (w.u)
.class public final Lw/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/y0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq/y0;

.field public final synthetic c:Lq/P0;


# direct methods
.method public synthetic constructor <init>(Lq/y0;Lq/P0;I)V
    .registers 4

    iput p3, p0, Lw/u;->a:I

    iput-object p2, p0, Lw/u;->c:Lq/P0;

    iput-object p1, p0, Lw/u;->b:Lq/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .registers 3

    iget v0, p0, Lw/u;->a:I

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Lw/u;->b:Lq/y0;

    invoke-interface {p0, p1}, Lq/y0;->a(F)F

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Lw/u;->b:Lq/y0;

    invoke-interface {p0, p1}, Lq/y0;->a(F)F

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final b(I)I
    .registers 12

    iget v0, p0, Lw/u;->a:I

    packed-switch v0, :pswitch_data_90

    iget-object p0, p0, Lw/u;->c:Lq/P0;

    check-cast p0, Lz/G;

    invoke-virtual {p0}, Lz/G;->j()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lz/G;->n()I

    move-result v0

    mul-int/2addr v0, p1

    int-to-float p1, v0

    iget-object v0, p0, Lz/G;->d:Lz/x;

    iget-object v0, v0, Lz/x;->c:LQ/e0;

    invoke-virtual {v0}, LQ/e0;->h()F

    move-result v0

    invoke-virtual {p0}, Lz/G;->n()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-static {p1}, LF3/C;->I(F)I

    move-result p1

    invoke-static {p0}, Lh4/r;->l(Lz/G;)J

    move-result-wide v0

    int-to-long v2, p1

    add-long v4, v0, v2

    iget-wide v6, p0, Lz/G;->h:J

    iget-wide v8, p0, Lz/G;->g:J

    invoke-static/range {v4 .. v9}, LL/f;->s(JJJ)J

    move-result-wide v0

    invoke-static {p0}, Lh4/r;->l(Lz/G;)J

    move-result-wide p0

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0

    :pswitch_40
    iget-object v0, p0, Lw/u;->c:Lq/P0;

    check-cast v0, Lw/A;

    invoke-virtual {v0}, Lw/A;->h()Lw/q;

    move-result-object v0

    iget-object v1, v0, Lw/q;->k:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_52

    goto :goto_8e

    :cond_52
    invoke-virtual {p0}, Lw/u;->c()I

    move-result v1

    invoke-virtual {p0}, Lw/u;->e()I

    move-result v3

    if-gt p1, v3, :cond_7e

    if-gt v1, p1, :cond_7e

    iget-object p0, v0, Lw/q;->k:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_65
    if-ge v1, v0, :cond_76

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lw/r;

    iget v4, v4, Lw/r;->a:I

    if-ne v4, p1, :cond_73

    goto :goto_77

    :cond_73
    add-int/lit8 v1, v1, 0x1

    goto :goto_65

    :cond_76
    const/4 v3, 0x0

    :goto_77
    check-cast v3, Lw/r;

    if-eqz v3, :cond_8e

    iget v2, v3, Lw/r;->o:I

    goto :goto_8e

    :cond_7e
    invoke-static {v0}, Li0/a;->t(Lw/q;)I

    move-result v0

    invoke-virtual {p0}, Lw/u;->c()I

    move-result v1

    sub-int/2addr p1, v1

    mul-int/2addr p1, v0

    invoke-virtual {p0}, Lw/u;->d()I

    move-result p0

    sub-int v2, p1, p0

    :cond_8e
    :goto_8e
    return v2

    nop

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_40
    .end packed-switch
.end method

.method public final c()I
    .registers 2

    iget v0, p0, Lw/u;->a:I

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, Lw/u;->c:Lq/P0;

    check-cast p0, Lz/G;

    iget p0, p0, Lz/G;->e:I

    return p0

    :pswitch_c
    iget-object p0, p0, Lw/u;->c:Lq/P0;

    check-cast p0, Lw/A;

    iget-object p0, p0, Lw/A;->d:Lw/t;

    iget-object p0, p0, Lw/t;->b:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Lw/u;->a:I

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, Lw/u;->c:Lq/P0;

    check-cast p0, Lz/G;

    iget p0, p0, Lz/G;->f:I

    return p0

    :pswitch_c
    iget-object p0, p0, Lw/u;->c:Lq/P0;

    check-cast p0, Lw/A;

    iget-object p0, p0, Lw/A;->d:Lw/t;

    iget-object p0, p0, Lw/t;->c:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final e()I
    .registers 2

    iget v0, p0, Lw/u;->a:I

    packed-switch v0, :pswitch_data_30

    iget-object p0, p0, Lw/u;->c:Lq/P0;

    check-cast p0, Lz/G;

    invoke-virtual {p0}, Lz/G;->k()Lz/u;

    move-result-object p0

    iget-object p0, p0, Lz/u;->a:Ljava/lang/Object;

    invoke-static {p0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz/i;

    iget p0, p0, Lz/i;->a:I

    return p0

    :pswitch_18
    iget-object p0, p0, Lw/u;->c:Lq/P0;

    check-cast p0, Lw/A;

    invoke-virtual {p0}, Lw/A;->h()Lw/q;

    move-result-object p0

    iget-object p0, p0, Lw/q;->k:Ljava/lang/Object;

    invoke-static {p0}, LF3/n;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw/r;

    if-eqz p0, :cond_2d

    iget p0, p0, Lw/r;->a:I

    goto :goto_2e

    :cond_2d
    const/4 p0, 0x0

    :goto_2e
    return p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

.method public final f(II)V
    .registers 4

    iget v0, p0, Lw/u;->a:I

    packed-switch v0, :pswitch_data_1e

    int-to-float p2, p2

    iget-object p0, p0, Lw/u;->c:Lq/P0;

    check-cast p0, Lz/G;

    invoke-virtual {p0}, Lz/G;->n()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lz/G;->s(IFZ)V

    return-void

    :pswitch_15
    iget-object p0, p0, Lw/u;->c:Lq/P0;

    check-cast p0, Lw/A;

    invoke-virtual {p0, p1, p2}, Lw/A;->k(II)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
