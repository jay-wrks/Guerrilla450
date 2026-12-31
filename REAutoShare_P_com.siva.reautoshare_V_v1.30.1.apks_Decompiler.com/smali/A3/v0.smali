###### Class A3.C0163v0 (A3.v0)
.class public final synthetic LA3/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;II)V
    .registers 6

    .line 1
    iput p5, p0, LA3/v0;->j:I

    iput-wide p1, p0, LA3/v0;->k:J

    iput-object p3, p0, LA3/v0;->m:Ljava/lang/Object;

    iput p4, p0, LA3/v0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JII)V
    .registers 6

    .line 2
    iput p5, p0, LA3/v0;->j:I

    iput-object p1, p0, LA3/v0;->m:Ljava/lang/Object;

    iput-wide p2, p0, LA3/v0;->k:J

    iput p4, p0, LA3/v0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LA3/v0;->j:I

    packed-switch v0, :pswitch_data_78

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-wide v2, p0, LA3/v0;->k:J

    iget v4, p0, LA3/v0;->l:I

    iget-object p0, p0, LA3/v0;->m:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lo0/f;

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->f(Lo0/f;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1c
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-wide v1, p0, LA3/v0;->k:J

    iget v3, p0, LA3/v0;->l:I

    iget-object p0, p0, LA3/v0;->m:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->N(Ljava/util/List;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_33
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA3/v0;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lc0/p;

    iget v3, p0, LA3/v0;->l:I

    iget-wide v0, p0, LA3/v0;->k:J

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Q(JLc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4a
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA3/v0;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/dash/CareNow;

    iget v3, p0, LA3/v0;->l:I

    iget-wide v0, p0, LA3/v0;->k:J

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->a(JLcom/siva/reautoshare/dash/CareNow;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_61
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-wide v1, p0, LA3/v0;->k:J

    iget v3, p0, LA3/v0;->l:I

    iget-object p0, p0, LA3/v0;->m:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->m(Lcom/siva/reautoshare/core/device/DeviceNow;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_61
        :pswitch_4a
        :pswitch_33
        :pswitch_1c
    .end packed-switch
.end method
