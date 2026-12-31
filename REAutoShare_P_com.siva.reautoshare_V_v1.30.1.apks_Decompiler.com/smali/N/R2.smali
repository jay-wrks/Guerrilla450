###### Class N.R2 (N.R2)
.class public final LN/R2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .registers 4

    iput p1, p0, LN/R2;->j:I

    iput-boolean p3, p0, LN/R2;->k:Z

    iput-object p2, p0, LN/R2;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LE3/m;->a:LE3/m;

    const/4 v1, 0x1

    iget-object v2, p0, LN/R2;->l:Ljava/lang/Object;

    iget-boolean v3, p0, LN/R2;->k:Z

    iget p0, p0, LN/R2;->j:I

    packed-switch p0, :pswitch_data_4c

    check-cast p1, Lj0/v;

    if-nez v3, :cond_1f

    check-cast v2, LT3/a;

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_20

    :cond_1f
    const/4 v1, 0x0

    :goto_20
    check-cast p1, Lj0/L;

    invoke-virtual {p1, v1}, Lj0/L;->g(Z)V

    return-object v0

    :pswitch_26
    check-cast p1, LI0/w;

    if-nez v3, :cond_34

    sget-object p0, LI0/u;->a:[Lb4/h;

    sget-object p0, LI0/s;->i:LI0/v;

    move-object v3, p1

    check-cast v3, LI0/k;

    invoke-virtual {v3, p0, v0}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    :cond_34
    new-instance p0, LN/N2;

    check-cast v2, LN/X2;

    invoke-direct {p0, v2, v1}, LN/N2;-><init>(LN/X2;I)V

    sget-object v1, LI0/u;->a:[Lb4/h;

    sget-object v1, LI0/j;->h:LI0/v;

    new-instance v2, LI0/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    check-cast p1, LI0/k;

    invoke-virtual {p1, v1, v2}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
