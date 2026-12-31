###### Class p097y0.C1540t (y0.t)
.class public final Ly0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/d0;
.implements Ly0/H;


# instance fields
.field public final synthetic j:Ly0/w;

.field public final synthetic k:Ly0/B;


# direct methods
.method public constructor <init>(Ly0/B;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/t;->k:Ly0/B;

    iget-object p1, p1, Ly0/B;->q:Ly0/w;

    iput-object p1, p0, Ly0/t;->j:Ly0/w;

    return-void
.end method


# virtual methods
.method public final A0(F)F
    .registers 2

    iget-object p0, p0, Ly0/t;->j:Ly0/w;

    invoke-virtual {p0}, Ly0/w;->c()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final D()Z
    .registers 1

    iget-object p0, p0, Ly0/t;->j:Ly0/w;

    invoke-virtual {p0}, Ly0/w;->D()Z

    move-result p0

    return p0
.end method

.method public final G(J)J
    .registers 3

    iget-object p0, p0, Ly0/t;->j:Ly0/w;

    invoke-interface {p0, p1, p2}, LX0/c;->G(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final J(F)J
    .registers 2

    iget-object p0, p0, Ly0/t;->j:Ly0/w;

    invoke-interface {p0, p1}, LX0/c;->J(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final L(J)J
    .registers 3

    iget-object p0, p0, Ly0/t;->j:Ly0/w;

    invoke-interface {p0, p1, p2}, LX0/c;->L(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final O(F)F
    .registers 2

    iget-object p0, p0, Ly0/t;->j:Ly0/w;

    invoke-virtual {p0}, Ly0/w;->c()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final P(J)F
    .registers 3

    iget-object p0, p0, Ly0/t;->j:Ly0/w;

    invoke-interface {p0, p1, p2}, LX0/c;->P(J)F

    move-result p0

    return p0
.end method

.method public final S(IILjava/util/Map;LT3/c;)Ly0/G;
    .registers 5

    iget-object p0, p0, Ly0/t;->j:Ly0/w;

    invoke-virtual {p0, p1, p2, p3, p4}, Ly0/w;->t0(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Ljava/lang/Object;LT3/e;)Ljava/util/List;
    .registers 7

    iget-object p0, p0, Ly0/t;->k:Ly0/B;

    iget-object v0, p0, Ly0/B;->p:Lk/I;

    invoke-virtual {v0, p1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA0/M;

    iget-object v1, p0, Ly0/B;->j:LA0/M;

    if-eqz v0, :cond_23

    invoke-virtual {v1}, LA0/M;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LS/b;

    iget-object v2, v2, LS/b;->j:LS/e;

    invoke-virtual {v2, v0}, LS/e;->i(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Ly0/B;->m:I

    if-ge v2, v3, :cond_23

    invoke-virtual {v0}, LA0/M;->n()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_23
    iget-object v0, p0, Ly0/B;->v:LS/e;

    iget v2, v0, LS/e;->l:I

    iget v3, p0, Ly0/B;->n:I

    if-lt v2, v3, :cond_2c

    goto :goto_31

    :cond_2c
    const-string v2, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v2}, Lx0/a;->a(Ljava/lang/String;)V

    :goto_31
    iget v2, v0, LS/e;->l:I

    iget v3, p0, Ly0/B;->n:I

    if-ne v2, v3, :cond_3b

    invoke-virtual {v0, p1}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_41

    :cond_3b
    iget-object v0, v0, LS/e;->j:[Ljava/lang/Object;

    aget-object v2, v0, v3

    aput-object p1, v0, v3

    :goto_41
    iget v0, p0, Ly0/B;->n:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Ly0/B;->n:I

    iget-object v0, p0, Ly0/B;->s:Lk/I;

    invoke-virtual {v0, p1}, Lk/I;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_68

    invoke-virtual {p0, p1, p2}, Ly0/B;->g(Ljava/lang/Object;LT3/e;)Ly0/a0;

    move-result-object p2

    iget-object p0, p0, Ly0/B;->u:Lk/I;

    invoke-virtual {p0, p1, p2}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v1, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->d:LA0/H;

    sget-object p2, LA0/H;->l:LA0/H;

    if-ne p0, p2, :cond_64

    invoke-virtual {v1, v2}, LA0/M;->T(Z)V

    goto :goto_68

    :cond_64
    const/4 p0, 0x6

    invoke-static {v1, v2, p0}, LA0/M;->U(LA0/M;ZI)V

    :cond_68
    :goto_68
    invoke-virtual {v0, p1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/M;

    if-eqz p0, :cond_90

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->p:LA0/e0;

    invoke-virtual {p0}, LA0/e0;->x0()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, LS/b;

    iget-object p2, p1, LS/b;->j:LS/e;

    iget p2, p2, LS/e;->l:I

    const/4 v0, 0x0

    :goto_80
    if-ge v0, p2, :cond_8f

    invoke-virtual {p1, v0}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA0/e0;

    iget-object v1, v1, LA0/e0;->o:LA0/S;

    iput-boolean v2, v1, LA0/S;->b:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_80

    :cond_8f
    return-object p0

    :cond_90
    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0
.end method

.method public final b0(F)J
    .registers 2

    iget-object p0, p0, Ly0/t;->j:Ly0/w;

    invoke-interface {p0, p1}, LX0/c;->b0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()F
    .registers 1

    iget-object p0, p0, Ly0/t;->j:Ly0/w;

    iget p0, p0, Ly0/w;->k:F

    return p0
.end method

.method public final getLayoutDirection()LX0/m;
    .registers 1

    iget-object p0, p0, Ly0/t;->j:Ly0/w;

    iget-object p0, p0, Ly0/w;->j:LX0/m;

    return-object p0
.end method

.method public final i(F)I
    .registers 2

    iget-object p0, p0, Ly0/t;->j:Ly0/w;

    invoke-interface {p0, p1}, LX0/c;->i(F)I

    move-result p0

    return p0
.end method

.method public final o()F
    .registers 1

    iget-object p0, p0, Ly0/t;->j:Ly0/w;

    iget p0, p0, Ly0/w;->l:F

    return p0
.end method

.method public final s0(I)F
    .registers 2

    iget-object p0, p0, Ly0/t;->j:Ly0/w;

    invoke-interface {p0, p1}, LX0/c;->s0(I)F

    move-result p0

    return p0
.end method

.method public final t0(IILjava/util/Map;LT3/c;)Ly0/G;
    .registers 5

    iget-object p0, p0, Ly0/t;->j:Ly0/w;

    invoke-virtual {p0, p1, p2, p3, p4}, Ly0/w;->t0(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final y0(J)F
    .registers 3

    iget-object p0, p0, Ly0/t;->j:Ly0/w;

    invoke-interface {p0, p1, p2}, LX0/c;->y0(J)F

    move-result p0

    return p0
.end method
