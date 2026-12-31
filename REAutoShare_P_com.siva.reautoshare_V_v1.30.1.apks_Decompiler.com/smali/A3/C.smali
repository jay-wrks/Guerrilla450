###### Class A3.C (A3.C)
.class public final synthetic LA3/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JII)V
    .registers 7

    iput p6, p0, LA3/C;->j:I

    iput-object p1, p0, LA3/C;->m:Ljava/lang/Object;

    iput-object p2, p0, LA3/C;->n:Ljava/lang/Object;

    iput-wide p3, p0, LA3/C;->k:J

    iput p5, p0, LA3/C;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LA3/C;->j:I

    packed-switch v0, :pswitch_data_5a

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-wide v3, p0, LA3/C;->k:J

    iget v5, p0, LA3/C;->l:I

    iget-object p1, p0, LA3/C;->m:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LA3/C;->n:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lj0/x;

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->B(Ljava/lang/String;Lj0/x;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_21
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-wide v2, p0, LA3/C;->k:J

    iget v4, p0, LA3/C;->l:I

    iget-object p1, p0, LA3/C;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LA3/C;->n:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/time/LocalDate;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->S(Ljava/util/List;Ljava/time/LocalDate;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3d
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-wide v2, p0, LA3/C;->k:J

    iget v4, p0, LA3/C;->l:I

    iget-object p1, p0, LA3/C;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/ride/CrashState;

    iget-object p0, p0, LA3/C;->n:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/core/ride/PhoneMount;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Y(Lcom/siva/reautoshare/core/ride/CrashState;Lcom/siva/reautoshare/core/ride/PhoneMount;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_21
    .end packed-switch
.end method
