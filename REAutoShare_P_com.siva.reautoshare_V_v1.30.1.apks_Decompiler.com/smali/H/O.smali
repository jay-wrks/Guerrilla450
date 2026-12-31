###### Class H.O (H.O)
.class public final LH/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/A0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH/Y;


# direct methods
.method public synthetic constructor <init>(LH/Y;I)V
    .registers 3

    iput p2, p0, LH/O;->a:I

    iput-object p1, p0, LH/O;->b:LH/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f()V
    .registers 1

    return-void
.end method

.method private final g()V
    .registers 1

    return-void
.end method

.method private final h()V
    .registers 1

    return-void
.end method

.method private final j()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget v0, p0, LH/O;->a:I

    packed-switch v0, :pswitch_data_18

    invoke-virtual {p0}, LH/O;->i()V

    return-void

    :pswitch_9
    iget-object p0, p0, LH/O;->b:LH/Y;

    iget-object v0, p0, LH/Y;->r:LQ/i0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LH/Y;->s:LQ/i0;

    invoke-virtual {p0, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final b()V
    .registers 3

    iget v0, p0, LH/O;->a:I

    packed-switch v0, :pswitch_data_14

    return-void

    :pswitch_6
    iget-object p0, p0, LH/O;->b:LH/Y;

    iget-object v0, p0, LH/Y;->r:LQ/i0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LH/Y;->s:LQ/i0;

    invoke-virtual {p0, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method

.method public final c(J)V
    .registers 12

    iget v0, p0, LH/O;->a:I

    packed-switch v0, :pswitch_data_ea

    iget-object v1, p0, LH/O;->b:LH/Y;

    invoke-virtual {v1}, LH/Y;->i()Z

    move-result p0

    if-eqz p0, :cond_b2

    iget-object p0, v1, LH/Y;->r:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD/X;

    if-eqz v0, :cond_19

    goto/16 :goto_b2

    :cond_19
    sget-object v0, LD/X;->l:LD/X;

    invoke-virtual {p0, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    const/4 p0, -0x1

    iput p0, v1, LH/Y;->t:I

    invoke-virtual {v1}, LH/Y;->l()V

    iget-object p0, v1, LH/Y;->d:LD/l0;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_69

    invoke-virtual {p0}, LD/l0;->d()LD/U0;

    move-result-object p0

    if-eqz p0, :cond_69

    invoke-virtual {p0, p1, p2}, LD/U0;->c(J)Z

    move-result p0

    if-ne p0, v0, :cond_69

    invoke-virtual {v1}, LH/Y;->k()LQ0/x;

    move-result-object p0

    iget-object p0, p0, LQ0/x;->a:LL0/g;

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_45

    goto :goto_b2

    :cond_45
    invoke-virtual {v1, v2}, LH/Y;->f(Z)V

    invoke-virtual {v1}, LH/Y;->k()LQ0/x;

    move-result-object p0

    sget-wide v2, LL0/M;->b:J

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-static {p0, v4, v2, v3, v0}, LQ0/x;->a(LQ0/x;LL0/g;JI)LQ0/x;

    move-result-object v2

    sget-object v7, LH/q;->e:LB0/q1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-wide v3, p1

    invoke-static/range {v1 .. v8}, LH/Y;->a(LH/Y;LQ0/x;JZZLB0/q1;Z)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, LH/Y;->p:Ljava/lang/Integer;

    goto :goto_9d

    :cond_69
    move-wide v3, p1

    iget-object p0, v1, LH/Y;->d:LD/l0;

    if-eqz p0, :cond_9d

    invoke-virtual {p0}, LD/l0;->d()LD/U0;

    move-result-object p0

    if-eqz p0, :cond_9d

    invoke-virtual {p0, v3, v4, v0}, LD/U0;->b(JZ)I

    move-result p0

    iget-object p1, v1, LH/Y;->b:LQ0/p;

    invoke-interface {p1, p0}, LQ0/p;->j(I)I

    move-result p0

    invoke-virtual {v1}, LH/Y;->k()LQ0/x;

    move-result-object p1

    iget-object p1, p1, LQ0/x;->a:LL0/g;

    invoke-static {p0, p0}, LL/h;->a(II)J

    move-result-wide v5

    invoke-static {p1, v5, v6}, LH/Y;->c(LL0/g;J)LQ0/x;

    move-result-object p0

    invoke-virtual {v1, v2}, LH/Y;->f(Z)V

    iget-object p1, v1, LH/Y;->k:Lq0/a;

    if-eqz p1, :cond_98

    const/16 p2, 0x9

    invoke-interface {p1, p2}, Lq0/a;->a(I)V

    :cond_98
    iget-object p1, v1, LH/Y;->c:LU3/m;

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9d
    :goto_9d
    sget-object p0, LD/Y;->j:LD/Y;

    invoke-virtual {v1, p0}, LH/Y;->o(LD/Y;)V

    iput-wide v3, v1, LH/Y;->o:J

    new-instance p0, Li0/c;

    invoke-direct {p0, v3, v4}, Li0/c;-><init>(J)V

    iget-object p1, v1, LH/Y;->s:LQ/i0;

    invoke-virtual {p1, p0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    const-wide/16 p0, 0x0

    iput-wide p0, v1, LH/Y;->q:J

    :cond_b2
    :goto_b2
    return-void

    :pswitch_b3
    iget-object p0, p0, LH/O;->b:LH/Y;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LH/Y;->j(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, LH/B;->a(J)J

    move-result-wide p1

    iget-object v0, p0, LH/Y;->d:LD/l0;

    if-eqz v0, :cond_e8

    invoke-virtual {v0}, LD/l0;->d()LD/U0;

    move-result-object v0

    if-nez v0, :cond_c9

    goto :goto_e8

    :cond_c9
    invoke-virtual {v0, p1, p2}, LD/U0;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, LH/Y;->o:J

    new-instance v0, Li0/c;

    invoke-direct {v0, p1, p2}, Li0/c;-><init>(J)V

    iget-object p1, p0, LH/Y;->s:LQ/i0;

    invoke-virtual {p1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LH/Y;->q:J

    sget-object p1, LD/X;->j:LD/X;

    iget-object p2, p0, LH/Y;->r:LQ/i0;

    invoke-virtual {p2, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LH/Y;->q(Z)V

    :cond_e8
    :goto_e8
    return-void

    nop

    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_b3
    .end packed-switch
.end method

.method public final d(J)V
    .registers 13

    const/4 v0, 0x1

    iget v1, p0, LH/O;->a:I

    packed-switch v1, :pswitch_data_142

    iget-object v2, p0, LH/O;->b:LH/Y;

    invoke-virtual {v2}, LH/Y;->i()Z

    move-result p0

    if-eqz p0, :cond_ca

    invoke-virtual {v2}, LH/Y;->k()LQ0/x;

    move-result-object p0

    iget-object p0, p0, LQ0/x;->a:LL0/g;

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_ca

    :cond_1e
    iget-wide v3, v2, LH/Y;->q:J

    invoke-static {v3, v4, p1, p2}, Li0/c;->h(JJ)J

    move-result-wide p0

    iput-wide p0, v2, LH/Y;->q:J

    iget-object p0, v2, LH/Y;->d:LD/l0;

    const/4 p1, 0x0

    if-eqz p0, :cond_c7

    invoke-virtual {p0}, LD/l0;->d()LD/U0;

    move-result-object p0

    if-eqz p0, :cond_c7

    iget-wide v3, v2, LH/Y;->o:J

    iget-wide v5, v2, LH/Y;->q:J

    invoke-static {v3, v4, v5, v6}, Li0/c;->h(JJ)J

    move-result-wide v3

    new-instance p2, Li0/c;

    invoke-direct {p2, v3, v4}, Li0/c;-><init>(J)V

    iget-object v1, v2, LH/Y;->s:LQ/i0;

    invoke-virtual {v1, p2}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object p2, v2, LH/Y;->p:Ljava/lang/Integer;

    sget-object v8, LH/q;->e:LB0/q1;

    if-nez p2, :cond_8f

    invoke-virtual {v2}, LH/Y;->g()Li0/c;

    move-result-object p2

    invoke-static {p2}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v3, p2, Li0/c;->a:J

    invoke-virtual {p0, v3, v4}, LD/U0;->c(J)Z

    move-result p2

    if-nez p2, :cond_8f

    iget-object p2, v2, LH/Y;->b:LQ0/p;

    iget-wide v3, v2, LH/Y;->o:J

    invoke-virtual {p0, v3, v4, v0}, LD/U0;->b(JZ)I

    move-result v1

    invoke-interface {p2, v1}, LQ0/p;->j(I)I

    move-result p2

    iget-object v1, v2, LH/Y;->b:LQ0/p;

    invoke-virtual {v2}, LH/Y;->g()Li0/c;

    move-result-object v3

    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v3, v3, Li0/c;->a:J

    invoke-virtual {p0, v3, v4, v0}, LD/U0;->b(JZ)I

    move-result p0

    invoke-interface {v1, p0}, LQ0/p;->j(I)I

    move-result p0

    if-ne p2, p0, :cond_7b

    sget-object v8, LH/q;->d:LB0/q1;

    :cond_7b
    invoke-virtual {v2}, LH/Y;->k()LQ0/x;

    move-result-object v3

    invoke-virtual {v2}, LH/Y;->g()Li0/c;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v4, p0, Li0/c;->a:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LH/Y;->a(LH/Y;LQ0/x;JZZLB0/q1;Z)J

    goto :goto_c5

    :cond_8f
    iget-object p2, v2, LH/Y;->p:Ljava/lang/Integer;

    if-eqz p2, :cond_98

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_9e

    :cond_98
    iget-wide v0, v2, LH/Y;->o:J

    invoke-virtual {p0, v0, v1, p1}, LD/U0;->b(JZ)I

    move-result p2

    :goto_9e
    invoke-virtual {v2}, LH/Y;->g()Li0/c;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v0, v0, Li0/c;->a:J

    invoke-virtual {p0, v0, v1, p1}, LD/U0;->b(JZ)I

    move-result p0

    iget-object v0, v2, LH/Y;->p:Ljava/lang/Integer;

    if-nez v0, :cond_b2

    if-ne p2, p0, :cond_b2

    goto :goto_ca

    :cond_b2
    invoke-virtual {v2}, LH/Y;->k()LQ0/x;

    move-result-object v3

    invoke-virtual {v2}, LH/Y;->g()Li0/c;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-wide v4, p0, Li0/c;->a:J

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LH/Y;->a(LH/Y;LQ0/x;JZZLB0/q1;Z)J

    :goto_c5
    sget p0, LL0/M;->c:I

    :cond_c7
    invoke-virtual {v2, p1}, LH/Y;->q(Z)V

    :cond_ca
    :goto_ca
    return-void

    :pswitch_cb
    iget-object p0, p0, LH/O;->b:LH/Y;

    iget-wide v1, p0, LH/Y;->q:J

    invoke-static {v1, v2, p1, p2}, Li0/c;->h(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LH/Y;->q:J

    iget-object p1, p0, LH/Y;->d:LD/l0;

    if-eqz p1, :cond_140

    invoke-virtual {p1}, LD/l0;->d()LD/U0;

    move-result-object p1

    if-eqz p1, :cond_140

    iget-wide v1, p0, LH/Y;->o:J

    iget-wide v3, p0, LH/Y;->q:J

    invoke-static {v1, v2, v3, v4}, Li0/c;->h(JJ)J

    move-result-wide v1

    new-instance p2, Li0/c;

    invoke-direct {p2, v1, v2}, Li0/c;-><init>(J)V

    iget-object v1, p0, LH/Y;->s:LQ/i0;

    invoke-virtual {v1, p2}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, LH/Y;->b:LQ0/p;

    invoke-virtual {p0}, LH/Y;->g()Li0/c;

    move-result-object v1

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v1, v1, Li0/c;->a:J

    invoke-virtual {p1, v1, v2, v0}, LD/U0;->b(JZ)I

    move-result p1

    invoke-interface {p2, p1}, LQ0/p;->j(I)I

    move-result p1

    invoke-static {p1, p1}, LL/h;->a(II)J

    move-result-wide p1

    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object v0

    iget-wide v0, v0, LQ0/x;->b:J

    invoke-static {p1, p2, v0, v1}, LL0/M;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_115

    goto :goto_140

    :cond_115
    iget-object v0, p0, LH/Y;->d:LD/l0;

    if-eqz v0, :cond_128

    iget-object v0, v0, LD/l0;->q:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_128

    goto :goto_131

    :cond_128
    iget-object v0, p0, LH/Y;->k:Lq0/a;

    if-eqz v0, :cond_131

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lq0/a;->a(I)V

    :cond_131
    :goto_131
    iget-object v0, p0, LH/Y;->c:LU3/m;

    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object p0

    iget-object p0, p0, LQ0/x;->a:LL0/g;

    invoke-static {p0, p1, p2}, LH/Y;->c(LL0/g;J)LQ0/x;

    move-result-object p0

    invoke-interface {v0, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_140
    :goto_140
    return-void

    nop

    :pswitch_data_142
    .packed-switch 0x0
        :pswitch_cb
    .end packed-switch
.end method

.method public final e()V
    .registers 1

    iget p0, p0, LH/O;->a:I

    return-void
.end method

.method public i()V
    .registers 6

    iget-object p0, p0, LH/O;->b:LH/Y;

    const/4 v0, 0x0

    iget-object v1, p0, LH/Y;->r:LQ/i0;

    invoke-virtual {v1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LH/Y;->s:LQ/i0;

    invoke-virtual {v1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LH/Y;->q(Z)V

    iput-object v0, p0, LH/Y;->p:Ljava/lang/Integer;

    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object v0

    iget-wide v2, v0, LQ0/x;->b:J

    invoke-static {v2, v3}, LL0/M;->b(J)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v2, LD/Y;->l:LD/Y;

    goto :goto_24

    :cond_22
    sget-object v2, LD/Y;->k:LD/Y;

    :goto_24
    invoke-virtual {p0, v2}, LH/Y;->o(LD/Y;)V

    iget-object v2, p0, LH/Y;->d:LD/l0;

    const/4 v3, 0x0

    if-nez v2, :cond_2d

    goto :goto_41

    :cond_2d
    if-nez v0, :cond_37

    invoke-static {p0, v1}, LF3/C;->w(LH/Y;Z)Z

    move-result v4

    if-eqz v4, :cond_37

    move v4, v1

    goto :goto_38

    :cond_37
    move v4, v3

    :goto_38
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v2, LD/l0;->m:LQ/i0;

    invoke-virtual {v2, v4}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :goto_41
    iget-object v2, p0, LH/Y;->d:LD/l0;

    if-nez v2, :cond_46

    goto :goto_5a

    :cond_46
    if-nez v0, :cond_50

    invoke-static {p0, v3}, LF3/C;->w(LH/Y;Z)Z

    move-result v4

    if-eqz v4, :cond_50

    move v4, v1

    goto :goto_51

    :cond_50
    move v4, v3

    :goto_51
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v2, LD/l0;->n:LQ/i0;

    invoke-virtual {v2, v4}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :goto_5a
    iget-object v2, p0, LH/Y;->d:LD/l0;

    if-nez v2, :cond_5f

    return-void

    :cond_5f
    if-eqz v0, :cond_68

    invoke-static {p0, v1}, LF3/C;->w(LH/Y;Z)Z

    move-result p0

    if-eqz p0, :cond_68

    goto :goto_69

    :cond_68
    move v1, v3

    :goto_69
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v0, v2, LD/l0;->o:LQ/i0;

    invoke-virtual {v0, p0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCancel()V
    .registers 2

    iget v0, p0, LH/O;->a:I

    packed-switch v0, :pswitch_data_a

    invoke-virtual {p0}, LH/O;->i()V

    :pswitch_8
    return-void

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
