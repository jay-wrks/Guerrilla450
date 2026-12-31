###### Class A3.E2 (A3.E2)
.class public final synthetic LA3/E2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iput p2, p0, LA3/E2;->j:I

    iput p1, p0, LA3/E2;->k:I

    iput-object p3, p0, LA3/E2;->l:Ljava/lang/Object;

    iput-object p4, p0, LA3/E2;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILT3/a;LT3/c;)V
    .registers 5

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA3/E2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA3/E2;->m:Ljava/lang/Object;

    iput p1, p0, LA3/E2;->k:I

    iput-object p3, p0, LA3/E2;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/E2;->j:I

    packed-switch v0, :pswitch_data_38

    check-cast p1, Ll0/e;

    iget-object v0, p0, LA3/E2;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/show/ReelClock;

    iget v1, p0, LA3/E2;->k:I

    iget-object p0, p0, LA3/E2;->m:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-static {v1, v0, p0, p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->i(ILcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Chapter;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, LA3/E2;->l:Ljava/lang/Object;

    check-cast v0, LT3/c;

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LA3/E2;->m:Ljava/lang/Object;

    check-cast v1, LT3/a;

    iget p0, p0, LA3/E2;->k:I

    invoke-static {v1, p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->p(LT3/a;ILT3/c;Ljava/lang/Integer;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_27
    check-cast p1, Ljava/lang/String;

    iget v0, p0, LA3/E2;->k:I

    iget-object v1, p0, LA3/E2;->l:Ljava/lang/Object;

    check-cast v1, LT3/c;

    iget-object p0, p0, LA3/E2;->m:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->A(ILT3/c;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
