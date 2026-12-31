###### Class p096y.C (y.C)
.class public final Ly/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Ly/z;

.field public b:LX0/a;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/compose/foundation/lazy/layout/b;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/C;->h:Landroidx/compose/foundation/lazy/layout/b;

    sget-object p1, Ly/E;->a:[Ly/z;

    iput-object p1, p0, Ly/C;->a:[Ly/z;

    const/4 p1, 0x1

    iput p1, p0, Ly/C;->e:I

    return-void
.end method

.method public static b(Ly/C;Ly/J;Lf4/z;Lj0/t;II)V
    .registers 14

    iget-object v0, p0, Ly/C;->h:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ly/J;->h(I)J

    move-result-wide v0

    invoke-interface {p1}, Ly/J;->c()Z

    move-result v2

    if-nez v2, :cond_1f

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_16
    long-to-int v0, v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, v0

    goto :goto_23

    :cond_1f
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_16

    :goto_23
    invoke-virtual/range {v1 .. v7}, Ly/C;->a(Ly/J;Lf4/z;Lj0/t;III)V

    return-void
.end method


# virtual methods
.method public final a(Ly/J;Lf4/z;Lj0/t;III)V
    .registers 13

    iget-object v0, p0, Ly/C;->a:[Ly/z;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v3, v1, :cond_14

    aget-object v4, v0, v3

    if-eqz v4, :cond_11

    iget-boolean v4, v4, Ly/z;->g:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_11

    goto :goto_18

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_14
    iput p4, p0, Ly/C;->f:I

    iput p5, p0, Ly/C;->g:I

    :goto_18
    invoke-interface {p1}, Ly/J;->b()I

    move-result p4

    iget-object p5, p0, Ly/C;->a:[Ly/z;

    array-length p5, p5

    :goto_1f
    if-ge p4, p5, :cond_2d

    iget-object v0, p0, Ly/C;->a:[Ly/z;

    aget-object v0, v0, p4

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ly/z;->c()V

    :cond_2a
    add-int/lit8 p4, p4, 0x1

    goto :goto_1f

    :cond_2d
    iget-object p4, p0, Ly/C;->a:[Ly/z;

    array-length p4, p4

    invoke-interface {p1}, Ly/J;->b()I

    move-result p5

    if-eq p4, p5, :cond_49

    iget-object p4, p0, Ly/C;->a:[Ly/z;

    invoke-interface {p1}, Ly/J;->b()I

    move-result p5

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    const-string p5, "copyOf(...)"

    invoke-static {p4, p5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, [Ly/z;

    iput-object p4, p0, Ly/C;->a:[Ly/z;

    :cond_49
    invoke-interface {p1}, Ly/J;->g()J

    move-result-wide p4

    new-instance v0, LX0/a;

    invoke-direct {v0, p4, p5}, LX0/a;-><init>(J)V

    iput-object v0, p0, Ly/C;->b:LX0/a;

    iput p6, p0, Ly/C;->c:I

    invoke-interface {p1}, Ly/J;->k()I

    move-result p4

    iput p4, p0, Ly/C;->d:I

    invoke-interface {p1}, Ly/J;->i()I

    move-result p4

    iput p4, p0, Ly/C;->e:I

    invoke-interface {p1}, Ly/J;->b()I

    move-result p4

    :goto_66
    if-ge v2, p4, :cond_ac

    invoke-interface {p1, v2}, Ly/J;->j(I)Ljava/lang/Object;

    move-result-object p5

    instance-of p6, p5, Ly/i;

    const/4 v0, 0x0

    if-eqz p6, :cond_74

    check-cast p5, Ly/i;

    goto :goto_75

    :cond_74
    move-object p5, v0

    :goto_75
    if-nez p5, :cond_85

    iget-object p5, p0, Ly/C;->a:[Ly/z;

    aget-object p5, p5, v2

    if-eqz p5, :cond_80

    invoke-virtual {p5}, Ly/z;->c()V

    :cond_80
    iget-object p5, p0, Ly/C;->a:[Ly/z;

    aput-object v0, p5, v2

    goto :goto_a9

    :cond_85
    iget-object p6, p0, Ly/C;->a:[Ly/z;

    aget-object p6, p6, v2

    if-nez p6, :cond_9d

    new-instance p6, Ly/z;

    new-instance v0, Lh0/w;

    iget-object v1, p0, Ly/C;->h:Landroidx/compose/foundation/lazy/layout/b;

    const/16 v3, 0xe

    invoke-direct {v0, v3, v1}, Lh0/w;-><init>(ILjava/lang/Object;)V

    invoke-direct {p6, p2, p3, v0}, Ly/z;-><init>(Lf4/z;Lj0/t;Lh0/w;)V

    iget-object v0, p0, Ly/C;->a:[Ly/z;

    aput-object p6, v0, v2

    :cond_9d
    iget-object v0, p5, Ly/i;->x:Ln/V;

    iput-object v0, p6, Ly/z;->d:Ln/V;

    iget-object v0, p5, Ly/i;->y:Ln/V;

    iput-object v0, p6, Ly/z;->e:Ln/V;

    iget-object p5, p5, Ly/i;->z:Ln/V;

    iput-object p5, p6, Ly/z;->f:Ln/V;

    :goto_a9
    add-int/lit8 v2, v2, 0x1

    goto :goto_66

    :cond_ac
    return-void
.end method
