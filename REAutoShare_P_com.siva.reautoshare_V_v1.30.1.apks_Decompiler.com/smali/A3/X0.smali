###### Class A3.X0 (A3.X0)
.class public final synthetic LA3/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Lc0/p;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(JLc0/p;III)V
    .registers 7

    iput p6, p0, LA3/X0;->j:I

    iput-wide p1, p0, LA3/X0;->k:J

    iput-object p3, p0, LA3/X0;->l:Lc0/p;

    iput p4, p0, LA3/X0;->m:I

    iput p5, p0, LA3/X0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LA3/X0;->j:I

    packed-switch v0, :pswitch_data_48

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, LA3/X0;->m:I

    iget v5, p0, LA3/X0;->n:I

    iget-wide v1, p0, LA3/X0;->k:J

    iget-object v3, p0, LA3/X0;->l:Lc0/p;

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/RingKt;->u(JLc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, LA3/X0;->m:I

    iget v4, p0, LA3/X0;->n:I

    iget-wide v0, p0, LA3/X0;->k:J

    iget-object v2, p0, LA3/X0;->l:Lc0/p;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->i(JLc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_31
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, LA3/X0;->m:I

    iget v4, p0, LA3/X0;->n:I

    iget-wide v0, p0, LA3/X0;->k:J

    iget-object v2, p0, LA3/X0;->l:Lc0/p;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Y(JLc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_31
        :pswitch_1b
    .end packed-switch
.end method
