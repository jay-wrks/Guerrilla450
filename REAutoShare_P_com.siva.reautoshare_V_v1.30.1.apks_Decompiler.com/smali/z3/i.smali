###### Class p105z3.i (z3.i)
.class public final synthetic Lz3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lz3/i;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget p0, p0, Lz3/i;->j:I

    packed-switch p0, :pswitch_data_14

    invoke-static {}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/siva/reautoshare/ui/parts/InfoKt;->e()LQ/Y;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/siva/reautoshare/ui/parts/InfoKt;->i()LQ/Y;

    move-result-object p0

    return-object p0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
