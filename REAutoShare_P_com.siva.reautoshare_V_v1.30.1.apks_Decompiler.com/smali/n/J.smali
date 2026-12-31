###### Class p050n.J (n.J)
.class public final Ln/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS/e;

.field public final b:LQ/i0;

.field public c:J

.field public final d:LQ/i0;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v1, v1, [Ln/G;

    invoke-direct {v0, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Ln/J;->a:LS/e;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    iput-object v0, p0, Ln/J;->b:LQ/i0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ln/J;->c:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    iput-object v0, p0, Ln/J;->d:LQ/i0;

    return-void
.end method


# virtual methods
.method public final a(LQ/k;I)V
    .registers 9

    check-cast p1, LQ/o;

    const v0, -0x12f4f699

    invoke-virtual {p1, v0}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {p1, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1b

    move v1, v3

    goto :goto_1c

    :cond_1b
    move v1, v4

    :goto_1c
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, LQ/o;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/j;->a:LQ/O;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_33

    invoke-static {v2}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, LQ/Y;

    iget-object v3, p0, Ln/J;->d:LQ/i0;

    invoke-virtual {v3}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5c

    iget-object v3, p0, Ln/J;->b:LQ/i0;

    invoke-virtual {v3}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_52

    goto :goto_5c

    :cond_52
    const v0, 0x669880b8

    invoke-virtual {p1, v0}, LQ/o;->Y(I)V

    invoke-virtual {p1, v4}, LQ/o;->q(Z)V

    goto :goto_82

    :cond_5c
    :goto_5c
    const v3, 0x668357d5

    invoke-virtual {p1, v3}, LQ/o;->Y(I)V

    invoke-virtual {p1, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6e

    if-ne v5, v1, :cond_76

    :cond_6e
    new-instance v5, Ln/I;

    invoke-direct {v5, v0, p0, v2}, Ln/I;-><init>(LQ/Y;Ln/J;LJ3/c;)V

    invoke-virtual {p1, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_76
    check-cast v5, LT3/e;

    invoke-static {p1, v5, p0}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, LQ/o;->q(Z)V

    goto :goto_82

    :cond_7f
    invoke-virtual {p1}, LQ/o;->S()V

    :goto_82
    invoke-virtual {p1}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_91

    new-instance v0, LB0/a;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, LB0/a;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_91
    return-void
.end method
