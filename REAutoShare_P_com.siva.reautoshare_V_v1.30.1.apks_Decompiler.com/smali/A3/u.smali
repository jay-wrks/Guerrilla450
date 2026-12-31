###### Class A3.C0157u (A3.u)
.class public final synthetic LA3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZI)V
    .registers 8

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LA3/u;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/u;->n:Ljava/lang/Object;

    iput-object p2, p0, LA3/u;->o:Ljava/lang/Object;

    iput-object p3, p0, LA3/u;->p:Ljava/lang/Object;

    iput p4, p0, LA3/u;->l:I

    iput-boolean p5, p0, LA3/u;->k:Z

    iput p6, p0, LA3/u;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/profile/Policy;LT3/c;ZLjava/lang/String;II)V
    .registers 8

    .line 2
    const/4 v0, 0x4

    iput v0, p0, LA3/u;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/u;->n:Ljava/lang/Object;

    iput-object p2, p0, LA3/u;->o:Ljava/lang/Object;

    iput-boolean p3, p0, LA3/u;->k:Z

    iput-object p4, p0, LA3/u;->p:Ljava/lang/Object;

    iput p5, p0, LA3/u;->l:I

    iput p6, p0, LA3/u;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIII)V
    .registers 8

    .line 3
    iput p7, p0, LA3/u;->j:I

    iput-object p1, p0, LA3/u;->n:Ljava/lang/Object;

    iput-object p2, p0, LA3/u;->o:Ljava/lang/Object;

    iput-object p3, p0, LA3/u;->p:Ljava/lang/Object;

    iput-boolean p4, p0, LA3/u;->k:Z

    iput p5, p0, LA3/u;->l:I

    iput p6, p0, LA3/u;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;II)V
    .registers 8

    .line 4
    const/4 v0, 0x1

    iput v0, p0, LA3/u;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA3/u;->k:Z

    iput-object p2, p0, LA3/u;->n:Ljava/lang/Object;

    iput-object p3, p0, LA3/u;->o:Ljava/lang/Object;

    iput-object p4, p0, LA3/u;->p:Ljava/lang/Object;

    iput p5, p0, LA3/u;->l:I

    iput p6, p0, LA3/u;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, LA3/u;->j:I

    packed-switch v0, :pswitch_data_b4

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, LA3/u;->l:I

    iget v6, p0, LA3/u;->m:I

    iget-object p1, p0, LA3/u;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/profile/Policy;

    iget-object p1, p0, LA3/u;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/c;

    iget-boolean v3, p0, LA3/u;->k:Z

    iget-object p0, p0, LA3/u;->p:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->i0(Lcom/siva/reautoshare/core/profile/Policy;LT3/c;ZLjava/lang/String;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_28
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/u;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/profile/CardKind;

    iget-object p1, p0, LA3/u;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object p1, p0, LA3/u;->p:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/time/LocalDate;

    iget-boolean v4, p0, LA3/u;->k:Z

    iget v5, p0, LA3/u;->m:I

    iget v3, p0, LA3/u;->l:I

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->v(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4b
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/u;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/RiderMark;

    iget v4, p0, LA3/u;->l:I

    iget v5, p0, LA3/u;->m:I

    iget-object p1, p0, LA3/u;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/platform/MarkPicture;

    iget-object p1, p0, LA3/u;->p:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lc0/p;

    iget-boolean v3, p0, LA3/u;->k:Z

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->d(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lc0/p;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_6e
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, LA3/u;->l:I

    iget v5, p0, LA3/u;->m:I

    iget-boolean v0, p0, LA3/u;->k:Z

    iget-object p1, p0, LA3/u;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, LA3/u;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, LA3/u;->p:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/Float;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->O(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_91
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/u;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-object p1, p0, LA3/u;->p:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/a;

    iget v4, p0, LA3/u;->l:I

    iget v5, p0, LA3/u;->m:I

    iget-object p1, p0, LA3/u;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/Long;

    iget-boolean v3, p0, LA3/u;->k:Z

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->b(Ljava/util/List;Ljava/lang/Long;LT3/a;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_91
        :pswitch_6e
        :pswitch_4b
        :pswitch_28
    .end packed-switch
.end method
