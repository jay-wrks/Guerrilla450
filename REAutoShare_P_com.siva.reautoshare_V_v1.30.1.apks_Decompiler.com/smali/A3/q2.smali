###### Class A3.C0141q2 (A3.q2)
.class public final synthetic LA3/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA3/q2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LA3/q2;->k:Z

    iput-object p1, p0, LA3/q2;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/profile/CardKind;Z)V
    .registers 4

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA3/q2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/q2;->l:Ljava/lang/Object;

    iput-boolean p2, p0, LA3/q2;->k:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/q2;->j:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, LA3/q2;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast p1, Landroid/graphics/Canvas;

    iget-boolean p0, p0, LA3/q2;->k:Z

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/intro/DashArt;->e(ZLandroid/content/Context;Landroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, LI0/w;

    iget-object v0, p0, LA3/q2;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/profile/CardKind;

    iget-boolean p0, p0, LA3/q2;->k:Z

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->i(Lcom/siva/reautoshare/core/profile/CardKind;ZLI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
