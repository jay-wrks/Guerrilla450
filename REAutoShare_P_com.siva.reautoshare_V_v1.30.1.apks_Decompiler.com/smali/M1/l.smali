###### Class M1.RunnableC0422l (M1.l)
.class public final synthetic LM1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iput p1, p0, LM1/l;->j:I

    iput-object p4, p0, LM1/l;->m:Ljava/lang/Object;

    iput-object p5, p0, LM1/l;->k:Ljava/lang/Object;

    iput-wide p2, p0, LM1/l;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, LM1/l;->k:Ljava/lang/Object;

    iget-wide v1, p0, LM1/l;->l:J

    iget-object v3, p0, LM1/l;->m:Ljava/lang/Object;

    iget p0, p0, LM1/l;->j:I

    packed-switch p0, :pswitch_data_54

    check-cast v3, LP1/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LI1/P;->a:Ljava/lang/String;

    iget-object p0, v3, LP1/q;->b:LN1/x;

    iget-object p0, p0, LN1/x;->j:LN1/C;

    iget-object v3, p0, LN1/C;->s:LO1/e;

    invoke-virtual {v3}, LO1/e;->I()LO1/a;

    move-result-object v4

    new-instance v5, LI2/E;

    invoke-direct {v5, v4, v0, v1, v2}, LI2/E;-><init>(LO1/a;Ljava/lang/Object;J)V

    const/16 v1, 0x1a

    invoke-virtual {v3, v4, v1, v5}, LO1/e;->J(LO1/a;ILI1/o;)V

    iget-object v2, p0, LN1/C;->P:Landroid/view/Surface;

    if-ne v2, v0, :cond_36

    new-instance v0, LB0/q1;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, LB0/q1;-><init>(I)V

    iget-object p0, p0, LN1/C;->m:LI1/r;

    invoke-virtual {p0, v1, v0}, LI1/r;->e(ILI1/o;)V

    :cond_36
    return-void

    :pswitch_37
    check-cast v3, LM1/J;

    iget-object p0, v3, LM1/J;->j:LF1/k0;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    invoke-interface {p0, v0}, LF1/k0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_45
    check-cast v3, LM1/m;

    iget-object p0, v3, LM1/m;->g:LM1/N;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    invoke-interface {p0, v0}, LM1/N;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_45
        :pswitch_37
    .end packed-switch
.end method
