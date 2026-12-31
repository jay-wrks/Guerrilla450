###### Class D.C0267h (D.h)
.class public final LD/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# static fields
.field public static final b:LD/h;

.field public static final c:LD/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LD/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LD/h;-><init>(I)V

    sput-object v0, LD/h;->b:LD/h;

    new-instance v0, LD/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LD/h;-><init>(I)V

    sput-object v0, LD/h;->c:LD/h;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LD/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 8

    iget p0, p0, LD/h;->a:I

    packed-switch p0, :pswitch_data_4c

    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result p0

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result p2

    sget-object p3, LD/m;->n:LD/m;

    sget-object p4, LF3/w;->j:LF3/w;

    invoke-interface {p1, p0, p2, p4, p3}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_16
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_24
    if-ge v1, v0, :cond_36

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/E;

    invoke-interface {v2, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_36
    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result p2

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result p3

    new-instance p4, LD/g;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p0}, LD/g;-><init>(ILjava/util/ArrayList;)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
