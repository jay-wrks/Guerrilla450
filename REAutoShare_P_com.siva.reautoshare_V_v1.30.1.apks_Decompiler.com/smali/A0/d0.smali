###### Class A0.C0024d0 (A0.d0)
.class public final LA0/d0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LA0/e0;


# direct methods
.method public synthetic constructor <init>(LA0/e0;I)V
    .registers 3

    iput p2, p0, LA0/d0;->j:I

    iput-object p1, p0, LA0/d0;->k:LA0/e0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget v0, p0, LA0/d0;->j:I

    packed-switch v0, :pswitch_data_140

    iget-object p0, p0, LA0/d0;->k:LA0/e0;

    iget-object v0, p0, LA0/e0;->o:LA0/S;

    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object v0

    iget-object v0, v0, LA0/r0;->w:LA0/r0;

    iget-object v1, p0, LA0/e0;->o:LA0/S;

    if-eqz v0, :cond_17

    iget-object v0, v0, LA0/V;->r:Ly0/C;

    if-nez v0, :cond_23

    :cond_17
    iget-object v0, v1, LA0/S;->a:LA0/M;

    invoke-static {v0}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v0

    check-cast v0, LB0/G;

    invoke-virtual {v0}, LB0/G;->getPlacementScope()Ly0/S;

    move-result-object v0

    :cond_23
    iget-object v2, p0, LA0/e0;->Q:LT3/c;

    iget-object v3, p0, LA0/e0;->R:Lm0/b;

    if-eqz v3, :cond_41

    invoke-virtual {v1}, LA0/S;->a()LA0/r0;

    move-result-object v1

    iget-wide v4, p0, LA0/e0;->S:J

    iget p0, p0, LA0/e0;->T:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide v6, v1, Ly0/T;->n:J

    invoke-static {v4, v5, v6, v7}, LX0/j;->d(JJ)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, p0, v3}, LA0/r0;->o0(JFLm0/b;)V

    goto :goto_73

    :cond_41
    if-nez v2, :cond_5c

    invoke-virtual {v1}, LA0/S;->a()LA0/r0;

    move-result-object v1

    iget-wide v2, p0, LA0/e0;->S:J

    iget p0, p0, LA0/e0;->T:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide v4, v1, Ly0/T;->n:J

    invoke-static {v2, v3, v4, v5}, LX0/j;->d(JJ)J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, p0, v0}, Ly0/T;->n0(JFLT3/c;)V

    goto :goto_73

    :cond_5c
    invoke-virtual {v1}, LA0/S;->a()LA0/r0;

    move-result-object v1

    iget-wide v3, p0, LA0/e0;->S:J

    iget p0, p0, LA0/e0;->T:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide v5, v1, Ly0/T;->n:J

    invoke-static {v3, v4, v5, v6}, LX0/j;->d(JJ)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, p0, v2}, Ly0/T;->n0(JFLT3/c;)V

    :goto_73
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_76
    iget-object p0, p0, LA0/d0;->k:LA0/e0;

    iget-object v0, p0, LA0/e0;->o:LA0/S;

    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object v0

    iget-wide v1, p0, LA0/e0;->L:J

    invoke-interface {v0, v1, v2}, Ly0/E;->b(J)Ly0/T;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_86
    iget-object p0, p0, LA0/d0;->k:LA0/e0;

    iget-object v0, p0, LA0/e0;->o:LA0/S;

    const/4 v1, 0x0

    iput v1, v0, LA0/S;->i:I

    iget-object v0, v0, LA0/S;->a:LA0/M;

    invoke-virtual {v0}, LA0/M;->y()LS/e;

    move-result-object v0

    iget-object v2, v0, LS/e;->j:[Ljava/lang/Object;

    iget v0, v0, LS/e;->l:I

    move v3, v1

    :goto_98
    const v4, 0x7fffffff

    if-ge v3, v0, :cond_ba

    aget-object v5, v2, v3

    check-cast v5, LA0/M;

    iget-object v5, v5, LA0/M;->P:LA0/S;

    iget-object v5, v5, LA0/S;->p:LA0/e0;

    iget v6, v5, LA0/e0;->r:I

    iput v6, v5, LA0/e0;->q:I

    iput v4, v5, LA0/e0;->r:I

    iput-boolean v1, v5, LA0/e0;->D:Z

    iget-object v4, v5, LA0/e0;->u:LA0/J;

    sget-object v6, LA0/J;->k:LA0/J;

    if-ne v4, v6, :cond_b7

    sget-object v4, LA0/J;->l:LA0/J;

    iput-object v4, v5, LA0/e0;->u:LA0/J;

    :cond_b7
    add-int/lit8 v3, v3, 0x1

    goto :goto_98

    :cond_ba
    iget-object v0, p0, LA0/e0;->o:LA0/S;

    iget-object v2, v0, LA0/S;->a:LA0/M;

    invoke-virtual {v2}, LA0/M;->y()LS/e;

    move-result-object v2

    iget-object v3, v2, LS/e;->j:[Ljava/lang/Object;

    iget v2, v2, LS/e;->l:I

    move v5, v1

    :goto_c7
    if-ge v5, v2, :cond_d8

    aget-object v6, v3, v5

    check-cast v6, LA0/M;

    iget-object v6, v6, LA0/M;->P:LA0/S;

    iget-object v6, v6, LA0/S;->p:LA0/e0;

    iget-object v6, v6, LA0/e0;->H:LA0/N;

    iput-boolean v1, v6, LA0/N;->d:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_c7

    :cond_d8
    invoke-virtual {p0}, LA0/e0;->V()LA0/x;

    move-result-object p0

    invoke-virtual {p0}, LA0/r0;->J0()Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->b()V

    iget-object p0, v0, LA0/S;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->y()LS/e;

    move-result-object v0

    iget-object v2, v0, LS/e;->j:[Ljava/lang/Object;

    iget v0, v0, LS/e;->l:I

    move v3, v1

    :goto_ee
    if-ge v3, v0, :cond_122

    aget-object v5, v2, v3

    check-cast v5, LA0/M;

    iget-object v6, v5, LA0/M;->P:LA0/S;

    iget-object v6, v6, LA0/S;->p:LA0/e0;

    iget v6, v6, LA0/e0;->q:I

    invoke-virtual {v5}, LA0/M;->v()I

    move-result v7

    if-eq v6, v7, :cond_11f

    invoke-virtual {p0}, LA0/M;->M()V

    invoke-virtual {p0}, LA0/M;->B()V

    invoke-virtual {v5}, LA0/M;->v()I

    move-result v6

    if-ne v6, v4, :cond_11f

    iget-object v5, v5, LA0/M;->P:LA0/S;

    iget-boolean v6, v5, LA0/S;->c:Z

    if-eqz v6, :cond_11a

    iget-object v6, v5, LA0/S;->q:LA0/a0;

    invoke-static {v6}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LA0/a0;->x0(Z)V

    :cond_11a
    iget-object v5, v5, LA0/S;->p:LA0/e0;

    invoke-virtual {v5}, LA0/e0;->E0()V

    :cond_11f
    add-int/lit8 v3, v3, 0x1

    goto :goto_ee

    :cond_122
    invoke-virtual {p0}, LA0/M;->y()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    :goto_12a
    if-ge v1, p0, :cond_13d

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    iget-object v2, v2, LA0/M;->P:LA0/S;

    iget-object v2, v2, LA0/S;->p:LA0/e0;

    iget-object v2, v2, LA0/e0;->H:LA0/N;

    iget-boolean v3, v2, LA0/N;->d:Z

    iput-boolean v3, v2, LA0/N;->e:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_12a

    :cond_13d
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_140
    .packed-switch 0x0
        :pswitch_86
        :pswitch_76
    .end packed-switch
.end method
