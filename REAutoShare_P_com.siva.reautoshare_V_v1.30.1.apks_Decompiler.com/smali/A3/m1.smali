###### Class A3.C0120m1 (A3.m1)
.class public final synthetic LA3/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lc0/p;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lc0/p;II)V
    .registers 4

    iput p3, p0, LA3/m1;->j:I

    iput-object p1, p0, LA3/m1;->k:Lc0/p;

    iput p2, p0, LA3/m1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/m1;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_28

    iget-object v0, p0, LA3/m1;->k:Lc0/p;

    iget p0, p0, LA3/m1;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->R(Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, LA3/m1;->k:Lc0/p;

    iget p0, p0, LA3/m1;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->r(Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, LA3/m1;->k:Lc0/p;

    iget p0, p0, LA3/m1;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->a(Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_16
    .end packed-switch
.end method
