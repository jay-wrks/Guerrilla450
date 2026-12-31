###### Class com.siva.reautoshare.ui.c (com.siva.reautoshare.ui.c)
.class public final synthetic Lcom/siva/reautoshare/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/ui/c;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/c;->j:I

    packed-switch p0, :pswitch_data_14

    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->a()LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->x()LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$11$1;->e()Lcom/siva/reautoshare/core/tour/TourStep;

    move-result-object p0

    return-object p0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
