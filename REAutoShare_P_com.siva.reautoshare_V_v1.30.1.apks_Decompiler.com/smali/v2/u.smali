###### Class p087v2.u (v2.u)
.class public final Lv2/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lb2/H;

.field public final d:I

.field public final e:[B


# direct methods
.method public constructor <init>(ZLjava/lang/String;I[BII[B)V
    .registers 13

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p3, :cond_a

    move v3, v2

    goto :goto_b

    :cond_a
    move v3, v1

    :goto_b
    if-nez p7, :cond_f

    move v4, v2

    goto :goto_10

    :cond_f
    move v4, v1

    :goto_10
    xor-int/2addr v3, v4

    invoke-static {v3}, LL/h;->p(Z)V

    iput-boolean p1, p0, Lv2/u;->a:Z

    iput-object p2, p0, Lv2/u;->b:Ljava/lang/String;

    iput p3, p0, Lv2/u;->d:I

    iput-object p7, p0, Lv2/u;->e:[B

    new-instance p1, Lb2/H;

    if-nez p2, :cond_22

    :goto_20
    :pswitch_20
    move v0, v2

    goto :goto_72

    :cond_22
    const/4 p3, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p7

    sparse-switch p7, :sswitch_data_78

    :goto_2a
    move v1, p3

    goto :goto_56

    :sswitch_2c
    const-string p7, "cens"

    invoke-virtual {p2, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_35

    goto :goto_2a

    :cond_35
    const/4 v1, 0x3

    goto :goto_56

    :sswitch_37
    const-string p7, "cenc"

    invoke-virtual {p2, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_40

    goto :goto_2a

    :cond_40
    move v1, v0

    goto :goto_56

    :sswitch_42
    const-string p7, "cbcs"

    invoke-virtual {p2, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_4b

    goto :goto_2a

    :cond_4b
    move v1, v2

    goto :goto_56

    :sswitch_4d
    const-string p7, "cbc1"

    invoke-virtual {p2, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_56

    goto :goto_2a

    :cond_56
    :goto_56
    packed-switch v1, :pswitch_data_8a

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p7, "Unsupported protection scheme type \'"

    invoke-direct {p3, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\'. Assuming AES-CTR crypto mode."

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TrackEncryptionBox"

    invoke-static {p3, p2}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :goto_72
    :pswitch_72
    invoke-direct {p1, p4, v0, p5, p6}, Lb2/H;-><init>([BIII)V

    iput-object p1, p0, Lv2/u;->c:Lb2/H;

    return-void

    :sswitch_data_78
    .sparse-switch
        0x2e7ccd -> :sswitch_4d
        0x2e7d0f -> :sswitch_42
        0x2e8997 -> :sswitch_37
        0x2e89a7 -> :sswitch_2c
    .end sparse-switch

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_72
        :pswitch_72
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method
