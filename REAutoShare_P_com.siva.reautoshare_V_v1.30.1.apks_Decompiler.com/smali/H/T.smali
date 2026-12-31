###### Class H.T (H.T)
.class public final LH/T;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LH/Y;


# direct methods
.method public synthetic constructor <init>(LH/Y;I)V
    .registers 3

    iput p2, p0, LH/T;->j:I

    iput-object p1, p0, LH/T;->k:LH/Y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, LE3/m;->a:LE3/m;

    iget-object v3, p0, LH/T;->k:LH/Y;

    iget p0, p0, LH/T;->j:I

    packed-switch p0, :pswitch_data_4e

    invoke-virtual {v3}, LH/Y;->n()V

    return-object v2

    :pswitch_f
    iget-object p0, v3, LH/Y;->i:Lf4/z;

    if-eqz p0, :cond_1d

    sget-object v4, Lf4/A;->j:Lf4/A;

    new-instance v4, LH/W;

    invoke-direct {v4, v3, v1}, LH/W;-><init>(LH/Y;LJ3/c;)V

    invoke-static {p0, v1, v4, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_1d
    invoke-virtual {v3}, LH/Y;->l()V

    return-object v2

    :pswitch_21
    iget-object p0, v3, LH/Y;->i:Lf4/z;

    if-eqz p0, :cond_2f

    sget-object v4, Lf4/A;->j:Lf4/A;

    new-instance v4, LH/V;

    invoke-direct {v4, v3, v1}, LH/V;-><init>(LH/Y;LJ3/c;)V

    invoke-static {p0, v1, v4, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_2f
    invoke-virtual {v3}, LH/Y;->l()V

    return-object v2

    :pswitch_33
    iget-object p0, v3, LH/Y;->i:Lf4/z;

    if-eqz p0, :cond_41

    sget-object v4, Lf4/A;->j:Lf4/A;

    new-instance v4, LH/U;

    invoke-direct {v4, v3, v1}, LH/U;-><init>(LH/Y;LJ3/c;)V

    invoke-static {p0, v1, v4, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_41
    invoke-virtual {v3}, LH/Y;->l()V

    return-object v2

    :pswitch_45
    iget-object p0, v3, LH/Y;->g:LU3/m;

    if-eqz p0, :cond_4c

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_4c
    return-object v2

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_45
        :pswitch_33
        :pswitch_21
        :pswitch_f
    .end packed-switch
.end method
