###### Class A3.Q (A3.Q)
.class public final synthetic LA3/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LT3/c;II)V
    .registers 4

    iput p3, p0, LA3/Q;->j:I

    iput-object p1, p0, LA3/Q;->k:LT3/c;

    iput p2, p0, LA3/Q;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/Q;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, LA3/Q;->k:LT3/c;

    iget p0, p0, LA3/Q;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->S(LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, LA3/Q;->k:LT3/c;

    iget p0, p0, LA3/Q;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->o(LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
