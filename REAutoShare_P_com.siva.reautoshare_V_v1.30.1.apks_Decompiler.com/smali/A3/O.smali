###### Class A3.O (A3.O)
.class public final synthetic LA3/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Enum;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/DashView;ZFLT3/c;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA3/O;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/O;->m:Ljava/lang/Enum;

    iput-boolean p2, p0, LA3/O;->l:Z

    iput p3, p0, LA3/O;->k:F

    iput-object p4, p0, LA3/O;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/tour/TourKey;Ljava/lang/Object;FZ)V
    .registers 6

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA3/O;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/O;->m:Ljava/lang/Enum;

    iput-object p2, p0, LA3/O;->n:Ljava/lang/Object;

    iput p3, p0, LA3/O;->k:F

    iput-boolean p4, p0, LA3/O;->l:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/O;->j:I

    packed-switch v0, :pswitch_data_2a

    check-cast p1, Ly0/p;

    iget-object v0, p0, LA3/O;->m:Ljava/lang/Enum;

    check-cast v0, Lcom/siva/reautoshare/core/tour/TourKey;

    iget-object v1, p0, LA3/O;->n:Ljava/lang/Object;

    iget v2, p0, LA3/O;->k:F

    iget-boolean p0, p0, LA3/O;->l:Z

    invoke-static {v0, v1, v2, p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt;->p(Lcom/siva/reautoshare/core/tour/TourKey;Ljava/lang/Object;FZLy0/p;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lw/s;

    iget-boolean v0, p0, LA3/O;->l:Z

    iget v1, p0, LA3/O;->k:F

    iget-object v2, p0, LA3/O;->m:Ljava/lang/Enum;

    check-cast v2, Lcom/siva/reautoshare/core/dash/DashView;

    iget-object p0, p0, LA3/O;->n:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-static {v2, v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->q(Lcom/siva/reautoshare/core/dash/DashView;ZFLT3/c;Lw/s;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
