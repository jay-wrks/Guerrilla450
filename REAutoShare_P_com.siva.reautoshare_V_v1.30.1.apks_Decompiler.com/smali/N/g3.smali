###### Class N.g3 (N.g3)
.class public final synthetic LN/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/q;
.implements LU3/g;


# instance fields
.field public final synthetic j:LN/M1;


# direct methods
.method public constructor <init>(LN/M1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/g3;->j:LN/M1;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-object p0, p0, LN/g3;->j:LN/M1;

    invoke-virtual {p0}, LN/M1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/p;

    iget-wide v0, p0, Lj0/p;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lj0/q;

    if-eqz v0, :cond_15

    instance-of v0, p1, LU3/g;

    if-eqz v0, :cond_15

    check-cast p1, LU3/g;

    invoke-interface {p1}, LU3/g;->getFunctionDelegate()LE3/c;

    move-result-object p1

    iget-object p0, p0, LN/g3;->j:LN/M1;

    invoke-virtual {p0, p1}, LU3/r;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()LE3/c;
    .registers 1

    iget-object p0, p0, LN/g3;->j:LN/M1;

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, LN/g3;->j:LN/M1;

    invoke-virtual {p0}, LU3/r;->hashCode()I

    move-result p0

    return p0
.end method
