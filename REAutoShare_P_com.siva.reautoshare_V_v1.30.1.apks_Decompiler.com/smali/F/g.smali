###### Class F.g (F.g)
.class public final synthetic LF/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LN1/J;IZ)V
    .registers 4

    .line 1
    const/4 p3, 0x1

    iput p3, p0, LF/g;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/g;->l:Ljava/lang/Object;

    iput p2, p0, LF/g;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .registers 4

    .line 2
    iput p3, p0, LF/g;->j:I

    iput-object p1, p0, LF/g;->l:Ljava/lang/Object;

    iput p2, p0, LF/g;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    const/4 v0, 0x1

    iget v1, p0, LF/g;->k:I

    iget-object v2, p0, LF/g;->l:Ljava/lang/Object;

    iget p0, p0, LF/g;->j:I

    packed-switch p0, :pswitch_data_72

    check-cast v2, LP1/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LI1/P;->a:Ljava/lang/String;

    iget-object p0, v2, LP1/q;->b:LN1/x;

    iget-object p0, p0, LN1/x;->j:LN1/C;

    iget-object p0, p0, LN1/C;->C:LI1/c;

    new-instance v2, LN1/s;

    invoke-direct {v2, v1, v0}, LN1/s;-><init>(II)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v4, p0, LI1/c;->c:Ljava/lang/Object;

    check-cast v4, LI1/K;

    iget-object v4, v4, LI1/K;->a:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_31

    move v3, v0

    goto :goto_32

    :cond_31
    const/4 v3, 0x0

    :goto_32
    invoke-static {v3}, LL/h;->z(Z)V

    iget v3, p0, LI1/c;->a:I

    add-int/2addr v3, v0

    iput v3, p0, LI1/c;->a:I

    new-instance v0, LA3/H2;

    const/4 v3, 0x2

    invoke-direct {v0, v3, p0, v2}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LI1/c;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, LI1/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LI1/c;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    check-cast v2, LN1/J;

    iget-object p0, v2, LN1/J;->j:[LN1/j0;

    aget-object p0, p0, v1

    iget-object p0, p0, LN1/j0;->a:LN1/a;

    iget p0, p0, LN1/a;->k:I

    iget-object p0, v2, LN1/J;->F:LO1/e;

    invoke-virtual {p0}, LO1/e;->I()LO1/a;

    move-result-object v0

    new-instance v1, LB0/q1;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, LB0/q1;-><init>(I)V

    const/16 v2, 0x409

    invoke-virtual {p0, v0, v2, v1}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void

    :pswitch_6c
    check-cast v2, Ljava/util/function/IntConsumer;

    invoke-interface {v2, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_4f
    .end packed-switch
.end method
