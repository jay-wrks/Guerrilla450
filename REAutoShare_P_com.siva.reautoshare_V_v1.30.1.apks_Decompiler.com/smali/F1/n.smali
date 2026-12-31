###### Class F1.C0317n (F1.n)
.class public final LF1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LF1/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    iget p0, p0, LF1/n;->a:I

    packed-switch p0, :pswitch_data_12

    new-instance p0, LF1/o;

    invoke-direct {p0, p1}, LF1/o;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_b
    new-instance p0, LF1/p;

    invoke-direct {p0, p1}, LF1/p;-><init>(Landroid/os/Parcel;)V

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    iget p0, p0, LF1/n;->a:I

    packed-switch p0, :pswitch_data_c

    new-array p0, p1, [LF1/o;

    return-object p0

    :pswitch_8
    new-array p0, p1, [LF1/p;

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
