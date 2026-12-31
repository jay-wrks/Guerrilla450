###### Class U1.C0722m (U1.m)
.class public final LU1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb2/m;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public d:LF/r;

.field public e:Z

.field public f:Landroidx/lifecycle/Y;

.field public g:I


# direct methods
.method public constructor <init>(Lb2/m;Landroidx/lifecycle/Y;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/m;->a:Lb2/m;

    iput-object p2, p0, LU1/m;->f:Landroidx/lifecycle/Y;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LU1/m;->b:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LU1/m;->c:Ljava/util/HashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, LU1/m;->e:Z

    const/4 p1, 0x3

    iput p1, p0, LU1/m;->g:I

    return-void
.end method


# virtual methods
.method public final a(I)LU1/z;
    .registers 10

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, LU1/m;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU1/z;

    if-eqz v5, :cond_13

    return-object v5

    :cond_13
    iget-object v5, p0, LU1/m;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LU2/m;

    if-eqz v6, :cond_23

    goto/16 :goto_91

    :cond_23
    iget-object v6, p0, LU1/m;->d:LF/r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v7, LU1/z;

    if-eqz p1, :cond_79

    if-eq p1, v3, :cond_69

    if-eq p1, v2, :cond_58

    if-eq p1, v1, :cond_47

    if-ne p1, v0, :cond_3b

    new-instance v0, LU1/l;

    invoke-direct {v0, p0, v6, v1}, LU1/l;-><init>(Ljava/lang/Object;LF/r;I)V

    move-object v6, v0

    goto :goto_8a

    :cond_3b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unrecognized contentType: "

    invoke-static {v0, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_47
    const-string v1, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-instance v2, LN1/k;

    invoke-direct {v2, v0, v1}, LN1/k;-><init>(ILjava/lang/Object;)V

    move-object v6, v2

    goto :goto_8a

    :cond_58
    const-string v0, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, LU1/l;

    invoke-direct {v1, v0, v6, v2}, LU1/l;-><init>(Ljava/lang/Object;LF/r;I)V

    :goto_67
    move-object v6, v1

    goto :goto_8a

    :cond_69
    const-string v0, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, LU1/l;

    invoke-direct {v1, v0, v6, v3}, LU1/l;-><init>(Ljava/lang/Object;LF/r;I)V

    goto :goto_67

    :cond_79
    const-string v0, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, LU1/l;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v6, v2}, LU1/l;-><init>(Ljava/lang/Object;LF/r;I)V

    goto :goto_67

    :goto_8a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_91
    invoke-interface {v6}, LU2/m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU1/z;

    iget-object v1, p0, LU1/m;->f:Landroidx/lifecycle/Y;

    invoke-interface {v0, v1}, LU1/z;->c(Landroidx/lifecycle/Y;)V

    iget-boolean v1, p0, LU1/m;->e:Z

    invoke-interface {v0, v1}, LU1/z;->a(Z)V

    iget p0, p0, LU1/m;->g:I

    invoke-interface {v0, p0}, LU1/z;->b(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

###### Class U1.C0721l (U1.l)
.class public final synthetic LU1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/m;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:LF/r;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LF/r;I)V
    .registers 4

    iput p3, p0, LU1/l;->j:I

    iput-object p1, p0, LU1/l;->k:Ljava/lang/Object;

    iput-object p2, p0, LU1/l;->l:LF/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LU1/l;->j:I

    packed-switch v0, :pswitch_data_34

    new-instance v0, LU1/W;

    iget-object v1, p0, LU1/l;->k:Ljava/lang/Object;

    check-cast v1, LU1/m;

    iget-object v1, v1, LU1/m;->a:Lb2/m;

    iget-object p0, p0, LU1/l;->l:LF/r;

    invoke-direct {v0, p0, v1}, LU1/W;-><init>(LF/r;Lb2/s;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LU1/l;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, LU1/l;->l:LF/r;

    invoke-static {v0, p0}, LU1/n;->e(Ljava/lang/Class;LF/r;)LU1/z;

    move-result-object p0

    return-object p0

    :pswitch_1e
    iget-object v0, p0, LU1/l;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, LU1/l;->l:LF/r;

    invoke-static {v0, p0}, LU1/n;->e(Ljava/lang/Class;LF/r;)LU1/z;

    move-result-object p0

    return-object p0

    :pswitch_29
    iget-object v0, p0, LU1/l;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, LU1/l;->l:LF/r;

    invoke-static {v0, p0}, LU1/n;->e(Ljava/lang/Class;LF/r;)LU1/z;

    move-result-object p0

    return-object p0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_29
        :pswitch_1e
        :pswitch_13
    .end packed-switch
.end method
