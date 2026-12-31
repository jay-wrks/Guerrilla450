###### Class com.siva.reautoshare.ui.screens.J0 (com.siva.reautoshare.ui.screens.J0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:LQ/Y;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/JoinHint;Lf4/z;LQ/Y;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;)V
    .registers 7

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/siva/reautoshare/ui/screens/J0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/J0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/J0;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/J0;->l:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/J0;->o:Ljava/lang/Object;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/J0;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/share/ShareShape;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;I)V
    .registers 7

    .line 2
    iput p6, p0, Lcom/siva/reautoshare/ui/screens/J0;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/J0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/J0;->l:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/J0;->m:Ljava/lang/Object;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/J0;->n:Ljava/lang/Object;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/J0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/J0;->j:I

    packed-switch v0, :pswitch_data_4a

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/J0;->n:Ljava/lang/Object;

    check-cast v0, Lf4/z;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/J0;->l:LQ/Y;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/J0;->k:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/core/ride/JoinHint;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/J0;->o:Ljava/lang/Object;

    check-cast v3, Lcom/siva/reautoshare/ui/screens/JoinActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/J0;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v2, v0, v1, v3, p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->b(Lcom/siva/reautoshare/core/ride/JoinHint;Lf4/z;LQ/Y;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/J0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/share/ShareShape;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/J0;->l:LQ/Y;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/J0;->m:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/ui/screens/ShareActions;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/J0;->n:Ljava/lang/Object;

    check-cast v3, LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/J0;->o:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->h(Lcom/siva/reautoshare/core/share/ShareShape;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_33
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/J0;->l:LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/J0;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/ShareActions;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/J0;->k:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/core/share/ShareShape;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/J0;->n:Ljava/lang/Object;

    check-cast v3, LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/J0;->o:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v2, v0, v1, v3, p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->k(Lcom/siva/reautoshare/core/share/ShareShape;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_33
        :pswitch_1c
    .end packed-switch
.end method
