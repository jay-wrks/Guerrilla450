###### Class M1.C0426p (M1.p)
.class public final synthetic LM1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/A0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LM1/u;


# direct methods
.method public synthetic constructor <init>(LM1/u;I)V
    .registers 3

    iput p2, p0, LM1/p;->a:I

    iput-object p1, p0, LM1/p;->b:LM1/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, LM1/p;->a:I

    iget-object p0, p0, LM1/p;->b:LM1/u;

    packed-switch v0, :pswitch_data_5c

    invoke-virtual {p0}, LM1/u;->c()V

    return-void

    :pswitch_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI1/a;->y()Landroid/opengl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, LM1/u;->m:Landroid/opengl/EGLDisplay;

    sget-object v1, LI1/a;->b:[I

    const/4 v2, 0x2

    iget-object v3, p0, LM1/u;->c:LF/r;

    invoke-virtual {v3, v0, v2, v1}, LF/r;->p(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v0

    iget-object v1, p0, LM1/u;->m:Landroid/opengl/EGLDisplay;

    invoke-virtual {v3, v0, v1}, LF/r;->s(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, LM1/u;->n:Landroid/opengl/EGLSurface;

    return-void

    :pswitch_26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_29
    iget-object v0, p0, LM1/u;->d:LA0/O0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2e
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_29 .. :try_end_2e} :catch_52

    :try_start_2e
    iget-object v0, v0, LA0/O0;->m:Ljava/lang/Object;

    check-cast v0, LA0/h0;

    if-eqz v0, :cond_45

    iget v0, v0, LA0/h0;->j:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {}, LI1/a;->e()V
    :try_end_3c
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2e .. :try_end_3c} :catch_3d

    goto :goto_45

    :catch_3d
    move-exception v0

    :try_start_3e
    const-string v1, "CompositorGlProgram"

    const-string v2, "Error releasing GL Program"

    invoke-static {v1, v2, v0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    :goto_45
    iget-object v0, p0, LM1/u;->h:LM1/u0;

    invoke-virtual {v0}, LM1/u0;->e()V

    iget-object v0, p0, LM1/u;->m:Landroid/opengl/EGLDisplay;

    iget-object p0, p0, LM1/u;->n:Landroid/opengl/EGLSurface;

    invoke-static {v0, p0}, LI1/a;->p(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_51
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_3e .. :try_end_51} :catch_52

    goto :goto_5a

    :catch_52
    move-exception p0

    const-string v0, "DefaultVideoCompositor"

    const-string v1, "Error releasing GL resources"

    invoke-static {v0, v1, p0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5a
    return-void

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_26
        :pswitch_b
    .end packed-switch
.end method
