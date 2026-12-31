###### Class p055o.H (o.H)
.class public final Lo/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/d0;


# static fields
.field public static final a:Lo/H;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lo/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo/H;->a:Lo/H;

    return-void
.end method


# virtual methods
.method public final b(Ls/l;)LA0/n;
    .registers 2

    new-instance p0, Lo/G;

    invoke-direct {p0, p1}, Lo/G;-><init>(Ls/l;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const/4 p0, -0x1

    return p0
.end method
