###### Class I1.RunnableC0364b (I1.b)
.class public final synthetic LI1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LI1/c;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LI1/c;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, LI1/b;->j:I

    iput-object p1, p0, LI1/b;->k:LI1/c;

    iput-object p2, p0, LI1/b;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, LI1/b;->j:I

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, LI1/b;->k:LI1/c;

    iget v1, v0, LI1/c;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LI1/c;->a:I

    if-nez v1, :cond_14

    iget-object p0, p0, LI1/b;->l:Ljava/lang/Object;

    invoke-virtual {v0, p0}, LI1/c;->e(Ljava/lang/Object;)V

    :cond_14
    return-void

    :pswitch_15
    iget-object v0, p0, LI1/b;->k:LI1/c;

    iget v1, v0, LI1/c;->a:I

    if-nez v1, :cond_20

    iget-object p0, p0, LI1/b;->l:Ljava/lang/Object;

    invoke-virtual {v0, p0}, LI1/c;->e(Ljava/lang/Object;)V

    :cond_20
    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
