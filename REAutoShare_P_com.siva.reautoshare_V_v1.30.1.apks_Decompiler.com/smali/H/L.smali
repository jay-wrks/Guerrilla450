###### Class H.L (H.L)
.class public final LH/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/j;


# instance fields
.field public final synthetic j:I

.field public k:Z

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LS1/b;LS1/b;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LH/L;->j:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LH/L;->l:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, LH/L;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, LH/L;->k:Z

    return-void
.end method

.method public constructor <init>(Lk/r;LQ/Z;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LH/L;->j:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LH/L;->l:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LH/L;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLH/p;LH/n;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LH/L;->j:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-boolean p1, p0, LH/L;->k:Z

    .line 10
    iput-object p2, p0, LH/L;->l:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, LH/L;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)Z
    .registers 9

    iget-object p0, p0, LH/L;->m:Ljava/lang/Object;

    check-cast p0, LQ/Z;

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_e
    if-ge v2, v0, :cond_23

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lu0/s;

    iget-wide v4, v4, Lu0/s;->a:J

    invoke-static {v4, v5, p1, p2}, Lu0/o;->d(JJ)Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_24

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_23
    const/4 v3, 0x0

    :goto_24
    check-cast v3, Lu0/s;

    if-eqz v3, :cond_2b

    iget-boolean p0, v3, Lu0/s;->h:Z

    return p0

    :cond_2b
    return v1
.end method

.method public b(LM2/O;)LA0/h0;
    .registers 8

    const-string v0, "createCodec:"

    iget-object v1, p1, LM2/O;->j:Ljava/lang/Object;

    check-cast v1, LS1/n;

    iget-object v1, v1, LS1/n;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_1c} :catch_7d

    :try_start_1c
    iget-boolean v1, p0, LH/L;->k:Z

    if-eqz v1, :cond_31

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-lt v1, v3, :cond_31

    new-instance v1, LA0/p;

    const/16 v3, 0x1a

    invoke-direct {v1, v3, v0}, LA0/p;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x4

    goto :goto_41

    :catch_2f
    move-exception p0

    goto :goto_7f

    :cond_31
    new-instance v1, LS1/e;

    iget-object v3, p0, LH/L;->m:Ljava/lang/Object;

    check-cast v3, LS1/b;

    invoke-virtual {v3}, LS1/b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v3}, LS1/e;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    const/4 v3, 0x0

    :goto_41
    new-instance v4, LA0/h0;

    iget-object p0, p0, LH/L;->l:Ljava/lang/Object;

    check-cast p0, LS1/b;

    invoke-virtual {p0}, LS1/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    iget-object v5, p1, LM2/O;->o:Ljava/lang/Object;

    check-cast v5, LA0/O0;

    invoke-direct {v4, v0, p0, v1, v5}, LA0/h0;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;LS1/l;LA0/O0;)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_54} :catch_2f

    :try_start_54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p1, LM2/O;->m:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    if-nez p0, :cond_71

    iget-object v1, p1, LM2/O;->j:Ljava/lang/Object;

    check-cast v1, LS1/n;

    iget-boolean v1, v1, LS1/n;->h:Z

    if-eqz v1, :cond_71

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_71

    or-int/lit8 v3, v3, 0x8

    goto :goto_71

    :catch_6e
    move-exception p0

    move-object v2, v4

    goto :goto_7f

    :cond_71
    :goto_71
    iget-object v1, p1, LM2/O;->k:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaFormat;

    iget-object p1, p1, LM2/O;->n:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaCrypto;

    invoke-static {v4, v1, p0, p1, v3}, LA0/h0;->b(LA0/h0;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_7c} :catch_6e

    return-object v4

    :catch_7d
    move-exception p0

    move-object v0, v2

    :goto_7f
    if-nez v2, :cond_87

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_8a

    :cond_87
    invoke-virtual {v2}, LA0/h0;->a()V

    :cond_8a
    :goto_8a
    throw p0
.end method

.method public c()LH/k;
    .registers 2

    iget-object p0, p0, LH/L;->m:Ljava/lang/Object;

    check-cast p0, LH/n;

    iget v0, p0, LH/n;->b:I

    iget p0, p0, LH/n;->c:I

    if-ge v0, p0, :cond_d

    sget-object p0, LH/k;->k:LH/k;

    return-object p0

    :cond_d
    if-le v0, p0, :cond_12

    sget-object p0, LH/k;->j:LH/k;

    return-object p0

    :cond_12
    sget-object p0, LH/k;->l:LH/k;

    return-object p0
.end method

.method public bridge synthetic h(LM2/O;)LS1/k;
    .registers 2

    invoke-virtual {p0, p1}, LH/L;->b(LM2/O;)LA0/h0;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, LH/L;->j:I

    packed-switch v0, :pswitch_data_38

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LH/L;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LH/L;->c()LH/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LH/L;->m:Ljava/lang/Object;

    check-cast p0, LH/n;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
