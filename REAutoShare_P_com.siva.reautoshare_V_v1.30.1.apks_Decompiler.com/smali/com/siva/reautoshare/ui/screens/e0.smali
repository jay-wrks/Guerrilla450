###### Class com.siva.reautoshare.ui.screens.C1150e0 (com.siva.reautoshare.ui.screens.e0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(ILz/G;LT3/c;Lcom/siva/reautoshare/core/profile/CardKind;Lf4/z;ZI)V
    .registers 8

    .line 1
    iput p7, p0, Lcom/siva/reautoshare/ui/screens/e0;->j:I

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/e0;->k:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/e0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/e0;->m:Ljava/lang/Object;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/e0;->n:Ljava/lang/Object;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/e0;->o:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/siva/reautoshare/ui/screens/e0;->p:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZILQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)V
    .registers 8

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/siva/reautoshare/ui/screens/e0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/e0;->p:Z

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/e0;->k:I

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/e0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/e0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/e0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/e0;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/e0;->j:I

    packed-switch v0, :pswitch_data_5c

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/e0;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LQ/Y;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/e0;->m:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/siva/reautoshare/ui/screens/ShareActions;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/e0;->p:Z

    iget v2, p0, Lcom/siva/reautoshare/ui/screens/e0;->k:I

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/e0;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/e0;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LQ/Y;

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;->b(ZILQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_22
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/e0;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LT3/c;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/e0;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/siva/reautoshare/core/profile/CardKind;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/e0;->k:I

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/e0;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lz/G;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/e0;->o:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lf4/z;

    iget-boolean v6, p0, Lcom/siva/reautoshare/ui/screens/e0;->p:Z

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->e(ILz/G;LT3/c;Lcom/siva/reautoshare/core/profile/CardKind;Lf4/z;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3f
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/e0;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LT3/c;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/e0;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/siva/reautoshare/core/profile/CardKind;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/e0;->k:I

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/e0;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lz/G;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/e0;->o:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lf4/z;

    iget-boolean v6, p0, Lcom/siva/reautoshare/ui/screens/e0;->p:Z

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->a(ILz/G;LT3/c;Lcom/siva/reautoshare/core/profile/CardKind;Lf4/z;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_22
    .end packed-switch
.end method
