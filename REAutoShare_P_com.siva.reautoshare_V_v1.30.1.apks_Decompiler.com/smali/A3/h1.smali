###### Class A3.C0095h1 (A3.h1)
.class public final synthetic LA3/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:LT3/a;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LT3/a;II)V
    .registers 5

    iput p4, p0, LA3/h1;->j:I

    iput-object p1, p0, LA3/h1;->k:Ljava/lang/String;

    iput-object p2, p0, LA3/h1;->l:LT3/a;

    iput p3, p0, LA3/h1;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/h1;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, LA3/h1;->l:LT3/a;

    iget v1, p0, LA3/h1;->m:I

    iget-object p0, p0, LA3/h1;->k:Ljava/lang/String;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/tour/TourKt;->h(Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, LA3/h1;->l:LT3/a;

    iget v1, p0, LA3/h1;->m:I

    iget-object p0, p0, LA3/h1;->k:Ljava/lang/String;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->x(Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    iget-object v0, p0, LA3/h1;->l:LT3/a;

    iget v1, p0, LA3/h1;->m:I

    iget-object p0, p0, LA3/h1;->k:Ljava/lang/String;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->E(Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_18
    .end packed-switch
.end method
