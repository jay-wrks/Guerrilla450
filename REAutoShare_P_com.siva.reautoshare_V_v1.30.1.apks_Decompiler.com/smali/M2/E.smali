###### Class M2.E (M2.E)
.class public final LM2/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public j:Landroid/media/metrics/EditingSession;

.field public k:Z


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, LM2/E;->j:Landroid/media/metrics/EditingSession;

    if-eqz v0, :cond_a

    invoke-static {v0}, LF/h;->s(Landroid/media/metrics/EditingSession;)V

    const/4 v0, 0x0

    iput-object v0, p0, LM2/E;->j:Landroid/media/metrics/EditingSession;

    :cond_a
    return-void
.end method
