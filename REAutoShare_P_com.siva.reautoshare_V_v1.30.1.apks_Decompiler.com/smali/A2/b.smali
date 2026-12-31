###### Class A2.b (A2.b)
.class public final LA2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public synthetic constructor <init>(IIIIII)V
    .registers 7

    iput p1, p0, LA2/b;->a:I

    iput p2, p0, LA2/b;->b:I

    iput p3, p0, LA2/b;->c:I

    iput p4, p0, LA2/b;->d:I

    iput p5, p0, LA2/b;->e:I

    iput p6, p0, LA2/b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)LA2/b;
    .registers 12

    const/4 v0, 0x1

    const-string v1, "Format:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, LL/h;->p(Z)V

    const/4 v1, 0x7

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, ","

    invoke-static {p0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v5, v1

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v3, v2

    :goto_1d
    array-length v4, p0

    if-ge v3, v4, :cond_7b

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LL/f;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_8a

    :goto_34
    move v4, v1

    goto :goto_6c

    :sswitch_36
    const-string v10, "style"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    goto :goto_34

    :cond_3f
    const/4 v4, 0x4

    goto :goto_6c

    :sswitch_41
    const-string v10, "start"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    goto :goto_34

    :cond_4a
    const/4 v4, 0x3

    goto :goto_6c

    :sswitch_4c
    const-string v10, "layer"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_55

    goto :goto_34

    :cond_55
    const/4 v4, 0x2

    goto :goto_6c

    :sswitch_57
    const-string v10, "text"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_60

    goto :goto_34

    :cond_60
    move v4, v0

    goto :goto_6c

    :sswitch_62
    const-string v10, "end"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6b

    goto :goto_34

    :cond_6b
    move v4, v2

    :goto_6c
    packed-switch v4, :pswitch_data_a0

    goto :goto_79

    :pswitch_70
    move v8, v3

    goto :goto_79

    :pswitch_72
    move v6, v3

    goto :goto_79

    :pswitch_74
    move v5, v3

    goto :goto_79

    :pswitch_76
    move v9, v3

    goto :goto_79

    :pswitch_78
    move v7, v3

    :goto_79
    add-int/2addr v3, v0

    goto :goto_1d

    :cond_7b
    if-eq v6, v1, :cond_88

    if-eq v7, v1, :cond_88

    if-eq v9, v1, :cond_88

    new-instance v4, LA2/b;

    array-length v10, p0

    invoke-direct/range {v4 .. v10}, LA2/b;-><init>(IIIIII)V

    return-object v4

    :cond_88
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_8a
    .sparse-switch
        0x188db -> :sswitch_62
        0x36452d -> :sswitch_57
        0x61fd551 -> :sswitch_4c
        0x68ac462 -> :sswitch_41
        0x68b1db1 -> :sswitch_36
    .end sparse-switch

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_78
        :pswitch_76
        :pswitch_74
        :pswitch_72
        :pswitch_70
    .end packed-switch
.end method
