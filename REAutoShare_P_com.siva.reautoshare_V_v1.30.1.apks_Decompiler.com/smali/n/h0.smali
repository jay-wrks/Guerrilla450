###### Class p050n.h0 (n.h0)
.class public final Ln/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/W0;


# instance fields
.field public final j:Ln/o0;

.field public final k:LQ/i0;

.field public final l:LQ/i0;

.field public final m:LQ/i0;

.field public final n:LQ/i0;

.field public final o:LQ/e0;

.field public p:Z

.field public final q:LQ/i0;

.field public r:Ln/s;

.field public final s:LQ/g0;

.field public t:Z

.field public final u:Ln/V;

.field public final synthetic v:Ln/k0;


# direct methods
.method public constructor <init>(Ln/k0;Ljava/lang/Object;Ln/s;Ln/o0;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/h0;->v:Ln/k0;

    iput-object p4, p0, Ln/h0;->j:Ln/o0;

    invoke-static {p2}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Ln/h0;->k:LQ/i0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v2, v1}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v2

    invoke-static {v2}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v2

    iput-object v2, p0, Ln/h0;->l:LQ/i0;

    new-instance v3, Ln/c0;

    invoke-virtual {p0}, Ln/h0;->c()Ln/A;

    move-result-object v4

    invoke-virtual {p1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Ln/c0;-><init>(Ln/m;Ln/o0;Ljava/lang/Object;Ljava/lang/Object;Ln/s;)V

    invoke-static {v3}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Ln/h0;->m:LQ/i0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Ln/h0;->n:LQ/i0;

    new-instance p1, LQ/e0;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2}, LQ/e0;-><init>(F)V

    iput-object p1, p0, Ln/h0;->o:LQ/e0;

    invoke-static {v6}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Ln/h0;->q:LQ/i0;

    iput-object v8, p0, Ln/h0;->r:Ln/s;

    invoke-virtual {p0}, Ln/h0;->a()Ln/c0;

    move-result-object p1

    invoke-virtual {p1}, Ln/c0;->c()J

    move-result-wide p1

    new-instance p3, LQ/g0;

    invoke-direct {p3, p1, p2}, LQ/g0;-><init>(J)V

    iput-object p3, p0, Ln/h0;->s:LQ/g0;

    sget-object p1, Ln/w0;->a:Ljava/lang/Object;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_83

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v5, Ln/o0;->a:LT3/c;

    invoke-interface {p2, v6}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln/s;

    invoke-virtual {p2}, Ln/s;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_73
    if-ge p4, p3, :cond_7b

    invoke-virtual {p2, p1, p4}, Ln/s;->e(FI)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_73

    :cond_7b
    iget-object p1, p0, Ln/h0;->j:Ln/o0;

    iget-object p1, p1, Ln/o0;->b:LT3/c;

    invoke-interface {p1, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_83
    const/4 p1, 0x3

    invoke-static {v0, v0, p1, v1}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object p1

    iput-object p1, p0, Ln/h0;->u:Ln/V;

    return-void
.end method


# virtual methods
.method public final a()Ln/c0;
    .registers 1

    iget-object p0, p0, Ln/h0;->m:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln/c0;

    return-object p0
.end method

.method public final c()Ln/A;
    .registers 1

    iget-object p0, p0, Ln/h0;->l:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln/A;

    return-object p0
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Ln/h0;->o:LQ/e0;

    invoke-virtual {v0}, LQ/e0;->h()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_44

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln/h0;->t:Z

    invoke-virtual {p0}, Ln/h0;->a()Ln/c0;

    move-result-object v0

    iget-object v0, v0, Ln/c0;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ln/h0;->a()Ln/c0;

    move-result-object v1

    iget-object v1, v1, Ln/c0;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Ln/h0;->q:LQ/i0;

    if-eqz v0, :cond_2d

    invoke-virtual {p0}, Ln/h0;->a()Ln/c0;

    move-result-object p0

    iget-object p0, p0, Ln/c0;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2d
    invoke-virtual {p0}, Ln/h0;->a()Ln/c0;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ln/c0;->b(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln/h0;->a()Ln/c0;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ln/c0;->g(J)Ln/s;

    move-result-object v0

    iput-object v0, p0, Ln/h0;->r:Ln/s;

    :cond_44
    return-void
.end method

.method public final f(Ljava/lang/Object;Z)V
    .registers 15

    iget-object v0, p0, Ln/h0;->k:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ln/h0;->s:LQ/g0;

    iget-object v3, p0, Ln/h0;->m:LQ/i0;

    if-eqz v1, :cond_34

    new-instance v4, Ln/c0;

    iget-object p2, p0, Ln/h0;->r:Ln/s;

    invoke-virtual {p2}, Ln/s;->c()Ln/s;

    move-result-object v9

    iget-object v5, p0, Ln/h0;->u:Ln/V;

    iget-object v6, p0, Ln/h0;->j:Ln/o0;

    move-object v8, p1

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Ln/c0;-><init>(Ln/m;Ln/o0;Ljava/lang/Object;Ljava/lang/Object;Ln/s;)V

    invoke-virtual {v3, v4}, LQ/i0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln/h0;->p:Z

    invoke-virtual {p0}, Ln/h0;->a()Ln/c0;

    move-result-object p0

    invoke-virtual {p0}, Ln/c0;->c()J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, LQ/g0;->i(J)V

    return-void

    :cond_34
    move-object v7, p1

    if-eqz p2, :cond_4b

    iget-boolean p1, p0, Ln/h0;->t:Z

    if-nez p1, :cond_4b

    invoke-virtual {p0}, Ln/h0;->c()Ln/A;

    move-result-object p1

    instance-of p1, p1, Ln/V;

    if-eqz p1, :cond_48

    invoke-virtual {p0}, Ln/h0;->c()Ln/A;

    move-result-object p1

    goto :goto_4f

    :cond_48
    iget-object p1, p0, Ln/h0;->u:Ln/V;

    goto :goto_4f

    :cond_4b
    invoke-virtual {p0}, Ln/h0;->c()Ln/A;

    move-result-object p1

    :goto_4f
    iget-object p2, p0, Ln/h0;->v:Ln/k0;

    invoke-virtual {p2}, Ln/k0;->e()J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v1, v4, v10

    if-gtz v1, :cond_5d

    move-object v5, p1

    goto :goto_67

    :cond_5d
    invoke-virtual {p2}, Ln/k0;->e()J

    move-result-wide v4

    new-instance v1, Ln/W;

    invoke-direct {v1, p1, v4, v5}, Ln/W;-><init>(Ln/A;J)V

    move-object v5, v1

    :goto_67
    new-instance v4, Ln/c0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, p0, Ln/h0;->r:Ln/s;

    iget-object v6, p0, Ln/h0;->j:Ln/o0;

    invoke-direct/range {v4 .. v9}, Ln/c0;-><init>(Ln/m;Ln/o0;Ljava/lang/Object;Ljava/lang/Object;Ln/s;)V

    invoke-virtual {v3, v4}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln/h0;->a()Ln/c0;

    move-result-object p1

    invoke-virtual {p1}, Ln/c0;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LQ/g0;->i(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ln/h0;->p:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p2, Ln/k0;->h:LQ/i0;

    invoke-virtual {v0, p0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ln/k0;->g()Z

    move-result p0

    if-eqz p0, :cond_b5

    iget-object p0, p2, Ln/k0;->i:La0/t;

    invoke-virtual {p0}, La0/t;->size()I

    move-result p2

    :goto_98
    if-ge p1, p2, :cond_b0

    invoke-virtual {p0, p1}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/h0;

    iget-object v2, v1, Ln/h0;->s:LQ/g0;

    invoke-virtual {v2}, LQ/g0;->h()J

    move-result-wide v2

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-virtual {v1}, Ln/h0;->e()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_98

    :cond_b0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_b5
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ln/A;)V
    .registers 5

    iget-object v0, p0, Ln/h0;->k:LQ/i0;

    invoke-virtual {v0, p2}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ln/h0;->l:LQ/i0;

    invoke-virtual {v0, p3}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln/h0;->a()Ln/c0;

    move-result-object p3

    iget-object p3, p3, Ln/c0;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_23

    invoke-virtual {p0}, Ln/h0;->a()Ln/c0;

    move-result-object p3

    iget-object p3, p3, Ln/c0;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_23

    return-void

    :cond_23
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ln/h0;->f(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ln/h0;->q:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ln/A;)V
    .registers 10

    iget-boolean v0, p0, Ln/h0;->p:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_24

    :cond_c
    iget-object v0, p0, Ln/h0;->k:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ln/h0;->o:LQ/e0;

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v1, :cond_25

    invoke-virtual {v2}, LQ/e0;->h()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_25

    :goto_24
    return-void

    :cond_25
    invoke-virtual {v0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ln/h0;->l:LQ/i0;

    invoke-virtual {v0, p2}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, LQ/e0;->h()F

    move-result p2

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpg-float p2, p2, v0

    iget-object v1, p0, Ln/h0;->q:LQ/i0;

    if-nez p2, :cond_3b

    move-object p2, p1

    goto :goto_3f

    :cond_3b
    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_3f
    iget-object v4, p0, Ln/h0;->n:LQ/i0;

    invoke-virtual {v4}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-virtual {p0, p2, v5}, Ln/h0;->f(Ljava/lang/Object;Z)V

    invoke-virtual {v2}, LQ/e0;->h()F

    move-result p2

    cmpg-float p2, p2, v0

    const/4 v5, 0x0

    if-nez p2, :cond_5a

    goto :goto_5b

    :cond_5a
    move v6, v5

    :goto_5b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v4, p2}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, LQ/e0;->h()F

    move-result p2

    const/4 v4, 0x0

    cmpl-float p2, p2, v4

    if-ltz p2, :cond_86

    invoke-virtual {p0}, Ln/h0;->a()Ln/c0;

    move-result-object p1

    invoke-virtual {p1}, Ln/c0;->c()J

    move-result-wide p1

    invoke-virtual {p0}, Ln/h0;->a()Ln/c0;

    move-result-object v0

    long-to-float p1, p1

    invoke-virtual {v2}, LQ/e0;->h()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {v0, p1, p2}, Ln/c0;->b(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    goto :goto_91

    :cond_86
    invoke-virtual {v2}, LQ/e0;->h()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_91

    invoke-virtual {v1, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_91
    :goto_91
    iput-boolean v5, p0, Ln/h0;->p:Z

    invoke-virtual {v2, v3}, LQ/e0;->i(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln/h0;->q:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln/h0;->k:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ln/h0;->c()Ln/A;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
