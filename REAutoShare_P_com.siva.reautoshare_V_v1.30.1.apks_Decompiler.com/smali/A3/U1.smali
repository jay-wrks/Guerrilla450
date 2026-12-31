###### Class A3.U1 (A3.U1)
.class public final synthetic LA3/U1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:LT3/c;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZLT3/c;II)V
    .registers 5

    iput p4, p0, LA3/U1;->j:I

    iput-boolean p1, p0, LA3/U1;->k:Z

    iput-object p2, p0, LA3/U1;->l:LT3/c;

    iput p3, p0, LA3/U1;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/U1;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, LA3/U1;->l:LT3/c;

    iget v1, p0, LA3/U1;->m:I

    iget-boolean p0, p0, LA3/U1;->k:Z

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->h(ZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, LA3/U1;->l:LT3/c;

    iget v1, p0, LA3/U1;->m:I

    iget-boolean p0, p0, LA3/U1;->k:Z

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->X(ZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
