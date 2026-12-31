###### Class A3.C0085f1 (A3.f1)
.class public final synthetic LA3/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/Finding;Ljava/lang/String;ILT3/e;I)V
    .registers 7

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LA3/f1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/f1;->l:Ljava/lang/Object;

    iput-object p2, p0, LA3/f1;->n:Ljava/lang/Object;

    iput p3, p0, LA3/f1;->k:I

    iput-object p4, p0, LA3/f1;->o:Ljava/lang/Object;

    iput p5, p0, LA3/f1;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILE3/c;LE3/c;II)V
    .registers 7

    .line 2
    iput p6, p0, LA3/f1;->j:I

    iput-object p1, p0, LA3/f1;->n:Ljava/lang/Object;

    iput p2, p0, LA3/f1;->k:I

    iput-object p3, p0, LA3/f1;->l:Ljava/lang/Object;

    iput-object p4, p0, LA3/f1;->o:Ljava/lang/Object;

    iput p5, p0, LA3/f1;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LT3/f;III)V
    .registers 7

    .line 3
    iput p6, p0, LA3/f1;->j:I

    iput-object p1, p0, LA3/f1;->n:Ljava/lang/Object;

    iput-object p2, p0, LA3/f1;->o:Ljava/lang/Object;

    iput-object p3, p0, LA3/f1;->l:Ljava/lang/Object;

    iput p4, p0, LA3/f1;->k:I

    iput p5, p0, LA3/f1;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LT3/f;LT3/f;II)V
    .registers 7

    .line 4
    const/4 v0, 0x0

    iput v0, p0, LA3/f1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/f1;->n:Ljava/lang/Object;

    iput-object p2, p0, LA3/f1;->l:Ljava/lang/Object;

    iput-object p3, p0, LA3/f1;->o:Ljava/lang/Object;

    iput p4, p0, LA3/f1;->k:I

    iput p5, p0, LA3/f1;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LA3/f1;->j:I

    packed-switch v0, :pswitch_data_cc

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/f1;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, LA3/f1;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/f;

    iget v4, p0, LA3/f1;->k:I

    iget v5, p0, LA3/f1;->m:I

    iget-object p0, p0, LA3/f1;->o:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lc0/p;

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->o(Ljava/lang/String;Lc0/p;LT3/f;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_26
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/f1;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/f;

    iget v3, p0, LA3/f1;->k:I

    iget v4, p0, LA3/f1;->m:I

    iget-object p1, p0, LA3/f1;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lc0/p;

    iget-object p0, p0, LA3/f1;->o:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LT3/a;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->a(Lc0/p;LT3/a;LT3/f;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_47
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/f1;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/c;

    iget v4, p0, LA3/f1;->m:I

    iget-object p1, p0, LA3/f1;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget v1, p0, LA3/f1;->k:I

    iget-object p0, p0, LA3/f1;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LT3/c;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->a(Lcom/siva/reautoshare/core/dash/SpeedDesign;ILT3/c;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_68
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/f1;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/e;

    iget v4, p0, LA3/f1;->m:I

    iget-object p1, p0, LA3/f1;->l:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/Finding;

    iget-object p1, p0, LA3/f1;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget v2, p0, LA3/f1;->k:I

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->y(Lcom/siva/reautoshare/core/Finding;Ljava/lang/String;ILT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_89
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/f1;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/e;

    iget v4, p0, LA3/f1;->m:I

    iget-object p1, p0, LA3/f1;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/profile/CardKind;

    iget v1, p0, LA3/f1;->k:I

    iget-object p0, p0, LA3/f1;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LT3/f;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->O(Lcom/siva/reautoshare/core/profile/CardKind;ILT3/f;LT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_aa
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, LA3/f1;->k:I

    iget v4, p0, LA3/f1;->m:I

    iget-object p1, p0, LA3/f1;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, LA3/f1;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LT3/f;

    iget-object p0, p0, LA3/f1;->o:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LT3/f;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->p(Ljava/lang/String;LT3/f;LT3/f;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_aa
        :pswitch_89
        :pswitch_68
        :pswitch_47
        :pswitch_26
    .end packed-switch
.end method
