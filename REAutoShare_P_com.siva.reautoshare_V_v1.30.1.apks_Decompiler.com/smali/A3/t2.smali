###### Class A3.C0155t2 (A3.t2)
.class public final synthetic LA3/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/core/profile/Profile;

.field public final synthetic l:Lcom/siva/reautoshare/ui/screens/ProfileView;

.field public final synthetic m:LT3/c;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;LT3/c;Landroid/content/Context;II)V
    .registers 7

    iput p6, p0, LA3/t2;->j:I

    iput-object p1, p0, LA3/t2;->k:Lcom/siva/reautoshare/core/profile/Profile;

    iput-object p2, p0, LA3/t2;->l:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iput-object p3, p0, LA3/t2;->m:LT3/c;

    iput-object p4, p0, LA3/t2;->n:Landroid/content/Context;

    iput p5, p0, LA3/t2;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LA3/t2;->j:I

    packed-switch v0, :pswitch_data_36

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, p0, LA3/t2;->n:Landroid/content/Context;

    iget v5, p0, LA3/t2;->o:I

    iget-object v1, p0, LA3/t2;->k:Lcom/siva/reautoshare/core/profile/Profile;

    iget-object v2, p0, LA3/t2;->l:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object v3, p0, LA3/t2;->m:LT3/c;

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->H(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;LT3/c;Landroid/content/Context;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1d
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, LA3/t2;->n:Landroid/content/Context;

    iget v4, p0, LA3/t2;->o:I

    iget-object v0, p0, LA3/t2;->k:Lcom/siva/reautoshare/core/profile/Profile;

    iget-object v1, p0, LA3/t2;->l:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object v2, p0, LA3/t2;->m:LT3/c;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->J(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;LT3/c;Landroid/content/Context;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
