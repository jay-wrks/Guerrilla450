###### Class u0.o (u0.o)
.class public abstract Lu0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu0/a;

.field public static final b:Lu0/a;

.field public static final c:[Ljava/lang/StackTraceElement;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lu0/a;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Lu0/a;-><init>(I)V

    sput-object v0, Lu0/o;->a:Lu0/a;

    new-instance v0, Lu0/a;

    const/16 v1, 0x3ef

    invoke-direct {v0, v1}, Lu0/a;-><init>(I)V

    new-instance v0, Lu0/a;

    const/16 v1, 0x3f0

    invoke-direct {v0, v1}, Lu0/a;-><init>(I)V

    new-instance v0, Lu0/a;

    const/16 v1, 0x3ea

    invoke-direct {v0, v1}, Lu0/a;-><init>(I)V

    sput-object v0, Lu0/o;->b:Lu0/a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lu0/o;->c:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(Lu0/p;)Z
    .registers 2

    iget-boolean v0, p0, Lu0/p;->h:Z

    if-nez v0, :cond_a

    iget-boolean p0, p0, Lu0/p;->d:Z

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lu0/p;)Z
    .registers 2

    invoke-virtual {p0}, Lu0/p;->b()Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lu0/p;->h:Z

    if-eqz v0, :cond_10

    iget-boolean p0, p0, Lu0/p;->d:Z

    if-nez p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lu0/p;)Z
    .registers 2

    iget-boolean v0, p0, Lu0/p;->h:Z

    if-eqz v0, :cond_a

    iget-boolean p0, p0, Lu0/p;->d:Z

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(JJ)Z
    .registers 4

    cmp-long p0, p0, p2

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Lu0/p;JJ)Z
    .registers 15

    iget v0, p0, Lu0/p;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    iget-wide v3, p0, Lu0/p;->c:J

    const/16 p0, 0x20

    shr-long v5, v3, p0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v8, p3, p0

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    int-to-float v0, v0

    mul-float/2addr v4, v0

    shr-long v8, p1, p0

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v4

    and-long/2addr p3, v6

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p3, v0

    and-long/2addr p1, v6

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p1, p3

    neg-float p2, v4

    cmpg-float p2, v5, p2

    if-gez p2, :cond_3f

    move p2, v2

    goto :goto_40

    :cond_3f
    move p2, v1

    :goto_40
    cmpl-float p0, v5, p0

    if-lez p0, :cond_46

    move p0, v2

    goto :goto_47

    :cond_46
    move p0, v1

    :goto_47
    or-int/2addr p0, p2

    neg-float p2, p3

    cmpg-float p2, v3, p2

    if-gez p2, :cond_4f

    move p2, v2

    goto :goto_50

    :cond_4f
    move p2, v1

    :goto_50
    or-int/2addr p0, p2

    cmpl-float p1, v3, p1

    if-lez p1, :cond_56

    move v1, v2

    :cond_56
    or-int/2addr p0, v1

    return p0
.end method

.method public static f(Lc0/p;Lu0/a;)Lc0/p;
    .registers 3

    new-instance v0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;-><init>(Lu0/a;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lu0/p;Z)J
    .registers 6

    iget-wide v0, p0, Lu0/p;->g:J

    iget-wide v2, p0, Lu0/p;->c:J

    invoke-static {v2, v3, v0, v1}, Li0/c;->g(JJ)J

    move-result-wide v0

    if-nez p1, :cond_13

    invoke-virtual {p0}, Lu0/p;->b()Z

    move-result p0

    if-eqz p0, :cond_13

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_13
    return-wide v0
.end method

.method public static final h(Lu0/i;JLT3/c;Z)V
    .registers 9

    iget-object p0, p0, Lu0/i;->b:LH/L;

    if-eqz p0, :cond_d

    iget-object p0, p0, LH/L;->m:Ljava/lang/Object;

    check-cast p0, LQ/Z;

    iget-object p0, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    if-eqz p0, :cond_45

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz p4, :cond_1a

    const/4 p4, 0x3

    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_1a
    const/16 p4, 0x20

    shr-long v1, p1, p4

    long-to-int p4, v1

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-virtual {p0, v1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-interface {p3, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    return-void

    :cond_45
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The PointerEvent receiver cannot have a null MotionEvent."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
