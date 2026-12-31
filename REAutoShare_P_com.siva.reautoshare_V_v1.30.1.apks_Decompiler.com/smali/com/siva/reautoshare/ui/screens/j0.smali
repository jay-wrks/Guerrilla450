###### Class com.siva.reautoshare.ui.screens.C1160j0 (com.siva.reautoshare.ui.screens.j0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .registers 3

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/j0;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/j0;->k:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/j0;->j:I

    packed-switch v0, :pswitch_data_24

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/j0;->k:Ljava/util/List;

    check-cast p1, Ll0/e;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->g(Ljava/util/List;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/j0;->k:Ljava/util/List;

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->a(Ljava/util/List;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/j0;->k:Ljava/util/List;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->e(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
