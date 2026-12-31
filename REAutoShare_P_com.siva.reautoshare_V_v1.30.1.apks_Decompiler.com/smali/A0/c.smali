###### Class A0.C0021c (A0.c)
.class public final LA0/c;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LA0/d;


# direct methods
.method public synthetic constructor <init>(LA0/d;I)V
    .registers 3

    iput p2, p0, LA0/c;->j:I

    iput-object p1, p0, LA0/c;->k:LA0/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA0/c;->j:I

    packed-switch v0, :pswitch_data_3c

    iget-object p0, p0, LA0/c;->k:LA0/d;

    iget-object v0, p0, LA0/d;->x:Lc0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lu/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lu/s0;->a:Lz0/f;

    invoke-interface {p0, v1}, Lz0/e;->e(Lz0/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/p0;

    new-instance v1, Lu/A;

    iget-object v2, v0, Lu/Q;->a:Lu/p0;

    invoke-direct {v1, v2, p0}, Lu/A;-><init>(Lu/p0;Lu/p0;)V

    iget-object v3, v0, Lu/Q;->b:LQ/i0;

    invoke-virtual {v3, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lu/m0;

    invoke-direct {v1, p0, v2}, Lu/m0;-><init>(Lu/p0;Lu/p0;)V

    iget-object p0, v0, Lu/Q;->c:LQ/i0;

    invoke-virtual {p0, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_34
    iget-object p0, p0, LA0/c;->k:LA0/d;

    invoke-virtual {p0}, LA0/d;->U0()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
