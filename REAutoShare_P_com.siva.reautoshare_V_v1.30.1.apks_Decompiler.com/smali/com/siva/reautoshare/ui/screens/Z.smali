###### Class com.siva.reautoshare.ui.screens.Z (com.siva.reautoshare.ui.screens.Z)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .registers 4

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/Z;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/Z;->l:Ljava/lang/Object;

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/Z;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/Z;->j:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/Z;->l:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/Z;->k:I

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Pills$1;->a(LT3/c;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/Z;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/Ways;

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/Z;->k:I

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->a(Lcom/siva/reautoshare/ui/screens/Ways;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
