###### Class B0.C0200e0 (B0.e0)
.class public final LB0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/D;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LB0/e0;->a:I

    iput-object p2, p0, LB0/e0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 9

    iget v0, p0, LB0/e0;->a:I

    packed-switch v0, :pswitch_data_132

    const/4 v0, 0x1

    iget-object p0, p0, LB0/e0;->b:Ljava/lang/Object;

    check-cast p0, Ly/N;

    iput-boolean v0, p0, Ly/N;->f:Z

    return-void

    :pswitch_d
    iget-object p0, p0, LB0/e0;->b:Ljava/lang/Object;

    check-cast p0, Ly/S;

    const/4 v0, 0x0

    iput-object v0, p0, Ly/S;->c:LA0/O0;

    return-void

    :pswitch_15
    iget-object p0, p0, LB0/e0;->b:Ljava/lang/Object;

    check-cast p0, Ly/F;

    const/4 v0, 0x0

    iput-object v0, p0, Ly/F;->d:LY/e;

    return-void

    :pswitch_1d
    iget-object p0, p0, LB0/e0;->b:Ljava/lang/Object;

    check-cast p0, Ln/k0;

    invoke-virtual {p0}, Ln/k0;->i()V

    return-void

    :pswitch_25
    iget-object p0, p0, LB0/e0;->b:Ljava/lang/Object;

    check-cast p0, Lc/d;

    iget-object p0, p0, Lb/v;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/c;

    invoke-interface {v0}, Lb/c;->cancel()V

    goto :goto_2f

    :cond_3f
    return-void

    :pswitch_40
    iget-object p0, p0, LB0/e0;->b:Ljava/lang/Object;

    check-cast p0, Lc/a;

    iget-object p0, p0, Lc/a;->a:Le/d;

    const/4 v0, 0x0

    if-eqz p0, :cond_e6

    iget-object v1, p0, Le/d;->e:Le/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "key"

    iget-object p0, p0, Le/d;->f:Ljava/lang/String;

    invoke-static {p0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Le/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    iget-object v2, v1, Le/e;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6c

    iget-object v3, v1, Le/e;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    iget-object v2, v1, Le/e;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Le/e;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, ": "

    const-string v5, "Dropping pending result for request "

    const-string v6, "ActivityResultRegistry"

    if-eqz v3, :cond_9b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9b
    iget-object v2, v1, Le/e;->g:Landroid/os/Bundle;

    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d5

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x22

    if-lt v3, v7, :cond_ae

    invoke-static {p0, v2}, Lb/g;->b(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_bb

    :cond_ae
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    const-class v7, Le/a;

    invoke-virtual {v7, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_bb

    move-object v0, v3

    :cond_bb
    :goto_bb
    check-cast v0, Le/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_d5
    iget-object v0, v1, Le/e;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_e0

    sget-object v0, LE3/m;->a:LE3/m;

    goto :goto_e6

    :cond_e0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_e6
    :goto_e6
    if-eqz v0, :cond_e9

    return-void

    :cond_e9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Launcher has not been initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_f1
    iget-object p0, p0, LB0/e0;->b:Ljava/lang/Object;

    check-cast p0, Lb1/s;

    invoke-virtual {p0}, LB0/b;->f()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/lifecycle/N;->h(Landroid/view/View;Landroidx/lifecycle/v;)V

    iget-object v0, p0, Lb1/s;->w:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_105
    iget-object p0, p0, LB0/e0;->b:Ljava/lang/Object;

    check-cast p0, Lb1/q;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lb1/q;->p:Lb1/n;

    invoke-virtual {p0}, LB0/b;->f()V

    return-void

    :pswitch_112
    iget-object p0, p0, LB0/e0;->b:Ljava/lang/Object;

    check-cast p0, LN/s1;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, LN/s1;->p:LN/q1;

    invoke-virtual {p0}, LB0/b;->f()V

    return-void

    :pswitch_11f
    iget-object p0, p0, LB0/e0;->b:Ljava/lang/Object;

    check-cast p0, LH/Y;

    invoke-virtual {p0}, LH/Y;->l()V

    return-void

    :pswitch_127
    iget-object p0, p0, LB0/e0;->b:Ljava/lang/Object;

    check-cast p0, LB0/L0;

    iget-object p0, p0, LB0/L0;->a:LB0/N0;

    invoke-virtual {p0}, LB0/N0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_132
    .packed-switch 0x0
        :pswitch_127
        :pswitch_11f
        :pswitch_112
        :pswitch_105
        :pswitch_f1
        :pswitch_40
        :pswitch_25
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
