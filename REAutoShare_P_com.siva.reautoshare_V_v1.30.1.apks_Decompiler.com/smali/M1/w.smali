###### Class M1.C0432w (M1.w)
.class public final synthetic LM1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/A0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LM1/D;


# direct methods
.method public synthetic constructor <init>(LM1/D;I)V
    .registers 3

    iput p2, p0, LM1/w;->a:I

    iput-object p1, p0, LM1/w;->b:LM1/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, LM1/w;->b:LM1/D;

    iget p0, p0, LM1/w;->a:I

    packed-switch p0, :pswitch_data_62

    sget p0, LM1/D;->y:I

    invoke-virtual {v0}, LM1/D;->c()V

    return-void

    :pswitch_d
    const-string p0, "Error releasing GL objects"

    iget-object v1, v0, LM1/D;->e:Landroid/opengl/EGLDisplay;

    iget-object v2, v0, LM1/D;->c:LF/r;

    iget-boolean v3, v0, LM1/D;->d:Z

    const-string v4, "DefaultFrameProcessor"

    :try_start_17
    iget-object v5, v0, LM1/D;->f:LM1/U;

    invoke-virtual {v5}, LM1/U;->a()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1c} :catch_33
    .catchall {:try_start_17 .. :try_end_1c} :catchall_31

    const/4 v5, 0x0

    :goto_1d
    iget-object v6, v0, LM1/D;->l:Ljava/util/ArrayList;

    :try_start_1f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_35

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM1/Q;

    invoke-interface {v6}, LM1/Q;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :catchall_31
    move-exception v0

    goto :goto_4b

    :catch_33
    move-exception v0

    goto :goto_3b

    :cond_35
    iget-object v0, v0, LM1/D;->k:LM1/J;

    invoke-virtual {v0}, LM1/J;->a()V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_3a} :catch_33
    .catchall {:try_start_1f .. :try_end_3a} :catchall_31

    goto :goto_40

    :goto_3b
    :try_start_3b
    const-string v5, "Error releasing shader program"

    invoke-static {v4, v5, v0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_40
    .catchall {:try_start_3b .. :try_end_40} :catchall_31

    :goto_40
    if-eqz v3, :cond_4a

    :try_start_42
    invoke-virtual {v2, v1}, LF/r;->D(Landroid/opengl/EGLDisplay;)V
    :try_end_45
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_42 .. :try_end_45} :catch_46

    goto :goto_4a

    :catch_46
    move-exception v0

    invoke-static {v4, p0, v0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4a
    :goto_4a
    return-void

    :goto_4b
    if-eqz v3, :cond_55

    :try_start_4d
    invoke-virtual {v2, v1}, LF/r;->D(Landroid/opengl/EGLDisplay;)V
    :try_end_50
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_4d .. :try_end_50} :catch_51

    goto :goto_55

    :catch_51
    move-exception v1

    invoke-static {v4, p0, v1}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_55
    :goto_55
    throw v0

    :pswitch_56
    invoke-virtual {v0}, LM1/D;->c()V

    return-void

    :pswitch_5a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LI1/P;->a:Ljava/lang/String;

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_56
        :pswitch_d
    .end packed-switch
.end method
