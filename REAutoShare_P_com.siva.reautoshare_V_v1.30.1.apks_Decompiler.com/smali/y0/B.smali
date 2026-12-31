###### Class p097y0.B (y0.B)
.class public final Ly0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/i;


# instance fields
.field public final j:LA0/M;

.field public k:LQ/r;

.field public l:Ly0/e0;

.field public m:I

.field public n:I

.field public final o:Lk/I;

.field public final p:Lk/I;

.field public final q:Ly0/w;

.field public final r:Ly0/t;

.field public final s:Lk/I;

.field public final t:Lk/V;

.field public final u:Lk/I;

.field public final v:LS/e;

.field public w:I

.field public x:I

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(LA0/M;Ly0/e0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/B;->j:LA0/M;

    iput-object p2, p0, Ly0/B;->l:Ly0/e0;

    sget-object p1, Lk/P;->a:[J

    new-instance p1, Lk/I;

    invoke-direct {p1}, Lk/I;-><init>()V

    iput-object p1, p0, Ly0/B;->o:Lk/I;

    new-instance p1, Lk/I;

    invoke-direct {p1}, Lk/I;-><init>()V

    iput-object p1, p0, Ly0/B;->p:Lk/I;

    new-instance p1, Ly0/w;

    invoke-direct {p1, p0}, Ly0/w;-><init>(Ly0/B;)V

    iput-object p1, p0, Ly0/B;->q:Ly0/w;

    new-instance p1, Ly0/t;

    invoke-direct {p1, p0}, Ly0/t;-><init>(Ly0/B;)V

    iput-object p1, p0, Ly0/B;->r:Ly0/t;

    new-instance p1, Lk/I;

    invoke-direct {p1}, Lk/I;-><init>()V

    iput-object p1, p0, Ly0/B;->s:Lk/I;

    new-instance p1, Lk/V;

    invoke-direct {p1}, Lk/V;-><init>()V

    iput-object p1, p0, Ly0/B;->t:Lk/V;

    new-instance p1, Lk/I;

    invoke-direct {p1}, Lk/I;-><init>()V

    iput-object p1, p0, Ly0/B;->u:Lk/I;

    new-instance p1, LS/e;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Ly0/B;->v:LS/e;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Ly0/B;->y:Ljava/lang/String;

    return-void
.end method

.method public static i(LQ/u;LA0/M;ZLQ/r;LY/e;)LQ/u;
    .registers 6

    if-eqz p0, :cond_6

    iget-boolean v0, p0, LQ/u;->C:Z

    if-eqz v0, :cond_13

    :cond_6
    sget-object p0, LB0/O1;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance p0, LA0/O0;

    invoke-direct {p0, p1}, LA0/O0;-><init>(LA0/M;)V

    new-instance p1, LQ/u;

    invoke-direct {p1, p3, p0}, LQ/u;-><init>(LQ/r;LA0/O0;)V

    move-object p0, p1

    :cond_13
    if-nez p2, :cond_19

    invoke-virtual {p0, p4}, LQ/u;->j(LY/e;)V

    return-object p0

    :cond_19
    iget-object p1, p0, LQ/u;->B:LQ/o;

    const/16 p2, 0x64

    iput p2, p1, LQ/o;->y:I

    const/4 p3, 0x1

    iput-boolean p3, p1, LQ/o;->x:Z

    invoke-virtual {p0, p4}, LQ/u;->j(LY/e;)V

    iget-boolean p3, p1, LQ/o;->E:Z

    if-nez p3, :cond_2e

    iget p3, p1, LQ/o;->y:I

    if-ne p3, p2, :cond_2e

    goto :goto_33

    :cond_2e
    const-string p2, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p2}, LQ/m0;->a(Ljava/lang/String;)V

    :goto_33
    const/4 p2, -0x1

    iput p2, p1, LQ/o;->y:I

    const/4 p2, 0x0

    iput-boolean p2, p1, LQ/o;->x:Z

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly0/B;->f(Z)V

    return-void
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly0/B;->f(Z)V

    return-void
.end method

.method public final c(I)V
    .registers 15

    const/4 v0, 0x0

    iput v0, p0, Ly0/B;->w:I

    iget-object v1, p0, Ly0/B;->j:LA0/M;

    invoke-virtual {v1}, LA0/M;->p()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LS/b;

    iget-object v3, v2, LS/b;->j:LS/e;

    iget v3, v3, LS/e;->l:I

    iget v4, p0, Ly0/B;->x:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt p1, v3, :cond_cf

    iget-object v5, p0, Ly0/B;->t:Lk/V;

    invoke-virtual {v5}, Lk/V;->clear()V

    if-gt p1, v3, :cond_40

    move v5, p1

    :goto_1f
    invoke-virtual {v2, v5}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA0/M;

    iget-object v7, p0, Ly0/B;->o:Lk/I;

    invoke-virtual {v7, v6}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v6, Ly0/u;

    iget-object v6, v6, Ly0/u;->a:Ljava/lang/Object;

    iget-object v7, p0, Ly0/B;->t:Lk/V;

    iget-object v7, v7, Lk/V;->k:Ljava/lang/Object;

    check-cast v7, Lk/F;

    invoke-virtual {v7, v6}, Lk/F;->a(Ljava/lang/Object;)Z

    if-eq v5, v3, :cond_40

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_40
    iget-object v2, p0, Ly0/B;->l:Ly0/e0;

    iget-object v5, p0, Ly0/B;->t:Lk/V;

    invoke-interface {v2, v5}, Ly0/e0;->r(Lk/V;)V

    invoke-static {}, La0/u;->c()La0/h;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-virtual {v2}, La0/h;->e()LT3/c;

    move-result-object v5

    goto :goto_53

    :cond_52
    const/4 v5, 0x0

    :goto_53
    invoke-static {v2}, La0/u;->d(La0/h;)La0/h;

    move-result-object v6

    move v7, v0

    :goto_58
    if-lt v3, p1, :cond_cb

    :try_start_5a
    move-object v8, v1

    check-cast v8, LS/b;

    invoke-virtual {v8, v3}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA0/M;

    iget-object v9, p0, Ly0/B;->o:Lk/I;

    invoke-virtual {v9, v8}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v9, Ly0/u;

    iget-object v10, v9, Ly0/u;->a:Ljava/lang/Object;

    iget-object v11, p0, Ly0/B;->t:Lk/V;

    iget-object v11, v11, Lk/V;->k:Ljava/lang/Object;

    check-cast v11, Lk/F;

    invoke-virtual {v11, v10}, Lk/F;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a8

    iget v11, p0, Ly0/B;->w:I

    add-int/2addr v11, v4

    iput v11, p0, Ly0/B;->w:I

    iget-object v11, v9, Ly0/u;->f:LQ/i0;

    invoke-virtual {v11}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_bf

    iget-object v7, v8, LA0/M;->P:LA0/S;

    iget-object v8, v7, LA0/S;->p:LA0/e0;

    sget-object v11, LA0/J;->l:LA0/J;

    iput-object v11, v8, LA0/e0;->u:LA0/J;

    iget-object v7, v7, LA0/S;->q:LA0/a0;

    if-eqz v7, :cond_9d

    iput-object v11, v7, LA0/a0;->s:LA0/J;

    :cond_9d
    iget-object v7, v9, Ly0/u;->f:LQ/i0;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, LQ/i0;->setValue(Ljava/lang/Object;)V

    move v7, v4

    goto :goto_bf

    :catchall_a6
    move-exception p0

    goto :goto_c7

    :cond_a8
    iget-object v11, p0, Ly0/B;->j:LA0/M;

    iput-boolean v4, v11, LA0/M;->z:Z

    iget-object v12, p0, Ly0/B;->o:Lk/I;

    invoke-virtual {v12, v8}, Lk/I;->j(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, Ly0/u;->c:LQ/u;

    if-eqz v8, :cond_b8

    invoke-virtual {v8}, LQ/u;->l()V

    :cond_b8
    iget-object v8, p0, Ly0/B;->j:LA0/M;

    invoke-virtual {v8, v3, v4}, LA0/M;->R(II)V

    iput-boolean v0, v11, LA0/M;->z:Z

    :cond_bf
    :goto_bf
    iget-object v8, p0, Ly0/B;->p:Lk/I;

    invoke-virtual {v8, v10}, Lk/I;->j(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c4
    .catchall {:try_start_5a .. :try_end_c4} :catchall_a6

    add-int/lit8 v3, v3, -0x1

    goto :goto_58

    :goto_c7
    invoke-static {v2, v6, v5}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    throw p0

    :cond_cb
    invoke-static {v2, v6, v5}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    goto :goto_d0

    :cond_cf
    move v7, v0

    :goto_d0
    if-eqz v7, :cond_ee

    sget-object p1, La0/o;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_d5
    sget-object v1, La0/o;->i:La0/c;

    iget-object v1, v1, La0/d;->h:Lk/J;

    if-eqz v1, :cond_e5

    invoke-virtual {v1}, Lk/J;->h()Z

    move-result v1
    :try_end_df
    .catchall {:try_start_d5 .. :try_end_df} :catchall_e3

    if-ne v1, v4, :cond_e5

    move v0, v4

    goto :goto_e5

    :catchall_e3
    move-exception p0

    goto :goto_ec

    :cond_e5
    :goto_e5
    monitor-exit p1

    if-eqz v0, :cond_ee

    invoke-static {}, La0/o;->a()V

    goto :goto_ee

    :goto_ec
    monitor-exit p1

    throw p0

    :cond_ee
    :goto_ee
    invoke-virtual {p0}, Ly0/B;->e()V

    return-void
.end method

.method public final d()V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ly0/B;->j:LA0/M;

    const/4 v2, 0x1

    iput-boolean v2, v1, LA0/M;->z:Z

    iget-object v2, v0, Ly0/B;->o:Lk/I;

    iget-object v3, v2, Lk/I;->c:[Ljava/lang/Object;

    iget-object v4, v2, Lk/I;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    if-ltz v5, :cond_52

    move v7, v6

    :goto_14
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_4d

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_2e
    if-ge v12, v10, :cond_4b

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_47

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Ly0/u;

    iget-object v13, v13, Ly0/u;->c:LQ/u;

    if-eqz v13, :cond_47

    invoke-virtual {v13}, LQ/u;->l()V

    :cond_47
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_2e

    :cond_4b
    if-ne v10, v11, :cond_52

    :cond_4d
    if-eq v7, v5, :cond_52

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_52
    invoke-virtual {v1}, LA0/M;->P()V

    iput-boolean v6, v1, LA0/M;->z:Z

    invoke-virtual {v2}, Lk/I;->a()V

    iget-object v1, v0, Ly0/B;->p:Lk/I;

    invoke-virtual {v1}, Lk/I;->a()V

    iput v6, v0, Ly0/B;->x:I

    iput v6, v0, Ly0/B;->w:I

    iget-object v1, v0, Ly0/B;->s:Lk/I;

    invoke-virtual {v1}, Lk/I;->a()V

    invoke-virtual {v0}, Ly0/B;->e()V

    return-void
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Ly0/B;->j:LA0/M;

    invoke-virtual {v0}, LA0/M;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, LS/b;

    iget-object v0, v0, LS/b;->j:LS/e;

    iget v0, v0, LS/e;->l:I

    iget-object v1, p0, Ly0/B;->o:Lk/I;

    iget v2, v1, Lk/I;->e:I

    if-ne v2, v0, :cond_13

    goto :goto_33

    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lk/I;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx0/a;->a(Ljava/lang/String;)V

    :goto_33
    iget v1, p0, Ly0/B;->w:I

    sub-int v1, v0, v1

    iget v2, p0, Ly0/B;->x:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_3d

    goto :goto_5b

    :cond_3d
    const-string v1, "Incorrect state. Total children "

    const-string v2, ". Reusable children "

    invoke-static {v0, v1, v2}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ly0/B;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly0/B;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)V

    :goto_5b
    iget-object v0, p0, Ly0/B;->s:Lk/I;

    iget v1, v0, Lk/I;->e:I

    iget v2, p0, Ly0/B;->x:I

    if-ne v1, v2, :cond_64

    return-void

    :cond_64
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ly0/B;->x:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Map size "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, Lk/I;->e:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx0/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Z)V
    .registers 12

    const/4 v0, 0x0

    iput v0, p0, Ly0/B;->x:I

    iget-object v1, p0, Ly0/B;->s:Lk/I;

    invoke-virtual {v1}, Lk/I;->a()V

    iget-object v1, p0, Ly0/B;->j:LA0/M;

    invoke-virtual {v1}, LA0/M;->p()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LS/b;

    iget-object v2, v2, LS/b;->j:LS/e;

    iget v2, v2, LS/e;->l:I

    iget v3, p0, Ly0/B;->w:I

    if-eq v3, v2, :cond_8a

    iput v2, p0, Ly0/B;->w:I

    invoke-static {}, La0/u;->c()La0/h;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, La0/h;->e()LT3/c;

    move-result-object v4

    goto :goto_27

    :cond_26
    const/4 v4, 0x0

    :goto_27
    invoke-static {v3}, La0/u;->d(La0/h;)La0/h;

    move-result-object v5

    :goto_2b
    if-ge v0, v2, :cond_82

    :try_start_2d
    move-object v6, v1

    check-cast v6, LS/b;

    invoke-virtual {v6, v0}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA0/M;

    iget-object v7, p0, Ly0/B;->o:Lk/I;

    invoke-virtual {v7, v6}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly0/u;

    if-eqz v7, :cond_7b

    iget-object v8, v7, Ly0/u;->f:LQ/i0;

    invoke-virtual {v8}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_7b

    iget-object v6, v6, LA0/M;->P:LA0/S;

    iget-object v8, v6, LA0/S;->p:LA0/e0;

    sget-object v9, LA0/J;->l:LA0/J;

    iput-object v9, v8, LA0/e0;->u:LA0/J;

    iget-object v6, v6, LA0/S;->q:LA0/a0;

    if-eqz v6, :cond_5c

    iput-object v9, v6, LA0/a0;->s:LA0/J;

    :cond_5c
    if-eqz p1, :cond_70

    iget-object v6, v7, Ly0/u;->c:LQ/u;

    if-eqz v6, :cond_65

    invoke-virtual {v6}, LQ/u;->k()V

    :cond_65
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v6

    iput-object v6, v7, Ly0/u;->f:LQ/i0;

    goto :goto_77

    :catchall_6e
    move-exception p0

    goto :goto_7e

    :cond_70
    iget-object v6, v7, Ly0/u;->f:LQ/i0;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v8}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :goto_77
    sget-object v6, Ly0/Z;->a:Ly0/L;

    iput-object v6, v7, Ly0/u;->a:Ljava/lang/Object;
    :try_end_7b
    .catchall {:try_start_2d .. :try_end_7b} :catchall_6e

    :cond_7b
    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :goto_7e
    invoke-static {v3, v5, v4}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    throw p0

    :cond_82
    invoke-static {v3, v5, v4}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    iget-object p1, p0, Ly0/B;->p:Lk/I;

    invoke-virtual {p1}, Lk/I;->a()V

    :cond_8a
    invoke-virtual {p0}, Ly0/B;->e()V

    return-void
.end method

.method public final g(Ljava/lang/Object;LT3/e;)Ly0/a0;
    .registers 10

    iget-object v0, p0, Ly0/B;->j:LA0/M;

    invoke-virtual {v0}, LA0/M;->G()Z

    move-result v1

    if-nez v1, :cond_e

    new-instance p0, Ly0/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_e
    invoke-virtual {p0}, Ly0/B;->e()V

    iget-object v1, p0, Ly0/B;->p:Lk/I;

    invoke-virtual {v1, p1}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    iget-object v1, p0, Ly0/B;->u:Lk/I;

    invoke-virtual {v1, p1}, Lk/I;->j(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ly0/B;->s:Lk/I;

    invoke-virtual {v1, p1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_71

    invoke-virtual {p0, p1}, Ly0/B;->j(Ljava/lang/Object;)LA0/M;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_51

    invoke-virtual {v0}, LA0/M;->p()Ljava/util/List;

    move-result-object v5

    check-cast v5, LS/b;

    iget-object v5, v5, LS/b;->j:LS/e;

    invoke-virtual {v5, v2}, LS/e;->i(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0}, LA0/M;->p()Ljava/util/List;

    move-result-object v6

    check-cast v6, LS/b;

    iget-object v6, v6, LS/b;->j:LS/e;

    iget v6, v6, LS/e;->l:I

    iput-boolean v4, v0, LA0/M;->z:Z

    invoke-virtual {v0, v5, v6, v4}, LA0/M;->K(III)V

    iput-boolean v3, v0, LA0/M;->z:Z

    iget v0, p0, Ly0/B;->x:I

    add-int/2addr v0, v4

    iput v0, p0, Ly0/B;->x:I

    goto :goto_6e

    :cond_51
    invoke-virtual {v0}, LA0/M;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LS/b;

    iget-object v2, v2, LS/b;->j:LS/e;

    iget v2, v2, LS/e;->l:I

    new-instance v5, LA0/M;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LA0/M;-><init>(I)V

    iput-boolean v4, v0, LA0/M;->z:Z

    invoke-virtual {v0, v2, v5}, LA0/M;->A(ILA0/M;)V

    iput-boolean v3, v0, LA0/M;->z:Z

    iget v0, p0, Ly0/B;->x:I

    add-int/2addr v0, v4

    iput v0, p0, Ly0/B;->x:I

    move-object v2, v5

    :goto_6e
    invoke-virtual {v1, p1, v2}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_71
    check-cast v2, LA0/M;

    invoke-virtual {p0, v2, p1, p2}, Ly0/B;->h(LA0/M;Ljava/lang/Object;LT3/e;)V

    :cond_76
    new-instance p2, Ly0/A;

    invoke-direct {p2, p0, p1}, Ly0/A;-><init>(Ly0/B;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final h(LA0/M;Ljava/lang/Object;LT3/e;)V
    .registers 14

    iget-object v0, p0, Ly0/B;->o:Lk/I;

    invoke-virtual {v0, p1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_21

    new-instance v1, Ly0/u;

    sget-object v3, Ly0/h;->a:LY/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Ly0/u;->a:Ljava/lang/Object;

    iput-object v3, v1, Ly0/u;->b:LT3/e;

    iput-object v2, v1, Ly0/u;->c:LQ/u;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, v1, Ly0/u;->f:LQ/i0;

    invoke-virtual {v0, p1, v1}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Ly0/u;

    iget-object p2, v1, Ly0/u;->c:LQ/u;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_3a

    iget-object v4, p2, LQ/u;->m:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2c
    iget-object p2, p2, LQ/u;->w:Lk/I;

    iget p2, p2, Lk/I;->e:I
    :try_end_30
    .catchall {:try_start_2c .. :try_end_30} :catchall_37

    if-lez p2, :cond_34

    move p2, v3

    goto :goto_35

    :cond_34
    move p2, v0

    :goto_35
    monitor-exit v4

    goto :goto_3b

    :catchall_37
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_3a
    move p2, v3

    :goto_3b
    iget-object v4, v1, Ly0/u;->b:LT3/e;

    if-ne v4, p3, :cond_47

    if-nez p2, :cond_47

    iget-boolean p2, v1, Ly0/u;->d:Z

    if-eqz p2, :cond_46

    goto :goto_47

    :cond_46
    return-void

    :cond_47
    :goto_47
    iput-object p3, v1, Ly0/u;->b:LT3/e;

    invoke-static {}, La0/u;->c()La0/h;

    move-result-object p2

    if-eqz p2, :cond_53

    invoke-virtual {p2}, La0/h;->e()LT3/c;

    move-result-object v2

    :cond_53
    invoke-static {p2}, La0/u;->d(La0/h;)La0/h;

    move-result-object p3

    :try_start_57
    iget-object v4, p0, Ly0/B;->j:LA0/M;

    iput-boolean v3, v4, LA0/M;->z:Z

    iget-object v5, v1, Ly0/u;->b:LT3/e;

    iget-object v6, v1, Ly0/u;->c:LQ/u;

    iget-object p0, p0, Ly0/B;->k:LQ/r;

    if-eqz p0, :cond_86

    iget-boolean v7, v1, Ly0/u;->e:Z

    new-instance v8, LA0/m0;

    const/16 v9, 0x13

    invoke-direct {v8, v9, v1, v5}, LA0/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LY/e;

    const v9, -0x68551fe9

    invoke-direct {v5, v9, v8, v3}, LY/e;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, p1, v7, p0, v5}, Ly0/B;->i(LQ/u;LA0/M;ZLQ/r;LY/e;)LQ/u;

    move-result-object p0

    iput-object p0, v1, Ly0/u;->c:LQ/u;

    iput-boolean v0, v1, Ly0/u;->e:Z

    iput-boolean v0, v4, LA0/M;->z:Z
    :try_end_7e
    .catchall {:try_start_57 .. :try_end_7e} :catchall_84

    invoke-static {p2, p3, v2}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    iput-boolean v0, v1, Ly0/u;->d:Z

    return-void

    :catchall_84
    move-exception p0

    goto :goto_91

    :cond_86
    :try_start_86
    const-string p0, "parent composition reference not set"

    invoke-static {p0}, Lx0/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_91
    .catchall {:try_start_86 .. :try_end_91} :catchall_84

    :goto_91
    invoke-static {p2, p3, v2}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    throw p0
.end method

.method public final j(Ljava/lang/Object;)LA0/M;
    .registers 13

    iget v0, p0, Ly0/B;->w:I

    if-nez v0, :cond_6

    goto/16 :goto_6b

    :cond_6
    iget-object v0, p0, Ly0/B;->j:LA0/M;

    invoke-virtual {v0}, LA0/M;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, LS/b;

    iget-object v2, v1, LS/b;->j:LS/e;

    iget v2, v2, LS/e;->l:I

    iget v3, p0, Ly0/B;->x:I

    sub-int/2addr v2, v3

    iget v3, p0, Ly0/B;->w:I

    sub-int v3, v2, v3

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    move v5, v2

    :goto_1c
    iget-object v6, p0, Ly0/B;->o:Lk/I;

    const/4 v7, -0x1

    if-lt v5, v3, :cond_3d

    invoke-virtual {v1, v5}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA0/M;

    invoke-virtual {v6, v8}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v8, Ly0/u;

    iget-object v8, v8, Ly0/u;->a:Ljava/lang/Object;

    invoke-static {v8, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a

    move v8, v5

    goto :goto_3e

    :cond_3a
    add-int/lit8 v5, v5, -0x1

    goto :goto_1c

    :cond_3d
    move v8, v7

    :goto_3e
    if-ne v8, v7, :cond_69

    :goto_40
    if-lt v2, v3, :cond_68

    invoke-virtual {v1, v2}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA0/M;

    invoke-virtual {v6, v5}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v5, Ly0/u;

    iget-object v9, v5, Ly0/u;->a:Ljava/lang/Object;

    sget-object v10, Ly0/Z;->a:Ly0/L;

    if-eq v9, v10, :cond_63

    iget-object v10, p0, Ly0/B;->l:Ly0/e0;

    invoke-interface {v10, p1, v9}, Ly0/e0;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_60

    goto :goto_63

    :cond_60
    add-int/lit8 v2, v2, -0x1

    goto :goto_40

    :cond_63
    :goto_63
    iput-object p1, v5, Ly0/u;->a:Ljava/lang/Object;

    move v5, v2

    move v8, v5

    goto :goto_69

    :cond_68
    move v5, v2

    :cond_69
    :goto_69
    if-ne v8, v7, :cond_6d

    :goto_6b
    const/4 p0, 0x0

    return-object p0

    :cond_6d
    if-eq v5, v3, :cond_77

    iput-boolean v4, v0, LA0/M;->z:Z

    invoke-virtual {v0, v5, v3, v4}, LA0/M;->K(III)V

    const/4 p1, 0x0

    iput-boolean p1, v0, LA0/M;->z:Z

    :cond_77
    iget p1, p0, Ly0/B;->w:I

    add-int/2addr p1, v7

    iput p1, p0, Ly0/B;->w:I

    invoke-virtual {v1, v3}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/M;

    invoke-virtual {v6, p0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast p1, Ly0/u;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    iput-object v0, p1, Ly0/u;->f:LQ/i0;

    iput-boolean v4, p1, Ly0/u;->e:Z

    iput-boolean v4, p1, Ly0/u;->d:Z

    return-object p0
.end method
