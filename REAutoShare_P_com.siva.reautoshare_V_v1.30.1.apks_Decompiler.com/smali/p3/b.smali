###### Class p064p3.b (p3.b)
.class public final synthetic Lp3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;II)V
    .registers 4

    iput p3, p0, Lp3/b;->j:I

    iput-object p1, p0, Lp3/b;->k:Ljava/util/List;

    iput p2, p0, Lp3/b;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lp3/b;->j:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lp3/b;->k:Ljava/util/List;

    iget p0, p0, Lp3/b;->l:I

    invoke-static {v0, p0}, Lcom/siva/reautoshare/core/ride/TraceKt;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lp3/b;->k:Ljava/util/List;

    iget p0, p0, Lp3/b;->l:I

    invoke-static {v0, p0}, Lcom/siva/reautoshare/core/ride/TraceKt;->b(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
