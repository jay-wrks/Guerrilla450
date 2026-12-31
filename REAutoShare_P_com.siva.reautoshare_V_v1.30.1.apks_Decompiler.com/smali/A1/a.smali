###### Class A1.a (A1.a)
.class public final LA1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/n0;


# direct methods
.method public synthetic constructor <init>(LQ/n0;I)V
    .registers 3

    iput p2, p0, LA1/a;->j:I

    iput-object p1, p0, LA1/a;->k:LQ/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    iget p2, p0, LA1/a;->j:I

    packed-switch p2, :pswitch_data_2e

    iget-object p0, p0, LA1/a;->k:LQ/n0;

    check-cast p0, LQ/o0;

    invoke-virtual {p0, p1}, LQ/o0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_f
    iget-object p0, p0, LA1/a;->k:LQ/n0;

    check-cast p0, LQ/o0;

    invoke-virtual {p0, p1}, LQ/o0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_19
    iget-object p0, p0, LA1/a;->k:LQ/n0;

    check-cast p0, LQ/o0;

    invoke-virtual {p0, p1}, LQ/o0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_23
    iget-object p0, p0, LA1/a;->k:LQ/n0;

    check-cast p0, LQ/o0;

    invoke-virtual {p0, p1}, LQ/o0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
