###### Class N.L0 (N.L0)
.class public final LN/L0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lx/v;

.field public final synthetic l:Lf4/z;


# direct methods
.method public synthetic constructor <init>(Lx/v;Lf4/z;I)V
    .registers 4

    iput p3, p0, LN/L0;->j:I

    iput-object p1, p0, LN/L0;->k:Lx/v;

    iput-object p2, p0, LN/L0;->l:Lf4/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LN/L0;->j:I

    packed-switch v0, :pswitch_data_3e

    iget-object v0, p0, LN/L0;->k:Lx/v;

    invoke-virtual {v0}, Lx/v;->c()Z

    move-result v1

    if-nez v1, :cond_f

    const/4 p0, 0x0

    goto :goto_1c

    :cond_f
    new-instance v1, LN/M0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LN/M0;-><init>(Lx/v;LJ3/c;)V

    iget-object p0, p0, LN/L0;->l:Lf4/z;

    const/4 v0, 0x3

    invoke-static {p0, v2, v1, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    const/4 p0, 0x1

    :goto_1c
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_21
    iget-object v0, p0, LN/L0;->k:Lx/v;

    invoke-virtual {v0}, Lx/v;->a()Z

    move-result v1

    if-nez v1, :cond_2b

    const/4 p0, 0x0

    goto :goto_38

    :cond_2b
    new-instance v1, LN/K0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LN/K0;-><init>(Lx/v;LJ3/c;)V

    iget-object p0, p0, LN/L0;->l:Lf4/z;

    const/4 v0, 0x3

    invoke-static {p0, v2, v1, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    const/4 p0, 0x1

    :goto_38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
