###### Class p050n.C1317n (n.n)
.class public final Ln/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/W0;


# instance fields
.field public final j:Ln/o0;

.field public final k:LQ/i0;

.field public l:Ln/s;

.field public m:J

.field public n:J

.field public o:Z


# direct methods
.method public synthetic constructor <init>(Ln/o0;Ljava/lang/Object;Ln/s;I)V
    .registers 14

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    move-object v3, p3

    const/4 v8, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v8}, Ln/n;-><init>(Ln/o0;Ljava/lang/Object;Ln/s;JJZ)V

    return-void
.end method

.method public constructor <init>(Ln/o0;Ljava/lang/Object;Ln/s;JJZ)V
    .registers 10

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ln/n;->j:Ln/o0;

    .line 4
    invoke-static {p2}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    iput-object v0, p0, Ln/n;->k:LQ/i0;

    if-eqz p3, :cond_12

    .line 5
    invoke-static {p3}, Ln/e;->k(Ln/s;)Ln/s;

    move-result-object p1

    goto :goto_1d

    .line 6
    :cond_12
    iget-object p1, p1, Ln/o0;->a:LT3/c;

    .line 7
    invoke-interface {p1, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln/s;

    invoke-virtual {p1}, Ln/s;->d()V

    .line 8
    :goto_1d
    iput-object p1, p0, Ln/n;->l:Ln/s;

    .line 9
    iput-wide p4, p0, Ln/n;->m:J

    .line 10
    iput-wide p6, p0, Ln/n;->n:J

    .line 11
    iput-boolean p8, p0, Ln/n;->o:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ln/n;->j:Ln/o0;

    iget-object v0, v0, Ln/o0;->b:LT3/c;

    iget-object p0, p0, Ln/n;->l:Ln/s;

    invoke-interface {v0, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ln/n;->k:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnimationState(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln/n;->k:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", velocity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ln/n;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRunning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln/n;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastFrameTimeNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln/n;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", finishedTimeNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln/n;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
