###### Class N.AbstractC0528o2 (N.o2)
.class public abstract LN/o2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/X0;

.field public static final b:LQ/y;

.field public static final c:LN/p2;

.field public static final d:LN/p2;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, LN/G;->y:LN/G;

    new-instance v1, LQ/X0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LT3/a;)V

    sput-object v1, LN/o2;->a:LQ/X0;

    sget-object v0, LN/G;->x:LN/G;

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(LT3/a;)V

    sput-object v1, LN/o2;->b:LQ/y;

    new-instance v0, LN/p2;

    sget-wide v1, Lj0/p;->g:J

    const/4 v3, 0x1

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v3, v4, v1, v2}, LN/p2;-><init>(ZFJ)V

    sput-object v0, LN/o2;->c:LN/p2;

    new-instance v0, LN/p2;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, LN/p2;-><init>(ZFJ)V

    sput-object v0, LN/o2;->d:LN/p2;

    return-void
.end method

.method public static final a(FILQ/k;I)Lo/Y;
    .registers 10

    const/4 v0, 0x1

    and-int/lit8 v1, p3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    move v1, v0

    goto :goto_9

    :cond_8
    move v1, v2

    :goto_9
    and-int/lit8 p3, p3, 0x2

    const/high16 v3, 0x7fc00000    # Float.NaN

    if-eqz p3, :cond_10

    move p0, v3

    :cond_10
    sget-wide v4, Lj0/p;->g:J

    check-cast p2, LQ/o;

    const p3, -0x4c54e819

    invoke-virtual {p2, p3}, LQ/o;->Y(I)V

    sget-object p3, LN/o2;->a:LQ/X0;

    invoke-virtual {p2, p3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_72

    sget-object p3, LM/k;->a:Ln/n0;

    new-instance p3, Lj0/p;

    invoke-direct {p3, v4, v5}, Lj0/p;-><init>(J)V

    invoke-static {p3, p2}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object p3

    and-int/lit8 v3, p1, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_40

    invoke-virtual {p2, v1}, LQ/o;->i(Z)Z

    move-result v3

    if-nez v3, :cond_44

    :cond_40
    and-int/lit8 v3, p1, 0x6

    if-ne v3, v4, :cond_46

    :cond_44
    move v3, v0

    goto :goto_47

    :cond_46
    move v3, v2

    :goto_47
    and-int/lit8 v4, p1, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_55

    invoke-virtual {p2, p0}, LQ/o;->e(F)Z

    move-result v4

    if-nez v4, :cond_5b

    :cond_55
    and-int/lit8 p1, p1, 0x30

    if-ne p1, v5, :cond_5a

    goto :goto_5b

    :cond_5a
    move v0, v2

    :cond_5b
    :goto_5b
    or-int p1, v3, v0

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_67

    sget-object p1, LQ/j;->a:LQ/O;

    if-ne v0, p1, :cond_6f

    :cond_67
    new-instance v0, LM/d;

    invoke-direct {v0, v1, p0, p3}, LM/d;-><init>(ZFLQ/Y;)V

    invoke-virtual {p2, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6f
    check-cast v0, LM/d;

    goto :goto_8d

    :cond_72
    invoke-static {p0, v3}, LX0/f;->a(FF)Z

    move-result p1

    if-eqz p1, :cond_87

    invoke-static {v4, v5, v4, v5}, Lj0/p;->d(JJ)Z

    move-result p1

    if-eqz p1, :cond_87

    if-eqz v1, :cond_84

    sget-object p0, LN/o2;->c:LN/p2;

    :goto_82
    move-object v0, p0

    goto :goto_8d

    :cond_84
    sget-object p0, LN/o2;->d:LN/p2;

    goto :goto_82

    :cond_87
    new-instance p1, LN/p2;

    invoke-direct {p1, v1, p0, v4, v5}, LN/p2;-><init>(ZFJ)V

    move-object v0, p1

    :goto_8d
    invoke-virtual {p2, v2}, LQ/o;->q(Z)V

    return-object v0
.end method
