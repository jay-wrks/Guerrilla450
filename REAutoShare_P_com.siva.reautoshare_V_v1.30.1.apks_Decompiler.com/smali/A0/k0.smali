###### Class A0.C0038k0 (A0.k0)
.class public final LA0/k0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LS/e;


# direct methods
.method public synthetic constructor <init>(ILS/e;)V
    .registers 3

    iput p1, p0, LA0/k0;->j:I

    iput-object p2, p0, LA0/k0;->k:LS/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA0/k0;->j:I

    packed-switch v0, :pswitch_data_28

    check-cast p1, Ly0/S;

    iget-object p0, p0, LA0/k0;->k:LS/e;

    iget-object p1, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    const/4 v0, 0x0

    :goto_e
    if-ge v0, p0, :cond_1a

    aget-object v1, p1, v0

    check-cast v1, Ly0/G;

    invoke-interface {v1}, Ly0/G;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1a
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_1d
    check-cast p1, Lc0/n;

    iget-object p0, p0, LA0/k0;->k:LS/e;

    invoke-virtual {p0, p1}, LS/e;->b(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
