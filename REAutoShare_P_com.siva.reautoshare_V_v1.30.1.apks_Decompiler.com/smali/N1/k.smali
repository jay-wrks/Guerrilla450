###### Class N1.C0582k (N1.k)
.class public final synthetic LN1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/m;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LN1/k;->j:I

    iput-object p2, p0, LN1/k;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LN1/k;->j:I

    iget-object p0, p0, LN1/k;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_28

    check-cast p0, Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_a
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU1/z;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_14} :catch_15

    return-object p0

    :catch_15
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1c
    check-cast p0, LM2/Q;

    return-object p0

    :pswitch_1f
    check-cast p0, LU1/z;

    return-object p0

    :pswitch_22
    check-cast p0, LW1/o;

    return-object p0

    :pswitch_25
    check-cast p0, LN1/L;

    return-object p0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
    .end packed-switch
.end method
