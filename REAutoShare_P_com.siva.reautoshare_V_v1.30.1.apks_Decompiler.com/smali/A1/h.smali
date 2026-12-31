###### Class A1.h (A1.h)
.class public final LA1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/D;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, LA1/h;->a:I

    iput-object p1, p0, LA1/h;->b:Ljava/lang/Object;

    iput-object p2, p0, LA1/h;->c:Ljava/lang/Object;

    iput-object p3, p0, LA1/h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 4

    iget v0, p0, LA1/h;->a:I

    packed-switch v0, :pswitch_data_5c

    iget-object v0, p0, LA1/h;->b:Ljava/lang/Object;

    check-cast v0, La0/t;

    iget-object v1, p0, LA1/h;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, La0/t;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, LA1/h;->d:Ljava/lang/Object;

    check-cast p0, Lm/r;

    iget-object p0, p0, Lm/r;->d:Lk/I;

    invoke-virtual {p0, v1}, Lk/I;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    iget-object v0, p0, LA1/h;->b:Ljava/lang/Object;

    check-cast v0, LZ/f;

    iget-object v1, v0, LZ/f;->b:Lk/I;

    iget-object v2, p0, LA1/h;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lk/I;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, LA1/h;->d:Ljava/lang/Object;

    check-cast p0, LZ/i;

    if-ne v1, p0, :cond_3d

    invoke-interface {p0}, LZ/i;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    iget-object v0, v0, LZ/f;->a:Ljava/util/Map;

    if-eqz v1, :cond_3a

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    :cond_3a
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    :goto_3d
    return-void

    :pswitch_3e
    iget-object v0, p0, LA1/h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/v;

    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    iget-object v1, p0, LA1/h;->c:Ljava/lang/Object;

    check-cast v1, LA1/g;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/u;)V

    iget-object p0, p0, LA1/h;->d:Ljava/lang/Object;

    check-cast p0, LU3/w;

    iget-object p0, p0, LU3/w;->j:Ljava/lang/Object;

    check-cast p0, LA1/j;

    if-eqz p0, :cond_5a

    invoke-interface {p0}, LA1/j;->runPauseOrOnDisposeEffect()V

    :cond_5a
    return-void

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_18
    .end packed-switch
.end method
