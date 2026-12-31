###### Class p047m.C1294p (m.p)
.class public final Lm/p;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lm/q;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lm/q;JI)V
    .registers 5

    iput p4, p0, Lm/p;->j:I

    iput-object p1, p0, Lm/p;->k:Lm/q;

    iput-wide p2, p0, Lm/p;->l:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lm/p;->j:I

    packed-switch v0, :pswitch_data_c0

    iget-object v0, p0, Lm/p;->k:Lm/q;

    iget-object v1, v0, Lm/q;->A:Lm/r;

    invoke-virtual {v1}, Lm/r;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-wide v1, v0, Lm/q;->B:J

    sget-wide v3, Landroidx/compose/animation/a;->a:J

    invoke-static {v1, v2, v3, v4}, LX0/l;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_20

    iget-wide p0, p0, Lm/p;->l:J

    goto :goto_3a

    :cond_20
    iget-wide p0, v0, Lm/q;->B:J

    goto :goto_3a

    :cond_23
    iget-object p0, v0, Lm/q;->A:Lm/r;

    iget-object p0, p0, Lm/r;->d:Lk/I;

    invoke-virtual {p0, p1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/W0;

    if-eqz p0, :cond_38

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/l;

    iget-wide p0, p0, LX0/l;->a:J

    goto :goto_3a

    :cond_38
    const-wide/16 p0, 0x0

    :goto_3a
    new-instance v0, LX0/l;

    invoke-direct {v0, p0, p1}, LX0/l;-><init>(J)V

    return-object v0

    :pswitch_40
    check-cast p1, Ln/f0;

    invoke-interface {p1}, Ln/f0;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lm/p;->k:Lm/q;

    iget-object v2, v1, Lm/q;->A:Lm/r;

    invoke-virtual {v2}, Lm/r;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_66

    iget-wide v4, v1, Lm/q;->B:J

    sget-wide v6, Landroidx/compose/animation/a;->a:J

    invoke-static {v4, v5, v6, v7}, LX0/l;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-wide v4, p0, Lm/p;->l:J

    goto :goto_80

    :cond_63
    iget-wide v4, v1, Lm/q;->B:J

    goto :goto_80

    :cond_66
    iget-object p0, v1, Lm/q;->A:Lm/r;

    iget-object p0, p0, Lm/r;->d:Lk/I;

    invoke-interface {p1}, Ln/f0;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/W0;

    if-eqz p0, :cond_7f

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/l;

    iget-wide v4, p0, LX0/l;->a:J

    goto :goto_80

    :cond_7f
    move-wide v4, v2

    :goto_80
    iget-object p0, v1, Lm/q;->A:Lm/r;

    iget-object p0, p0, Lm/r;->d:Lk/I;

    invoke-interface {p1}, Ln/f0;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/W0;

    if-eqz p0, :cond_98

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/l;

    iget-wide v2, p0, LX0/l;->a:J

    :cond_98
    iget-object p0, v1, Lm/q;->z:LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/Y;

    if-eqz p0, :cond_b6

    new-instance p1, LX0/l;

    invoke-direct {p1, v4, v5}, LX0/l;-><init>(J)V

    new-instance v0, LX0/l;

    invoke-direct {v0, v2, v3}, LX0/l;-><init>(J)V

    iget-object p0, p0, Lm/Y;->b:LT3/e;

    invoke-interface {p0, p1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln/A;

    if-nez p0, :cond_bf

    :cond_b6
    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object p0

    :cond_bf
    return-object p0

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_40
    .end packed-switch
.end method
