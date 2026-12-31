###### Class D.AbstractC0263f (D.f)
.class public abstract LD/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x19

    int-to-float v0, v0

    sput v0, LD/f;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const v1, 0x401a827a

    div-float/2addr v0, v1

    sput v0, LD/f;->b:F

    return-void
.end method

.method public static final a(LH/m;Lc0/p;JLQ/k;I)V
    .registers 15

    check-cast p4, LQ/o;

    const v0, 0x69deb1cb

    invoke-virtual {p4, v0}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {p4, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_11

    move v0, v1

    goto :goto_12

    :cond_11
    const/4 v0, 0x2

    :goto_12
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x20

    goto :goto_1e

    :cond_1c
    const/16 v2, 0x10

    :goto_1e
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2b

    move v2, v5

    goto :goto_2c

    :cond_2b
    move v2, v4

    :goto_2c
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, LQ/o;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-virtual {p4}, LQ/o;->U()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_48

    invoke-virtual {p4}, LQ/o;->A()Z

    move-result v2

    if-eqz v2, :cond_42

    goto :goto_48

    :cond_42
    invoke-virtual {p4}, LQ/o;->S()V

    and-int/lit16 v0, v0, -0x381

    goto :goto_4f

    :cond_48
    :goto_48
    and-int/lit16 v0, v0, -0x381

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_4f
    invoke-virtual {p4}, LQ/o;->r()V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_57

    move v5, v4

    :cond_57
    invoke-virtual {p4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_61

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v1, v2, :cond_6a

    :cond_61
    new-instance v1, LA0/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p4, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6a
    check-cast v1, LT3/c;

    invoke-static {p1, v4, v1}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    sget-object v2, Lc0/c;->k:Lc0/h;

    new-instance v3, LO/J;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p2, p3, v1}, LO/J;-><init>(IJLjava/lang/Object;)V

    const v1, -0x628ed1fe

    invoke-static {v1, v3, p4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v1

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p0, v2, v1, p4, v0}, LF3/H;->a(LH/m;Lc0/d;LY/e;LQ/k;I)V

    :goto_84
    move-wide v6, p2

    goto :goto_8a

    :cond_86
    invoke-virtual {p4}, LQ/o;->S()V

    goto :goto_84

    :goto_8a
    invoke-virtual {p4}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_9a

    new-instance v3, LD/a;

    move-object v4, p0

    move-object v5, p1

    move v8, p5

    invoke-direct/range {v3 .. v8}, LD/a;-><init>(LH/m;Lc0/p;JI)V

    iput-object v3, p2, LQ/s0;->d:LT3/e;

    :cond_9a
    return-void
.end method

.method public static final b(Lc0/p;ILQ/k;I)V
    .registers 9

    check-cast p2, LQ/o;

    const v0, 0x29616e63

    invoke-virtual {p2, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_10

    or-int/lit8 v2, p1, 0x6

    goto :goto_20

    :cond_10
    and-int/lit8 v2, p1, 0x6

    if-nez v2, :cond_1f

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x4

    goto :goto_1d

    :cond_1c
    move v2, v1

    :goto_1d
    or-int/2addr v2, p1

    goto :goto_20

    :cond_1f
    move v2, p1

    :goto_20
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    if-eq v3, v1, :cond_27

    move v1, v4

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    :goto_28
    and-int/2addr v2, v4

    invoke-virtual {p2, v2, v1}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    if-eqz v0, :cond_33

    sget-object p0, Lc0/m;->a:Lc0/m;

    :cond_33
    sget v0, LD/f;->b:F

    sget v1, LD/f;->a:F

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/d;->n(Lc0/p;FF)Lc0/p;

    move-result-object v0

    sget-object v1, LD/e;->j:LD/e;

    invoke-static {v0, v1}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v0

    invoke-static {p2, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    goto :goto_48

    :cond_45
    invoke-virtual {p2}, LQ/o;->S()V

    :goto_48
    invoke-virtual {p2}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_55

    new-instance v0, LD/b;

    invoke-direct {v0, p0, p1, p3}, LD/b;-><init>(Lc0/p;II)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_55
    return-void
.end method
