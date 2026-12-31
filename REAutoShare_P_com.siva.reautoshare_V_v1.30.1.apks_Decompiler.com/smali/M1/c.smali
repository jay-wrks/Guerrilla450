###### Class M1.C0413c (M1.c)
.class public final synthetic LM1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/A0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LM1/f;


# direct methods
.method public synthetic constructor <init>(LM1/f;I)V
    .registers 3

    iput p2, p0, LM1/c;->a:I

    iput-object p1, p0, LM1/c;->b:LM1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, LM1/c;->a:I

    packed-switch v0, :pswitch_data_3c

    iget-object p0, p0, LM1/c;->b:LM1/f;

    iget-object v0, p0, LM1/f;->q:LF1/w;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LF1/w;->a()V

    :cond_e
    iget-object p0, p0, LM1/f;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void

    :pswitch_14
    iget-object p0, p0, LM1/c;->b:LM1/f;

    iget v0, p0, LM1/f;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LM1/f;->r:I

    invoke-virtual {p0}, LM1/f;->q()V

    return-void

    :pswitch_20
    iget-object p0, p0, LM1/c;->b:LM1/f;

    iget-object v0, p0, LM1/f;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object p0, p0, LM1/f;->p:LM1/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LM1/a;

    invoke-virtual {p0}, LM1/a;->e()V

    invoke-static {}, LM1/j;->a()V

    goto :goto_3b

    :cond_38
    const/4 v0, 0x1

    iput-boolean v0, p0, LM1/f;->s:Z

    :goto_3b
    return-void

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_20
        :pswitch_14
    .end packed-switch
.end method
