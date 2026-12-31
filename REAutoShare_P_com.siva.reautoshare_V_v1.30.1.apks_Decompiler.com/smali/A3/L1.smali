###### Class A3.L1 (A3.L1)
.class public final synthetic LA3/L1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ly0/T;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILy0/T;)V
    .registers 4

    iput p2, p0, LA3/L1;->j:I

    iput-object p3, p0, LA3/L1;->k:Ly0/T;

    iput p1, p0, LA3/L1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/L1;->j:I

    check-cast p1, Ly0/S;

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, LA3/L1;->k:Ly0/T;

    iget p0, p0, LA3/L1;->l:I

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->h(Ly0/T;ILy0/S;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, LA3/L1;->k:Ly0/T;

    iget p0, p0, LA3/L1;->l:I

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->f(Ly0/T;ILy0/S;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_19
    iget-object v0, p0, LA3/L1;->k:Ly0/T;

    iget p0, p0, LA3/L1;->l:I

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->g(Ly0/T;ILy0/S;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_22
    iget-object v0, p0, LA3/L1;->k:Ly0/T;

    iget p0, p0, LA3/L1;->l:I

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->c(Ly0/T;ILy0/S;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_22
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method
