###### Class p097y0.W (y0.W)
.class public final Ly0/W;
.super LA0/I;
.source "SourceFile"


# static fields
.field public static final b:Ly0/W;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ly0/W;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, LA0/I;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/W;->b:Ly0/W;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 12

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    sget-object v0, LF3/w;->j:LF3/w;

    if-eqz p0, :cond_6e

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_4c

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    move v4, v3

    :goto_1b
    if-ge v2, v1, :cond_39

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/E;

    invoke-interface {v5, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object v5

    iget v6, v5, Ly0/T;->j:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, Ly0/T;->k:I

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_39
    invoke-static {v3, p3, p4}, LX0/b;->g(IJ)I

    move-result p2

    invoke-static {v4, p3, p4}, LX0/b;->f(IJ)I

    move-result p3

    new-instance p4, LD/g;

    const/4 v1, 0x5

    invoke-direct {p4, v1, p0}, LD/g;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {p1, p2, p3, v0, p4}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :cond_4c
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/E;

    invoke-interface {p0, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object p0

    iget p2, p0, Ly0/T;->j:I

    invoke-static {p2, p3, p4}, LX0/b;->g(IJ)I

    move-result p2

    iget v1, p0, Ly0/T;->k:I

    invoke-static {v1, p3, p4}, LX0/b;->f(IJ)I

    move-result p3

    new-instance p4, LD/S0;

    const/16 v1, 0xf

    invoke-direct {p4, p0, v1}, LD/S0;-><init>(Ly0/T;I)V

    invoke-interface {p1, p2, p3, v0, p4}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :cond_6e
    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result p0

    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result p2

    sget-object p3, Ly0/U;->l:Ly0/U;

    invoke-interface {p1, p0, p2, v0, p3}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
