###### Class Q.C0679s0 (Q.s0)
.class public final LQ/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:LQ/u;

.field public c:LQ/a;

.field public d:LT3/e;

.field public e:I

.field public f:Lk/D;

.field public g:Lk/I;


# direct methods
.method public constructor <init>(LQ/u;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/s0;->b:LQ/u;

    return-void
.end method

.method public static a(LQ/B;Lk/I;)Z
    .registers 4

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQ/B;->l:LQ/L0;

    if-nez v0, :cond_b

    sget-object v0, LQ/O;->o:LQ/O;

    :cond_b
    invoke-virtual {p0}, LQ/B;->i()LQ/A;

    move-result-object v1

    iget-object v1, v1, LQ/A;->f:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, LQ/L0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final b()Z
    .registers 3

    iget-object v0, p0, LQ/s0;->b:LQ/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-object p0, p0, LQ/s0;->c:LQ/a;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, LQ/a;->a()Z

    move-result p0

    goto :goto_f

    :cond_e
    move p0, v1

    :goto_f
    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    return v1
.end method

.method public final c(Ljava/lang/Object;)LQ/K;
    .registers 3

    iget-object v0, p0, LQ/s0;->b:LQ/u;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0, p1}, LQ/u;->q(LQ/s0;Ljava/lang/Object;)LQ/K;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_c

    :cond_b
    return-object p0

    :cond_c
    :goto_c
    sget-object p0, LQ/K;->j:LQ/K;

    return-object p0
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, LQ/s0;->b:LQ/u;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, v0, LQ/u;->x:Z

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LQ/s0;->b:LQ/u;

    iput-object v0, p0, LQ/s0;->f:Lk/D;

    iput-object v0, p0, LQ/s0;->g:Lk/I;

    return-void
.end method

.method public final e(Z)V
    .registers 2

    if-eqz p1, :cond_9

    iget p1, p0, LQ/s0;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, LQ/s0;->a:I

    return-void

    :cond_9
    iget p1, p0, LQ/s0;->a:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, LQ/s0;->a:I

    return-void
.end method

.method public final f(LT3/e;)V
    .registers 2

    iput-object p1, p0, LQ/s0;->d:LT3/e;

    return-void
.end method
