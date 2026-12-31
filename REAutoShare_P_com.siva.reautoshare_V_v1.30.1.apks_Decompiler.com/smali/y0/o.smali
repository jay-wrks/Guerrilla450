###### Class p097y0.C1536o (y0.o)
.class public final Ly0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/H;
.implements Ly0/k;


# instance fields
.field public final j:LX0/m;

.field public final synthetic k:Ly0/k;


# direct methods
.method public constructor <init>(Ly0/k;LX0/m;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly0/o;->j:LX0/m;

    iput-object p1, p0, Ly0/o;->k:Ly0/k;

    return-void
.end method


# virtual methods
.method public final A0(F)F
    .registers 2

    iget-object p0, p0, Ly0/o;->k:Ly0/k;

    invoke-interface {p0, p1}, LX0/c;->A0(F)F

    move-result p0

    return p0
.end method

.method public final D()Z
    .registers 1

    iget-object p0, p0, Ly0/o;->k:Ly0/k;

    invoke-interface {p0}, Ly0/k;->D()Z

    move-result p0

    return p0
.end method

.method public final G(J)J
    .registers 3

    iget-object p0, p0, Ly0/o;->k:Ly0/k;

    invoke-interface {p0, p1, p2}, LX0/c;->G(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final J(F)J
    .registers 2

    iget-object p0, p0, Ly0/o;->k:Ly0/k;

    invoke-interface {p0, p1}, LX0/c;->J(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final L(J)J
    .registers 3

    iget-object p0, p0, Ly0/o;->k:Ly0/k;

    invoke-interface {p0, p1, p2}, LX0/c;->L(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final O(F)F
    .registers 2

    iget-object p0, p0, Ly0/o;->k:Ly0/k;

    invoke-interface {p0, p1}, LX0/c;->O(F)F

    move-result p0

    return p0
.end method

.method public final P(J)F
    .registers 3

    iget-object p0, p0, Ly0/o;->k:Ly0/k;

    invoke-interface {p0, p1, p2}, LX0/c;->P(J)F

    move-result p0

    return p0
.end method

.method public final b0(F)J
    .registers 2

    iget-object p0, p0, Ly0/o;->k:Ly0/k;

    invoke-interface {p0, p1}, LX0/c;->b0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()F
    .registers 1

    iget-object p0, p0, Ly0/o;->k:Ly0/k;

    invoke-interface {p0}, LX0/c;->c()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()LX0/m;
    .registers 1

    iget-object p0, p0, Ly0/o;->j:LX0/m;

    return-object p0
.end method

.method public final i(F)I
    .registers 2

    iget-object p0, p0, Ly0/o;->k:Ly0/k;

    invoke-interface {p0, p1}, LX0/c;->i(F)I

    move-result p0

    return p0
.end method

.method public final o()F
    .registers 1

    iget-object p0, p0, Ly0/o;->k:Ly0/k;

    invoke-interface {p0}, LX0/c;->o()F

    move-result p0

    return p0
.end method

.method public final s0(I)F
    .registers 2

    iget-object p0, p0, Ly0/o;->k:Ly0/k;

    invoke-interface {p0, p1}, LX0/c;->s0(I)F

    move-result p0

    return p0
.end method

.method public final t0(IILjava/util/Map;LT3/c;)Ly0/G;
    .registers 5

    const/4 p0, 0x0

    if-gez p1, :cond_4

    move p1, p0

    :cond_4
    if-gez p2, :cond_7

    move p2, p0

    :cond_7
    const/high16 p0, -0x1000000

    and-int p4, p1, p0

    if-nez p4, :cond_11

    and-int/2addr p0, p2

    if-nez p0, :cond_11

    goto :goto_2f

    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, "Size("

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " x "

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_2f
    new-instance p0, Ly0/n;

    invoke-direct {p0, p1, p2, p3}, Ly0/n;-><init>(IILjava/util/Map;)V

    return-object p0
.end method

.method public final y0(J)F
    .registers 3

    iget-object p0, p0, Ly0/o;->k:Ly0/k;

    invoke-interface {p0, p1, p2}, LX0/c;->y0(J)F

    move-result p0

    return p0
.end method
