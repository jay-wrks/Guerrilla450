###### Class p088w.C1496e (w.e)
.class public final Lw/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/Y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lq/P0;


# direct methods
.method public synthetic constructor <init>(Lq/P0;ZI)V
    .registers 4

    iput p3, p0, Lw/e;->a:I

    iput-object p1, p0, Lw/e;->c:Lq/P0;

    iput-boolean p2, p0, Lw/e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 5

    iget v0, p0, Lw/e;->a:I

    packed-switch v0, :pswitch_data_5c

    iget-object p0, p0, Lw/e;->c:Lq/P0;

    check-cast p0, Lz/d;

    invoke-virtual {p0}, Lz/G;->k()Lz/u;

    move-result-object v0

    iget-object v0, v0, Lz/u;->e:Lq/t0;

    sget-object v1, Lq/t0;->j:Lq/t0;

    if-ne v0, v1, :cond_23

    invoke-virtual {p0}, Lz/G;->k()Lz/u;

    move-result-object p0

    invoke-virtual {p0}, Lz/u;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_21
    long-to-int p0, v0

    goto :goto_2f

    :cond_23
    invoke-virtual {p0}, Lz/G;->k()Lz/u;

    move-result-object p0

    invoke-virtual {p0}, Lz/u;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_21

    :goto_2f
    return p0

    :pswitch_30
    iget-object p0, p0, Lw/e;->c:Lq/P0;

    check-cast p0, Lw/A;

    invoke-virtual {p0}, Lw/A;->h()Lw/q;

    move-result-object v0

    iget-object v0, v0, Lw/q;->o:Lq/t0;

    sget-object v1, Lq/t0;->j:Lq/t0;

    if-ne v0, v1, :cond_4e

    invoke-virtual {p0}, Lw/A;->h()Lw/q;

    move-result-object p0

    invoke-virtual {p0}, Lw/q;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_4c
    long-to-int p0, v0

    goto :goto_5a

    :cond_4e
    invoke-virtual {p0}, Lw/A;->h()Lw/q;

    move-result-object p0

    invoke-virtual {p0}, Lw/q;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_4c

    :goto_5a
    return p0

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method

.method public final b()F
    .registers 3

    iget v0, p0, Lw/e;->a:I

    packed-switch v0, :pswitch_data_28

    iget-object p0, p0, Lw/e;->c:Lq/P0;

    check-cast p0, Lz/d;

    invoke-static {p0}, Lh4/r;->l(Lz/G;)J

    move-result-wide v0

    long-to-float p0, v0

    return p0

    :pswitch_f
    iget-object p0, p0, Lw/e;->c:Lq/P0;

    check-cast p0, Lw/A;

    iget-object v0, p0, Lw/A;->d:Lw/t;

    iget-object v0, v0, Lw/t;->b:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->h()I

    move-result v0

    iget-object p0, p0, Lw/A;->d:Lw/t;

    iget-object p0, p0, Lw/t;->c:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final c()I
    .registers 2

    iget v0, p0, Lw/e;->a:I

    packed-switch v0, :pswitch_data_2c

    iget-object p0, p0, Lw/e;->c:Lq/P0;

    check-cast p0, Lz/d;

    invoke-virtual {p0}, Lz/G;->k()Lz/u;

    move-result-object v0

    iget v0, v0, Lz/u;->f:I

    neg-int v0, v0

    invoke-virtual {p0}, Lz/G;->k()Lz/u;

    move-result-object p0

    iget p0, p0, Lz/u;->d:I

    add-int/2addr v0, p0

    return v0

    :pswitch_18
    iget-object p0, p0, Lw/e;->c:Lq/P0;

    check-cast p0, Lw/A;

    invoke-virtual {p0}, Lw/A;->h()Lw/q;

    move-result-object v0

    iget v0, v0, Lw/q;->l:I

    neg-int v0, v0

    invoke-virtual {p0}, Lw/A;->h()Lw/q;

    move-result-object p0

    iget p0, p0, Lw/q;->p:I

    add-int/2addr v0, p0

    return v0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

.method public final d()LI0/b;
    .registers 3

    iget v0, p0, Lw/e;->a:I

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, Lw/e;->c:Lq/P0;

    check-cast v0, Lz/d;

    iget-boolean p0, p0, Lw/e;->b:Z

    const/4 v1, 0x1

    if-eqz p0, :cond_18

    new-instance p0, LI0/b;

    invoke-virtual {v0}, Lz/d;->l()I

    move-result v0

    invoke-direct {p0, v0, v1}, LI0/b;-><init>(II)V

    goto :goto_21

    :cond_18
    new-instance p0, LI0/b;

    invoke-virtual {v0}, Lz/d;->l()I

    move-result v0

    invoke-direct {p0, v1, v0}, LI0/b;-><init>(II)V

    :goto_21
    return-object p0

    :pswitch_22
    iget-boolean p0, p0, Lw/e;->b:Z

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eqz p0, :cond_2e

    new-instance p0, LI0/b;

    invoke-direct {p0, v1, v0}, LI0/b;-><init>(II)V

    goto :goto_33

    :cond_2e
    new-instance p0, LI0/b;

    invoke-direct {p0, v0, v1}, LI0/b;-><init>(II)V

    :goto_33
    return-object p0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method

.method public final e()F
    .registers 3

    iget v0, p0, Lw/e;->a:I

    packed-switch v0, :pswitch_data_40

    iget-object p0, p0, Lw/e;->c:Lq/P0;

    check-cast p0, Lz/d;

    invoke-virtual {p0}, Lz/G;->k()Lz/u;

    move-result-object v0

    invoke-virtual {p0}, Lz/d;->l()I

    move-result p0

    invoke-static {v0, p0}, Lz/J;->a(Lz/u;I)J

    move-result-wide v0

    long-to-float p0, v0

    return p0

    :pswitch_17
    iget-object p0, p0, Lw/e;->c:Lq/P0;

    check-cast p0, Lw/A;

    iget-object v0, p0, Lw/A;->d:Lw/t;

    iget-object v0, v0, Lw/t;->b:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->h()I

    move-result v0

    iget-object v1, p0, Lw/A;->d:Lw/t;

    iget-object v1, v1, Lw/t;->c:LQ/f0;

    invoke-virtual {v1}, LQ/f0;->h()I

    move-result v1

    invoke-virtual {p0}, Lw/A;->a()Z

    move-result p0

    if-eqz p0, :cond_3a

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    add-float/2addr p0, v0

    goto :goto_3e

    :cond_3a
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    :goto_3e
    return p0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final f(ILy/b0;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lw/e;->a:I

    packed-switch v0, :pswitch_data_32

    iget-object p0, p0, Lw/e;->c:Lq/P0;

    check-cast p0, Lz/d;

    new-instance v0, Lz/E;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lz/E;-><init>(Lz/d;ILJ3/c;)V

    sget-object p1, Lo/i0;->j:Lo/i0;

    invoke-virtual {p0, p1, v0, p2}, Lz/G;->e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    sget-object p2, LE3/m;->a:LE3/m;

    if-ne p0, p1, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object p0, p2

    :goto_1d
    if-ne p0, p1, :cond_20

    move-object p2, p0

    :cond_20
    return-object p2

    :pswitch_21
    iget-object p0, p0, Lw/e;->c:Lq/P0;

    check-cast p0, Lw/A;

    invoke-static {p0, p1, p2}, Lw/A;->j(Lw/A;ILL3/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_2e

    goto :goto_30

    :cond_2e
    sget-object p0, LE3/m;->a:LE3/m;

    :goto_30
    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
