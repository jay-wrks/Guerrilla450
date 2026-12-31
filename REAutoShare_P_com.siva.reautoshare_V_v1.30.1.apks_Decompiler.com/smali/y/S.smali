###### Class p096y.S (y.S)
.class public final Ly/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LU3/m;

.field public final b:LB2/b;

.field public c:LA0/O0;


# direct methods
.method public constructor <init>(LT3/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LU3/m;

    iput-object p1, p0, Ly/S;->a:LU3/m;

    new-instance p1, LB2/b;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LB2/b;-><init>(I)V

    iput-object p1, p0, Ly/S;->b:LB2/b;

    return-void
.end method


# virtual methods
.method public final a(IJ)Ly/Q;
    .registers 10

    iget-object v1, p0, Ly/S;->c:LA0/O0;

    if-eqz v1, :cond_15

    new-instance v0, Ly/f0;

    iget-object v5, p0, Ly/S;->b:LB2/b;

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Ly/f0;-><init>(LA0/O0;IJLB2/b;)V

    iget-object p0, v1, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, Ly/g0;

    invoke-interface {p0, v0}, Ly/g0;->d(Ly/f0;)V

    return-object v0

    :cond_15
    sget-object p0, Ly/g;->a:Ly/g;

    return-object p0
.end method
