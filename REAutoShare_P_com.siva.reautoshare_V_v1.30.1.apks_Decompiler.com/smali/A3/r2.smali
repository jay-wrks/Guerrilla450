###### Class A3.C0145r2 (A3.r2)
.class public final synthetic LA3/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(IIIJLjava/lang/String;)V
    .registers 7

    iput p3, p0, LA3/r2;->j:I

    iput-object p6, p0, LA3/r2;->k:Ljava/lang/String;

    iput-wide p4, p0, LA3/r2;->l:J

    iput p1, p0, LA3/r2;->m:I

    iput p2, p0, LA3/r2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LA3/r2;->j:I

    packed-switch v0, :pswitch_data_32

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, LA3/r2;->k:Ljava/lang/String;

    iget v4, p0, LA3/r2;->m:I

    iget v5, p0, LA3/r2;->n:I

    iget-wide v2, p0, LA3/r2;->l:J

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->j(Ljava/lang/String;JIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, LA3/r2;->k:Ljava/lang/String;

    iget v3, p0, LA3/r2;->m:I

    iget v4, p0, LA3/r2;->n:I

    iget-wide v1, p0, LA3/r2;->l:J

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->w(Ljava/lang/String;JIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
