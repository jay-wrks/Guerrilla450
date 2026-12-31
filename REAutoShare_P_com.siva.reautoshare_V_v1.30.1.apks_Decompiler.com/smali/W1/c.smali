###### Class W1.c (W1.c)
.class public final synthetic LW1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/e;


# instance fields
.field public final synthetic j:LW1/o;

.field public final synthetic k:LW1/j;


# direct methods
.method public synthetic constructor <init>(LW1/o;LW1/j;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/c;->j:LW1/o;

    iput-object p2, p0, LW1/c;->k:LW1/j;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 12

    const-string v0, "audio/ac4"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "audio/eac3-joc"

    const/4 v4, 0x2

    const/4 v5, -0x1

    check-cast p1, LF1/u;

    iget-object v6, p0, LW1/c;->j:LW1/o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LW1/c;->k:LW1/j;

    iget-boolean p0, p0, LW1/j;->B:Z

    if-eqz p0, :cond_11d

    iget-object p0, v6, LW1/o;->j:Ljava/lang/Boolean;

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_11d

    :cond_1f
    iget p0, p1, LF1/u;->J:I

    if-eq p0, v5, :cond_11d

    if-le p0, v4, :cond_11d

    const/16 p0, 0x20

    iget-object v7, p1, LF1/u;->p:Ljava/lang/String;

    if-nez v7, :cond_2c

    goto :goto_6c

    :cond_2c
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_11e

    :goto_33
    move v8, v5

    goto :goto_5c

    :sswitch_35
    const-string v8, "audio/eac3"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3e

    goto :goto_33

    :cond_3e
    const/4 v8, 0x3

    goto :goto_5c

    :sswitch_40
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_47

    goto :goto_33

    :cond_47
    move v8, v4

    goto :goto_5c

    :sswitch_49
    const-string v8, "audio/ac3"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_52

    goto :goto_33

    :cond_52
    move v8, v1

    goto :goto_5c

    :sswitch_54
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5b

    goto :goto_33

    :cond_5b
    move v8, v2

    :goto_5c
    packed-switch v8, :pswitch_data_130

    goto :goto_6c

    :pswitch_60
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, p0, :cond_11d

    iget-object v8, v6, LW1/o;->h:LG1/b;

    if-eqz v8, :cond_11d

    iget-boolean v8, v8, LG1/b;->j:Z

    if-eqz v8, :cond_11d

    :goto_6c
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, p0, :cond_11c

    iget-object p0, v6, LW1/o;->h:LG1/b;

    if-eqz p0, :cond_11c

    iget-boolean v8, p0, LG1/b;->j:Z

    if-eqz v8, :cond_11c

    iget-object p0, p0, LG1/b;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/Spatializer;

    if-eqz p0, :cond_11c

    invoke-static {p0}, LF1/d;->h(Landroid/media/Spatializer;)Z

    move-result p0

    if-eqz p0, :cond_11c

    iget-object p0, v6, LW1/o;->h:LG1/b;

    iget-object p0, p0, LG1/b;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/Spatializer;

    if-eqz p0, :cond_11c

    invoke-static {p0}, LF1/d;->l(Landroid/media/Spatializer;)Z

    move-result p0

    if-eqz p0, :cond_11c

    iget-object p0, v6, LW1/o;->h:LG1/b;

    iget-object v6, v6, LW1/o;->i:LF1/e;

    iget-object v8, p0, LG1/b;->k:Ljava/lang/Object;

    check-cast v8, Landroid/media/Spatializer;

    if-eqz v8, :cond_ec

    iget-boolean v9, p0, LG1/b;->j:Z

    if-eqz v9, :cond_ec

    invoke-static {v8}, LF1/d;->h(Landroid/media/Spatializer;)Z

    move-result v8

    if-eqz v8, :cond_ec

    iget-object v8, p0, LG1/b;->k:Ljava/lang/Object;

    check-cast v8, Landroid/media/Spatializer;

    if-eqz v8, :cond_ec

    invoke-static {v8}, LF1/d;->l(Landroid/media/Spatializer;)Z

    move-result v8

    if-eqz v8, :cond_ec

    invoke-static {v7, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v8, p1, LF1/u;->J:I

    if-eqz v3, :cond_c1

    const/16 v0, 0x10

    if-ne v8, v0, :cond_de

    const/16 v0, 0xc

    goto :goto_df

    :cond_c1
    const-string v3, "audio/iamf"

    invoke-static {v7, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_cd

    if-ne v8, v5, :cond_de

    const/4 v0, 0x6

    goto :goto_df

    :cond_cd
    invoke-static {v7, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_de

    const/16 v0, 0x12

    if-eq v8, v0, :cond_db

    const/16 v0, 0x15

    if-ne v8, v0, :cond_de

    :cond_db
    const/16 v0, 0x18

    goto :goto_df

    :cond_de
    move v0, v8

    :goto_df
    iget v3, p1, LF1/u;->K:I

    if-eq v3, v5, :cond_e6

    if-ne v8, v0, :cond_e6

    goto :goto_ea

    :cond_e6
    invoke-static {v0}, LI1/P;->n(I)I

    move-result v3

    :goto_ea
    if-nez v3, :cond_ee

    :cond_ec
    move p0, v2

    goto :goto_119

    :cond_ee
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v0, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    iget p1, p1, LF1/u;->L:I

    if-eq p1, v5, :cond_102

    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :cond_102
    iget-object p0, p0, LG1/b;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/Spatializer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LF1/d;->c(Ljava/lang/Object;)Landroid/media/Spatializer;

    move-result-object p0

    invoke-virtual {v6}, LF1/e;->a()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-static {p0, p1, v0}, LF1/d;->i(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p0

    :goto_119
    if-eqz p0, :cond_11c

    goto :goto_11d

    :cond_11c
    return v2

    :cond_11d
    :goto_11d
    return v1

    :sswitch_data_11e
    .sparse-switch
        -0x7e929daa -> :sswitch_54
        0xb269698 -> :sswitch_49
        0xb269699 -> :sswitch_40
        0x59ae0c65 -> :sswitch_35
    .end sparse-switch

    :pswitch_data_130
    .packed-switch 0x0
        :pswitch_60
        :pswitch_60
        :pswitch_60
        :pswitch_60
    .end packed-switch
.end method
