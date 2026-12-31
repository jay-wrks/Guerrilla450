###### Class p050n.c0 (n.c0)
.class public final Ln/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/i;


# instance fields
.field public final a:Ln/q0;

.field public final b:Ln/o0;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ln/s;

.field public final f:Ln/s;

.field public final g:Ln/s;

.field public h:J

.field public i:Ln/s;


# direct methods
.method public constructor <init>(Ln/m;Ln/o0;Ljava/lang/Object;Ljava/lang/Object;Ln/s;)V
    .registers 6

    invoke-interface {p1, p2}, Ln/m;->a(Ln/o0;)Ln/q0;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/c0;->a:Ln/q0;

    iput-object p2, p0, Ln/c0;->b:Ln/o0;

    iput-object p4, p0, Ln/c0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ln/c0;->d:Ljava/lang/Object;

    iget-object p1, p2, Ln/o0;->a:LT3/c;

    invoke-interface {p1, p3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln/s;

    iput-object p1, p0, Ln/c0;->e:Ln/s;

    iget-object p1, p2, Ln/o0;->a:LT3/c;

    invoke-interface {p1, p4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln/s;

    iput-object p2, p0, Ln/c0;->f:Ln/s;

    if-eqz p5, :cond_2a

    invoke-static {p5}, Ln/e;->k(Ln/s;)Ln/s;

    move-result-object p1

    goto :goto_34

    :cond_2a
    invoke-interface {p1, p3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln/s;

    invoke-virtual {p1}, Ln/s;->c()Ln/s;

    move-result-object p1

    :goto_34
    iput-object p1, p0, Ln/c0;->g:Ln/s;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ln/c0;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Ln/c0;->a:Ln/q0;

    invoke-interface {p0}, Ln/q0;->a()Z

    move-result p0

    return p0
.end method

.method public final b(J)Ljava/lang/Object;
    .registers 10

    invoke-interface {p0, p1, p2}, Ln/i;->f(J)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v5, p0, Ln/c0;->f:Ln/s;

    iget-object v1, p0, Ln/c0;->a:Ln/q0;

    iget-object v4, p0, Ln/c0;->e:Ln/s;

    iget-object v6, p0, Ln/c0;->g:Ln/s;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Ln/q0;->k(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object p1

    invoke-virtual {p1}, Ln/s;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_18
    if-ge v0, p2, :cond_48

    invoke-virtual {p1, v0}, Ln/s;->a(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_45

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln/Q;->b(Ljava/lang/String;)V

    :cond_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_48
    iget-object p0, p0, Ln/c0;->b:Ln/o0;

    iget-object p0, p0, Ln/o0;->b:LT3/c;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_51
    iget-object p0, p0, Ln/c0;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()J
    .registers 5

    iget-wide v0, p0, Ln/c0;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_16

    iget-object v0, p0, Ln/c0;->f:Ln/s;

    iget-object v1, p0, Ln/c0;->a:Ln/q0;

    iget-object v2, p0, Ln/c0;->e:Ln/s;

    iget-object v3, p0, Ln/c0;->g:Ln/s;

    invoke-interface {v1, v2, v0, v3}, Ln/q0;->b(Ln/s;Ln/s;Ln/s;)J

    move-result-wide v0

    iput-wide v0, p0, Ln/c0;->h:J

    :cond_16
    iget-wide v0, p0, Ln/c0;->h:J

    return-wide v0
.end method

.method public final d()Ln/o0;
    .registers 1

    iget-object p0, p0, Ln/c0;->b:Ln/o0;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ln/c0;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(J)Ln/s;
    .registers 10

    invoke-interface {p0, p1, p2}, Ln/i;->f(J)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v5, p0, Ln/c0;->f:Ln/s;

    iget-object v1, p0, Ln/c0;->a:Ln/q0;

    iget-object v4, p0, Ln/c0;->e:Ln/s;

    iget-object v6, p0, Ln/c0;->g:Ln/s;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Ln/q0;->g(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object p0

    return-object p0

    :cond_14
    iget-object p1, p0, Ln/c0;->i:Ln/s;

    if-nez p1, :cond_26

    iget-object p1, p0, Ln/c0;->e:Ln/s;

    iget-object p2, p0, Ln/c0;->f:Ln/s;

    iget-object v0, p0, Ln/c0;->g:Ln/s;

    iget-object v1, p0, Ln/c0;->a:Ln/q0;

    invoke-interface {v1, p1, p2, v0}, Ln/q0;->f(Ln/s;Ln/s;Ln/s;)Ln/s;

    move-result-object p1

    iput-object p1, p0, Ln/c0;->i:Ln/s;

    :cond_26
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetBasedAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln/c0;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln/c0;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln/c0;->g:Ln/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ln/i;->c()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln/c0;->a:Ln/q0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
