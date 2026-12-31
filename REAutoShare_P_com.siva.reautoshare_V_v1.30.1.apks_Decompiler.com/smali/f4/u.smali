###### Class f4.C1206u (f4.u)
.class public final Lf4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ3/g;


# instance fields
.field public final j:LT3/c;

.field public final k:LJ3/g;


# direct methods
.method public constructor <init>(LJ3/g;LT3/c;)V
    .registers 4

    const-string v0, "baseKey"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf4/u;->j:LT3/c;

    instance-of p2, p1, Lf4/u;

    if-eqz p2, :cond_12

    check-cast p1, Lf4/u;

    iget-object p1, p1, Lf4/u;->k:LJ3/g;

    :cond_12
    iput-object p1, p0, Lf4/u;->k:LJ3/g;

    return-void
.end method
