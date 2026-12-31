###### Class p059o3.b (o3.b)
.class public final synthetic Lo3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/core/overlay/SeeThroughMov;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;I)V
    .registers 3

    iput p2, p0, Lo3/b;->j:I

    iput-object p1, p0, Lo3/b;->k:Lcom/siva/reautoshare/core/overlay/SeeThroughMov;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lo3/b;->j:I

    iget-object p0, p0, Lo3/b;->k:Lcom/siva/reautoshare/core/overlay/SeeThroughMov;

    check-cast p1, Ljava/io/DataOutputStream;

    packed-switch v0, :pswitch_data_4a

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->b(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->p(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->j(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->i(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1d
    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->s(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_22
    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->g(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_27
    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->u(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2c
    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->a(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_31
    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->w(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_36
    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->v(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3b
    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->o(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_40
    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->c(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_45
    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->h(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_45
        :pswitch_40
        :pswitch_3b
        :pswitch_36
        :pswitch_31
        :pswitch_2c
        :pswitch_27
        :pswitch_22
        :pswitch_1d
        :pswitch_18
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
