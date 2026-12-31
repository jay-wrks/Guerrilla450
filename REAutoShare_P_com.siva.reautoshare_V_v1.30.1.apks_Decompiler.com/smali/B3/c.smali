###### Class B3.c (B3.c)
.class public final synthetic LB3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LT3/a;Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/show/Look;LL0/L;LL0/N;)V
    .registers 7

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LB3/c;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/c;->k:Ljava/lang/Object;

    iput-object p2, p0, LB3/c;->l:Ljava/lang/Object;

    iput-object p3, p0, LB3/c;->o:Ljava/lang/Object;

    iput-object p4, p0, LB3/c;->m:Ljava/lang/Object;

    iput-object p5, p0, LB3/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 7

    .line 2
    iput p6, p0, LB3/c;->j:I

    iput-object p1, p0, LB3/c;->k:Ljava/lang/Object;

    iput-object p2, p0, LB3/c;->l:Ljava/lang/Object;

    iput-object p3, p0, LB3/c;->m:Ljava/lang/Object;

    iput-object p4, p0, LB3/c;->n:Ljava/lang/Object;

    iput-object p5, p0, LB3/c;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, LB3/c;->j:I

    packed-switch v0, :pswitch_data_68

    move-object v6, p1

    check-cast v6, Ljava/util/Map;

    iget-object p1, p0, LB3/c;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object p1, p0, LB3/c;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LQ/Y;

    iget-object p1, p0, LB3/c;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    iget-object p1, p0, LB3/c;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    iget-object p0, p0, LB3/c;->o:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LQ/Y;

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/AppRootKt;->Z0(Landroid/content/Context;Landroid/app/Activity;Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LQ/Y;Ljava/util/Map;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_26
    move-object v5, p1

    check-cast v5, Ll0/e;

    iget-object p1, p0, LB3/c;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/core/show/Look;

    iget-object p1, p0, LB3/c;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LL0/L;

    iget-object p1, p0, LB3/c;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LT3/a;

    iget-object p1, p0, LB3/c;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/show/Stage;

    iget-object p0, p0, LB3/c;->n:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LL0/N;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->n(LT3/a;Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/show/Look;LL0/L;LL0/N;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_47
    move-object v5, p1

    check-cast v5, Ll0/e;

    iget-object p1, p0, LB3/c;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LL0/L;

    iget-object p1, p0, LB3/c;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LL0/N;

    iget-object p1, p0, LB3/c;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LT3/a;

    iget-object p1, p0, LB3/c;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/show/Stage;

    iget-object p0, p0, LB3/c;->o:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LL0/N;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->f(LT3/a;Lcom/siva/reautoshare/core/show/Stage;LL0/L;LL0/N;LL0/N;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_47
        :pswitch_26
    .end packed-switch
.end method
