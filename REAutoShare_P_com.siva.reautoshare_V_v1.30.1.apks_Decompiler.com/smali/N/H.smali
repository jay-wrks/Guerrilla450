###### Class N.H (N.H)
.class public abstract LN/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/X0;

.field public static final b:LQ/X0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LN/G;->k:LN/G;

    new-instance v1, LQ/X0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LT3/a;)V

    sput-object v1, LN/H;->a:LQ/X0;

    sget-object v0, LN/G;->l:LN/G;

    new-instance v1, LQ/X0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LT3/a;)V

    sput-object v1, LN/H;->b:LQ/X0;

    return-void
.end method

.method public static final a(JLQ/k;)J
    .registers 9

    check-cast p2, LQ/o;

    const v0, -0x64310eb0

    invoke-virtual {p2, v0}, LQ/o;->Y(I)V

    sget-object v0, LN/H;->a:LQ/X0;

    invoke-virtual {p2, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/F;

    iget-wide v1, v0, LN/F;->a:J

    invoke-static {p0, p1, v1, v2}, Lj0/p;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-wide p0, v0, LN/F;->b:J

    goto/16 :goto_d5

    :cond_1c
    iget-wide v1, v0, LN/F;->f:J

    invoke-static {p0, p1, v1, v2}, Lj0/p;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-wide p0, v0, LN/F;->g:J

    goto/16 :goto_d5

    :cond_28
    iget-wide v1, v0, LN/F;->j:J

    invoke-static {p0, p1, v1, v2}, Lj0/p;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-wide p0, v0, LN/F;->k:J

    goto/16 :goto_d5

    :cond_34
    iget-wide v1, v0, LN/F;->n:J

    invoke-static {p0, p1, v1, v2}, Lj0/p;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-wide p0, v0, LN/F;->o:J

    goto/16 :goto_d5

    :cond_40
    iget-wide v1, v0, LN/F;->w:J

    invoke-static {p0, p1, v1, v2}, Lj0/p;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-wide p0, v0, LN/F;->x:J

    goto/16 :goto_d5

    :cond_4c
    iget-wide v1, v0, LN/F;->c:J

    invoke-static {p0, p1, v1, v2}, Lj0/p;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_58

    iget-wide p0, v0, LN/F;->d:J

    goto/16 :goto_d5

    :cond_58
    iget-wide v1, v0, LN/F;->h:J

    invoke-static {p0, p1, v1, v2}, Lj0/p;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_64

    iget-wide p0, v0, LN/F;->i:J

    goto/16 :goto_d5

    :cond_64
    iget-wide v1, v0, LN/F;->l:J

    invoke-static {p0, p1, v1, v2}, Lj0/p;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_70

    iget-wide p0, v0, LN/F;->m:J

    goto/16 :goto_d5

    :cond_70
    iget-wide v1, v0, LN/F;->y:J

    invoke-static {p0, p1, v1, v2}, Lj0/p;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_7b

    iget-wide p0, v0, LN/F;->z:J

    goto :goto_d5

    :cond_7b
    iget-wide v1, v0, LN/F;->u:J

    invoke-static {p0, p1, v1, v2}, Lj0/p;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_86

    iget-wide p0, v0, LN/F;->v:J

    goto :goto_d5

    :cond_86
    iget-wide v1, v0, LN/F;->p:J

    invoke-static {p0, p1, v1, v2}, Lj0/p;->d(JJ)Z

    move-result v1

    iget-wide v2, v0, LN/F;->q:J

    if-eqz v1, :cond_92

    :goto_90
    move-wide p0, v2

    goto :goto_d5

    :cond_92
    iget-wide v4, v0, LN/F;->r:J

    invoke-static {p0, p1, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_9d

    iget-wide p0, v0, LN/F;->s:J

    goto :goto_d5

    :cond_9d
    iget-wide v4, v0, LN/F;->D:J

    invoke-static {p0, p1, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_a6

    goto :goto_90

    :cond_a6
    iget-wide v4, v0, LN/F;->F:J

    invoke-static {p0, p1, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_af

    goto :goto_90

    :cond_af
    iget-wide v4, v0, LN/F;->G:J

    invoke-static {p0, p1, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_b8

    goto :goto_90

    :cond_b8
    iget-wide v4, v0, LN/F;->H:J

    invoke-static {p0, p1, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_c1

    goto :goto_90

    :cond_c1
    iget-wide v4, v0, LN/F;->I:J

    invoke-static {p0, p1, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_ca

    goto :goto_90

    :cond_ca
    iget-wide v0, v0, LN/F;->J:J

    invoke-static {p0, p1, v0, v1}, Lj0/p;->d(JJ)Z

    move-result p0

    if-eqz p0, :cond_d3

    goto :goto_90

    :cond_d3
    sget-wide p0, Lj0/p;->g:J

    :goto_d5
    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-eqz v0, :cond_dc

    goto :goto_e6

    :cond_dc
    sget-object p0, LN/N;->a:LQ/y;

    invoke-virtual {p2, p0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/p;

    iget-wide p0, p0, Lj0/p;->a:J

    :goto_e6
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LQ/o;->q(Z)V

    return-wide p0
.end method

.method public static final b(LN/F;I)J
    .registers 2

    invoke-static {p1}, LP/c;->a(I)I

    move-result p1

    packed-switch p1, :pswitch_data_76

    :pswitch_7
    sget-wide p0, Lj0/p;->g:J

    return-wide p0

    :pswitch_a
    iget-wide p0, p0, LN/F;->l:J

    return-wide p0

    :pswitch_d
    iget-wide p0, p0, LN/F;->j:J

    return-wide p0

    :pswitch_10
    iget-wide p0, p0, LN/F;->r:J

    return-wide p0

    :pswitch_13
    iget-wide p0, p0, LN/F;->t:J

    return-wide p0

    :pswitch_16
    iget-wide p0, p0, LN/F;->E:J

    return-wide p0

    :pswitch_19
    iget-wide p0, p0, LN/F;->J:J

    return-wide p0

    :pswitch_1c
    iget-wide p0, p0, LN/F;->I:J

    return-wide p0

    :pswitch_1f
    iget-wide p0, p0, LN/F;->H:J

    return-wide p0

    :pswitch_22
    iget-wide p0, p0, LN/F;->G:J

    return-wide p0

    :pswitch_25
    iget-wide p0, p0, LN/F;->F:J

    return-wide p0

    :pswitch_28
    iget-wide p0, p0, LN/F;->D:J

    return-wide p0

    :pswitch_2b
    iget-wide p0, p0, LN/F;->p:J

    return-wide p0

    :pswitch_2e
    iget-wide p0, p0, LN/F;->h:J

    return-wide p0

    :pswitch_31
    iget-wide p0, p0, LN/F;->f:J

    return-wide p0

    :pswitch_34
    iget-wide p0, p0, LN/F;->C:J

    return-wide p0

    :pswitch_37
    iget-wide p0, p0, LN/F;->c:J

    return-wide p0

    :pswitch_3a
    iget-wide p0, p0, LN/F;->a:J

    return-wide p0

    :pswitch_3d
    iget-wide p0, p0, LN/F;->B:J

    return-wide p0

    :pswitch_40
    iget-wide p0, p0, LN/F;->A:J

    return-wide p0

    :pswitch_43
    iget-wide p0, p0, LN/F;->m:J

    return-wide p0

    :pswitch_46
    iget-wide p0, p0, LN/F;->k:J

    return-wide p0

    :pswitch_49
    iget-wide p0, p0, LN/F;->s:J

    return-wide p0

    :pswitch_4c
    iget-wide p0, p0, LN/F;->q:J

    return-wide p0

    :pswitch_4f
    iget-wide p0, p0, LN/F;->i:J

    return-wide p0

    :pswitch_52
    iget-wide p0, p0, LN/F;->g:J

    return-wide p0

    :pswitch_55
    iget-wide p0, p0, LN/F;->d:J

    return-wide p0

    :pswitch_58
    iget-wide p0, p0, LN/F;->b:J

    return-wide p0

    :pswitch_5b
    iget-wide p0, p0, LN/F;->z:J

    return-wide p0

    :pswitch_5e
    iget-wide p0, p0, LN/F;->x:J

    return-wide p0

    :pswitch_61
    iget-wide p0, p0, LN/F;->o:J

    return-wide p0

    :pswitch_64
    iget-wide p0, p0, LN/F;->u:J

    return-wide p0

    :pswitch_67
    iget-wide p0, p0, LN/F;->e:J

    return-wide p0

    :pswitch_6a
    iget-wide p0, p0, LN/F;->v:J

    return-wide p0

    :pswitch_6d
    iget-wide p0, p0, LN/F;->y:J

    return-wide p0

    :pswitch_70
    iget-wide p0, p0, LN/F;->w:J

    return-wide p0

    :pswitch_73
    iget-wide p0, p0, LN/F;->n:J

    return-wide p0

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_73
        :pswitch_70
        :pswitch_6d
        :pswitch_6a
        :pswitch_67
        :pswitch_64
        :pswitch_61
        :pswitch_5e
        :pswitch_5b
        :pswitch_58
        :pswitch_55
        :pswitch_7
        :pswitch_7
        :pswitch_52
        :pswitch_4f
        :pswitch_7
        :pswitch_7
        :pswitch_4c
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_7
        :pswitch_7
        :pswitch_40
        :pswitch_3d
        :pswitch_3a
        :pswitch_37
        :pswitch_7
        :pswitch_7
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_7
        :pswitch_7
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method

.method public static final c(LQ/k;I)J
    .registers 3

    check-cast p0, LQ/o;

    sget-object v0, LN/H;->a:LQ/X0;

    invoke-virtual {p0, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN/F;

    invoke-static {p0, p1}, LN/H;->b(LN/F;I)J

    move-result-wide p0

    return-wide p0
.end method
