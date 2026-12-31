###### Class F3.A (F3.A)
.class public final LF3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LV3/a;


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LF3/A;->j:I

    iput-object p2, p0, LF3/A;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget v0, p0, LF3/A;->j:I

    packed-switch v0, :pswitch_data_22

    iget-object p0, p0, LF3/A;->k:Ljava/lang/Object;

    check-cast p0, Ld4/c;

    new-instance v0, Ld4/b;

    invoke-direct {v0, p0}, Ld4/b;-><init>(Ld4/c;)V

    return-object v0

    :pswitch_f
    new-instance v0, LF3/B;

    iget-object p0, p0, LF3/A;->k:Ljava/lang/Object;

    check-cast p0, LA3/w;

    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-direct {v0, p0}, LF3/B;-><init>(Ljava/util/Iterator;)V

    return-object v0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
