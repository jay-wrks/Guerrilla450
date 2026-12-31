###### Class com.siva.reautoshare.ui.screens.U (com.siva.reautoshare.ui.screens.U)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lu0/t;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/parts/BikeFace;Lu0/t;LT3/h;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/siva/reautoshare/ui/screens/U;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/U;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/U;->k:Lu0/t;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/U;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu0/t;LQ/U;LQ/Y;)V
    .registers 5

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/siva/reautoshare/ui/screens/U;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/U;->k:Lu0/t;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/U;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/U;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/U;->j:I

    packed-switch v0, :pswitch_data_4c

    move-object v4, p1

    check-cast v4, Li0/c;

    move-object v5, p2

    check-cast v5, Li0/c;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v6

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/U;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LQ/U;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/U;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/U;->k:Lu0/t;

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$4$1;->a(Lu0/t;LQ/U;LQ/Y;Li0/c;Li0/c;FF)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_28
    move-object v3, p1

    check-cast v3, Li0/c;

    move-object v4, p2

    check-cast v4, Li0/c;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v5

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/U;->k:Lu0/t;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/U;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/h;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/U;->l:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/siva/reautoshare/ui/parts/BikeFace;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$3$1;->a(Lcom/siva/reautoshare/ui/parts/BikeFace;Lu0/t;LT3/h;Li0/c;Li0/c;FF)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method
