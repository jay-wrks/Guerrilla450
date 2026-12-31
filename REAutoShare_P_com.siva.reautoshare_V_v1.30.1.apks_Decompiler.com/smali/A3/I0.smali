###### Class A3.I0 (A3.I0)
.class public final synthetic LA3/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(FJ)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA3/I0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/I0;->l:F

    iput-wide p2, p0, LA3/I0;->k:J

    return-void
.end method

.method public synthetic constructor <init>(JF)V
    .registers 5

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA3/I0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LA3/I0;->k:J

    iput p3, p0, LA3/I0;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/I0;->j:I

    check-cast p1, Ll0/e;

    packed-switch v0, :pswitch_data_1a

    iget-wide v0, p0, LA3/I0;->k:J

    iget p0, p0, LA3/I0;->l:F

    invoke-static {p0, v0, v1, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->p(FJLl0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget v0, p0, LA3/I0;->l:F

    iget-wide v1, p0, LA3/I0;->k:J

    invoke-static {v0, v1, v2, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->x(FJLl0/e;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
