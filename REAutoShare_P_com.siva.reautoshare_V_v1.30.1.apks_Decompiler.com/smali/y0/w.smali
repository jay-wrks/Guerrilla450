###### Class p097y0.C1543w (y0.w)
.class public final Ly0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/d0;


# instance fields
.field public j:LX0/m;

.field public k:F

.field public l:F

.field public final synthetic m:Ly0/B;


# direct methods
.method public constructor <init>(Ly0/B;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/w;->m:Ly0/B;

    sget-object p1, LX0/m;->k:LX0/m;

    iput-object p1, p0, Ly0/w;->j:LX0/m;

    return-void
.end method


# virtual methods
.method public final D()Z
    .registers 2

    iget-object p0, p0, Ly0/w;->m:Ly0/B;

    iget-object p0, p0, Ly0/B;->j:LA0/M;

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->d:LA0/H;

    sget-object v0, LA0/H;->m:LA0/H;

    if-eq p0, v0, :cond_13

    sget-object v0, LA0/H;->k:LA0/H;

    if-ne p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public final a0(Ljava/lang/Object;LT3/e;)Ljava/util/List;
    .registers 12

    iget-object p0, p0, Ly0/w;->m:Ly0/B;

    invoke-virtual {p0}, Ly0/B;->e()V

    iget-object v0, p0, Ly0/B;->j:LA0/M;

    iget-object v1, v0, LA0/M;->P:LA0/S;

    iget-object v1, v1, LA0/S;->d:LA0/H;

    sget-object v2, LA0/H;->j:LA0/H;

    if-eq v1, v2, :cond_21

    sget-object v3, LA0/H;->l:LA0/H;

    if-eq v1, v3, :cond_21

    sget-object v3, LA0/H;->k:LA0/H;

    if-eq v1, v3, :cond_21

    sget-object v3, LA0/H;->m:LA0/H;

    if-ne v1, v3, :cond_1c

    goto :goto_21

    :cond_1c
    const-string v3, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v3}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_21
    :goto_21
    iget-object v3, p0, Ly0/B;->p:Lk/I;

    invoke-virtual {v3, p1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_5f

    iget-object v4, p0, Ly0/B;->s:Lk/I;

    invoke-virtual {v4, p1}, Lk/I;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA0/M;

    if-eqz v4, :cond_46

    iget v7, p0, Ly0/B;->x:I

    if-lez v7, :cond_3a

    goto :goto_3f

    :cond_3a
    const-string v7, "Check failed."

    invoke-static {v7}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_3f
    iget v7, p0, Ly0/B;->x:I

    add-int/lit8 v7, v7, -0x1

    iput v7, p0, Ly0/B;->x:I

    goto :goto_5c

    :cond_46
    invoke-virtual {p0, p1}, Ly0/B;->j(Ljava/lang/Object;)LA0/M;

    move-result-object v4

    if-nez v4, :cond_5c

    iget v4, p0, Ly0/B;->m:I

    new-instance v7, LA0/M;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, LA0/M;-><init>(I)V

    iput-boolean v6, v0, LA0/M;->z:Z

    invoke-virtual {v0, v4, v7}, LA0/M;->A(ILA0/M;)V

    iput-boolean v5, v0, LA0/M;->z:Z

    move-object v4, v7

    :cond_5c
    :goto_5c
    invoke-virtual {v3, p1, v4}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5f
    check-cast v4, LA0/M;

    invoke-virtual {v0}, LA0/M;->p()Ljava/util/List;

    move-result-object v3

    iget v7, p0, Ly0/B;->m:I

    invoke-static {v3, v7}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_9f

    invoke-virtual {v0}, LA0/M;->p()Ljava/util/List;

    move-result-object v3

    check-cast v3, LS/b;

    iget-object v3, v3, LS/b;->j:LS/e;

    invoke-virtual {v3, v4}, LS/e;->i(Ljava/lang/Object;)I

    move-result v3

    iget v7, p0, Ly0/B;->m:I

    if-lt v3, v7, :cond_7e

    goto :goto_94

    :cond_7e
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Key \""

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lx0/a;->a(Ljava/lang/String;)V

    :goto_94
    iget v7, p0, Ly0/B;->m:I

    if-eq v7, v3, :cond_9f

    iput-boolean v6, v0, LA0/M;->z:Z

    invoke-virtual {v0, v3, v7, v6}, LA0/M;->K(III)V

    iput-boolean v5, v0, LA0/M;->z:Z

    :cond_9f
    iget v0, p0, Ly0/B;->m:I

    add-int/2addr v0, v6

    iput v0, p0, Ly0/B;->m:I

    invoke-virtual {p0, v4, p1, p2}, Ly0/B;->h(LA0/M;Ljava/lang/Object;LT3/e;)V

    if-eq v1, v2, :cond_b3

    sget-object p0, LA0/H;->l:LA0/H;

    if-ne v1, p0, :cond_ae

    goto :goto_b3

    :cond_ae
    invoke-virtual {v4}, LA0/M;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_b3
    :goto_b3
    invoke-virtual {v4}, LA0/M;->n()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c()F
    .registers 1

    iget p0, p0, Ly0/w;->k:F

    return p0
.end method

.method public final getLayoutDirection()LX0/m;
    .registers 1

    iget-object p0, p0, Ly0/w;->j:LX0/m;

    return-object p0
.end method

.method public final o()F
    .registers 1

    iget p0, p0, Ly0/w;->l:F

    return p0
.end method

.method public final t0(IILjava/util/Map;LT3/c;)Ly0/G;
    .registers 13

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_a

    and-int/2addr v0, p2

    if-nez v0, :cond_a

    goto :goto_28

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_28
    new-instance v1, Ly0/v;

    iget-object v6, p0, Ly0/w;->m:Ly0/B;

    move-object v5, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Ly0/v;-><init>(IILjava/util/Map;Ly0/w;Ly0/B;LT3/c;)V

    return-object v1
.end method
