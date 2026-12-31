###### Class p050n.m0 (n.m0)
.class public abstract Ln/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, LE3/e;->j:[LE3/e;

    sget-object v0, Ln/l0;->j:Ln/l0;

    invoke-static {v0}, Ls0/c;->v(LT3/a;)LE3/d;

    return-void
.end method

.method public static final a(Ln/k0;Ln/h0;Ljava/lang/Object;Ljava/lang/Object;Ln/A;LQ/k;I)V
    .registers 14

    check-cast p5, LQ/o;

    const v0, 0x33ae021d

    invoke-virtual {p5, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p5, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p6

    goto :goto_18

    :cond_17
    move v0, p6

    :goto_18
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p5, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_41

    and-int/lit16 v1, p6, 0x200

    if-nez v1, :cond_35

    invoke-virtual {p5, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_39

    :cond_35
    invoke-virtual {p5, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    :goto_39
    if-eqz v1, :cond_3e

    const/16 v1, 0x100

    goto :goto_40

    :cond_3e
    const/16 v1, 0x80

    :goto_40
    or-int/2addr v0, v1

    :cond_41
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_5a

    and-int/lit16 v1, p6, 0x1000

    if-nez v1, :cond_4e

    invoke-virtual {p5, p3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_52

    :cond_4e
    invoke-virtual {p5, p3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    :goto_52
    if-eqz v1, :cond_57

    const/16 v1, 0x800

    goto :goto_59

    :cond_57
    const/16 v1, 0x400

    :goto_59
    or-int/2addr v0, v1

    :cond_5a
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_75

    const v1, 0x8000

    and-int/2addr v1, p6

    if-nez v1, :cond_69

    invoke-virtual {p5, p4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6d

    :cond_69
    invoke-virtual {p5, p4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    :goto_6d
    if-eqz v1, :cond_72

    const/16 v1, 0x4000

    goto :goto_74

    :cond_72
    const/16 v1, 0x2000

    :goto_74
    or-int/2addr v0, v1

    :cond_75
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_7e

    move v1, v3

    goto :goto_7f

    :cond_7e
    const/4 v1, 0x0

    :goto_7f
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, LQ/o;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-virtual {p0}, Ln/k0;->g()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual {p1, p2, p3, p4}, Ln/h0;->g(Ljava/lang/Object;Ljava/lang/Object;Ln/A;)V

    goto :goto_97

    :cond_90
    invoke-virtual {p1, p3, p4}, Ln/h0;->h(Ljava/lang/Object;Ln/A;)V

    goto :goto_97

    :cond_94
    invoke-virtual {p5}, LQ/o;->S()V

    :goto_97
    invoke-virtual {p5}, LQ/o;->u()LQ/s0;

    move-result-object p5

    if-eqz p5, :cond_aa

    new-instance v0, LY/d;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, LY/d;-><init>(Ln/k0;Ln/h0;Ljava/lang/Object;Ljava/lang/Object;Ln/A;I)V

    iput-object v0, p5, LQ/s0;->d:LT3/e;

    :cond_aa
    return-void
.end method

.method public static final b(Ln/k0;Ln/o0;Ljava/lang/String;LQ/k;II)Ln/e0;
    .registers 7

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_6

    const-string p2, "DeferredAnimation"

    :cond_6
    move-object p4, p3

    check-cast p4, LQ/o;

    invoke-virtual {p4, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p4

    check-cast p3, LQ/o;

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, LQ/j;->a:LQ/O;

    if-nez p4, :cond_19

    if-ne p5, v0, :cond_21

    :cond_19
    new-instance p5, Ln/e0;

    invoke-direct {p5, p0, p1, p2}, Ln/e0;-><init>(Ln/k0;Ln/o0;Ljava/lang/String;)V

    invoke-virtual {p3, p5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_21
    check-cast p5, Ln/e0;

    invoke-virtual {p3, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, p5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_34

    if-ne p2, v0, :cond_3e

    :cond_34
    new-instance p2, Lb1/f;

    const/16 p1, 0x8

    invoke-direct {p2, p1, p0, p5}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3e
    check-cast p2, LT3/c;

    invoke-static {p5, p2, p3}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    invoke-virtual {p0}, Ln/k0;->g()Z

    move-result p0

    if-eqz p0, :cond_82

    iget-object p0, p5, Ln/e0;->b:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln/d0;

    if-eqz p0, :cond_82

    iget-object p1, p0, Ln/d0;->l:LU3/m;

    iget-object p2, p5, Ln/e0;->c:Ln/k0;

    invoke-virtual {p2}, Ln/k0;->f()Ln/f0;

    move-result-object p3

    invoke-interface {p3}, Ln/f0;->b()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p3, p0, Ln/d0;->l:LU3/m;

    invoke-virtual {p2}, Ln/k0;->f()Ln/f0;

    move-result-object p4

    invoke-interface {p4}, Ln/f0;->c()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Ln/d0;->k:LU3/m;

    invoke-virtual {p2}, Ln/k0;->f()Ln/f0;

    move-result-object p2

    invoke-interface {p4, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln/A;

    iget-object p0, p0, Ln/d0;->j:Ln/h0;

    invoke-virtual {p0, p1, p3, p2}, Ln/h0;->g(Ljava/lang/Object;Ljava/lang/Object;Ln/A;)V

    :cond_82
    return-object p5
.end method

.method public static final c(Ln/k0;Ljava/lang/Object;Ljava/lang/Object;Ln/A;Ln/o0;LQ/k;)Ln/h0;
    .registers 15

    move-object v0, p5

    check-cast v0, LQ/o;

    invoke-virtual {v0, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p5

    check-cast v6, LQ/o;

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p5

    sget-object v8, LQ/j;->a:LQ/O;

    if-nez v0, :cond_14

    if-ne p5, v8, :cond_27

    :cond_14
    new-instance p5, Ln/h0;

    iget-object v0, p4, Ln/o0;->a:LT3/c;

    invoke-interface {v0, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/s;

    invoke-virtual {v0}, Ln/s;->d()V

    invoke-direct {p5, p0, p1, v0, p4}, Ln/h0;-><init>(Ln/k0;Ljava/lang/Object;Ln/s;Ln/o0;)V

    invoke-virtual {v6, p5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_27
    move-object v2, p5

    check-cast v2, Ln/h0;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Ln/m0;->a(Ln/k0;Ln/h0;Ljava/lang/Object;Ljava/lang/Object;Ln/A;LQ/k;I)V

    invoke-virtual {v6, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v6, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_43

    if-ne p1, v8, :cond_4d

    :cond_43
    new-instance p1, Lb1/f;

    const/16 p0, 0x9

    invoke-direct {p1, p0, v1, v2}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4d
    check-cast p1, LT3/c;

    invoke-static {v2, p1, v6}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    return-object v2
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/String;LQ/k;I)Ln/k0;
    .registers 8

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v0, v1, :cond_18

    new-instance v0, Ln/k0;

    new-instance v2, LQ/Z;

    invoke-direct {v2, p0}, LQ/Z;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, p1}, Ln/k0;-><init>(LQ/Z;Ln/k0;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Ln/k0;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {v0, p0, p2, p1}, Ln/k0;->a(Ljava/lang/Object;LQ/k;I)V

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_34

    new-instance p0, LA0/a;

    const/16 p1, 0x1d

    invoke-direct {p0, p1, v0}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_34
    check-cast p0, LT3/c;

    invoke-static {v0, p0, p2}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    return-object v0
.end method
