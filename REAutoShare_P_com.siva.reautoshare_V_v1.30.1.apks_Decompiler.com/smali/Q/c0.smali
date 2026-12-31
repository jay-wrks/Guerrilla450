###### Class Q.C0648c0 (Q.c0)
.class public final LQ/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LQ/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 4

    iget p0, p0, LQ/c0;->a:I

    packed-switch p0, :pswitch_data_2e

    new-instance p0, LQ/g0;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LQ/g0;-><init>(J)V

    return-object p0

    :pswitch_f
    new-instance p0, LQ/f0;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, p1}, LQ/f0;-><init>(I)V

    return-object p0

    :pswitch_19
    new-instance p0, LQ/e0;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    invoke-direct {p0, p1}, LQ/e0;-><init>(F)V

    return-object p0

    :pswitch_23
    new-instance p0, LQ/d0;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LQ/d0;-><init>(D)V

    return-object p0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    iget p0, p0, LQ/c0;->a:I

    packed-switch p0, :pswitch_data_12

    new-array p0, p1, [LQ/g0;

    return-object p0

    :pswitch_8
    new-array p0, p1, [LQ/f0;

    return-object p0

    :pswitch_b
    new-array p0, p1, [LQ/e0;

    return-object p0

    :pswitch_e
    new-array p0, p1, [LQ/d0;

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
