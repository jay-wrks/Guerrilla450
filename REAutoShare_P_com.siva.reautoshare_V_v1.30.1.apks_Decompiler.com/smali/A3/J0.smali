###### Class A3.J0 (A3.J0)
.class public final synthetic LA3/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iput p1, p0, LA3/J0;->j:I

    iput-wide p2, p0, LA3/J0;->k:J

    iput-object p4, p0, LA3/J0;->l:Ljava/lang/Object;

    iput-object p5, p0, LA3/J0;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/show/Stage;JLT3/a;)V
    .registers 6

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA3/J0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/J0;->l:Ljava/lang/Object;

    iput-wide p2, p0, LA3/J0;->k:J

    iput-object p4, p0, LA3/J0;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LA3/J0;->j:I

    packed-switch v0, :pswitch_data_38

    check-cast p1, Ll0/e;

    iget-wide v0, p0, LA3/J0;->k:J

    iget-object v2, p0, LA3/J0;->l:Ljava/lang/Object;

    check-cast v2, LQ/W0;

    iget-object p0, p0, LA3/J0;->m:Ljava/lang/Object;

    check-cast p0, LQ/W0;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/siva/reautoshare/ui/parts/TilesKt;->c(JLQ/W0;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, LA3/J0;->m:Ljava/lang/Object;

    check-cast v0, LT3/a;

    check-cast p1, Ll0/e;

    iget-object v1, p0, LA3/J0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/show/Stage;

    iget-wide v2, p0, LA3/J0;->k:J

    invoke-static {v1, v2, v3, v0, p1}, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->a(Lcom/siva/reautoshare/core/show/Stage;JLT3/a;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_27
    iget-object v0, p0, LA3/J0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/dash/CareNow;

    check-cast p1, Ll0/e;

    iget-object v1, p0, LA3/J0;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-wide v2, p0, LA3/J0;->k:J

    invoke-static {v2, v3, v1, v0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->b(JLjava/lang/Integer;Lcom/siva/reautoshare/dash/CareNow;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
