###### Class F.i (F.i)
.class public final LF/i;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LF/k;


# direct methods
.method public synthetic constructor <init>(LF/k;I)V
    .registers 3

    iput p2, p0, LF/i;->j:I

    iput-object p1, p0, LF/i;->k:LF/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LF/i;->j:I

    packed-switch v0, :pswitch_data_70

    iget-object p0, p0, LF/i;->k:LF/k;

    invoke-static {p0}, LA0/g;->u(LA0/n;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_d
    iget-object p0, p0, LF/i;->k:LF/k;

    iget-object p0, p0, LF/k;->F:LH/Y;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LH/Y;->b(Z)Lf4/q0;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_18
    iget-object p0, p0, LF/i;->k:LF/k;

    iget-object p0, p0, LF/k;->F:LH/Y;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LH/Y;->f(Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_23
    iget-object p0, p0, LF/i;->k:LF/k;

    iget-object v0, p0, LF/k;->B:LD/l0;

    iget-object p0, p0, LF/k;->H:Lh0/p;

    invoke-virtual {v0}, LD/l0;->b()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-static {p0}, Lh0/p;->b(Lh0/p;)V

    goto :goto_3c

    :cond_33
    iget-object p0, v0, LD/l0;->c:LB0/m1;

    if-eqz p0, :cond_3c

    check-cast p0, LB0/K0;

    invoke-virtual {p0}, LB0/K0;->b()V

    :cond_3c
    :goto_3c
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3f
    iget-object p0, p0, LF/i;->k:LF/k;

    iget-object v0, p0, LF/k;->B:LD/l0;

    iget-object v0, v0, LD/l0;->w:LD/J;

    iget-object p0, p0, LF/k;->G:LQ0/j;

    iget p0, p0, LQ0/j;->e:I

    new-instance v1, LQ0/i;

    invoke-direct {v1, p0}, LQ0/i;-><init>(I)V

    invoke-virtual {v0, v1}, LD/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_54
    iget-object p0, p0, LF/i;->k:LF/k;

    iget-object p0, p0, LF/k;->F:LH/Y;

    invoke-virtual {p0}, LH/Y;->m()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5e
    iget-object p0, p0, LF/i;->k:LF/k;

    iget-object p0, p0, LF/k;->F:LH/Y;

    invoke-virtual {p0}, LH/Y;->d()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_68
    iget-object p0, p0, LF/i;->k:LF/k;

    invoke-static {p0}, LA0/g;->u(LA0/n;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_68
        :pswitch_5e
        :pswitch_54
        :pswitch_3f
        :pswitch_23
        :pswitch_18
        :pswitch_d
    .end packed-switch
.end method
