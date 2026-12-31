###### Class p055o.M (o.M)
.class public final Lo/M;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/M0;


# static fields
.field public static final y:Lo/P;


# instance fields
.field public x:Lo/t;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo/P;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lo/P;-><init>(I)V

    sput-object v0, Lo/M;->y:Lo/P;

    return-void
.end method


# virtual methods
.method public final S0(Ly0/p;)V
    .registers 3

    iget-object v0, p0, Lo/M;->x:Lo/t;

    invoke-virtual {v0, p1}, Lo/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LA0/g;->j(LA0/M0;)LA0/M0;

    move-result-object p0

    check-cast p0, Lo/M;

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1}, Lo/M;->S0(Ly0/p;)V

    :cond_10
    return-void
.end method

.method public final s()Ljava/lang/Object;
    .registers 1

    sget-object p0, Lo/M;->y:Lo/P;

    return-object p0
.end method
