###### Class A3.F (A3.F)
.class public final synthetic LA3/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILT3/a;Lc0/p;II)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA3/F;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/F;->k:I

    iput-object p2, p0, LA3/F;->n:Ljava/lang/Object;

    iput-object p3, p0, LA3/F;->o:Ljava/lang/Object;

    iput p4, p0, LA3/F;->l:I

    iput p5, p0, LA3/F;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/tour/TourStep;Lcom/siva/reautoshare/core/tour/TourKind;III)V
    .registers 7

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA3/F;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/F;->n:Ljava/lang/Object;

    iput-object p2, p0, LA3/F;->o:Ljava/lang/Object;

    iput p3, p0, LA3/F;->k:I

    iput p4, p0, LA3/F;->l:I

    iput p5, p0, LA3/F;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LA3/F;->j:I

    packed-switch v0, :pswitch_data_42

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, LA3/F;->l:I

    iget v5, p0, LA3/F;->m:I

    iget-object p1, p0, LA3/F;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/tour/TourStep;

    iget-object p1, p0, LA3/F;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/core/tour/TourKind;

    iget v3, p0, LA3/F;->k:I

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/tour/TourKt;->k(Lcom/siva/reautoshare/core/tour/TourStep;Lcom/siva/reautoshare/core/tour/TourKind;IIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/F;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LT3/a;

    iget v3, p0, LA3/F;->l:I

    iget v4, p0, LA3/F;->m:I

    iget v0, p0, LA3/F;->k:I

    iget-object p0, p0, LA3/F;->o:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lc0/p;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->j(ILT3/a;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
