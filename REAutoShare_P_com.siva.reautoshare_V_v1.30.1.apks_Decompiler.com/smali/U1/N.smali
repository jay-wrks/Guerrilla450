###### Class U1.N (U1.N)
.class public final synthetic LU1/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LU1/U;


# direct methods
.method public synthetic constructor <init>(LU1/U;I)V
    .registers 3

    iput p2, p0, LU1/N;->j:I

    iput-object p1, p0, LU1/N;->k:LU1/U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, LU1/N;->j:I

    packed-switch v0, :pswitch_data_20

    iget-object p0, p0, LU1/N;->k:LU1/U;

    iget-boolean v0, p0, LU1/U;->b0:Z

    if-nez v0, :cond_13

    iget-object v0, p0, LU1/U;->A:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LU1/x;->d(LU1/b0;)V

    :cond_13
    return-void

    :pswitch_14
    iget-object p0, p0, LU1/N;->k:LU1/U;

    invoke-virtual {p0}, LU1/U;->A()V

    return-void

    :pswitch_1a
    const/4 v0, 0x1

    iget-object p0, p0, LU1/N;->k:LU1/U;

    iput-boolean v0, p0, LU1/U;->V:Z

    return-void

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_14
    .end packed-switch
.end method
