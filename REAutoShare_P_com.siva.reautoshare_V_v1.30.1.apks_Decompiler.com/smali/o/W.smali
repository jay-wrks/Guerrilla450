###### Class p055o.W (o.W)
.class public final Lo/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# static fields
.field public static final a:Lo/W;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lo/W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo/W;->a:Lo/W;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 5

    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result p0

    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result p2

    sget-object p3, Lo/r;->l:Lo/r;

    sget-object p4, LF3/w;->j:LF3/w;

    invoke-interface {p1, p0, p2, p4, p3}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
