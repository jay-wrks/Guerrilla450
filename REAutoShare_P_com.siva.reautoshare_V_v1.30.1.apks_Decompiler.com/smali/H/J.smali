###### Class H.J (H.J)
.class public final LH/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# static fields
.field public static final a:LH/J;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LH/J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH/J;->a:LH/J;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 11

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_10
    if-ge v1, v0, :cond_2e

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/E;

    invoke-interface {v4, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object v4

    iget v5, v4, Ly0/T;->j:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v4, Ly0/T;->k:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_2e
    new-instance p2, LD/g;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0}, LD/g;-><init>(ILjava/util/ArrayList;)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, v2, v3, p0, p2}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
