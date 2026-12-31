###### Class H.b0 (H.b0)
.class public final LH/b0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lp/k;

.field public final synthetic l:LH/Y;


# direct methods
.method public synthetic constructor <init>(Lp/k;LH/Y;I)V
    .registers 4

    iput p3, p0, LH/b0;->j:I

    iput-object p1, p0, LH/b0;->k:Lp/k;

    iput-object p2, p0, LH/b0;->l:LH/Y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LH/b0;->j:I

    packed-switch v0, :pswitch_data_4c

    iget-object v0, p0, LH/b0;->l:LH/Y;

    iget-object v0, v0, LH/Y;->g:LU3/m;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_e
    iget-object p0, p0, LH/b0;->k:Lp/k;

    invoke-static {p0}, Lh4/j;->h(Lp/k;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_16
    iget-object v0, p0, LH/b0;->l:LH/Y;

    invoke-virtual {v0}, LH/Y;->n()V

    iget-object p0, p0, LH/b0;->k:Lp/k;

    invoke-static {p0}, Lh4/j;->h(Lp/k;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_23
    iget-object v0, p0, LH/b0;->l:LH/Y;

    invoke-virtual {v0}, LH/Y;->m()V

    iget-object p0, p0, LH/b0;->k:Lp/k;

    invoke-static {p0}, Lh4/j;->h(Lp/k;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_30
    iget-object v0, p0, LH/b0;->l:LH/Y;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LH/Y;->b(Z)Lf4/q0;

    iget-object p0, p0, LH/b0;->k:Lp/k;

    invoke-static {p0}, Lh4/j;->h(Lp/k;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_3e
    iget-object v0, p0, LH/b0;->l:LH/Y;

    invoke-virtual {v0}, LH/Y;->d()V

    iget-object p0, p0, LH/b0;->k:Lp/k;

    invoke-static {p0}, Lh4/j;->h(Lp/k;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_30
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method
