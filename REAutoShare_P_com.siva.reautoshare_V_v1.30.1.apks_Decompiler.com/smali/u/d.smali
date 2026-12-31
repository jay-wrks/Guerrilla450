###### Class p080u.C1463d (u.d)
.class public final Lu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Lu/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(LX0/c;I[I[I)V
    .registers 5

    iget p0, p0, Lu/d;->a:I

    packed-switch p0, :pswitch_data_10

    const/4 p0, 0x0

    invoke-static {p3, p4, p0}, Lu/j;->b([I[IZ)V

    return-void

    :pswitch_a
    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, Lu/j;->c(I[I[IZ)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, Lu/d;->a:I

    packed-switch p0, :pswitch_data_c

    const-string p0, "Arrangement#Top"

    return-object p0

    :pswitch_8
    const-string p0, "Arrangement#Bottom"

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
