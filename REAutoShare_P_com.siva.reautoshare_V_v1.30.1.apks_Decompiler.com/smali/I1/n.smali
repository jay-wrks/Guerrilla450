###### Class I1.RunnableC0376n (I1.n)
.class public final synthetic LI1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput p2, p0, LI1/n;->j:I

    iput-object p3, p0, LI1/n;->l:Ljava/lang/Object;

    iput p1, p0, LI1/n;->k:I

    iput-object p4, p0, LI1/n;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, LI1/n;->j:I

    packed-switch v0, :pswitch_data_b8

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    iget-object v2, p0, LI1/n;->m:Ljava/lang/Object;

    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, LI1/n;->l:Ljava/lang/Object;

    check-cast v2, Lb/l;

    iget p0, p0, LI1/n;->k:I

    invoke-virtual {v2, p0, v1, v0}, Le/e;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_25
    iget-object v0, p0, LI1/n;->m:Ljava/lang/Object;

    check-cast v0, LX1/d;

    iget-object v0, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    iget-object v1, p0, LI1/n;->l:Ljava/lang/Object;

    check-cast v1, Lb/l;

    iget-object v2, v1, Le/e;->a:Ljava/util/LinkedHashMap;

    iget p0, p0, LI1/n;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_42

    goto :goto_74

    :cond_42
    iget-object v2, v1, Le/e;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le/b;

    if-eqz v2, :cond_4f

    iget-object v3, v2, Le/b;->a:LI2/E;

    goto :goto_50

    :cond_4f
    const/4 v3, 0x0

    :goto_50
    if-nez v3, :cond_5d

    iget-object v2, v1, Le/e;->g:Landroid/os/Bundle;

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v1, v1, Le/e;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_74

    :cond_5d
    iget-object v2, v2, Le/b;->a:LI2/E;

    iget-object v1, v1, Le/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_74

    iget-object p0, v2, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT3/c;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_74
    :goto_74
    return-void

    :pswitch_75
    iget-object v0, p0, LI1/n;->l:Ljava/lang/Object;

    check-cast v0, LN2/a;

    iget-object v0, v0, LN2/a;->c:Ljava/lang/Object;

    check-cast v0, LN2/d;

    iget v1, p0, LI1/n;->k:I

    iget-object p0, p0, LI1/n;->m:Ljava/lang/Object;

    check-cast p0, Ljava/io/Serializable;

    invoke-interface {v0, v1, p0}, LN2/d;->f(ILjava/io/Serializable;)V

    return-void

    :pswitch_87
    iget-object v0, p0, LI1/n;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8f
    :goto_8f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/q;

    iget-boolean v2, v1, LI1/q;->d:Z

    if-nez v2, :cond_8f

    const/4 v2, -0x1

    iget v3, p0, LI1/n;->k:I

    if-eq v3, v2, :cond_a9

    iget-object v2, v1, LI1/q;->b:LF1/r;

    invoke-virtual {v2, v3}, LF1/r;->a(I)V

    :cond_a9
    const/4 v2, 0x1

    iput-boolean v2, v1, LI1/q;->c:Z

    iget-object v2, p0, LI1/n;->m:Ljava/lang/Object;

    check-cast v2, LI1/o;

    iget-object v1, v1, LI1/q;->a:Ljava/lang/Object;

    invoke-interface {v2, v1}, LI1/o;->invoke(Ljava/lang/Object;)V

    goto :goto_8f

    :cond_b6
    return-void

    nop

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_87
        :pswitch_75
        :pswitch_25
    .end packed-switch
.end method
