###### Class A3.T (A3.T)
.class public final synthetic LA3/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/W0;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(JLQ/W0;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA3/T;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LA3/T;->l:J

    iput-object p3, p0, LA3/T;->k:LQ/W0;

    return-void
.end method

.method public synthetic constructor <init>(LQ/W0;J)V
    .registers 5

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA3/T;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/T;->k:LQ/W0;

    iput-wide p2, p0, LA3/T;->l:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/T;->j:I

    check-cast p1, Ll0/e;

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, LA3/T;->k:LQ/W0;

    iget-wide v1, p0, LA3/T;->l:J

    invoke-static {v1, v2, v0, p1}, Lcom/siva/reautoshare/ui/parts/RingKt;->m(JLQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-wide v0, p0, LA3/T;->l:J

    iget-object p0, p0, LA3/T;->k:LQ/W0;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->v(JLQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
