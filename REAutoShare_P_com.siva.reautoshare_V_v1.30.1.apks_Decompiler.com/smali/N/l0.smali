###### Class N.C0514l0 (N.l0)
.class public final LN/l0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lf4/z;

.field public final synthetic l:Lw/A;


# direct methods
.method public synthetic constructor <init>(Lf4/z;Lw/A;I)V
    .registers 4

    iput p3, p0, LN/l0;->j:I

    iput-object p1, p0, LN/l0;->k:Lf4/z;

    iput-object p2, p0, LN/l0;->l:Lw/A;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LN/l0;->j:I

    packed-switch v0, :pswitch_data_28

    new-instance v0, LN/m0;

    iget-object v1, p0, LN/l0;->l:Lw/A;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LN/m0;-><init>(Lw/A;LJ3/c;)V

    iget-object p0, p0, LN/l0;->k:Lf4/z;

    const/4 v1, 0x3

    invoke-static {p0, v2, v0, v1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_16
    new-instance v0, LN/k0;

    iget-object v1, p0, LN/l0;->l:Lw/A;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LN/k0;-><init>(Lw/A;LJ3/c;)V

    iget-object p0, p0, LN/l0;->k:Lf4/z;

    const/4 v1, 0x3

    invoke-static {p0, v2, v0, v1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
