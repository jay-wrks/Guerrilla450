###### Class u0.z (u0.z)
.class public final synthetic Lu0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;
.implements LU3/g;


# instance fields
.field public final synthetic j:LT3/e;


# direct methods
.method public constructor <init>(LT3/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/z;->j:LT3/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    if-eqz v0, :cond_15

    instance-of v0, p1, LU3/g;

    if-eqz v0, :cond_15

    check-cast p1, LU3/g;

    invoke-interface {p1}, LU3/g;->getFunctionDelegate()LE3/c;

    move-result-object p1

    iget-object p0, p0, Lu0/z;->j:LT3/e;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()LE3/c;
    .registers 1

    iget-object p0, p0, Lu0/z;->j:LT3/e;

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lu0/z;->j:LT3/e;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final synthetic invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lu0/z;->j:LT3/e;

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
