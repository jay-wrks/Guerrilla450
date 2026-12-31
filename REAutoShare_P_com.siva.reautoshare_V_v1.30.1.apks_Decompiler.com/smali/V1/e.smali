###### Class V1.e (V1.e)
.class public final LV1/e;
.super LN1/a;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final C:Landroidx/lifecycle/Y;

.field public final D:LL1/d;

.field public E:LV1/a;

.field public final F:LA0/p;

.field public G:Z

.field public H:I

.field public I:Ly2/e;

.field public J:Ly2/f;

.field public K:Ly2/c;

.field public L:Ly2/c;

.field public M:I

.field public final N:Landroid/os/Handler;

.field public final O:LN1/x;

.field public final P:LF/r;

.field public Q:Z

.field public R:Z

.field public S:LF1/u;

.field public T:J

.field public U:J


# direct methods
.method public constructor <init>(LN1/x;Landroid/os/Looper;)V
    .registers 5

    sget-object v0, LV1/d;->f:LA0/p;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, LN1/a;-><init>(I)V

    iput-object p1, p0, LV1/e;->O:LN1/x;

    if-nez p2, :cond_c

    const/4 p1, 0x0

    goto :goto_11

    :cond_c
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_11
    iput-object p1, p0, LV1/e;->N:Landroid/os/Handler;

    iput-object v0, p0, LV1/e;->F:LA0/p;

    new-instance p1, Landroidx/lifecycle/Y;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Landroidx/lifecycle/Y;-><init>(I)V

    iput-object p1, p0, LV1/e;->C:Landroidx/lifecycle/Y;

    new-instance p1, LL1/d;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LL1/d;-><init>(I)V

    iput-object p1, p0, LV1/e;->D:LL1/d;

    new-instance p1, LF/r;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, LF/r;-><init>(I)V

    iput-object p1, p0, LV1/e;->P:LF/r;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LV1/e;->U:J

    iput-wide p1, p0, LV1/e;->T:J

    return-void
.end method


# virtual methods
.method public final D(LF1/u;)I
    .registers 4

    iget-object v0, p1, LF1/u;->p:Ljava/lang/String;

    const-string v1, "application/x-media3-cues"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_46

    iget-object p0, p0, LV1/e;->F:LA0/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/Y;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/Y;->i(LF1/u;)Z

    move-result p0

    if-nez p0, :cond_46

    iget-object p0, p1, LF1/u;->p:Ljava/lang/String;

    const-string v0, "application/cea-608"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    const-string v0, "application/x-mp4-cea-608"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    const-string v0, "application/cea-708"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_46

    :cond_35
    invoke-static {p0}, LF1/O;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_41

    const/4 p0, 0x1

    invoke-static {p0, v1, v1, v1}, LN1/a;->a(IIII)I

    move-result p0

    return p0

    :cond_41
    invoke-static {v1, v1, v1, v1}, LN1/a;->a(IIII)I

    move-result p0

    return p0

    :cond_46
    :goto_46
    iget p0, p1, LF1/u;->T:I

    if-nez p0, :cond_4c

    const/4 p0, 0x4

    goto :goto_4d

    :cond_4c
    const/4 p0, 0x2

    :goto_4d
    invoke-static {p0, v1, v1, v1}, LN1/a;->a(IIII)I

    move-result p0

    return p0
.end method

.method public final H()V
    .registers 3

    iget-object v0, p0, LV1/e;->S:LF1/u;

    iget-object v0, v0, LF1/u;->p:Ljava/lang/String;

    const-string v1, "application/cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, LV1/e;->S:LF1/u;

    iget-object v0, v0, LF1/u;->p:Ljava/lang/String;

    const-string v1, "application/x-mp4-cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, LV1/e;->S:LF1/u;

    iget-object v0, v0, LF1/u;->p:Ljava/lang/String;

    const-string v1, "application/cea-708"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_27

    :cond_25
    const/4 v0, 0x0

    goto :goto_28

    :cond_27
    :goto_27
    const/4 v0, 0x1

    :goto_28
    iget-object p0, p0, LV1/e;->S:LF1/u;

    iget-object p0, p0, LF1/u;->p:Ljava/lang/String;

    if-eqz v0, :cond_2f

    return-void

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "application/x-media3-cues"

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Legacy decoding is disabled, can\'t handle %s samples (expected %s)."

    invoke-static {v1, p0}, LL/e;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I()J
    .registers 5

    iget v0, p0, LV1/e;->M:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_b

    return-wide v2

    :cond_b
    iget-object v0, p0, LV1/e;->K:Ly2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LV1/e;->M:I

    iget-object v1, p0, LV1/e;->K:Ly2/c;

    invoke-virtual {v1}, Ly2/c;->w()I

    move-result v1

    if-lt v0, v1, :cond_1b

    return-wide v2

    :cond_1b
    iget-object v0, p0, LV1/e;->K:Ly2/c;

    iget p0, p0, LV1/e;->M:I

    invoke-virtual {v0, p0}, Ly2/c;->p(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final J(J)J
    .registers 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, LL/h;->z(Z)V

    iget-wide v0, p0, LN1/a;->t:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final K()V
    .registers 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LV1/e;->G:Z

    iget-object v1, p0, LV1/e;->S:LF1/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LV1/e;->F:LA0/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LF1/u;->p:Ljava/lang/String;

    if-eqz v3, :cond_4d

    iget v4, v1, LF1/u;->P:I

    const/4 v5, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_82

    :goto_1b
    move v0, v5

    goto :goto_3b

    :sswitch_1d
    const-string v0, "application/cea-708"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_1b

    :cond_26
    const/4 v0, 0x2

    goto :goto_3b

    :sswitch_28
    const-string v6, "application/cea-608"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto :goto_1b

    :sswitch_31
    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_1b

    :cond_3a
    const/4 v0, 0x0

    :cond_3b
    :goto_3b
    packed-switch v0, :pswitch_data_90

    goto :goto_4d

    :pswitch_3f
    new-instance v0, Lz2/f;

    iget-object v1, v1, LF1/u;->s:Ljava/util/List;

    invoke-direct {v0, v1, v4}, Lz2/f;-><init>(Ljava/util/List;I)V

    goto :goto_6e

    :pswitch_47
    new-instance v0, Lz2/c;

    invoke-direct {v0, v3, v4}, Lz2/c;-><init>(Ljava/lang/String;I)V

    goto :goto_6e

    :cond_4d
    :goto_4d
    iget-object v0, v2, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Y;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Y;->i(LF1/u;)Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Y;->o(LF1/u;)Ly2/i;

    move-result-object v0

    new-instance v1, LV1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Decoder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v1, v0}, LV1/b;-><init>(Ly2/i;)V

    move-object v0, v1

    :goto_6e
    iput-object v0, p0, LV1/e;->I:Ly2/e;

    iget-wide v1, p0, LN1/a;->u:J

    invoke-interface {v0, v1, v2}, LL1/c;->f(J)V

    return-void

    :cond_76
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v0, v3}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_data_82
    .sparse-switch
        0x37713300 -> :sswitch_31
        0x5d578071 -> :sswitch_28
        0x5d578432 -> :sswitch_1d
    .end sparse-switch

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_47
        :pswitch_47
        :pswitch_3f
    .end packed-switch
.end method

.method public final L(LH1/c;)V
    .registers 6

    iget-object v0, p1, LH1/c;->a:LV2/o0;

    iget-object p0, p0, LV1/e;->O:LN1/x;

    iget-object v1, p0, LN1/x;->j:LN1/C;

    iget-object v1, v1, LN1/C;->m:LI1/r;

    new-instance v2, LI2/E;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0}, LI2/E;-><init>(ILjava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-virtual {v1, v0, v2}, LI1/r;->e(ILI1/o;)V

    iget-object p0, p0, LN1/x;->j:LN1/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LI2/E;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p1}, LI2/E;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LN1/C;->m:LI1/r;

    invoke-virtual {p0, v0, v1}, LI1/r;->e(ILI1/o;)V

    return-void
.end method

.method public final M()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, LV1/e;->J:Ly2/f;

    const/4 v1, -0x1

    iput v1, p0, LV1/e;->M:I

    iget-object v1, p0, LV1/e;->K:Ly2/c;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LL1/e;->g()V

    iput-object v0, p0, LV1/e;->K:Ly2/c;

    :cond_f
    iget-object v1, p0, LV1/e;->L:Ly2/c;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LL1/e;->g()V

    iput-object v0, p0, LV1/e;->L:Ly2/c;

    :cond_18
    return-void
.end method

.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "TextRenderer"

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LH1/c;

    invoke-virtual {p0, p1}, LV1/e;->L(LH1/c;)V

    return v1

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final j()Z
    .registers 1

    iget-boolean p0, p0, LV1/e;->R:Z

    return p0
.end method

.method public final l()Z
    .registers 7

    iget-object v0, p0, LV1/e;->S:LF1/u;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    goto :goto_6b

    :cond_6
    iget-object v0, v0, LF1/u;->p:Ljava/lang/String;

    const-string v2, "application/x-media3-cues"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, LV1/e;->E:LV1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, LV1/e;->T:J

    invoke-interface {v0, v2, v3}, LV1/a;->d(J)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_22

    goto :goto_6b

    :cond_22
    :try_start_22
    iget-object p0, p0, LN1/a;->r:LU1/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LU1/a0;->d()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_2a} :catch_6c

    return v1

    :cond_2b
    iget-boolean v0, p0, LV1/e;->R:Z

    if-nez v0, :cond_6c

    iget-boolean v0, p0, LV1/e;->Q:Z

    if-eqz v0, :cond_6b

    iget-object v0, p0, LV1/e;->K:Ly2/c;

    iget-wide v2, p0, LV1/e;->T:J

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ly2/c;->w()I

    move-result v4

    if-lez v4, :cond_4d

    invoke-virtual {v0}, Ly2/c;->w()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Ly2/c;->p(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_4d

    goto :goto_6b

    :cond_4d
    iget-object v0, p0, LV1/e;->L:Ly2/c;

    iget-wide v2, p0, LV1/e;->T:J

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ly2/c;->w()I

    move-result v4

    if-lez v4, :cond_67

    invoke-virtual {v0}, Ly2/c;->w()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Ly2/c;->p(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_67

    goto :goto_6b

    :cond_67
    iget-object p0, p0, LV1/e;->J:Ly2/f;

    if-nez p0, :cond_6c

    :cond_6b
    :goto_6b
    return v1

    :catch_6c
    :cond_6c
    const/4 p0, 0x0

    return p0
.end method

.method public final m()V
    .registers 8

    const/4 v0, 0x0

    iput-object v0, p0, LV1/e;->S:LF1/u;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LV1/e;->U:J

    new-instance v3, LH1/c;

    sget-object v4, LV2/o0;->n:LV2/o0;

    iget-wide v5, p0, LV1/e;->T:J

    invoke-virtual {p0, v5, v6}, LV1/e;->J(J)J

    invoke-direct {v3, v4}, LH1/c;-><init>(Ljava/util/List;)V

    iget-object v4, p0, LV1/e;->N:Landroid/os/Handler;

    if-eqz v4, :cond_23

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    goto :goto_26

    :cond_23
    invoke-virtual {p0, v3}, LV1/e;->L(LH1/c;)V

    :goto_26
    iput-wide v1, p0, LV1/e;->T:J

    iget-object v1, p0, LV1/e;->I:Ly2/e;

    if-eqz v1, :cond_3c

    invoke-virtual {p0}, LV1/e;->M()V

    iget-object v1, p0, LV1/e;->I:Ly2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LL1/c;->a()V

    iput-object v0, p0, LV1/e;->I:Ly2/e;

    const/4 v0, 0x0

    iput v0, p0, LV1/e;->H:I

    :cond_3c
    return-void
.end method

.method public final q(ZZJ)V
    .registers 5

    iput-wide p3, p0, LV1/e;->T:J

    iget-object p1, p0, LV1/e;->E:LV1/a;

    if-eqz p1, :cond_9

    invoke-interface {p1}, LV1/a;->clear()V

    :cond_9
    new-instance p1, LH1/c;

    sget-object p2, LV2/o0;->n:LV2/o0;

    iget-wide p3, p0, LV1/e;->T:J

    invoke-virtual {p0, p3, p4}, LV1/e;->J(J)J

    invoke-direct {p1, p2}, LH1/c;-><init>(Ljava/util/List;)V

    iget-object p2, p0, LV1/e;->N:Landroid/os/Handler;

    if-eqz p2, :cond_22

    const/4 p3, 0x1

    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_25

    :cond_22
    invoke-virtual {p0, p1}, LV1/e;->L(LH1/c;)V

    :goto_25
    const/4 p1, 0x0

    iput-boolean p1, p0, LV1/e;->Q:Z

    iput-boolean p1, p0, LV1/e;->R:Z

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, LV1/e;->U:J

    iget-object p2, p0, LV1/e;->S:LF1/u;

    if-eqz p2, :cond_67

    iget-object p2, p2, LF1/u;->p:Ljava/lang/String;

    const-string p3, "application/x-media3-cues"

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_67

    iget p2, p0, LV1/e;->H:I

    if-eqz p2, :cond_57

    invoke-virtual {p0}, LV1/e;->M()V

    iget-object p2, p0, LV1/e;->I:Ly2/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, LL1/c;->a()V

    const/4 p2, 0x0

    iput-object p2, p0, LV1/e;->I:Ly2/e;

    iput p1, p0, LV1/e;->H:I

    invoke-virtual {p0}, LV1/e;->K()V

    return-void

    :cond_57
    invoke-virtual {p0}, LV1/e;->M()V

    iget-object p1, p0, LV1/e;->I:Ly2/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LL1/c;->flush()V

    iget-wide p2, p0, LN1/a;->u:J

    invoke-interface {p1, p2, p3}, LL1/c;->f(J)V

    :cond_67
    return-void
.end method

.method public final v([LF1/u;JJLU1/A;)V
    .registers 7

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, LV1/e;->S:LF1/u;

    iget-object p1, p1, LF1/u;->p:Ljava/lang/String;

    const-string p2, "application/x-media3-cues"

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1e

    invoke-virtual {p0}, LV1/e;->H()V

    iget-object p1, p0, LV1/e;->I:Ly2/e;

    if-eqz p1, :cond_1a

    iput p2, p0, LV1/e;->H:I

    return-void

    :cond_1a
    invoke-virtual {p0}, LV1/e;->K()V

    return-void

    :cond_1e
    iget-object p1, p0, LV1/e;->S:LF1/u;

    iget p1, p1, LF1/u;->Q:I

    if-ne p1, p2, :cond_2a

    new-instance p1, LV1/c;

    invoke-direct {p1}, LV1/c;-><init>()V

    goto :goto_31

    :cond_2a
    new-instance p1, LU3/z;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LU3/z;-><init>(IZ)V

    :goto_31
    iput-object p1, p0, LV1/e;->E:LV1/a;

    return-void
.end method

.method public final y(JJ)V
    .registers 28

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, LN1/a;->w:Z

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1d

    iget-wide v7, v1, LV1/e;->U:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_1d

    cmp-long v0, v2, v7

    if-ltz v0, :cond_1d

    invoke-virtual {v1}, LV1/e;->M()V

    iput-boolean v4, v1, LV1/e;->R:Z

    :cond_1d
    iget-boolean v0, v1, LV1/e;->R:Z

    if-eqz v0, :cond_23

    goto/16 :goto_364

    :cond_23
    iget-object v0, v1, LV1/e;->S:LF1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LF1/u;->p:Ljava/lang/String;

    const-string v7, "application/x-media3-cues"

    invoke-static {v0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v1, LV1/e;->N:Landroid/os/Handler;

    const/4 v8, 0x0

    const/4 v9, -0x4

    const-wide/32 v10, 0xf4240

    const/4 v12, 0x4

    const/4 v13, -0x3

    const/4 v14, 0x5

    iget-object v15, v1, LV1/e;->P:LF/r;

    if-eqz v0, :cond_151

    iget-object v0, v1, LV1/e;->E:LV1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LV1/e;->Q:Z

    if-eqz v0, :cond_49

    goto/16 :goto_109

    :cond_49
    iget-object v0, v1, LV1/e;->D:LL1/d;

    invoke-virtual {v1, v15, v0, v14}, LN1/a;->x(LF/r;LL1/d;I)I

    move-result v14

    if-ne v14, v13, :cond_59

    invoke-virtual {v0, v12}, LJ1/f;->d(I)Z

    move-result v16

    if-nez v16, :cond_59

    goto/16 :goto_109

    :cond_59
    if-ne v14, v9, :cond_6a

    invoke-virtual {v0, v12}, LJ1/f;->d(I)Z

    move-result v16

    if-nez v16, :cond_6a

    iget-wide v5, v0, LL1/d;->p:J

    sub-long/2addr v5, v10

    cmp-long v5, v2, v5

    if-gez v5, :cond_81

    goto/16 :goto_109

    :cond_6a
    if-eq v14, v9, :cond_6e

    if-ne v14, v13, :cond_81

    :cond_6e
    iget-wide v13, v1, LN1/a;->A:J

    move-wide/from16 p3, v5

    iget-wide v5, v1, LN1/a;->t:J

    sub-long v5, v2, v5

    cmp-long v16, v13, p3

    if-eqz v16, :cond_109

    sub-long/2addr v13, v10

    cmp-long v5, v5, v13

    if-gez v5, :cond_81

    goto/16 :goto_109

    :cond_81
    invoke-virtual {v1, v15, v0, v8}, LN1/a;->x(LF/r;LL1/d;I)I

    move-result v5

    if-eq v5, v9, :cond_89

    goto/16 :goto_109

    :cond_89
    invoke-virtual {v0, v12}, LJ1/f;->d(I)Z

    move-result v5

    if-eqz v5, :cond_92

    iput-boolean v4, v1, LV1/e;->Q:Z

    goto :goto_109

    :cond_92
    invoke-virtual {v0}, LL1/d;->i()V

    iget-object v5, v0, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v0, LL1/d;->p:J

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v9

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v5

    iget-object v12, v1, LV1/e;->C:Landroidx/lifecycle/Y;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v12

    invoke-virtual {v12, v6, v9, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v12, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v5, Landroid/os/Bundle;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    const-string v6, "c"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ly2/a;

    new-instance v12, Lk0/d;

    const/16 v13, 0x9

    invoke-direct {v12, v13}, Lk0/d;-><init>(I)V

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v13

    :goto_da
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    if-ge v8, v14, :cond_f3

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/Bundle;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v14}, Lk0/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v14}, LV2/L;->b(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_da

    :cond_f3
    invoke-virtual {v13}, LV2/O;->g()LV2/o0;

    move-result-object v14

    const-string v6, "d"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-direct/range {v9 .. v14}, Ly2/a;-><init>(JJLjava/util/List;)V

    invoke-virtual {v0}, LL1/d;->f()V

    iget-object v0, v1, LV1/e;->E:LV1/a;

    invoke-interface {v0, v9, v2, v3}, LV1/a;->a(Ly2/a;J)Z

    move-result v8

    :cond_109
    :goto_109
    iget-object v0, v1, LV1/e;->E:LV1/a;

    iget-wide v5, v1, LV1/e;->T:J

    invoke-interface {v0, v5, v6}, LV1/a;->d(J)J

    move-result-wide v5

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v0, v5, v9

    if-nez v0, :cond_11f

    iget-boolean v9, v1, LV1/e;->Q:Z

    if-eqz v9, :cond_11f

    if-nez v8, :cond_11f

    iput-boolean v4, v1, LV1/e;->R:Z

    :cond_11f
    if-eqz v0, :cond_126

    cmp-long v0, v5, v2

    if-gtz v0, :cond_126

    move v8, v4

    :cond_126
    if-eqz v8, :cond_14e

    iget-object v0, v1, LV1/e;->E:LV1/a;

    invoke-interface {v0, v2, v3}, LV1/a;->b(J)LV2/Q;

    move-result-object v0

    iget-object v5, v1, LV1/e;->E:LV1/a;

    invoke-interface {v5, v2, v3}, LV1/a;->c(J)J

    move-result-wide v5

    new-instance v8, LH1/c;

    invoke-virtual {v1, v5, v6}, LV1/e;->J(J)J

    invoke-direct {v8, v0}, LH1/c;-><init>(Ljava/util/List;)V

    if-eqz v7, :cond_146

    invoke-virtual {v7, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_149

    :cond_146
    invoke-virtual {v1, v8}, LV1/e;->L(LH1/c;)V

    :goto_149
    iget-object v0, v1, LV1/e;->E:LV1/a;

    invoke-interface {v0, v5, v6}, LV1/a;->e(J)V

    :cond_14e
    iput-wide v2, v1, LV1/e;->T:J

    return-void

    :cond_151
    move-wide/from16 p3, v5

    invoke-virtual {v1}, LV1/e;->H()V

    iput-wide v2, v1, LV1/e;->T:J

    iget-object v0, v1, LV1/e;->L:Ly2/c;

    const-string v5, "TextRenderer"

    const-string v6, "Subtitle decoding failed. streamFormat="

    move-wide/from16 v16, v10

    const/4 v10, 0x0

    if-nez v0, :cond_1b8

    iget-object v0, v1, LV1/e;->I:Ly2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Ly2/e;->c(J)V

    :try_start_16b
    iget-object v0, v1, LV1/e;->I:Ly2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LL1/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/c;

    iput-object v0, v1, LV1/e;->L:Ly2/c;
    :try_end_178
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_16b .. :try_end_178} :catch_179

    goto :goto_1b8

    :catch_179
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, LV1/e;->S:LF1/u;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LH1/c;

    sget-object v2, LV2/o0;->n:LV2/o0;

    iget-wide v5, v1, LV1/e;->T:J

    invoke-virtual {v1, v5, v6}, LV1/e;->J(J)J

    invoke-direct {v0, v2}, LH1/c;-><init>(Ljava/util/List;)V

    if-eqz v7, :cond_1a1

    invoke-virtual {v7, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1a4

    :cond_1a1
    invoke-virtual {v1, v0}, LV1/e;->L(LH1/c;)V

    :goto_1a4
    invoke-virtual {v1}, LV1/e;->M()V

    iget-object v0, v1, LV1/e;->I:Ly2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LL1/c;->a()V

    iput-object v10, v1, LV1/e;->I:Ly2/e;

    iput v8, v1, LV1/e;->H:I

    invoke-virtual {v1}, LV1/e;->K()V

    goto/16 :goto_364

    :cond_1b8
    :goto_1b8
    iget v0, v1, LN1/a;->q:I

    const/4 v11, 0x2

    if-eq v0, v11, :cond_1bf

    goto/16 :goto_364

    :cond_1bf
    iget-object v0, v1, LV1/e;->K:Ly2/c;

    if-eqz v0, :cond_1d7

    invoke-virtual {v1}, LV1/e;->I()J

    move-result-wide v18

    move v0, v8

    :goto_1c8
    cmp-long v18, v18, v2

    if-gtz v18, :cond_1d8

    iget v0, v1, LV1/e;->M:I

    add-int/2addr v0, v4

    iput v0, v1, LV1/e;->M:I

    invoke-virtual {v1}, LV1/e;->I()J

    move-result-wide v18

    move v0, v4

    goto :goto_1c8

    :cond_1d7
    move v0, v8

    :cond_1d8
    iget-object v9, v1, LV1/e;->L:Ly2/c;

    if-eqz v9, :cond_226

    invoke-virtual {v9, v12}, LJ1/f;->d(I)Z

    move-result v19

    if-eqz v19, :cond_20e

    if-nez v0, :cond_226

    invoke-virtual {v1}, LV1/e;->I()J

    move-result-wide v19

    const-wide v21, 0x7fffffffffffffffL

    cmp-long v9, v19, v21

    if-nez v9, :cond_226

    iget v9, v1, LV1/e;->H:I

    if-ne v9, v11, :cond_208

    invoke-virtual {v1}, LV1/e;->M()V

    iget-object v9, v1, LV1/e;->I:Ly2/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, LL1/c;->a()V

    iput-object v10, v1, LV1/e;->I:Ly2/e;

    iput v8, v1, LV1/e;->H:I

    invoke-virtual {v1}, LV1/e;->K()V

    goto :goto_226

    :cond_208
    invoke-virtual {v1}, LV1/e;->M()V

    iput-boolean v4, v1, LV1/e;->R:Z

    goto :goto_226

    :cond_20e
    iget-wide v13, v9, LL1/e;->l:J

    cmp-long v13, v13, v2

    if-gtz v13, :cond_226

    iget-object v0, v1, LV1/e;->K:Ly2/c;

    if-eqz v0, :cond_21b

    invoke-virtual {v0}, LL1/e;->g()V

    :cond_21b
    invoke-virtual {v9, v2, v3}, Ly2/c;->a(J)I

    move-result v0

    iput v0, v1, LV1/e;->M:I

    iput-object v9, v1, LV1/e;->K:Ly2/c;

    iput-object v10, v1, LV1/e;->L:Ly2/c;

    move v0, v4

    :cond_226
    :goto_226
    if-eqz v0, :cond_274

    iget-object v0, v1, LV1/e;->K:Ly2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LV1/e;->K:Ly2/c;

    invoke-virtual {v0, v2, v3}, Ly2/c;->a(J)I

    move-result v0

    if-eqz v0, :cond_255

    iget-object v9, v1, LV1/e;->K:Ly2/c;

    invoke-virtual {v9}, Ly2/c;->w()I

    move-result v9

    if-nez v9, :cond_23e

    goto :goto_255

    :cond_23e
    const/4 v9, -0x1

    if-ne v0, v9, :cond_24d

    iget-object v0, v1, LV1/e;->K:Ly2/c;

    invoke-virtual {v0}, Ly2/c;->w()I

    move-result v9

    sub-int/2addr v9, v4

    invoke-virtual {v0, v9}, Ly2/c;->p(I)J

    move-result-wide v13

    goto :goto_259

    :cond_24d
    iget-object v9, v1, LV1/e;->K:Ly2/c;

    sub-int/2addr v0, v4

    invoke-virtual {v9, v0}, Ly2/c;->p(I)J

    move-result-wide v13

    goto :goto_259

    :cond_255
    :goto_255
    iget-object v0, v1, LV1/e;->K:Ly2/c;

    iget-wide v13, v0, LL1/e;->l:J

    :goto_259
    invoke-virtual {v1, v13, v14}, LV1/e;->J(J)J

    new-instance v0, LH1/c;

    iget-object v9, v1, LV1/e;->K:Ly2/c;

    invoke-virtual {v9, v2, v3}, Ly2/c;->e(J)Ljava/util/List;

    move-result-object v9

    invoke-direct {v0, v9}, LH1/c;-><init>(Ljava/util/List;)V

    if-eqz v7, :cond_271

    invoke-virtual {v7, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_274

    :cond_271
    invoke-virtual {v1, v0}, LV1/e;->L(LH1/c;)V

    :cond_274
    :goto_274
    iget v0, v1, LV1/e;->H:I

    if-ne v0, v11, :cond_27a

    goto/16 :goto_364

    :cond_27a
    :goto_27a
    :try_start_27a
    iget-boolean v0, v1, LV1/e;->Q:Z

    if-nez v0, :cond_364

    iget-object v0, v1, LV1/e;->J:Ly2/f;

    if-nez v0, :cond_297

    iget-object v0, v1, LV1/e;->I:Ly2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LL1/c;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/f;

    if-nez v0, :cond_291

    goto/16 :goto_364

    :cond_291
    iput-object v0, v1, LV1/e;->J:Ly2/f;

    goto :goto_297

    :catch_294
    move-exception v0

    goto/16 :goto_327

    :cond_297
    :goto_297
    iget v9, v1, LV1/e;->H:I

    if-ne v9, v4, :cond_2aa

    iput v12, v0, LJ1/f;->k:I

    iget-object v2, v1, LV1/e;->I:Ly2/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, LL1/c;->b(Ly2/f;)V

    iput-object v10, v1, LV1/e;->J:Ly2/f;

    iput v11, v1, LV1/e;->H:I

    return-void

    :cond_2aa
    const/4 v9, 0x5

    invoke-virtual {v1, v15, v0, v9}, LN1/a;->x(LF/r;LL1/d;I)I

    move-result v13

    const/4 v14, -0x3

    if-ne v13, v14, :cond_2ba

    invoke-virtual {v0, v12}, LJ1/f;->d(I)Z

    move-result v14

    if-nez v14, :cond_2ba

    goto/16 :goto_364

    :cond_2ba
    const/4 v14, -0x4

    if-ne v13, v14, :cond_2ce

    invoke-virtual {v0, v12}, LJ1/f;->d(I)Z

    move-result v14

    if-nez v14, :cond_2cd

    iget-wide v13, v0, LL1/d;->p:J

    sub-long v13, v13, v16

    cmp-long v13, v2, v13

    if-gez v13, :cond_2e5

    goto/16 :goto_364

    :cond_2cd
    const/4 v14, -0x4

    :cond_2ce
    if-eq v13, v14, :cond_2d3

    const/4 v14, -0x3

    if-ne v13, v14, :cond_2e5

    :cond_2d3
    iget-wide v13, v1, LN1/a;->A:J

    iget-wide v9, v1, LN1/a;->t:J

    sub-long v9, v2, v9

    cmp-long v22, v13, p3

    if-eqz v22, :cond_364

    sub-long v13, v13, v16

    cmp-long v9, v9, v13

    if-gez v9, :cond_2e5

    goto/16 :goto_364

    :cond_2e5
    invoke-virtual {v1, v15, v0, v8}, LN1/a;->x(LF/r;LL1/d;I)I

    move-result v9

    const/4 v14, -0x4

    if-ne v9, v14, :cond_320

    invoke-virtual {v0, v12}, LJ1/f;->d(I)Z

    move-result v9

    if-eqz v9, :cond_2f7

    iput-boolean v4, v1, LV1/e;->Q:Z

    iput-boolean v8, v1, LV1/e;->G:Z

    goto :goto_30f

    :cond_2f7
    iget-object v9, v15, LF/r;->l:Ljava/lang/Object;

    check-cast v9, LF1/u;

    if-nez v9, :cond_2fe

    goto :goto_364

    :cond_2fe
    iget-wide v9, v9, LF1/u;->u:J

    iput-wide v9, v0, Ly2/f;->s:J

    invoke-virtual {v0}, LL1/d;->i()V

    iget-boolean v9, v1, LV1/e;->G:Z

    invoke-virtual {v0, v4}, LJ1/f;->d(I)Z

    move-result v10

    xor-int/2addr v10, v4

    and-int/2addr v9, v10

    iput-boolean v9, v1, LV1/e;->G:Z

    :goto_30f
    iget-boolean v9, v1, LV1/e;->G:Z

    if-nez v9, :cond_31e

    iget-object v9, v1, LV1/e;->I:Ly2/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v0}, LL1/c;->b(Ly2/f;)V

    const/4 v9, 0x0

    iput-object v9, v1, LV1/e;->J:Ly2/f;
    :try_end_31e
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_27a .. :try_end_31e} :catch_294

    :cond_31e
    const/4 v0, -0x3

    goto :goto_324

    :cond_320
    const/4 v0, -0x3

    if-ne v9, v0, :cond_324

    goto :goto_364

    :cond_324
    :goto_324
    const/4 v10, 0x0

    goto/16 :goto_27a

    :goto_327
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, LV1/e;->S:LF1/u;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LH1/c;

    sget-object v2, LV2/o0;->n:LV2/o0;

    iget-wide v5, v1, LV1/e;->T:J

    invoke-virtual {v1, v5, v6}, LV1/e;->J(J)J

    invoke-direct {v0, v2}, LH1/c;-><init>(Ljava/util/List;)V

    if-eqz v7, :cond_34e

    invoke-virtual {v7, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_351

    :cond_34e
    invoke-virtual {v1, v0}, LV1/e;->L(LH1/c;)V

    :goto_351
    invoke-virtual {v1}, LV1/e;->M()V

    iget-object v0, v1, LV1/e;->I:Ly2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LL1/c;->a()V

    const/4 v9, 0x0

    iput-object v9, v1, LV1/e;->I:Ly2/e;

    iput v8, v1, LV1/e;->H:I

    invoke-virtual {v1}, LV1/e;->K()V

    :cond_364
    :goto_364
    return-void
.end method
