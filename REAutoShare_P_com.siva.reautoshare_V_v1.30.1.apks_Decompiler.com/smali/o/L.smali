###### Class p055o.L (o.L)
.class public final Lo/L;
.super LA0/o;
.source "SourceFile"

# interfaces
.implements LA0/I0;
.implements LA0/s;
.implements LA0/m;
.implements LA0/x0;
.implements LA0/M0;


# static fields
.field public static final G:Lo/P;


# instance fields
.field public final A:LB0/u;

.field public B:Ls/f;

.field public C:Ly/N;

.field public D:LA0/r0;

.field public final E:Lh0/u;

.field public F:Lh0/w;

.field public z:Ls/l;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo/P;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lo/P;-><init>(I)V

    sput-object v0, Lo/L;->G:Lo/P;

    return-void
.end method

.method public constructor <init>(Ls/l;ILB0/u;)V
    .registers 12

    invoke-direct {p0}, LA0/o;-><init>()V

    iput-object p1, p0, Lo/L;->z:Ls/l;

    iput-object p3, p0, Lo/L;->A:LB0/u;

    new-instance v0, LB0/v;

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lo/L;

    const-string v4, "onFocusStateChange"

    const/4 v7, 0x1

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LB0/v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lh0/u;

    const/4 p1, 0x4

    invoke-direct {p0, p2, v0, p1}, Lh0/u;-><init>(ILB0/v;I)V

    invoke-virtual {v2, p0}, LA0/o;->S0(LA0/n;)LA0/n;

    iput-object p0, v2, Lo/L;->E:Lh0/u;

    return-void
.end method


# virtual methods
.method public final B0()V
    .registers 4

    new-instance v0, LU3/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA0/L;

    const/16 v2, 0x12

    invoke-direct {v1, v0, p0, v2}, LA0/L;-><init>(LU3/w;Lc0/o;I)V

    invoke-static {p0, v1}, LA0/g;->t(Lc0/o;LT3/a;)V

    iget-object v0, v0, LU3/w;->j:Ljava/lang/Object;

    check-cast v0, Ly/N;

    iget-object v1, p0, Lo/L;->E:Lh0/u;

    invoke-virtual {v1}, Lh0/u;->U0()Lh0/t;

    move-result-object v1

    invoke-virtual {v1}, Lh0/t;->a()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, p0, Lo/L;->C:Ly/N;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ly/N;->b()V

    :cond_26
    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ly/N;->a()Ly/N;

    goto :goto_2d

    :cond_2c
    const/4 v0, 0x0

    :goto_2d
    iput-object v0, p0, Lo/L;->C:Ly/N;

    :cond_2f
    return-void
.end method

.method public final M0()V
    .registers 2

    iget-object v0, p0, Lo/L;->C:Ly/N;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ly/N;->b()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lo/L;->C:Ly/N;

    return-void
.end method

.method public final V0(Ls/l;Ls/k;)V
    .registers 7

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-eqz v0, :cond_32

    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object v0

    check-cast v0, Lk4/d;

    sget-object v1, Lf4/w;->k:Lf4/w;

    iget-object v0, v0, Lk4/d;->j:LJ3/h;

    invoke-interface {v0, v1}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v0

    check-cast v0, Lf4/d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    new-instance v2, Lb1/f;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p1, p2}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lf4/d0;->u(LT3/c;)Lf4/M;

    move-result-object v0

    goto :goto_24

    :cond_23
    move-object v0, v1

    :goto_24
    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object p0

    new-instance v2, Lo/J;

    invoke-direct {v2, p1, p2, v0, v1}, Lo/J;-><init>(Ls/l;Ls/k;Lf4/M;LJ3/c;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v2, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void

    :cond_32
    check-cast p1, Ls/m;

    invoke-virtual {p1, p2}, Ls/m;->b(Ls/k;)Z

    return-void
.end method

.method public final W0()Lo/M;
    .registers 11

    iget-boolean v0, p0, Lc0/o;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_99

    sget-object v0, Lo/M;->y:Lo/P;

    iget-object v2, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v2, v2, Lc0/o;->w:Z

    if-nez v2, :cond_12

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_12
    iget-object v2, p0, Lc0/o;->j:Lc0/o;

    iget-object v2, v2, Lc0/o;->n:Lc0/o;

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    :goto_1a
    if-eqz p0, :cond_91

    iget-object v3, p0, LA0/M;->O:LA0/i0;

    iget-object v3, v3, LA0/i0;->e:Lc0/o;

    iget v3, v3, Lc0/o;->m:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_82

    :goto_27
    if-eqz v2, :cond_82

    iget v3, v2, Lc0/o;->l:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_7f

    move-object v5, v1

    move-object v3, v2

    :goto_30
    if-eqz v3, :cond_7f

    instance-of v6, v3, LA0/M0;

    if-eqz v6, :cond_43

    check-cast v3, LA0/M0;

    invoke-interface {v3}, LA0/M0;->s()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7a

    goto :goto_92

    :cond_43
    iget v6, v3, Lc0/o;->l:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_7a

    instance-of v6, v3, LA0/o;

    if-eqz v6, :cond_7a

    move-object v6, v3

    check-cast v6, LA0/o;

    iget-object v6, v6, LA0/o;->y:Lc0/o;

    const/4 v7, 0x0

    :goto_52
    const/4 v8, 0x1

    if-eqz v6, :cond_77

    iget v9, v6, Lc0/o;->l:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_74

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_60

    move-object v3, v6

    goto :goto_74

    :cond_60
    if-nez v5, :cond_6b

    new-instance v5, LS/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/o;

    invoke-direct {v5, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_6b
    if-eqz v3, :cond_71

    invoke-virtual {v5, v3}, LS/e;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_71
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_74
    :goto_74
    iget-object v6, v6, Lc0/o;->o:Lc0/o;

    goto :goto_52

    :cond_77
    if-ne v7, v8, :cond_7a

    goto :goto_30

    :cond_7a
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v3

    goto :goto_30

    :cond_7f
    iget-object v2, v2, Lc0/o;->n:Lc0/o;

    goto :goto_27

    :cond_82
    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_8f

    iget-object v2, p0, LA0/M;->O:LA0/i0;

    if-eqz v2, :cond_8f

    iget-object v2, v2, LA0/i0;->d:LA0/J0;

    goto :goto_1a

    :cond_8f
    move-object v2, v1

    goto :goto_1a

    :cond_91
    move-object v3, v1

    :goto_92
    instance-of p0, v3, Lo/M;

    if-eqz p0, :cond_99

    check-cast v3, Lo/M;

    return-object v3

    :cond_99
    return-object v1
.end method

.method public final X0(Ls/l;)V
    .registers 5

    iget-object v0, p0, Lo/L;->z:Ls/l;

    invoke-static {v0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lo/L;->z:Ls/l;

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lo/L;->B:Ls/f;

    if-eqz v1, :cond_1a

    new-instance v2, Ls/g;

    invoke-direct {v2, v1}, Ls/g;-><init>(Ls/f;)V

    check-cast v0, Ls/m;

    invoke-virtual {v0, v2}, Ls/m;->b(Ls/k;)Z

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, p0, Lo/L;->B:Ls/f;

    iput-object p1, p0, Lo/L;->z:Ls/l;

    :cond_1f
    return-void
.end method

.method public final q(LA0/r0;)V
    .registers 3

    iput-object p1, p0, Lo/L;->D:LA0/r0;

    iget-object v0, p0, Lo/L;->E:Lh0/u;

    invoke-virtual {v0}, Lh0/u;->U0()Lh0/t;

    move-result-object v0

    invoke-virtual {v0}, Lh0/t;->a()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_39

    :cond_f
    invoke-virtual {p1}, LA0/r0;->a1()Lc0/o;

    move-result-object p1

    iget-boolean p1, p1, Lc0/o;->w:Z

    if-eqz p1, :cond_2f

    iget-object p1, p0, Lo/L;->D:LA0/r0;

    if-eqz p1, :cond_39

    invoke-virtual {p1}, LA0/r0;->a1()Lc0/o;

    move-result-object p1

    iget-boolean p1, p1, Lc0/o;->w:Z

    if-eqz p1, :cond_39

    invoke-virtual {p0}, Lo/L;->W0()Lo/M;

    move-result-object p1

    if-eqz p1, :cond_39

    iget-object p0, p0, Lo/L;->D:LA0/r0;

    invoke-virtual {p1, p0}, Lo/M;->S0(Ly0/p;)V

    return-void

    :cond_2f
    invoke-virtual {p0}, Lo/L;->W0()Lo/M;

    move-result-object p0

    if-eqz p0, :cond_39

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lo/M;->S0(Ly0/p;)V

    :cond_39
    :goto_39
    return-void
.end method

.method public final r0(LI0/w;)V
    .registers 6

    const/4 v0, 0x4

    iget-object v1, p0, Lo/L;->E:Lh0/u;

    invoke-virtual {v1}, Lh0/u;->U0()Lh0/t;

    move-result-object v1

    invoke-virtual {v1}, Lh0/t;->a()Z

    move-result v1

    sget-object v2, LI0/u;->a:[Lb4/h;

    sget-object v2, LI0/s;->k:LI0/v;

    sget-object v3, LI0/u;->a:[Lb4/h;

    aget-object v3, v3, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    iget-object v1, p0, Lo/L;->F:Lh0/w;

    if-nez v1, :cond_25

    new-instance v1, Lh0/w;

    invoke-direct {v1, v0, p0}, Lh0/w;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lo/L;->F:Lh0/w;

    :cond_25
    iget-object p0, p0, Lo/L;->F:Lh0/w;

    sget-object v0, LI0/j;->v:LI0/v;

    new-instance v1, LI0/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    check-cast p1, LI0/k;

    invoke-virtual {p1, v0, v1}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    return-void
.end method

.method public final s()Ljava/lang/Object;
    .registers 1

    sget-object p0, Lo/L;->G:Lo/P;

    return-object p0
.end method
