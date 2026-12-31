###### Class M1.C0431v (M1.v)
.class public final synthetic LM1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/N;
.implements LM1/z0;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LF1/k0;


# direct methods
.method public synthetic constructor <init>(LF1/k0;I)V
    .registers 3

    iput p2, p0, LM1/v;->j:I

    iput-object p1, p0, LM1/v;->k:LF1/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .registers 3

    iget v0, p0, LM1/v;->j:I

    iget-object p0, p0, LM1/v;->k:LF1/k0;

    invoke-interface {p0, p1}, LF1/k0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void
.end method
