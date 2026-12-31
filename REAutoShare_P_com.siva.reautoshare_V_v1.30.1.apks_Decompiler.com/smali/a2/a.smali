###### Class p002a2.a (a2.a)
.class public final La2/a;
.super LN1/a;
.source "SourceFile"


# instance fields
.field public final C:LL1/d;

.field public final D:LI1/A;

.field public E:LN1/y;

.field public F:J


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LN1/a;-><init>(I)V

    new-instance v0, LL1/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LL1/d;-><init>(I)V

    iput-object v0, p0, La2/a;->C:LL1/d;

    new-instance v0, LI1/A;

    invoke-direct {v0}, LI1/A;-><init>()V

    iput-object v0, p0, La2/a;->D:LI1/A;

    return-void
.end method


# virtual methods
.method public final D(LF1/u;)I
    .registers 2

    const-string p0, "application/x-camera-motion"

    iget-object p1, p1, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_11

    const/4 p0, 0x4

    invoke-static {p0, p1, p1, p1}, LN1/a;->a(IIII)I

    move-result p0

    return p0

    :cond_11
    invoke-static {p1, p1, p1, p1}, LN1/a;->a(IIII)I

    move-result p0

    return p0
.end method

.method public final b(ILjava/lang/Object;)V
    .registers 4

    const/16 v0, 0x8

    if-ne p1, v0, :cond_8

    check-cast p2, LN1/y;

    iput-object p2, p0, La2/a;->E:LN1/y;

    :cond_8
    return-void
.end method

.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "CameraMotionRenderer"

    return-object p0
.end method

.method public final j()Z
    .registers 1

    invoke-virtual {p0}, LN1/a;->h()Z

    move-result p0

    return p0
.end method

.method public final l()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final m()V
    .registers 1

    iget-object p0, p0, La2/a;->E:LN1/y;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, LN1/y;->d()V

    :cond_7
    return-void
.end method

.method public final q(ZZJ)V
    .registers 5

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, La2/a;->F:J

    iget-object p0, p0, La2/a;->E:LN1/y;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, LN1/y;->d()V

    :cond_b
    return-void
.end method

.method public final y(JJ)V
    .registers 11

    const/4 p3, 0x1

    :cond_1
    :goto_1
    invoke-virtual {p0}, LN1/a;->h()Z

    move-result p4

    if-nez p4, :cond_80

    iget-wide v0, p0, La2/a;->F:J

    const-wide/32 v2, 0x186a0

    add-long/2addr v2, p1

    cmp-long p4, v0, v2

    if-gez p4, :cond_80

    iget-object p4, p0, La2/a;->C:LL1/d;

    invoke-virtual {p4}, LL1/d;->f()V

    iget-object v0, p0, LN1/a;->l:LF/r;

    invoke-virtual {v0}, LF/r;->m()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p4, v1}, LN1/a;->x(LF/r;LL1/d;I)I

    move-result v0

    const/4 v2, -0x4

    if-ne v0, v2, :cond_80

    const/4 v0, 0x4

    invoke-virtual {p4, v0}, LJ1/f;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2b

    goto :goto_80

    :cond_2b
    iget-wide v2, p4, LL1/d;->p:J

    iput-wide v2, p0, La2/a;->F:J

    iget-wide v4, p0, LN1/a;->u:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_37

    move v2, p3

    goto :goto_38

    :cond_37
    move v2, v1

    :goto_38
    iget-object v3, p0, La2/a;->E:LN1/y;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_3f

    goto :goto_1

    :cond_3f
    invoke-virtual {p4}, LL1/d;->i()V

    iget-object p4, p4, LL1/d;->n:Ljava/nio/ByteBuffer;

    sget-object v2, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/16 v3, 0x10

    if-eq v2, v3, :cond_50

    const/4 p4, 0x0

    goto :goto_77

    :cond_50
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p4}, Ljava/nio/Buffer;->limit()I

    move-result v3

    iget-object v4, p0, La2/a;->D:LI1/A;

    invoke-virtual {v4, v3, v2}, LI1/A;->K(I[B)V

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p4

    add-int/2addr p4, v0

    invoke-virtual {v4, p4}, LI1/A;->M(I)V

    const/4 p4, 0x3

    new-array v0, p4, [F

    :goto_68
    if-ge v1, p4, :cond_76

    invoke-virtual {v4}, LI1/A;->o()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aput v2, v0, v1

    add-int/2addr v1, p3

    goto :goto_68

    :cond_76
    move-object p4, v0

    :goto_77
    if-nez p4, :cond_7a

    goto :goto_1

    :cond_7a
    iget-object p4, p0, La2/a;->E:LN1/y;

    invoke-virtual {p4}, LN1/y;->c()V

    goto :goto_1

    :cond_80
    :goto_80
    return-void
.end method
