###### Class N.T0 (N.T0)
.class public final LN/T0;
.super LA0/o;
.source "SourceFile"

# interfaces
.implements LA0/m;
.implements LA0/x0;


# instance fields
.field public final A:Z

.field public final B:F

.field public final C:Lj0/q;

.field public D:LM/b;

.field public final z:Ls/l;


# direct methods
.method public constructor <init>(Ls/l;ZFLj0/q;)V
    .registers 5

    invoke-direct {p0}, LA0/o;-><init>()V

    iput-object p1, p0, LN/T0;->z:Ls/l;

    iput-boolean p2, p0, LN/T0;->A:Z

    iput p3, p0, LN/T0;->B:F

    iput-object p4, p0, LN/T0;->C:Lj0/q;

    return-void
.end method


# virtual methods
.method public final B0()V
    .registers 3

    new-instance v0, LN/S0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LN/S0;-><init>(LN/T0;I)V

    invoke-static {p0, v0}, LA0/g;->t(Lc0/o;LT3/a;)V

    return-void
.end method

.method public final K0()V
    .registers 3

    new-instance v0, LN/S0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LN/S0;-><init>(LN/T0;I)V

    invoke-static {p0, v0}, LA0/g;->t(Lc0/o;LT3/a;)V

    return-void
.end method
