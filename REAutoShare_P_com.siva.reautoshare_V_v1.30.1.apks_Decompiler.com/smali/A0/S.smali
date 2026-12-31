###### Class A0.S (A0.S)
.class public final LA0/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/M;

.field public b:Z

.field public c:Z

.field public d:LA0/H;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:LA0/e0;

.field public q:LA0/a0;


# direct methods
.method public constructor <init>(LA0/M;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/S;->a:LA0/M;

    sget-object p1, LA0/H;->n:LA0/H;

    iput-object p1, p0, LA0/S;->d:LA0/H;

    new-instance p1, LA0/e0;

    invoke-direct {p1, p0}, LA0/e0;-><init>(LA0/S;)V

    iput-object p1, p0, LA0/S;->p:LA0/e0;

    return-void
.end method


# virtual methods
.method public final a()LA0/r0;
    .registers 1

    iget-object p0, p0, LA0/S;->a:LA0/M;

    iget-object p0, p0, LA0/M;->O:LA0/i0;

    iget-object p0, p0, LA0/i0;->c:LA0/r0;

    return-object p0
.end method

.method public final b(I)V
    .registers 5

    iget v0, p0, LA0/S;->l:I

    iput p1, p0, LA0/S;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    if-nez p1, :cond_e

    move v1, v2

    :cond_e
    if-eq v0, v1, :cond_2e

    iget-object p0, p0, LA0/S;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_1b

    iget-object p0, p0, LA0/M;->P:LA0/S;

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x0

    :goto_1c
    if-eqz p0, :cond_2e

    if-nez p1, :cond_28

    iget p1, p0, LA0/S;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LA0/S;->b(I)V

    return-void

    :cond_28
    iget p1, p0, LA0/S;->l:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, LA0/S;->b(I)V

    :cond_2e
    return-void
.end method

.method public final c(I)V
    .registers 5

    iget v0, p0, LA0/S;->o:I

    iput p1, p0, LA0/S;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    if-nez p1, :cond_e

    move v1, v2

    :cond_e
    if-eq v0, v1, :cond_2e

    iget-object p0, p0, LA0/S;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_1b

    iget-object p0, p0, LA0/M;->P:LA0/S;

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x0

    :goto_1c
    if-eqz p0, :cond_2e

    if-nez p1, :cond_28

    iget p1, p0, LA0/S;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LA0/S;->c(I)V

    return-void

    :cond_28
    iget p1, p0, LA0/S;->o:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, LA0/S;->c(I)V

    :cond_2e
    return-void
.end method

.method public final d(Z)V
    .registers 3

    iget-boolean v0, p0, LA0/S;->k:Z

    if-eq v0, p1, :cond_21

    iput-boolean p1, p0, LA0/S;->k:Z

    if-eqz p1, :cond_14

    iget-boolean v0, p0, LA0/S;->j:Z

    if-nez v0, :cond_14

    iget p1, p0, LA0/S;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LA0/S;->b(I)V

    return-void

    :cond_14
    if-nez p1, :cond_21

    iget-boolean p1, p0, LA0/S;->j:Z

    if-nez p1, :cond_21

    iget p1, p0, LA0/S;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LA0/S;->b(I)V

    :cond_21
    return-void
.end method

.method public final e(Z)V
    .registers 3

    iget-boolean v0, p0, LA0/S;->j:Z

    if-eq v0, p1, :cond_21

    iput-boolean p1, p0, LA0/S;->j:Z

    if-eqz p1, :cond_14

    iget-boolean v0, p0, LA0/S;->k:Z

    if-nez v0, :cond_14

    iget p1, p0, LA0/S;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LA0/S;->b(I)V

    return-void

    :cond_14
    if-nez p1, :cond_21

    iget-boolean p1, p0, LA0/S;->k:Z

    if-nez p1, :cond_21

    iget p1, p0, LA0/S;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LA0/S;->b(I)V

    :cond_21
    return-void
.end method

.method public final f(Z)V
    .registers 3

    iget-boolean v0, p0, LA0/S;->n:Z

    if-eq v0, p1, :cond_21

    iput-boolean p1, p0, LA0/S;->n:Z

    if-eqz p1, :cond_14

    iget-boolean v0, p0, LA0/S;->m:Z

    if-nez v0, :cond_14

    iget p1, p0, LA0/S;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LA0/S;->c(I)V

    return-void

    :cond_14
    if-nez p1, :cond_21

    iget-boolean p1, p0, LA0/S;->m:Z

    if-nez p1, :cond_21

    iget p1, p0, LA0/S;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LA0/S;->c(I)V

    :cond_21
    return-void
.end method

.method public final g(Z)V
    .registers 3

    iget-boolean v0, p0, LA0/S;->m:Z

    if-eq v0, p1, :cond_21

    iput-boolean p1, p0, LA0/S;->m:Z

    if-eqz p1, :cond_14

    iget-boolean v0, p0, LA0/S;->n:Z

    if-nez v0, :cond_14

    iget p1, p0, LA0/S;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LA0/S;->c(I)V

    return-void

    :cond_14
    if-nez p1, :cond_21

    iget-boolean p1, p0, LA0/S;->n:Z

    if-nez p1, :cond_21

    iget p1, p0, LA0/S;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LA0/S;->c(I)V

    :cond_21
    return-void
.end method

.method public final h()V
    .registers 7

    iget-object v0, p0, LA0/S;->p:LA0/e0;

    iget-object v1, v0, LA0/e0;->B:Ljava/lang/Object;

    const/4 v2, 0x7

    const/4 v3, 0x0

    iget-object v4, p0, LA0/S;->a:LA0/M;

    iget-object v5, v0, LA0/e0;->o:LA0/S;

    if-nez v1, :cond_17

    invoke-virtual {v5}, LA0/S;->a()LA0/r0;

    move-result-object v1

    invoke-virtual {v1}, LA0/r0;->x()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_31

    :cond_17
    iget-boolean v1, v0, LA0/e0;->A:Z

    if-nez v1, :cond_1c

    goto :goto_31

    :cond_1c
    iput-boolean v3, v0, LA0/e0;->A:Z

    invoke-virtual {v5}, LA0/S;->a()LA0/r0;

    move-result-object v1

    invoke-virtual {v1}, LA0/r0;->x()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LA0/e0;->B:Ljava/lang/Object;

    invoke-virtual {v4}, LA0/M;->u()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0, v3, v2}, LA0/M;->W(LA0/M;ZI)V

    :cond_31
    :goto_31
    iget-object p0, p0, LA0/S;->q:LA0/a0;

    if-eqz p0, :cond_82

    iget-object v0, p0, LA0/a0;->G:Ljava/lang/Object;

    iget-object v1, p0, LA0/a0;->o:LA0/S;

    if-nez v0, :cond_4f

    invoke-virtual {v1}, LA0/S;->a()LA0/r0;

    move-result-object v0

    invoke-virtual {v0}, LA0/r0;->Y0()LA0/W;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LA0/W;->u:LA0/r0;

    invoke-virtual {v0}, LA0/r0;->x()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4f

    goto :goto_82

    :cond_4f
    iget-boolean v0, p0, LA0/a0;->F:Z

    if-nez v0, :cond_54

    goto :goto_82

    :cond_54
    iput-boolean v3, p0, LA0/a0;->F:Z

    invoke-virtual {v1}, LA0/S;->a()LA0/r0;

    move-result-object v0

    invoke-virtual {v0}, LA0/r0;->Y0()LA0/W;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LA0/W;->u:LA0/r0;

    invoke-virtual {v0}, LA0/r0;->x()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LA0/a0;->G:Ljava/lang/Object;

    invoke-static {v4}, LA0/g;->s(LA0/M;)Z

    move-result p0

    if-eqz p0, :cond_79

    invoke-virtual {v4}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_82

    invoke-static {p0, v3, v2}, LA0/M;->W(LA0/M;ZI)V

    return-void

    :cond_79
    invoke-virtual {v4}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_82

    invoke-static {p0, v3, v2}, LA0/M;->U(LA0/M;ZI)V

    :cond_82
    :goto_82
    return-void
.end method
