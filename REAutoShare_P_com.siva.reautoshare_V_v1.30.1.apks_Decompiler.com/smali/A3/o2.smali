###### Class A3.C0131o2 (A3.o2)
.class public final synthetic LA3/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LA3/o2;->j:I

    iput p1, p0, LA3/o2;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/o2;->j:I

    iget p0, p0, LA3/o2;->k:I

    packed-switch v0, :pswitch_data_16

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->b(I)LQ/Y;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->n(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
