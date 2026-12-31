###### Class com.siva.reautoshare.ui.intro.e (com.siva.reautoshare.ui.intro.e)
.class public final synthetic Lcom/siva/reautoshare/ui/intro/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Lcom/siva/reautoshare/ui/intro/e;->j:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/intro/e;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/intro/e;->j:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/e;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1a

    check-cast p0, LU3/t;

    check-cast p1, Li0/c;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$4$1;->a(LU3/t;Li0/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, LQ/Y;

    check-cast p1, Li0/c;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$4$1;->a(LQ/Y;Li0/c;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
