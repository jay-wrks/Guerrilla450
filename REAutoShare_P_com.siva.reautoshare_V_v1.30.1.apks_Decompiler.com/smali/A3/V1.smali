###### Class A3.V1 (A3.V1)
.class public final synthetic LA3/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/AlarmStep;ZLQ/W0;Lcom/siva/reautoshare/core/ride/AlarmNow;)V
    .registers 6

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LA3/V1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/V1;->l:Ljava/lang/Object;

    iput-boolean p2, p0, LA3/V1;->k:Z

    iput-object p3, p0, LA3/V1;->m:Ljava/lang/Object;

    iput-object p4, p0, LA3/V1;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;LQ/W0;ZLQ/W0;)V
    .registers 6

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LA3/V1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/V1;->l:Ljava/lang/Object;

    iput-object p2, p0, LA3/V1;->m:Ljava/lang/Object;

    iput-boolean p3, p0, LA3/V1;->k:Z

    iput-object p4, p0, LA3/V1;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .registers 6

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LA3/V1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/V1;->l:Ljava/lang/Object;

    iput-object p2, p0, LA3/V1;->m:Ljava/lang/Object;

    iput-object p3, p0, LA3/V1;->n:Ljava/lang/Object;

    iput-boolean p4, p0, LA3/V1;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLT3/c;Lh0/h;LQ/Y;)V
    .registers 6

    .line 4
    const/4 v0, 0x0

    iput v0, p0, LA3/V1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA3/V1;->k:Z

    iput-object p2, p0, LA3/V1;->l:Ljava/lang/Object;

    iput-object p3, p0, LA3/V1;->m:Ljava/lang/Object;

    iput-object p4, p0, LA3/V1;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/V1;->j:I

    packed-switch v0, :pswitch_data_5a

    check-cast p1, Ll0/e;

    iget-object v0, p0, LA3/V1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;

    iget-object v1, p0, LA3/V1;->m:Ljava/lang/Object;

    check-cast v1, LQ/W0;

    iget-boolean v2, p0, LA3/V1;->k:Z

    iget-object p0, p0, LA3/V1;->n:Ljava/lang/Object;

    check-cast p0, LQ/W0;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/siva/reautoshare/ui/parts/RingKt;->o(Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;LQ/W0;ZLQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ll0/e;

    iget-boolean v0, p0, LA3/V1;->k:Z

    iget-object v1, p0, LA3/V1;->m:Ljava/lang/Object;

    check-cast v1, LQ/W0;

    iget-object v2, p0, LA3/V1;->l:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/core/ride/AlarmStep;

    iget-object p0, p0, LA3/V1;->n:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/AlarmNow;

    invoke-static {v2, v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->b(Lcom/siva/reautoshare/core/ride/AlarmStep;ZLQ/W0;Lcom/siva/reautoshare/core/ride/AlarmNow;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2f
    check-cast p1, LI0/w;

    iget-object v0, p0, LA3/V1;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LA3/V1;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LA3/V1;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean p0, p0, LA3/V1;->k:Z

    invoke-static {v0, v1, v2, p0, p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_44
    check-cast p1, LD/i0;

    iget-object v0, p0, LA3/V1;->l:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object v1, p0, LA3/V1;->m:Ljava/lang/Object;

    check-cast v1, Lh0/h;

    iget-boolean v2, p0, LA3/V1;->k:Z

    iget-object p0, p0, LA3/V1;->n:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v2, v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->d0(ZLT3/c;Lh0/h;LQ/Y;LD/i0;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_44
        :pswitch_2f
        :pswitch_1a
    .end packed-switch
.end method
