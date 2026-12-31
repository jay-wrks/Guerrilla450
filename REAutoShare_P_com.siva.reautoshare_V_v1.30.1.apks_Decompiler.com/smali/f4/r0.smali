###### Class f4.r0 (f4.r0)
.class public final Lf4/r0;
.super Lk4/p;
.source "SourceFile"


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(LJ3/h;LJ3/c;I)V
    .registers 4

    iput p3, p0, Lf4/r0;->n:I

    invoke-direct {p0, p2, p1}, Lk4/p;-><init>(LJ3/c;LJ3/h;)V

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/Throwable;)Z
    .registers 3

    iget v0, p0, Lf4/r0;->n:I

    packed-switch v0, :pswitch_data_12

    instance-of v0, p1, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    if-eqz v0, :cond_b

    const/4 p0, 0x1

    goto :goto_f

    :cond_b
    invoke-virtual {p0, p1}, Lf4/j0;->B(Ljava/lang/Object;)Z

    move-result p0

    :goto_f
    return p0

    :pswitch_10
    const/4 p0, 0x0

    return p0

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
