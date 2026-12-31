###### Class p080u.C1474o (u.o)
.class public final Lu/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# static fields
.field public static final b:Lu/o;

.field public static final c:Lu/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lu/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu/o;-><init>(I)V

    sput-object v0, Lu/o;->b:Lu/o;

    new-instance v0, Lu/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu/o;-><init>(I)V

    sput-object v0, Lu/o;->c:Lu/o;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lu/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 6

    iget p0, p0, Lu/o;->a:I

    packed-switch p0, :pswitch_data_36

    invoke-static {p3, p4}, LX0/a;->f(J)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_11

    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result p0

    goto :goto_12

    :cond_11
    move p0, p2

    :goto_12
    invoke-static {p3, p4}, LX0/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result p2

    :cond_1c
    sget-object p3, Lu/n;->o:Lu/n;

    sget-object p4, LF3/w;->j:LF3/w;

    invoke-interface {p1, p0, p2, p4, p3}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result p0

    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result p2

    sget-object p3, Lu/n;->k:Lu/n;

    sget-object p4, LF3/w;->j:LF3/w;

    invoke-interface {p1, p0, p2, p4, p3}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
