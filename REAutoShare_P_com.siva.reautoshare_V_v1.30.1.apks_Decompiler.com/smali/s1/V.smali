###### Class p074s1.V (s1.V)
.class public final Ls1/V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL3/i;

.field public final b:Lf4/r;

.field public final c:Ls1/d0;

.field public final d:LJ3/h;


# direct methods
.method public constructor <init>(LT3/e;Lf4/r;Ls1/d0;LJ3/h;)V
    .registers 6

    const-string v0, "callerContext"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LL3/i;

    iput-object p1, p0, Ls1/V;->a:LL3/i;

    iput-object p2, p0, Ls1/V;->b:Lf4/r;

    iput-object p3, p0, Ls1/V;->c:Ls1/d0;

    iput-object p4, p0, Ls1/V;->d:LJ3/h;

    return-void
.end method
