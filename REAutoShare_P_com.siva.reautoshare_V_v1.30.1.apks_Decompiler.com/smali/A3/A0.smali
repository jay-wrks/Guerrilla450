###### Class A3.A0 (A3.A0)
.class public final synthetic LA3/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/String;)V
    .registers 6

    iput p2, p0, LA3/A0;->j:I

    iput-object p5, p0, LA3/A0;->k:Ljava/lang/String;

    iput-wide p3, p0, LA3/A0;->l:J

    iput p1, p0, LA3/A0;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LA3/A0;->j:I

    packed-switch v0, :pswitch_data_42

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-wide v2, p0, LA3/A0;->l:J

    iget v4, p0, LA3/A0;->m:I

    iget-object v1, p0, LA3/A0;->k:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->k(Ljava/lang/String;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_19
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-wide v1, p0, LA3/A0;->l:J

    iget v3, p0, LA3/A0;->m:I

    iget-object v0, p0, LA3/A0;->k:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->e(Ljava/lang/String;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2d
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-wide v1, p0, LA3/A0;->l:J

    iget v3, p0, LA3/A0;->m:I

    iget-object v0, p0, LA3/A0;->k:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->y(Ljava/lang/String;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_19
    .end packed-switch
.end method
