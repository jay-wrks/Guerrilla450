###### Class p006b1.d (b1.d)
.class public final Lb1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# static fields
.field public static final b:Lb1/d;

.field public static final c:Lb1/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lb1/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb1/d;-><init>(I)V

    sput-object v0, Lb1/d;->b:Lb1/d;

    new-instance v0, Lb1/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb1/d;-><init>(I)V

    sput-object v0, Lb1/d;->c:Lb1/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lb1/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 12

    iget p0, p0, Lb1/d;->a:I

    packed-switch p0, :pswitch_data_b2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    sget-object v0, LF3/w;->j:LF3/w;

    const/4 v1, 0x0

    if-eqz p0, :cond_62

    const/4 v2, 0x1

    if-eq p0, v2, :cond_49

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_20
    if-ge v1, v2, :cond_3e

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/E;

    invoke-interface {v5, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object v5

    iget v6, v5, Ly0/T;->j:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, Ly0/T;->k:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_3e
    new-instance p2, LD/g;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p0}, LD/g;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {p1, v3, v4, v0, p2}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    goto :goto_68

    :cond_49
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/E;

    invoke-interface {p0, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object p0

    iget p2, p0, Ly0/T;->j:I

    iget p3, p0, Ly0/T;->k:I

    new-instance p4, LD/S0;

    const/4 v1, 0x3

    invoke-direct {p4, p0, v1}, LD/S0;-><init>(Ly0/T;I)V

    invoke-interface {p1, p2, p3, v0, p4}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    goto :goto_68

    :cond_62
    sget-object p0, Lb1/b;->o:Lb1/b;

    invoke-interface {p1, v1, v1, v0, p0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    :goto_68
    return-object p0

    :pswitch_69
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_79
    if-ge v1, v0, :cond_97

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

    goto :goto_79

    :cond_97
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a5

    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result v2

    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result v3

    :cond_a5
    new-instance p2, LD/g;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0}, LD/g;-><init>(ILjava/util/ArrayList;)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, v2, v3, p0, p2}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_69
    .end packed-switch
.end method
