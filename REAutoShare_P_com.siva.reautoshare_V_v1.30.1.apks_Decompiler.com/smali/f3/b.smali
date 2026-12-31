###### Class p025f3.b (f3.b)
.class public abstract synthetic Lf3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v3, v1, v0}, [I

    move-result-object v0

    sput-object v0, Lf3/b;->a:[I

    return-void
.end method

.method public static a(III)Z
    .registers 3

    packed-switch p0, :pswitch_data_50

    add-int p0, p1, p2

    mul-int/2addr p1, p2

    rem-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p0

    const/4 p0, 0x1

    and-int/2addr p1, p0

    if-nez p1, :cond_e

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0

    :pswitch_10
    mul-int/2addr p1, p2

    rem-int/lit8 p1, p1, 0x6

    const/4 p0, 0x3

    if-ge p1, p0, :cond_18

    const/4 p0, 0x1

    goto :goto_19

    :cond_18
    const/4 p0, 0x0

    :goto_19
    return p0

    :pswitch_1a
    mul-int/2addr p1, p2

    rem-int/lit8 p1, p1, 0x6

    if-nez p1, :cond_21

    const/4 p0, 0x1

    goto :goto_22

    :cond_21
    const/4 p0, 0x0

    :goto_22
    return p0

    :pswitch_23
    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p2, p2, 0x3

    add-int/2addr p2, p1

    const/4 p0, 0x1

    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_2e

    goto :goto_2f

    :cond_2e
    const/4 p0, 0x0

    :goto_2f
    return p0

    :pswitch_30
    add-int/2addr p1, p2

    rem-int/lit8 p1, p1, 0x3

    if-nez p1, :cond_37

    const/4 p0, 0x1

    goto :goto_38

    :cond_37
    const/4 p0, 0x0

    :goto_38
    return p0

    :pswitch_39
    rem-int/lit8 p2, p2, 0x3

    if-nez p2, :cond_3f

    const/4 p0, 0x1

    goto :goto_40

    :cond_3f
    const/4 p0, 0x0

    :goto_40
    return p0

    :pswitch_41
    const/4 p0, 0x1

    and-int/2addr p1, p0

    if-nez p1, :cond_46

    goto :goto_47

    :cond_46
    const/4 p0, 0x0

    :goto_47
    return p0

    :pswitch_48
    add-int/2addr p1, p2

    const/4 p0, 0x1

    and-int/2addr p1, p0

    if-nez p1, :cond_4e

    goto :goto_4f

    :cond_4e
    const/4 p0, 0x0

    :goto_4f
    return p0

    :pswitch_data_50
    .packed-switch 0x1
        :pswitch_48
        :pswitch_41
        :pswitch_39
        :pswitch_30
        :pswitch_23
        :pswitch_1a
        :pswitch_10
    .end packed-switch
.end method
