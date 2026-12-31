###### Class A0.W (A0.W)
.class public abstract LA0/W;
.super LA0/V;
.source "SourceFile"

# interfaces
.implements Ly0/E;


# instance fields
.field public final u:LA0/r0;

.field public v:J

.field public w:Ljava/util/LinkedHashMap;

.field public final x:Ly0/D;

.field public y:Ly0/G;

.field public final z:Lk/D;


# direct methods
.method public constructor <init>(LA0/r0;)V
    .registers 4

    invoke-direct {p0}, LA0/V;-><init>()V

    iput-object p1, p0, LA0/W;->u:LA0/r0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LA0/W;->v:J

    new-instance p1, Ly0/D;

    invoke-direct {p1, p0}, Ly0/D;-><init>(LA0/W;)V

    iput-object p1, p0, LA0/W;->x:Ly0/D;

    sget-object p1, Lk/M;->a:Lk/D;

    new-instance p1, Lk/D;

    invoke-direct {p1}, Lk/D;-><init>()V

    iput-object p1, p0, LA0/W;->z:Lk/D;

    return-void
.end method

.method public static final O0(LA0/W;Ly0/G;)V
    .registers 8

    if-eqz p1, :cond_1c

    invoke-interface {p1}, Ly0/G;->c()I

    move-result v0

    invoke-interface {p1}, Ly0/G;->d()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ly0/T;->r0(J)V

    sget-object v0, LE3/m;->a:LE3/m;

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    if-nez v0, :cond_24

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ly0/T;->r0(J)V

    :cond_24
    iget-object v0, p0, LA0/W;->y:Ly0/G;

    invoke-static {v0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    if-eqz p1, :cond_73

    iget-object v0, p0, LA0/W;->w:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_38
    invoke-interface {p1}, Ly0/G;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_73

    :cond_42
    invoke-interface {p1}, Ly0/G;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LA0/W;->w:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    iget-object v0, p0, LA0/W;->u:LA0/r0;

    iget-object v0, v0, LA0/r0;->u:LA0/M;

    iget-object v0, v0, LA0/M;->P:LA0/S;

    iget-object v0, v0, LA0/S;->q:LA0/a0;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LA0/a0;->B:LA0/N;

    invoke-virtual {v0}, LA0/N;->f()V

    iget-object v0, p0, LA0/W;->w:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_69

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LA0/W;->w:Ljava/util/LinkedHashMap;

    :cond_69
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ly0/G;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_73
    iput-object p1, p0, LA0/W;->y:Ly0/G;

    return-void
.end method


# virtual methods
.method public final D()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final E0()LA0/V;
    .registers 1

    iget-object p0, p0, LA0/W;->u:LA0/r0;

    iget-object p0, p0, LA0/r0;->v:LA0/r0;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, LA0/r0;->Y0()LA0/W;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final G0()Ly0/p;
    .registers 1

    iget-object p0, p0, LA0/W;->x:Ly0/D;

    return-object p0
.end method

.method public final H0()Z
    .registers 1

    iget-object p0, p0, LA0/W;->y:Ly0/G;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final I0()LA0/M;
    .registers 1

    iget-object p0, p0, LA0/W;->u:LA0/r0;

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    return-object p0
.end method

.method public final J0()Ly0/G;
    .registers 1

    iget-object p0, p0, LA0/W;->y:Ly0/G;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public final K0()LA0/V;
    .registers 1

    iget-object p0, p0, LA0/W;->u:LA0/r0;

    iget-object p0, p0, LA0/r0;->w:LA0/r0;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, LA0/r0;->Y0()LA0/W;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final L0()J
    .registers 3

    iget-wide v0, p0, LA0/W;->v:J

    return-wide v0
.end method

.method public final N0()V
    .registers 5

    iget-wide v0, p0, LA0/W;->v:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, LA0/W;->n0(JFLT3/c;)V

    return-void
.end method

.method public P0()V
    .registers 1

    invoke-virtual {p0}, LA0/W;->J0()Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->b()V

    return-void
.end method

.method public final Q0(J)V
    .registers 5

    iget-wide v0, p0, LA0/W;->v:J

    invoke-static {v0, v1, p1, p2}, LX0/j;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1a

    iput-wide p1, p0, LA0/W;->v:J

    iget-object p1, p0, LA0/W;->u:LA0/r0;

    iget-object p2, p1, LA0/r0;->u:LA0/M;

    iget-object p2, p2, LA0/M;->P:LA0/S;

    iget-object p2, p2, LA0/S;->q:LA0/a0;

    if-eqz p2, :cond_17

    invoke-virtual {p2}, LA0/a0;->E0()V

    :cond_17
    invoke-static {p1}, LA0/V;->M0(LA0/r0;)V

    :cond_1a
    iget-boolean p1, p0, LA0/V;->q:Z

    if-nez p1, :cond_2a

    invoke-virtual {p0}, LA0/W;->J0()Ly0/G;

    move-result-object p1

    new-instance p2, LA0/F0;

    invoke-direct {p2, p1, p0}, LA0/F0;-><init>(Ly0/G;LA0/V;)V

    invoke-virtual {p0, p2}, LA0/V;->B0(LA0/F0;)V

    :cond_2a
    return-void
.end method

.method public final R0(LA0/W;Z)J
    .registers 7

    const-wide/16 v0, 0x0

    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    iget-boolean v2, p0, LA0/V;->o:Z

    if-eqz v2, :cond_e

    if-nez p2, :cond_14

    :cond_e
    iget-wide v2, p0, LA0/W;->v:J

    invoke-static {v0, v1, v2, v3}, LX0/j;->d(JJ)J

    move-result-wide v0

    :cond_14
    iget-object p0, p0, LA0/W;->u:LA0/r0;

    iget-object p0, p0, LA0/r0;->w:LA0/r0;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LA0/r0;->Y0()LA0/W;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_23
    return-wide v0
.end method

.method public final c()F
    .registers 1

    iget-object p0, p0, LA0/W;->u:LA0/r0;

    invoke-virtual {p0}, LA0/r0;->c()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()LX0/m;
    .registers 1

    iget-object p0, p0, LA0/W;->u:LA0/r0;

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    iget-object p0, p0, LA0/M;->I:LX0/m;

    return-object p0
.end method

.method public final n0(JFLT3/c;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, LA0/W;->Q0(J)V

    iget-boolean p1, p0, LA0/V;->p:Z

    if-eqz p1, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, LA0/W;->P0()V

    return-void
.end method

.method public final o()F
    .registers 1

    iget-object p0, p0, LA0/W;->u:LA0/r0;

    invoke-virtual {p0}, LA0/r0;->o()F

    move-result p0

    return p0
.end method

.method public final x()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LA0/W;->u:LA0/r0;

    invoke-virtual {p0}, LA0/r0;->x()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
