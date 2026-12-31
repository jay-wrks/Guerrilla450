###### Class N.S0 (N.S0)
.class public final LN/S0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LN/T0;


# direct methods
.method public synthetic constructor <init>(LN/T0;I)V
    .registers 3

    iput p2, p0, LN/S0;->j:I

    iput-object p1, p0, LN/S0;->k:LN/T0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    const/4 v0, 0x0

    iget-object v1, p0, LN/S0;->k:LN/T0;

    iget p0, p0, LN/S0;->j:I

    packed-switch p0, :pswitch_data_48

    sget-object p0, LN/o2;->b:LQ/y;

    invoke-static {v1, p0}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN/m2;

    if-nez p0, :cond_1a

    iget-object p0, v1, LN/T0;->D:LM/b;

    if-eqz p0, :cond_3a

    invoke-virtual {v1, p0}, LA0/o;->T0(LA0/n;)V

    goto :goto_3a

    :cond_1a
    iget-object p0, v1, LN/T0;->D:LM/b;

    if-nez p0, :cond_3a

    new-instance v6, LN/R0;

    invoke-direct {v6, v0, v1}, LN/R0;-><init>(ILjava/lang/Object;)V

    new-instance v7, LN/S0;

    invoke-direct {v7, v1, v0}, LN/S0;-><init>(LN/T0;I)V

    sget-object p0, LM/k;->a:Ln/n0;

    new-instance v2, LM/b;

    iget v5, v1, LN/T0;->B:F

    iget-object v3, v1, LN/T0;->z:Ls/l;

    iget-boolean v4, v1, LN/T0;->A:Z

    invoke-direct/range {v2 .. v7}, LM/b;-><init>(Ls/l;ZFLN/R0;LN/S0;)V

    invoke-virtual {v1, v2}, LA0/o;->S0(LA0/n;)LA0/n;

    iput-object v2, v1, LN/T0;->D:LM/b;

    :cond_3a
    :goto_3a
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_3d
    sget-object p0, LN/o2;->b:LQ/y;

    invoke-static {v1, p0}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN/m2;

    sget-object p0, LN/n2;->a:LM/f;

    return-object p0

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch
.end method
