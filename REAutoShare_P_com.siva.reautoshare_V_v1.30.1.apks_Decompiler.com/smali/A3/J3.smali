###### Class A3.J3 (A3.J3)
.class public final synthetic LA3/J3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;Landroid/view/View;Z)V
    .registers 5

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LA3/J3;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/J3;->l:Ljava/lang/Object;

    iput-object p2, p0, LA3/J3;->m:Ljava/lang/Object;

    iput-boolean p3, p0, LA3/J3;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLT3/c;LQ/Y;I)V
    .registers 5

    .line 2
    iput p4, p0, LA3/J3;->j:I

    iput-boolean p1, p0, LA3/J3;->k:Z

    iput-object p2, p0, LA3/J3;->l:Ljava/lang/Object;

    iput-object p3, p0, LA3/J3;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/J3;->j:I

    packed-switch v0, :pswitch_data_38

    check-cast p1, LQ/E;

    iget-object v0, p0, LA3/J3;->l:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    iget-object v1, p0, LA3/J3;->m:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean p0, p0, LA3/J3;->k:Z

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->d(Landroid/view/Window;Landroid/view/View;ZLQ/E;)LQ/D;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, LD/i0;

    iget-boolean v0, p0, LA3/J3;->k:Z

    iget-object v1, p0, LA3/J3;->l:Ljava/lang/Object;

    check-cast v1, LT3/c;

    iget-object p0, p0, LA3/J3;->m:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->l(ZLT3/c;LQ/Y;LD/i0;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_27
    check-cast p1, LD/i0;

    iget-boolean v0, p0, LA3/J3;->k:Z

    iget-object v1, p0, LA3/J3;->l:Ljava/lang/Object;

    check-cast v1, LT3/c;

    iget-object p0, p0, LA3/J3;->m:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->a(ZLT3/c;LQ/Y;LD/i0;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
