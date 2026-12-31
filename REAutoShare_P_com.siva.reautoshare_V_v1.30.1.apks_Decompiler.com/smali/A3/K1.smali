###### Class A3.K1 (A3.K1)
.class public final synthetic LA3/K1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .registers 3

    iput p2, p0, LA3/K1;->j:I

    iput p1, p0, LA3/K1;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/K1;->j:I

    check-cast p1, Ly0/H;

    check-cast p2, Ly0/E;

    check-cast p3, LX0/a;

    iget p0, p0, LA3/K1;->k:F

    packed-switch v0, :pswitch_data_18

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->h(FLy0/H;Ly0/E;LX0/a;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->f(FLy0/H;Ly0/E;LX0/a;)Ly0/G;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
