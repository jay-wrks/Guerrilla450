###### Class p055o.AbstractC1357j (o.j)
.class public abstract Lo/j;
.super LA0/o;
.source "SourceFile"

# interfaces
.implements LA0/G0;
.implements Ls0/d;
.implements LA0/I0;
.implements LA0/M0;


# static fields
.field public static final P:Lo/P;


# instance fields
.field public A:Lo/d0;

.field public B:Ljava/lang/String;

.field public C:LI0/h;

.field public D:Z

.field public E:LT3/a;

.field public final F:Lo/L;

.field public G:Lu0/G;

.field public H:LA0/n;

.field public I:Ls/o;

.field public J:Ls/i;

.field public final K:Lk/A;

.field public L:J

.field public M:Ls/l;

.field public N:Z

.field public final O:Lo/P;

.field public z:Ls/l;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo/P;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lo/P;-><init>(I)V

    sput-object v0, Lo/j;->P:Lo/P;

    return-void
.end method

.method public constructor <init>(Ls/l;Lo/d0;ZLjava/lang/String;LI0/h;LT3/a;)V
    .registers 15

    invoke-direct {p0}, LA0/o;-><init>()V

    iput-object p1, p0, Lo/j;->z:Ls/l;

    iput-object p2, p0, Lo/j;->A:Lo/d0;

    iput-object p4, p0, Lo/j;->B:Ljava/lang/String;

    iput-object p5, p0, Lo/j;->C:LI0/h;

    iput-boolean p3, p0, Lo/j;->D:Z

    iput-object p6, p0, Lo/j;->E:LT3/a;

    new-instance p2, Lo/L;

    new-instance v0, LB0/u;

    const-string v5, "onFocusChange(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lo/j;

    const-string v4, "onFocusChange"

    const/4 v7, 0x4

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LB0/u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lo/L;-><init>(Ls/l;ILB0/u;)V

    iput-object p2, v2, Lo/j;->F:Lo/L;

    sget p1, Lk/p;->a:I

    new-instance p1, Lk/A;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lk/A;-><init>(I)V

    iput-object p1, v2, Lo/j;->K:Lk/A;

    const-wide/16 p1, 0x0

    iput-wide p1, v2, Lo/j;->L:J

    iget-object p1, v2, Lo/j;->z:Ls/l;

    iput-object p1, v2, Lo/j;->M:Ls/l;

    if-nez p1, :cond_3f

    iget-object p1, v2, Lo/j;->A:Lo/d0;

    if-eqz p1, :cond_3f

    const/4 p0, 0x1

    :cond_3f
    iput-boolean p0, v2, Lo/j;->N:Z

    sget-object p0, Lo/j;->P:Lo/P;

    iput-object p0, v2, Lo/j;->O:Lo/P;

    return-void
.end method


# virtual methods
.method public final H0()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final I(Lu0/i;Lu0/j;J)V
    .registers 13

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long v4, p3, v3

    shr-long/2addr v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long v0, v1, v4

    shr-long v4, v0, v3

    long-to-int v2, v4

    int-to-float v2, v2

    and-long/2addr v0, v6

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v0, v1, v3

    and-long v2, v4, v6

    or-long/2addr v0, v2

    iput-wide v0, p0, Lo/j;->L:J

    invoke-virtual {p0}, Lo/j;->Y0()V

    iget-boolean v0, p0, Lo/j;->D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_58

    sget-object v0, Lu0/j;->k:Lu0/j;

    if-ne p2, v0, :cond_58

    iget v0, p1, Lu0/i;->d:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-ne v0, v2, :cond_49

    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object v0

    new-instance v2, Lo/h;

    invoke-direct {v2, p0, v1}, Lo/h;-><init>(Lo/j;LJ3/c;)V

    invoke-static {v0, v1, v2, v3}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    goto :goto_58

    :cond_49
    const/4 v2, 0x5

    if-ne v0, v2, :cond_58

    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object v0

    new-instance v2, Lo/i;

    invoke-direct {v2, p0, v1}, Lo/i;-><init>(Lo/j;LJ3/c;)V

    invoke-static {v0, v1, v2, v3}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_58
    :goto_58
    iget-object v0, p0, Lo/j;->G:Lu0/G;

    if-nez v0, :cond_6e

    new-instance v0, LE/b;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p0}, LE/b;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lu0/A;->a:Lu0/i;

    new-instance v2, Lu0/G;

    invoke-direct {v2, v1, v1, v0}, Lu0/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v2}, LA0/o;->S0(LA0/n;)LA0/n;

    iput-object v2, p0, Lo/j;->G:Lu0/G;

    :cond_6e
    iget-object p0, p0, Lo/j;->G:Lu0/G;

    if-eqz p0, :cond_75

    invoke-virtual {p0, p1, p2, p3, p4}, Lu0/G;->I(Lu0/i;Lu0/j;J)V

    :cond_75
    return-void
.end method

.method public final K0()V
    .registers 2

    iget-boolean v0, p0, Lo/j;->N:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lo/j;->Y0()V

    :cond_7
    iget-boolean v0, p0, Lo/j;->D:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lo/j;->F:Lo/L;

    invoke-virtual {p0, v0}, LA0/o;->S0(LA0/n;)LA0/n;

    :cond_10
    return-void
.end method

.method public final L0()V
    .registers 3

    invoke-virtual {p0}, Lo/j;->X0()V

    iget-object v0, p0, Lo/j;->M:Ls/l;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iput-object v1, p0, Lo/j;->z:Ls/l;

    :cond_a
    iget-object v0, p0, Lo/j;->H:LA0/n;

    if-eqz v0, :cond_11

    invoke-virtual {p0, v0}, LA0/o;->T0(LA0/n;)V

    :cond_11
    iput-object v1, p0, Lo/j;->H:LA0/n;

    return-void
.end method

.method public final U()V
    .registers 4

    iget-object v0, p0, Lo/j;->z:Ls/l;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lo/j;->J:Ls/i;

    if-eqz v1, :cond_12

    new-instance v2, Ls/j;

    invoke-direct {v2, v1}, Ls/j;-><init>(Ls/i;)V

    check-cast v0, Ls/m;

    invoke-virtual {v0, v2}, Ls/m;->b(Ls/k;)Z

    :cond_12
    const/4 v0, 0x0

    iput-object v0, p0, Lo/j;->J:Ls/i;

    iget-object p0, p0, Lo/j;->G:Lu0/G;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Lu0/G;->U()V

    :cond_1c
    return-void
.end method

.method public V0(LI0/w;)V
    .registers 2

    return-void
.end method

.method public abstract W0(Lu0/t;LJ3/c;)Ljava/lang/Object;
.end method

.method public final X0()V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lo/j;->z:Ls/l;

    iget-object v2, v0, Lo/j;->K:Lk/A;

    if-eqz v1, :cond_73

    iget-object v3, v0, Lo/j;->I:Ls/o;

    if-eqz v3, :cond_17

    new-instance v4, Ls/n;

    invoke-direct {v4, v3}, Ls/n;-><init>(Ls/o;)V

    move-object v3, v1

    check-cast v3, Ls/m;

    invoke-virtual {v3, v4}, Ls/m;->b(Ls/k;)Z

    :cond_17
    iget-object v3, v0, Lo/j;->J:Ls/i;

    if-eqz v3, :cond_26

    new-instance v4, Ls/j;

    invoke-direct {v4, v3}, Ls/j;-><init>(Ls/i;)V

    move-object v3, v1

    check-cast v3, Ls/m;

    invoke-virtual {v3, v4}, Ls/m;->b(Ls/k;)Z

    :cond_26
    iget-object v3, v2, Lk/A;->c:[Ljava/lang/Object;

    iget-object v4, v2, Lk/A;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_73

    const/4 v6, 0x0

    move v7, v6

    :goto_31
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_6e

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_4b
    if-ge v12, v10, :cond_6c

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_68

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Ls/o;

    new-instance v14, Ls/n;

    invoke-direct {v14, v13}, Ls/n;-><init>(Ls/o;)V

    move-object v13, v1

    check-cast v13, Ls/m;

    invoke-virtual {v13, v14}, Ls/m;->b(Ls/k;)Z

    :cond_68
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_4b

    :cond_6c
    if-ne v10, v11, :cond_73

    :cond_6e
    if-eq v7, v5, :cond_73

    add-int/lit8 v7, v7, 0x1

    goto :goto_31

    :cond_73
    const/4 v1, 0x0

    iput-object v1, v0, Lo/j;->I:Ls/o;

    iput-object v1, v0, Lo/j;->J:Ls/i;

    invoke-virtual {v2}, Lk/A;->a()V

    return-void
.end method

.method public final Y()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final Y0()V
    .registers 4

    iget-object v0, p0, Lo/j;->H:LA0/n;

    if-eqz v0, :cond_5

    goto :goto_29

    :cond_5
    iget-object v0, p0, Lo/j;->A:Lo/d0;

    if-eqz v0, :cond_29

    iget-object v1, p0, Lo/j;->z:Ls/l;

    if-nez v1, :cond_14

    new-instance v1, Ls/m;

    invoke-direct {v1}, Ls/m;-><init>()V

    iput-object v1, p0, Lo/j;->z:Ls/l;

    :cond_14
    iget-object v1, p0, Lo/j;->F:Lo/L;

    iget-object v2, p0, Lo/j;->z:Ls/l;

    invoke-virtual {v1, v2}, Lo/L;->X0(Ls/l;)V

    iget-object v1, p0, Lo/j;->z:Ls/l;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lo/d0;->b(Ls/l;)LA0/n;

    move-result-object v0

    invoke-virtual {p0, v0}, LA0/o;->S0(LA0/n;)LA0/n;

    iput-object v0, p0, Lo/j;->H:LA0/n;

    :cond_29
    :goto_29
    return-void
.end method

.method public Z0()V
    .registers 1

    return-void
.end method

.method public abstract a1(Landroid/view/KeyEvent;)Z
.end method

.method public abstract b1(Landroid/view/KeyEvent;)V
.end method

.method public final c1(Ls/l;Lo/d0;ZLjava/lang/String;LI0/h;LT3/a;)V
    .registers 10

    iget-object v0, p0, Lo/j;->M:Ls/l;

    invoke-static {v0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lo/j;->X0()V

    iput-object p1, p0, Lo/j;->M:Ls/l;

    iput-object p1, p0, Lo/j;->z:Ls/l;

    move p1, v2

    goto :goto_14

    :cond_13
    move p1, v1

    :goto_14
    iget-object v0, p0, Lo/j;->A:Lo/d0;

    invoke-static {v0, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iput-object p2, p0, Lo/j;->A:Lo/d0;

    move p1, v2

    :cond_1f
    iget-boolean p2, p0, Lo/j;->D:Z

    iget-object v0, p0, Lo/j;->F:Lo/L;

    if-eq p2, p3, :cond_36

    if-eqz p3, :cond_2b

    invoke-virtual {p0, v0}, LA0/o;->S0(LA0/n;)LA0/n;

    goto :goto_31

    :cond_2b
    invoke-virtual {p0, v0}, LA0/o;->T0(LA0/n;)V

    invoke-virtual {p0}, Lo/j;->X0()V

    :goto_31
    invoke-static {p0}, LA0/g;->o(LA0/I0;)V

    iput-boolean p3, p0, Lo/j;->D:Z

    :cond_36
    iget-object p2, p0, Lo/j;->B:Ljava/lang/String;

    invoke-static {p2, p4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_43

    iput-object p4, p0, Lo/j;->B:Ljava/lang/String;

    invoke-static {p0}, LA0/g;->o(LA0/I0;)V

    :cond_43
    iget-object p2, p0, Lo/j;->C:LI0/h;

    invoke-static {p2, p5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_50

    iput-object p5, p0, Lo/j;->C:LI0/h;

    invoke-static {p0}, LA0/g;->o(LA0/I0;)V

    :cond_50
    iput-object p6, p0, Lo/j;->E:LT3/a;

    iget-boolean p2, p0, Lo/j;->N:Z

    iget-object p3, p0, Lo/j;->M:Ls/l;

    if-nez p3, :cond_5e

    iget-object p4, p0, Lo/j;->A:Lo/d0;

    if-eqz p4, :cond_5e

    move p4, v2

    goto :goto_5f

    :cond_5e
    move p4, v1

    :goto_5f
    if-eq p2, p4, :cond_71

    if-nez p3, :cond_68

    iget-object p2, p0, Lo/j;->A:Lo/d0;

    if-eqz p2, :cond_68

    move v1, v2

    :cond_68
    iput-boolean v1, p0, Lo/j;->N:Z

    if-nez v1, :cond_71

    iget-object p2, p0, Lo/j;->H:LA0/n;

    if-nez p2, :cond_71

    goto :goto_72

    :cond_71
    move v2, p1

    :goto_72
    if-eqz v2, :cond_87

    iget-object p1, p0, Lo/j;->H:LA0/n;

    if-nez p1, :cond_7c

    iget-boolean p2, p0, Lo/j;->N:Z

    if-nez p2, :cond_87

    :cond_7c
    if-eqz p1, :cond_81

    invoke-virtual {p0, p1}, LA0/o;->T0(LA0/n;)V

    :cond_81
    const/4 p1, 0x0

    iput-object p1, p0, Lo/j;->H:LA0/n;

    invoke-virtual {p0}, Lo/j;->Y0()V

    :cond_87
    iget-object p0, p0, Lo/j;->z:Ls/l;

    invoke-virtual {v0, p0}, Lo/L;->X0(Ls/l;)V

    return-void
.end method

.method public final m(Landroid/view/KeyEvent;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final p(Landroid/view/KeyEvent;)Z
    .registers 12

    invoke-virtual {p0}, Lo/j;->Y0()V

    invoke-static {p1}, Ls0/c;->p(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-boolean v2, p0, Lo/j;->D:Z

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Lo/j;->K:Lk/A;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4a

    invoke-static {p1}, Ls0/c;->t(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v8, 0x2

    if-ne v2, v8, :cond_4a

    invoke-static {p1}, Landroidx/compose/foundation/a;->j(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-virtual {v5, v0, v1}, Lk/A;->b(J)Z

    move-result v2

    if-nez v2, :cond_40

    new-instance v2, Ls/o;

    iget-wide v8, p0, Lo/j;->L:J

    invoke-direct {v2, v8, v9}, Ls/o;-><init>(J)V

    invoke-virtual {v5, v0, v1, v2}, Lk/A;->g(JLjava/lang/Object;)V

    iget-object v0, p0, Lo/j;->z:Ls/l;

    if-eqz v0, :cond_3e

    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object v0

    new-instance v1, Lo/f;

    invoke-direct {v1, p0, v2, v4}, Lo/f;-><init>(Lo/j;Ls/o;LJ3/c;)V

    invoke-static {v0, v4, v1, v3}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_3e
    move v0, v6

    goto :goto_41

    :cond_40
    move v0, v7

    :goto_41
    invoke-virtual {p0, p1}, Lo/j;->a1(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_77

    if-eqz v0, :cond_78

    goto :goto_77

    :cond_4a
    iget-boolean v2, p0, Lo/j;->D:Z

    if-eqz v2, :cond_78

    invoke-static {p1}, Ls0/c;->t(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v6, :cond_78

    invoke-static {p1}, Landroidx/compose/foundation/a;->j(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_78

    invoke-virtual {v5, v0, v1}, Lk/A;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/o;

    if-eqz v0, :cond_75

    iget-object v1, p0, Lo/j;->z:Ls/l;

    if-eqz v1, :cond_72

    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object v1

    new-instance v2, Lo/g;

    invoke-direct {v2, p0, v0, v4}, Lo/g;-><init>(Lo/j;Ls/o;LJ3/c;)V

    invoke-static {v1, v4, v2, v3}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_72
    invoke-virtual {p0, p1}, Lo/j;->b1(Landroid/view/KeyEvent;)V

    :cond_75
    if-eqz v0, :cond_78

    :cond_77
    :goto_77
    return v6

    :cond_78
    return v7
.end method

.method public final r0(LI0/w;)V
    .registers 6

    iget-object v0, p0, Lo/j;->C:LI0/h;

    if-eqz v0, :cond_9

    iget v0, v0, LI0/h;->a:I

    invoke-static {v0, p1}, LI0/u;->h(ILI0/w;)V

    :cond_9
    iget-object v0, p0, Lo/j;->B:Ljava/lang/String;

    new-instance v1, Lh0/w;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lh0/w;-><init>(ILjava/lang/Object;)V

    sget-object v2, LI0/u;->a:[Lb4/h;

    sget-object v2, LI0/j;->b:LI0/v;

    new-instance v3, LI0/a;

    invoke-direct {v3, v0, v1}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    move-object v0, p1

    check-cast v0, LI0/k;

    invoke-virtual {v0, v2, v3}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lo/j;->D:Z

    if-eqz v1, :cond_2a

    iget-object v0, p0, Lo/j;->F:Lo/L;

    invoke-virtual {v0, p1}, Lo/L;->r0(LI0/w;)V

    goto :goto_31

    :cond_2a
    sget-object v1, LI0/s;->i:LI0/v;

    sget-object v2, LE3/m;->a:LE3/m;

    invoke-virtual {v0, v1, v2}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    :goto_31
    invoke-virtual {p0, p1}, Lo/j;->V0(LI0/w;)V

    return-void
.end method

.method public final s()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lo/j;->O:Lo/P;

    return-object p0
.end method
