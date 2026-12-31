###### Class A0.B0 (A0.B0)
.class public interface abstract LA0/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(LA0/B0;LT3/e;LA0/n0;Lm0/b;ZI)LA0/A0;
    .registers 14

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p3, v1

    :cond_6
    and-int/lit8 p5, p5, 0x8

    const/4 v0, 0x0

    if-eqz p5, :cond_c

    move p4, v0

    :cond_c
    move-object v5, p0

    check-cast v5, LB0/G;

    if-eqz p3, :cond_1c

    new-instance p0, LB0/R0;

    move-object p5, p2

    const/4 p2, 0x0

    move-object p4, p1

    move-object p1, p3

    move-object p3, v5

    invoke-direct/range {p0 .. p5}, LB0/R0;-><init>(Lm0/b;Lj0/t;LB0/G;LT3/e;LA0/n0;)V

    return-object p0

    :cond_1c
    move-object v6, p1

    move-object p5, p2

    move-object p3, v5

    if-nez p4, :cond_65

    :cond_21
    iget-object p0, p3, LB0/G;->C0:LF/r;

    iget-object p1, p0, LF/r;->l:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p1

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, LS/e;

    if-eqz p1, :cond_34

    invoke-virtual {p0, p1}, LS/e;->j(Ljava/lang/Object;)Z

    :cond_34
    if-nez p1, :cond_21

    :cond_36
    iget p1, p0, LS/e;->l:I

    if-eqz p1, :cond_49

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_36

    move-object v1, p1

    :cond_49
    check-cast v1, LA0/A0;

    if-eqz v1, :cond_51

    invoke-interface {v1, v6, p5}, LA0/A0;->k(LT3/e;LA0/n0;)V

    return-object v1

    :cond_51
    new-instance v2, LB0/R0;

    invoke-virtual {p3}, LB0/G;->getGraphicsContext()Lj0/t;

    move-result-object p0

    invoke-interface {p0}, Lj0/t;->b()Lm0/b;

    move-result-object v3

    invoke-virtual {p3}, LB0/G;->getGraphicsContext()Lj0/t;

    move-result-object v4

    move-object v5, p3

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, LB0/R0;-><init>(Lm0/b;Lj0/t;LB0/G;LT3/e;LA0/n0;)V

    return-object v2

    :cond_65
    invoke-virtual {p3}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p0

    if-eqz p0, :cond_77

    iget-boolean p0, p3, LB0/G;->h0:Z

    if-eqz p0, :cond_77

    :try_start_6f
    new-instance p0, LB0/i1;

    invoke-direct {p0, p3, v6, p5}, LB0/i1;-><init>(LB0/G;LT3/e;LA0/n0;)V
    :try_end_74
    .catchall {:try_start_6f .. :try_end_74} :catchall_75

    return-object p0

    :catchall_75
    iput-boolean v0, p3, LB0/G;->h0:Z

    :cond_77
    iget-object p0, p3, LB0/G;->S:LB0/O0;

    if-nez p0, :cond_a8

    sget-boolean p0, LB0/u1;->B:Z

    if-nez p0, :cond_8b

    new-instance p0, Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, LB0/b0;->q(Landroid/view/View;)V

    :cond_8b
    sget-boolean p0, LB0/u1;->C:Z

    if-eqz p0, :cond_99

    new-instance p0, LB0/O0;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, LB0/O0;-><init>(Landroid/content/Context;)V

    goto :goto_a2

    :cond_99
    new-instance p0, LB0/v1;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, LB0/O0;-><init>(Landroid/content/Context;)V

    :goto_a2
    iput-object p0, p3, LB0/G;->S:LB0/O0;

    const/4 p1, -0x1

    invoke-virtual {p3, p0, p1}, LB0/G;->addView(Landroid/view/View;I)V

    :cond_a8
    new-instance p0, LB0/u1;

    iget-object p1, p3, LB0/G;->S:LB0/O0;

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p1, v6, p5}, LB0/u1;-><init>(LB0/G;LB0/O0;LT3/e;LA0/n0;)V

    return-object p0
.end method
