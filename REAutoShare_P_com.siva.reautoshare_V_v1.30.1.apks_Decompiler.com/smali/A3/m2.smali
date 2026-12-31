###### Class A3.C0121m2 (A3.m2)
.class public final synthetic LA3/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .registers 6

    iput p5, p0, LA3/m2;->j:I

    iput-object p1, p0, LA3/m2;->m:Ljava/lang/Object;

    iput-object p2, p0, LA3/m2;->n:Ljava/lang/Object;

    iput p3, p0, LA3/m2;->k:I

    iput p4, p0, LA3/m2;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LA3/m2;->j:I

    packed-switch v0, :pswitch_data_92

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/m2;->m:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/show/Reel;

    iget v3, p0, LA3/m2;->k:I

    iget v4, p0, LA3/m2;->l:I

    iget-object p0, p0, LA3/m2;->n:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lc0/p;

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->A(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_21
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA3/m2;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LT3/f;

    iget v2, p0, LA3/m2;->k:I

    iget v3, p0, LA3/m2;->l:I

    iget-object p0, p0, LA3/m2;->m:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->u(Ljava/lang/String;LT3/f;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3d
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA3/m2;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/ui/show/KeysNow;

    iget v2, p0, LA3/m2;->k:I

    iget v3, p0, LA3/m2;->l:I

    iget-object p0, p0, LA3/m2;->n:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lc0/p;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/show/KeyListKt;->c(Lcom/siva/reautoshare/ui/show/KeysNow;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_59
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, LA3/m2;->k:I

    iget v3, p0, LA3/m2;->l:I

    iget-object p1, p0, LA3/m2;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/profile/Due;

    iget-object p0, p0, LA3/m2;->n:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/ui/screens/ProfileView;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->z(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/ui/screens/ProfileView;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_75
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, LA3/m2;->k:I

    iget v3, p0, LA3/m2;->l:I

    iget-object p1, p0, LA3/m2;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LA3/m2;->n:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lc0/p;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->c(Ljava/lang/String;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_75
        :pswitch_59
        :pswitch_3d
        :pswitch_21
    .end packed-switch
.end method
