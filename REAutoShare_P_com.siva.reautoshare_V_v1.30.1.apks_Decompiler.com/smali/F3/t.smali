###### Class F3.t (F3.t)
.class public final LF3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LF3/t;->a:I

    iput-object p2, p0, LF3/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget v0, p0, LF3/t;->a:I

    packed-switch v0, :pswitch_data_24

    new-instance v0, Ld4/d;

    iget-object p0, p0, LF3/t;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ld4/d;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_f
    iget-object p0, p0, LF3/t;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    return-object p0

    :pswitch_14
    new-instance v0, LQ3/k;

    invoke-direct {v0, p0}, LQ3/k;-><init>(LF3/t;)V

    return-object v0

    :pswitch_1a
    iget-object p0, p0, LF3/t;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_14
        :pswitch_f
    .end packed-switch
.end method
