###### Class N.C0564y (N.y)
.class public final LN/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# static fields
.field public static final a:LN/y;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LN/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN/y;->a:LN/y;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 16

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    const/4 v2, 0x0

    if-ge v1, p0, :cond_20

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ly0/E;

    invoke-static {v4}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "leadingIcon"

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_21

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_20
    move-object v3, v2

    :goto_21
    check-cast v3, Ly0/E;

    if-eqz v3, :cond_35

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xa

    move-wide v4, p3

    invoke-static/range {v4 .. v10}, LX0/a;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {v3, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object p0

    goto :goto_37

    :cond_35
    move-wide v4, p3

    move-object p0, v2

    :goto_37
    sget p3, LO/Q;->b:F

    if-eqz p0, :cond_3e

    iget p3, p0, Ly0/T;->j:I

    goto :goto_3f

    :cond_3e
    move p3, v0

    :goto_3f
    if-eqz p0, :cond_44

    iget p4, p0, Ly0/T;->k:I

    goto :goto_45

    :cond_44
    move p4, v0

    :goto_45
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    move v3, v0

    :goto_4a
    if-ge v3, v1, :cond_63

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ly0/E;

    invoke-static {v7}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "trailingIcon"

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_60

    goto :goto_64

    :cond_60
    add-int/lit8 v3, v3, 0x1

    goto :goto_4a

    :cond_63
    move-object v6, v2

    :goto_64
    move-object v1, v6

    check-cast v1, Ly0/E;

    if-eqz v1, :cond_77

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xa

    invoke-static/range {v4 .. v10}, LX0/a;->a(JIIIII)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Ly0/E;->b(J)Ly0/T;

    move-result-object v2

    :cond_77
    move-object v9, v2

    if-eqz v9, :cond_7d

    iget v1, v9, Ly0/T;->j:I

    goto :goto_7e

    :cond_7d
    move v1, v0

    :goto_7e
    if-eqz v9, :cond_84

    iget v2, v9, Ly0/T;->k:I

    move v10, v2

    goto :goto_85

    :cond_84
    move v10, v0

    :goto_85
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    move v3, v0

    :goto_8a
    if-ge v3, v2, :cond_cb

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly0/E;

    invoke-static {v6}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "label"

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c7

    add-int p2, p3, v1

    neg-int p2, p2

    const/4 v2, 0x2

    invoke-static {p2, v0, v2, v4, v5}, LX0/b;->j(IIIJ)J

    move-result-wide v2

    invoke-interface {v6, v2, v3}, Ly0/E;->b(J)Ly0/T;

    move-result-object v7

    iget p2, v7, Ly0/T;->j:I

    add-int/2addr p2, p3

    add-int/2addr p2, v1

    iget v0, v7, Ly0/T;->k:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-instance v3, LN/x;

    move-object v4, p0

    move v8, p3

    move v5, p4

    invoke-direct/range {v3 .. v10}, LN/x;-><init>(Ly0/T;IILy0/T;ILy0/T;I)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, p2, v6, p0, v3}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :cond_c7
    move v8, p3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8a

    :cond_cb
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
