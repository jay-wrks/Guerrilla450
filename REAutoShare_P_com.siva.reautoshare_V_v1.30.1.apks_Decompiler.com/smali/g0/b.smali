###### Class p027g0.b (g0.b)
.class public final Lg0/b;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/x0;
.implements Lg0/a;
.implements LA0/r;


# instance fields
.field public final x:Lg0/c;

.field public y:Z

.field public z:LT3/c;


# direct methods
.method public constructor <init>(Lg0/c;LT3/c;)V
    .registers 3

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, Lg0/b;->x:Lg0/c;

    iput-object p2, p0, Lg0/b;->z:LT3/c;

    iput-object p0, p1, Lg0/c;->j:Lg0/a;

    return-void
.end method


# virtual methods
.method public final B0()V
    .registers 1

    invoke-virtual {p0}, Lg0/b;->S0()V

    return-void
.end method

.method public final L0()V
    .registers 1

    return-void
.end method

.method public final R(LA0/P;)V
    .registers 5

    iget-boolean v0, p0, Lg0/b;->y:Z

    iget-object v1, p0, Lg0/b;->x:Lg0/c;

    if-nez v0, :cond_22

    const/4 v0, 0x0

    iput-object v0, v1, Lg0/c;->k:Lg0/e;

    new-instance v0, LA0/L;

    const/16 v2, 0xe

    invoke-direct {v0, v2, p0, v1}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LA0/g;->t(Lc0/o;LT3/a;)V

    iget-object v0, v1, Lg0/c;->k:Lg0/e;

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg0/b;->y:Z

    goto :goto_22

    :cond_1b
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_22
    :goto_22
    iget-object p0, v1, Lg0/c;->k:Lg0/e;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lg0/e;->a:LU3/m;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final S0()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg0/b;->y:Z

    iget-object v0, p0, Lg0/b;->x:Lg0/c;

    const/4 v1, 0x0

    iput-object v1, v0, Lg0/c;->k:Lg0/e;

    invoke-static {p0}, LA0/g;->m(LA0/r;)V

    return-void
.end method

.method public final a()V
    .registers 1

    invoke-virtual {p0}, Lg0/b;->S0()V

    return-void
.end method

.method public final c()LX0/c;
    .registers 1

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->H:LX0/c;

    return-object p0
.end method

.method public final d()J
    .registers 3

    const/16 v0, 0x80

    invoke-static {p0, v0}, LA0/g;->v(LA0/n;I)LA0/r0;

    move-result-object p0

    iget-wide v0, p0, Ly0/T;->l:J

    invoke-static {v0, v1}, LL/e;->L(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX0/m;
    .registers 1

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->I:LX0/m;

    return-object p0
.end method

.method public final j0()V
    .registers 1

    invoke-virtual {p0}, Lg0/b;->S0()V

    return-void
.end method

.method public final x0()V
    .registers 1

    invoke-virtual {p0}, Lg0/b;->S0()V

    return-void
.end method
