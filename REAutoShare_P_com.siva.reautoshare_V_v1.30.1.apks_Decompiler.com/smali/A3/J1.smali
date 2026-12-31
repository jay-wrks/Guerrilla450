###### Class A3.J1 (A3.J1)
.class public final synthetic LA3/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZIII)V
    .registers 8

    iput p7, p0, LA3/J1;->j:I

    iput-object p1, p0, LA3/J1;->k:Ljava/lang/String;

    iput-wide p2, p0, LA3/J1;->l:J

    iput-boolean p4, p0, LA3/J1;->m:Z

    iput p5, p0, LA3/J1;->n:I

    iput p6, p0, LA3/J1;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, LA3/J1;->j:I

    packed-switch v0, :pswitch_data_36

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, p0, LA3/J1;->k:Ljava/lang/String;

    iget v5, p0, LA3/J1;->n:I

    iget v6, p0, LA3/J1;->o:I

    iget-wide v2, p0, LA3/J1;->l:J

    iget-boolean v4, p0, LA3/J1;->m:Z

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->z(Ljava/lang/String;JZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1d
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, LA3/J1;->n:I

    iget v5, p0, LA3/J1;->o:I

    iget-object v0, p0, LA3/J1;->k:Ljava/lang/String;

    iget-wide v1, p0, LA3/J1;->l:J

    iget-boolean v3, p0, LA3/J1;->m:Z

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->L(Ljava/lang/String;JZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
