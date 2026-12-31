###### Class A0.M (A0.M)
.class public final LA0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/i;
.implements LA0/C0;
.implements LA0/l;


# static fields
.field public static final Z:LA0/G;

.field public static final a0:LA0/F;

.field public static final b0:LA0/E;


# instance fields
.field public A:Z

.field public B:LI0/k;

.field public C:Z

.field public final D:LS/e;

.field public E:Z

.field public F:Ly0/F;

.field public G:LF/r;

.field public H:LX0/c;

.field public I:LX0/m;

.field public J:LB0/s1;

.field public K:LQ/w;

.field public L:LA0/J;

.field public M:LA0/J;

.field public N:Z

.field public final O:LA0/i0;

.field public final P:LA0/S;

.field public Q:Ly0/B;

.field public R:LA0/r0;

.field public S:Z

.field public T:Lc0/p;

.field public U:Lc0/p;

.field public V:La1/d;

.field public W:La1/e;

.field public X:Z

.field public Y:Z

.field public final j:Z

.field public k:I

.field public l:J

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z

.field public q:LA0/M;

.field public r:I

.field public final s:LF/r;

.field public t:LS/e;

.field public u:Z

.field public v:LA0/M;

.field public w:LB0/G;

.field public x:La1/t;

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA0/G;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, LA0/I;-><init>(Ljava/lang/String;)V

    sput-object v0, LA0/M;->Z:LA0/G;

    new-instance v0, LA0/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA0/M;->a0:LA0/F;

    new-instance v0, LA0/E;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA0/E;-><init>(I)V

    sput-object v0, LA0/M;->b0:LA0/E;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    goto :goto_7

    :cond_6
    move p1, v0

    .line 1
    :goto_7
    sget-object v1, LI0/m;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 2
    invoke-direct {p0, v0, p1}, LA0/M;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 7

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, LA0/M;->j:Z

    .line 5
    iput p1, p0, LA0/M;->k:I

    const-wide p1, 0x7fffffff7fffffffL

    .line 6
    iput-wide p1, p0, LA0/M;->l:J

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, LA0/M;->m:J

    .line 8
    iput-wide p1, p0, LA0/M;->n:J

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, LA0/M;->o:Z

    .line 10
    new-instance p2, LF/r;

    .line 11
    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v2, v1, [LA0/M;

    invoke-direct {v0, v2}, LS/e;-><init>([Ljava/lang/Object;)V

    .line 12
    new-instance v2, LA/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, LA/c;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x3

    invoke-direct {p2, v3, v0, v2}, LF/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, LA0/M;->s:LF/r;

    .line 13
    new-instance p2, LS/e;

    new-array v0, v1, [LA0/M;

    invoke-direct {p2, v0}, LS/e;-><init>([Ljava/lang/Object;)V

    .line 14
    iput-object p2, p0, LA0/M;->D:LS/e;

    .line 15
    iput-boolean p1, p0, LA0/M;->E:Z

    .line 16
    sget-object p2, LA0/M;->Z:LA0/G;

    iput-object p2, p0, LA0/M;->F:Ly0/F;

    .line 17
    sget-object p2, LA0/Q;->a:LX0/d;

    .line 18
    iput-object p2, p0, LA0/M;->H:LX0/c;

    .line 19
    sget-object p2, LX0/m;->j:LX0/m;

    iput-object p2, p0, LA0/M;->I:LX0/m;

    .line 20
    sget-object p2, LA0/M;->a0:LA0/F;

    iput-object p2, p0, LA0/M;->J:LB0/s1;

    .line 21
    sget-object p2, LQ/w;->e:LQ/v;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object p2, LQ/v;->b:LY/i;

    .line 23
    iput-object p2, p0, LA0/M;->K:LQ/w;

    .line 24
    sget-object p2, LA0/J;->l:LA0/J;

    iput-object p2, p0, LA0/M;->L:LA0/J;

    .line 25
    iput-object p2, p0, LA0/M;->M:LA0/J;

    .line 26
    new-instance p2, LA0/i0;

    invoke-direct {p2, p0}, LA0/i0;-><init>(LA0/M;)V

    iput-object p2, p0, LA0/M;->O:LA0/i0;

    .line 27
    new-instance p2, LA0/S;

    invoke-direct {p2, p0}, LA0/S;-><init>(LA0/M;)V

    iput-object p2, p0, LA0/M;->P:LA0/S;

    .line 28
    iput-boolean p1, p0, LA0/M;->S:Z

    .line 29
    sget-object p1, Lc0/m;->a:Lc0/m;

    iput-object p1, p0, LA0/M;->T:Lc0/p;

    return-void
.end method

.method public static O(LA0/M;)Z
    .registers 4

    iget-object v0, p0, LA0/M;->P:LA0/S;

    iget-object v0, v0, LA0/S;->p:LA0/e0;

    iget-boolean v1, v0, LA0/e0;->s:Z

    if-eqz v1, :cond_10

    iget-wide v0, v0, Ly0/T;->m:J

    new-instance v2, LX0/a;

    invoke-direct {v2, v0, v1}, LX0/a;-><init>(J)V

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {p0, v2}, LA0/M;->N(LX0/a;)Z

    move-result p0

    return p0
.end method

.method public static U(LA0/M;ZI)V
    .registers 7

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p1, v1

    :cond_6
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    move v0, v2

    goto :goto_e

    :cond_d
    move v0, v1

    :goto_e
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_13

    move v1, v2

    :cond_13
    iget-object p2, p0, LA0/M;->q:LA0/M;

    if-eqz p2, :cond_18

    goto :goto_1d

    :cond_18
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope"

    invoke-static {p2}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_1d
    iget-object p2, p0, LA0/M;->w:LB0/G;

    if-nez p2, :cond_22

    goto :goto_7d

    :cond_22
    iget-boolean v3, p0, LA0/M;->z:Z

    if-nez v3, :cond_7d

    iget-boolean v3, p0, LA0/M;->j:Z

    if-nez v3, :cond_7d

    invoke-virtual {p2, p0, v2, p1, v0}, LB0/G;->B(LA0/M;ZZZ)V

    if-eqz v1, :cond_7d

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->q:LA0/a0;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LA0/a0;->o:LA0/S;

    iget-object p2, p0, LA0/S;->a:LA0/M;

    invoke-virtual {p2}, LA0/M;->u()LA0/M;

    move-result-object p2

    iget-object p0, p0, LA0/S;->a:LA0/M;

    iget-object p0, p0, LA0/M;->L:LA0/J;

    if-eqz p2, :cond_7d

    sget-object v0, LA0/J;->l:LA0/J;

    if-eq p0, v0, :cond_7d

    :goto_48
    iget-object v0, p2, LA0/M;->L:LA0/J;

    if-ne v0, p0, :cond_55

    invoke-virtual {p2}, LA0/M;->u()LA0/M;

    move-result-object v0

    if-nez v0, :cond_53

    goto :goto_55

    :cond_53
    move-object p2, v0

    goto :goto_48

    :cond_55
    :goto_55
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_71

    if-ne p0, v2, :cond_69

    iget-object p0, p2, LA0/M;->q:LA0/M;

    if-eqz p0, :cond_65

    invoke-virtual {p2, p1}, LA0/M;->T(Z)V

    return-void

    :cond_65
    invoke-virtual {p2, p1}, LA0/M;->V(Z)V

    return-void

    :cond_69
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_71
    iget-object p0, p2, LA0/M;->q:LA0/M;

    const/4 v0, 0x6

    if-eqz p0, :cond_7a

    invoke-static {p2, p1, v0}, LA0/M;->U(LA0/M;ZI)V

    return-void

    :cond_7a
    invoke-static {p2, p1, v0}, LA0/M;->W(LA0/M;ZI)V

    :cond_7d
    :goto_7d
    return-void
.end method

.method public static W(LA0/M;ZI)V
    .registers 7

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p1, v1

    :cond_6
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    move v0, v2

    goto :goto_e

    :cond_d
    move v0, v1

    :goto_e
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_14

    move p2, v2

    goto :goto_15

    :cond_14
    move p2, v1

    :goto_15
    iget-boolean v3, p0, LA0/M;->z:Z

    if-nez v3, :cond_62

    iget-boolean v3, p0, LA0/M;->j:Z

    if-nez v3, :cond_62

    iget-object v3, p0, LA0/M;->w:LB0/G;

    if-nez v3, :cond_22

    goto :goto_62

    :cond_22
    invoke-virtual {v3, p0, v1, p1, v0}, LB0/G;->B(LA0/M;ZZZ)V

    if-eqz p2, :cond_62

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->p:LA0/e0;

    iget-object p0, p0, LA0/e0;->o:LA0/S;

    iget-object p2, p0, LA0/S;->a:LA0/M;

    invoke-virtual {p2}, LA0/M;->u()LA0/M;

    move-result-object p2

    iget-object p0, p0, LA0/S;->a:LA0/M;

    iget-object p0, p0, LA0/M;->L:LA0/J;

    if-eqz p2, :cond_62

    sget-object v0, LA0/J;->l:LA0/J;

    if-eq p0, v0, :cond_62

    :goto_3d
    iget-object v0, p2, LA0/M;->L:LA0/J;

    if-ne v0, p0, :cond_4a

    invoke-virtual {p2}, LA0/M;->u()LA0/M;

    move-result-object v0

    if-nez v0, :cond_48

    goto :goto_4a

    :cond_48
    move-object p2, v0

    goto :goto_3d

    :cond_4a
    :goto_4a
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5e

    if-ne p0, v2, :cond_56

    invoke-virtual {p2, p1}, LA0/M;->V(Z)V

    return-void

    :cond_56
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5e
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, LA0/M;->W(LA0/M;ZI)V

    :cond_62
    :goto_62
    return-void
.end method

.method public static X(LA0/M;)V
    .registers 5

    iget-object v0, p0, LA0/M;->P:LA0/S;

    iget-object v0, v0, LA0/S;->d:LA0/H;

    sget-object v1, LA0/K;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object v2, p0, LA0/M;->P:LA0/S;

    if-ne v0, v1, :cond_35

    iget-boolean v0, v2, LA0/S;->e:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_1a

    invoke-static {p0, v1, v3}, LA0/M;->U(LA0/M;ZI)V

    return-void

    :cond_1a
    iget-boolean v0, v2, LA0/S;->f:Z

    if-eqz v0, :cond_21

    invoke-virtual {p0, v1}, LA0/M;->T(Z)V

    :cond_21
    invoke-virtual {p0}, LA0/M;->r()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {p0, v1, v3}, LA0/M;->W(LA0/M;ZI)V

    return-void

    :cond_2b
    invoke-virtual {p0}, LA0/M;->q()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {p0, v1}, LA0/M;->V(Z)V

    :cond_34
    return-void

    :cond_35
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LA0/S;->d:LA0/H;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final k(LA0/M;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot insert "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LA0/M;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Other tree: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, LA0/M;->v:LA0/M;

    if-eqz p0, :cond_25

    invoke-virtual {p0, v1}, LA0/M;->h(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_26

    :cond_25
    const/4 p0, 0x0

    :goto_26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(ILA0/M;)V
    .registers 5

    iget-object v0, p2, LA0/M;->v:LA0/M;

    if-eqz v0, :cond_10

    iget-object v0, p2, LA0/M;->w:LB0/G;

    if-nez v0, :cond_9

    goto :goto_10

    :cond_9
    invoke-direct {p0, p2}, LA0/M;->k(LA0/M;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_10
    :goto_10
    iput-object p0, p2, LA0/M;->v:LA0/M;

    iget-object v0, p0, LA0/M;->s:LF/r;

    iget-object v1, v0, LF/r;->k:Ljava/lang/Object;

    check-cast v1, LS/e;

    invoke-virtual {v1, p1, p2}, LS/e;->a(ILjava/lang/Object;)V

    iget-object p1, v0, LF/r;->l:Ljava/lang/Object;

    check-cast p1, LA/c;

    invoke-virtual {p1}, LA/c;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LA0/M;->M()V

    iget-boolean p1, p2, LA0/M;->j:Z

    if-eqz p1, :cond_2f

    iget p1, p0, LA0/M;->r:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LA0/M;->r:I

    :cond_2f
    invoke-virtual {p0}, LA0/M;->F()V

    iget-object p1, p0, LA0/M;->w:LB0/G;

    if-eqz p1, :cond_39

    invoke-virtual {p2, p1}, LA0/M;->e(LB0/G;)V

    :cond_39
    iget-object p1, p2, LA0/M;->P:LA0/S;

    iget p1, p1, LA0/S;->l:I

    if-lez p1, :cond_48

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget p1, p0, LA0/S;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LA0/S;->b(I)V

    :cond_48
    return-void
.end method

.method public final B()V
    .registers 5

    iget-boolean v0, p0, LA0/M;->S:Z

    if-eqz v0, :cond_27

    iget-object v0, p0, LA0/M;->O:LA0/i0;

    iget-object v1, v0, LA0/i0;->b:LA0/x;

    iget-object v0, v0, LA0/i0;->c:LA0/r0;

    iget-object v0, v0, LA0/r0;->w:LA0/r0;

    const/4 v2, 0x0

    iput-object v2, p0, LA0/M;->R:LA0/r0;

    :goto_f
    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    if-eqz v1, :cond_1a

    iget-object v3, v1, LA0/r0;->O:LA0/A0;

    goto :goto_1b

    :cond_1a
    move-object v3, v2

    :goto_1b
    if-eqz v3, :cond_20

    iput-object v1, p0, LA0/M;->R:LA0/r0;

    goto :goto_27

    :cond_20
    if-eqz v1, :cond_25

    iget-object v1, v1, LA0/r0;->w:LA0/r0;

    goto :goto_f

    :cond_25
    move-object v1, v2

    goto :goto_f

    :cond_27
    :goto_27
    iget-object v0, p0, LA0/M;->R:LA0/r0;

    if-eqz v0, :cond_37

    iget-object v1, v0, LA0/r0;->O:LA0/A0;

    if-eqz v1, :cond_30

    goto :goto_37

    :cond_30
    const-string p0, "layer was not set"

    invoke-static {p0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_37
    :goto_37
    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LA0/r0;->h1()V

    return-void

    :cond_3d
    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_46

    invoke-virtual {p0}, LA0/M;->B()V

    :cond_46
    return-void
.end method

.method public final C()V
    .registers 4

    iget-object p0, p0, LA0/M;->O:LA0/i0;

    iget-object v0, p0, LA0/i0;->c:LA0/r0;

    iget-object v1, p0, LA0/i0;->b:LA0/x;

    :goto_6
    if-eq v0, v1, :cond_1a

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v0, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, LA0/D;

    iget-object v2, v2, LA0/r0;->O:LA0/A0;

    if-eqz v2, :cond_17

    invoke-interface {v2}, LA0/A0;->invalidate()V

    :cond_17
    iget-object v0, v0, LA0/r0;->v:LA0/r0;

    goto :goto_6

    :cond_1a
    iget-object p0, p0, LA0/i0;->b:LA0/x;

    iget-object p0, p0, LA0/r0;->O:LA0/A0;

    if-eqz p0, :cond_23

    invoke-interface {p0}, LA0/A0;->invalidate()V

    :cond_23
    return-void
.end method

.method public final D()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/M;->o:Z

    iget-object v0, p0, LA0/M;->q:LA0/M;

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-eqz v0, :cond_d

    invoke-static {p0, v1, v2}, LA0/M;->U(LA0/M;ZI)V

    return-void

    :cond_d
    invoke-static {p0, v1, v2}, LA0/M;->W(LA0/M;ZI)V

    return-void
.end method

.method public final E()V
    .registers 6

    iget-boolean v0, p0, LA0/M;->C:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LA0/M;->O:LA0/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LA0/l0;->a:LA0/j0;

    iget-object v0, v0, Lc0/o;->o:Lc0/o;

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    goto :goto_16

    :cond_12
    iget-object v0, p0, LA0/M;->U:Lc0/p;

    if-eqz v0, :cond_19

    :goto_16
    iput-boolean v1, p0, LA0/M;->A:Z

    return-void

    :cond_19
    iget-object v0, p0, LA0/M;->B:LI0/k;

    iput-boolean v1, p0, LA0/M;->C:Z

    new-instance v1, LU3/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LI0/k;

    invoke-direct {v2}, LI0/k;-><init>()V

    iput-object v2, v1, LU3/w;->j:Ljava/lang/Object;

    invoke-static {p0}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v2

    check-cast v2, LB0/G;

    invoke-virtual {v2}, LB0/G;->getSnapshotObserver()LA0/D0;

    move-result-object v2

    new-instance v3, LA0/L;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, v1}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LA0/D0;->d:LA0/f;

    invoke-virtual {v2, p0, v4, v3}, LA0/D0;->a(LA0/C0;LT3/c;LT3/a;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LA0/M;->C:Z

    iget-object v1, v1, LU3/w;->j:Ljava/lang/Object;

    check-cast v1, LI0/k;

    iput-object v1, p0, LA0/M;->B:LI0/k;

    iput-boolean v2, p0, LA0/M;->A:Z

    invoke-static {p0}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v1

    check-cast v1, LB0/G;

    invoke-virtual {v1}, LB0/G;->getSemanticsOwner()LI0/q;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, LI0/q;->b(LA0/M;LI0/k;)V

    invoke-virtual {v1}, LB0/G;->D()V

    return-void
.end method

.method public final F()V
    .registers 2

    iget v0, p0, LA0/M;->r:I

    if-lez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/M;->u:Z

    :cond_7
    iget-boolean v0, p0, LA0/M;->j:Z

    if-eqz v0, :cond_12

    iget-object p0, p0, LA0/M;->v:LA0/M;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, LA0/M;->F()V

    :cond_12
    return-void
.end method

.method public final G()Z
    .registers 1

    iget-object p0, p0, LA0/M;->w:LB0/G;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final H()Z
    .registers 1

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->p:LA0/e0;

    iget-boolean p0, p0, LA0/e0;->C:Z

    return p0
.end method

.method public final I()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->q:LA0/a0;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, LA0/a0;->m()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final J()V
    .registers 7

    iget-object v0, p0, LA0/M;->L:LA0/J;

    sget-object v1, LA0/J;->l:LA0/J;

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, LA0/M;->g()V

    :cond_9
    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->q:LA0/a0;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_12
    iput-boolean v0, p0, LA0/a0;->p:Z

    iget-boolean v0, p0, LA0/a0;->u:Z

    if-nez v0, :cond_20

    const-string v0, "replace() called on item that was not placed"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    goto :goto_20

    :catchall_1e
    move-exception v0

    goto :goto_45

    :cond_20
    :goto_20
    iput-boolean v1, p0, LA0/a0;->H:Z

    invoke-virtual {p0}, LA0/a0;->m()Z

    move-result v0

    iget-wide v2, p0, LA0/a0;->x:J

    iget-object v4, p0, LA0/a0;->y:LT3/c;

    iget-object v5, p0, LA0/a0;->z:Lm0/b;

    invoke-virtual {p0, v2, v3, v4, v5}, LA0/a0;->I0(JLT3/c;Lm0/b;)V

    if-eqz v0, :cond_42

    iget-boolean v0, p0, LA0/a0;->H:Z

    if-nez v0, :cond_42

    iget-object v0, p0, LA0/a0;->o:LA0/S;

    iget-object v0, v0, LA0/S;->a:LA0/M;

    invoke-virtual {v0}, LA0/M;->u()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0, v1}, LA0/M;->T(Z)V
    :try_end_42
    .catchall {:try_start_12 .. :try_end_42} :catchall_1e

    :cond_42
    iput-boolean v1, p0, LA0/a0;->p:Z

    return-void

    :goto_45
    iput-boolean v1, p0, LA0/a0;->p:Z

    throw v0
.end method

.method public final K(III)V
    .registers 9

    if-ne p1, p2, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    :goto_4
    if-ge v0, p3, :cond_35

    if-le p1, p2, :cond_b

    add-int v1, p1, v0

    goto :goto_c

    :cond_b
    move v1, p1

    :goto_c
    if-le p1, p2, :cond_11

    add-int v2, p2, v0

    goto :goto_15

    :cond_11
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_15
    iget-object v3, p0, LA0/M;->s:LF/r;

    iget-object v4, v3, LF/r;->k:Ljava/lang/Object;

    check-cast v4, LS/e;

    invoke-virtual {v4, v1}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v3, LF/r;->l:Ljava/lang/Object;

    check-cast v4, LA/c;

    invoke-virtual {v4}, LA/c;->invoke()Ljava/lang/Object;

    check-cast v1, LA0/M;

    iget-object v3, v3, LF/r;->k:Ljava/lang/Object;

    check-cast v3, LS/e;

    invoke-virtual {v3, v2, v1}, LS/e;->a(ILjava/lang/Object;)V

    invoke-virtual {v4}, LA/c;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_35
    invoke-virtual {p0}, LA0/M;->M()V

    invoke-virtual {p0}, LA0/M;->F()V

    invoke-virtual {p0}, LA0/M;->D()V

    return-void
.end method

.method public final L(LA0/M;)V
    .registers 6

    iget-object v0, p1, LA0/M;->P:LA0/S;

    iget v0, v0, LA0/S;->l:I

    if-lez v0, :cond_f

    iget-object v0, p0, LA0/M;->P:LA0/S;

    iget v1, v0, LA0/S;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LA0/S;->b(I)V

    :cond_f
    iget-object v0, p0, LA0/M;->w:LB0/G;

    if-eqz v0, :cond_16

    invoke-virtual {p1}, LA0/M;->i()V

    :cond_16
    const/4 v0, 0x0

    iput-object v0, p1, LA0/M;->v:LA0/M;

    iget-object v1, p1, LA0/M;->O:LA0/i0;

    iget-object v1, v1, LA0/i0;->c:LA0/r0;

    iput-object v0, v1, LA0/r0;->w:LA0/r0;

    iget-boolean v1, p1, LA0/M;->j:Z

    if-eqz v1, :cond_43

    iget v1, p0, LA0/M;->r:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LA0/M;->r:I

    iget-object p1, p1, LA0/M;->s:LF/r;

    iget-object p1, p1, LF/r;->k:Ljava/lang/Object;

    check-cast p1, LS/e;

    iget-object v1, p1, LS/e;->j:[Ljava/lang/Object;

    iget p1, p1, LS/e;->l:I

    const/4 v2, 0x0

    :goto_34
    if-ge v2, p1, :cond_43

    aget-object v3, v1, v2

    check-cast v3, LA0/M;

    iget-object v3, v3, LA0/M;->O:LA0/i0;

    iget-object v3, v3, LA0/i0;->c:LA0/r0;

    iput-object v0, v3, LA0/r0;->w:LA0/r0;

    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_43
    invoke-virtual {p0}, LA0/M;->F()V

    invoke-virtual {p0}, LA0/M;->M()V

    return-void
.end method

.method public final M()V
    .registers 2

    iget-boolean v0, p0, LA0/M;->j:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, LA0/M;->M()V

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/M;->E:Z

    return-void
.end method

.method public final N(LX0/a;)Z
    .registers 4

    if-eqz p1, :cond_16

    iget-object v0, p0, LA0/M;->L:LA0/J;

    sget-object v1, LA0/J;->l:LA0/J;

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, LA0/M;->f()V

    :cond_b
    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->p:LA0/e0;

    iget-wide v0, p1, LX0/a;->a:J

    invoke-virtual {p0, v0, v1}, LA0/e0;->L0(J)Z

    move-result p0

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final P()V
    .registers 5

    iget-object v0, p0, LA0/M;->s:LF/r;

    iget-object v1, v0, LF/r;->k:Ljava/lang/Object;

    check-cast v1, LS/e;

    iget v1, v1, LS/e;->l:I

    add-int/lit8 v1, v1, -0x1

    :goto_a
    const/4 v2, -0x1

    iget-object v3, v0, LF/r;->k:Ljava/lang/Object;

    check-cast v3, LS/e;

    if-ge v2, v1, :cond_1d

    iget-object v2, v3, LS/e;->j:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, LA0/M;

    invoke-virtual {p0, v2}, LA0/M;->L(LA0/M;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_1d
    invoke-virtual {v3}, LS/e;->g()V

    iget-object p0, v0, LF/r;->l:Ljava/lang/Object;

    check-cast p0, LA/c;

    invoke-virtual {p0}, LA/c;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Q()Z
    .registers 1

    invoke-virtual {p0}, LA0/M;->G()Z

    move-result p0

    return p0
.end method

.method public final R(II)V
    .registers 5

    if-ltz p2, :cond_3

    goto :goto_19

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "count ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") must be greater than 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)V

    :goto_19
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_43

    :goto_1e
    iget-object v0, p0, LA0/M;->s:LF/r;

    iget-object v1, v0, LF/r;->k:Ljava/lang/Object;

    check-cast v1, LS/e;

    iget-object v1, v1, LS/e;->j:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, LA0/M;

    invoke-virtual {p0, v1}, LA0/M;->L(LA0/M;)V

    iget-object v1, v0, LF/r;->k:Ljava/lang/Object;

    check-cast v1, LS/e;

    invoke-virtual {v1, p2}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, LA/c;

    invoke-virtual {v0}, LA/c;->invoke()Ljava/lang/Object;

    check-cast v1, LA0/M;

    if-eq p2, p1, :cond_43

    add-int/lit8 p2, p2, -0x1

    goto :goto_1e

    :cond_43
    return-void
.end method

.method public final S()V
    .registers 9

    iget-object v0, p0, LA0/M;->L:LA0/J;

    sget-object v1, LA0/J;->l:LA0/J;

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, LA0/M;->g()V

    :cond_9
    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object v1, p0, LA0/S;->p:LA0/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 v7, 0x0

    :try_start_12
    iput-boolean p0, v1, LA0/e0;->p:Z

    iget-boolean p0, v1, LA0/e0;->t:Z

    if-nez p0, :cond_21

    const-string p0, "replace called on unplaced item"

    invoke-static {p0}, Lx0/a;->b(Ljava/lang/String;)V

    goto :goto_21

    :catchall_1e
    move-exception v0

    move-object p0, v0

    goto :goto_44

    :cond_21
    :goto_21
    iget-boolean p0, v1, LA0/e0;->C:Z

    iget-wide v2, v1, LA0/e0;->w:J

    iget v4, v1, LA0/e0;->z:F

    iget-object v5, v1, LA0/e0;->x:LT3/c;

    iget-object v6, v1, LA0/e0;->y:Lm0/b;

    invoke-virtual/range {v1 .. v6}, LA0/e0;->J0(JFLT3/c;Lm0/b;)V

    if-eqz p0, :cond_41

    iget-boolean p0, v1, LA0/e0;->P:Z

    if-nez p0, :cond_41

    iget-object p0, v1, LA0/e0;->o:LA0/S;

    iget-object p0, p0, LA0/S;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_41

    invoke-virtual {p0, v7}, LA0/M;->V(Z)V
    :try_end_41
    .catchall {:try_start_12 .. :try_end_41} :catchall_1e

    :cond_41
    iput-boolean v7, v1, LA0/e0;->p:Z

    return-void

    :goto_44
    iput-boolean v7, v1, LA0/e0;->p:Z

    throw p0
.end method

.method public final T(Z)V
    .registers 4

    iget-boolean v0, p0, LA0/M;->j:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LA0/M;->w:LB0/G;

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1, p1}, LB0/G;->C(LA0/M;ZZ)V

    :cond_c
    return-void
.end method

.method public final V(Z)V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/M;->o:Z

    iget-boolean v0, p0, LA0/M;->j:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LA0/M;->w:LB0/G;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, LB0/G;->C(LA0/M;ZZ)V

    :cond_f
    return-void
.end method

.method public final Y()V
    .registers 6

    invoke-virtual {p0}, LA0/M;->y()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    const/4 v1, 0x0

    :goto_9
    if-ge v1, p0, :cond_1d

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    iget-object v3, v2, LA0/M;->M:LA0/J;

    iput-object v3, v2, LA0/M;->L:LA0/J;

    sget-object v4, LA0/J;->l:LA0/J;

    if-eq v3, v4, :cond_1a

    invoke-virtual {v2}, LA0/M;->Y()V

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1d
    return-void
.end method

.method public final Z(LX0/c;)V
    .registers 3

    iget-object v0, p0, LA0/M;->H:LX0/c;

    invoke-static {v0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iput-object p1, p0, LA0/M;->H:LX0/c;

    invoke-virtual {p0}, LA0/M;->D()V

    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, LA0/M;->B()V

    :cond_16
    invoke-virtual {p0}, LA0/M;->C()V

    iget-object p0, p0, LA0/M;->O:LA0/i0;

    iget-object p0, p0, LA0/i0;->e:Lc0/o;

    :goto_1d
    if-eqz p0, :cond_25

    invoke-interface {p0}, LA0/n;->a()V

    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    goto :goto_1d

    :cond_25
    return-void
.end method

.method public final a()V
    .registers 5

    iget-object v0, p0, LA0/M;->x:La1/t;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, La1/k;->a()V

    :cond_7
    iget-object v0, p0, LA0/M;->Q:Ly0/B;

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Ly0/B;->f(Z)V

    :cond_f
    iput-boolean v1, p0, LA0/M;->Y:Z

    iget-object v0, p0, LA0/M;->O:LA0/i0;

    iget-object v1, v0, LA0/i0;->d:LA0/J0;

    :goto_15
    if-eqz v1, :cond_21

    iget-boolean v2, v1, Lc0/o;->w:Z

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, Lc0/o;->N0()V

    :cond_1e
    iget-object v1, v1, Lc0/o;->n:Lc0/o;

    goto :goto_15

    :cond_21
    invoke-virtual {v0}, LA0/i0;->f()V

    iget-object v0, v0, LA0/i0;->d:LA0/J0;

    :goto_26
    if-eqz v0, :cond_32

    iget-boolean v1, v0, Lc0/o;->w:Z

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Lc0/o;->J0()V

    :cond_2f
    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    goto :goto_26

    :cond_32
    invoke-virtual {p0}, LA0/M;->G()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3e

    const/4 v0, 0x0

    iput-object v0, p0, LA0/M;->B:LI0/k;

    iput-boolean v1, p0, LA0/M;->A:Z

    :cond_3e
    iget-object v0, p0, LA0/M;->w:LB0/G;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, LB0/G;->getRectManager()LJ0/a;

    move-result-object v2

    invoke-virtual {v2, p0}, LJ0/a;->h(LA0/M;)V

    iget-object v0, v0, LB0/G;->L:Ld0/c;

    if-eqz v0, :cond_60

    iget v2, p0, LA0/M;->k:I

    iget-object v3, v0, Ld0/c;->h:Lk/y;

    invoke-virtual {v3, v2}, Lk/y;->e(I)Z

    move-result v2

    if-eqz v2, :cond_60

    iget p0, p0, LA0/M;->k:I

    iget-object v2, v0, Ld0/c;->a:LX1/d;

    iget-object v0, v0, Ld0/c;->c:LB0/G;

    invoke-virtual {v2, v0, p0, v1}, LX1/d;->G(Landroid/view/View;IZ)V

    :cond_60
    return-void
.end method

.method public final a0(LA0/M;)V
    .registers 4

    iget-object v0, p0, LA0/M;->q:LA0/M;

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    iput-object p1, p0, LA0/M;->q:LA0/M;

    iget-object v0, p0, LA0/M;->P:LA0/S;

    if-eqz p1, :cond_2f

    iget-object p1, v0, LA0/S;->q:LA0/a0;

    if-nez p1, :cond_19

    new-instance p1, LA0/a0;

    invoke-direct {p1, v0}, LA0/a0;-><init>(LA0/S;)V

    iput-object p1, v0, LA0/S;->q:LA0/a0;

    :cond_19
    iget-object p1, p0, LA0/M;->O:LA0/i0;

    iget-object v0, p1, LA0/i0;->c:LA0/r0;

    iget-object p1, p1, LA0/i0;->b:LA0/x;

    iget-object p1, p1, LA0/r0;->v:LA0/r0;

    :goto_21
    invoke-static {v0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LA0/r0;->U0()V

    iget-object v0, v0, LA0/r0;->v:LA0/r0;

    goto :goto_21

    :cond_2f
    const/4 p1, 0x0

    iput-object p1, v0, LA0/S;->q:LA0/a0;

    :cond_32
    invoke-virtual {p0}, LA0/M;->D()V

    :cond_35
    return-void
.end method

.method public final b()V
    .registers 9

    invoke-virtual {p0}, LA0/M;->G()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "onReuse is only expected on attached node"

    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LA0/M;->x:La1/t;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, La1/k;->b()V

    :cond_12
    iget-object v0, p0, LA0/M;->Q:Ly0/B;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Ly0/B;->f(Z)V

    :cond_1a
    iput-boolean v1, p0, LA0/M;->C:Z

    iget-boolean v0, p0, LA0/M;->Y:Z

    iget-object v2, p0, LA0/M;->O:LA0/i0;

    if-eqz v0, :cond_25

    iput-boolean v1, p0, LA0/M;->Y:Z

    goto :goto_44

    :cond_25
    iget-object v0, v2, LA0/i0;->d:LA0/J0;

    :goto_27
    if-eqz v0, :cond_33

    iget-boolean v3, v0, Lc0/o;->w:Z

    if-eqz v3, :cond_30

    invoke-virtual {v0}, Lc0/o;->N0()V

    :cond_30
    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    goto :goto_27

    :cond_33
    invoke-virtual {v2}, LA0/i0;->f()V

    iget-object v0, v2, LA0/i0;->d:LA0/J0;

    :goto_38
    if-eqz v0, :cond_44

    iget-boolean v3, v0, Lc0/o;->w:Z

    if-eqz v3, :cond_41

    invoke-virtual {v0}, Lc0/o;->J0()V

    :cond_41
    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    goto :goto_38

    :cond_44
    :goto_44
    iget v0, p0, LA0/M;->k:I

    sget-object v3, LI0/m;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, LA0/M;->k:I

    iget-object v3, p0, LA0/M;->w:LB0/G;

    if-eqz v3, :cond_63

    invoke-virtual {v3}, LB0/G;->getLayoutNodes()Lk/x;

    move-result-object v5

    invoke-virtual {v5, v0}, Lk/x;->g(I)Ljava/lang/Object;

    invoke-virtual {v3}, LB0/G;->getLayoutNodes()Lk/x;

    move-result-object v3

    iget v5, p0, LA0/M;->k:I

    invoke-virtual {v3, v5, p0}, Lk/x;->h(ILjava/lang/Object;)V

    :cond_63
    iget-object v3, v2, LA0/i0;->e:Lc0/o;

    :goto_65
    if-eqz v3, :cond_6d

    invoke-virtual {v3}, Lc0/o;->I0()V

    iget-object v3, v3, Lc0/o;->o:Lc0/o;

    goto :goto_65

    :cond_6d
    invoke-virtual {v2}, LA0/i0;->e()V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, LA0/i0;->d(I)Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-virtual {p0}, LA0/M;->E()V

    :cond_7b
    invoke-static {p0}, LA0/M;->X(LA0/M;)V

    iget-object v2, p0, LA0/M;->w:LB0/G;

    if-eqz v2, :cond_bc

    iget-object v3, v2, LB0/G;->L:Ld0/c;

    if-eqz v3, :cond_af

    iget-object v5, v3, Ld0/c;->h:Lk/y;

    invoke-virtual {v5, v0}, Lk/y;->e(I)Z

    move-result v6

    iget-object v7, v3, Ld0/c;->c:LB0/G;

    iget-object v3, v3, Ld0/c;->a:LX1/d;

    if-eqz v6, :cond_95

    invoke-virtual {v3, v7, v0, v1}, LX1/d;->G(Landroid/view/View;IZ)V

    :cond_95
    invoke-virtual {p0}, LA0/M;->w()LI0/k;

    move-result-object v0

    if-eqz v0, :cond_af

    sget-object v1, LI0/s;->p:LI0/v;

    iget-object v0, v0, LI0/k;->j:Lk/I;

    invoke-virtual {v0, v1}, Lk/I;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_af

    iget v0, p0, LA0/M;->k:I

    invoke-virtual {v5, v0}, Lk/y;->a(I)Z

    iget v0, p0, LA0/M;->k:I

    invoke-virtual {v3, v7, v0, v4}, LX1/d;->G(Landroid/view/View;IZ)V

    :cond_af
    invoke-virtual {v2}, LB0/G;->getRectManager()LJ0/a;

    move-result-object v0

    iget-object v1, p0, LA0/M;->P:LA0/S;

    iget-object v1, v1, LA0/S;->p:LA0/e0;

    iget-wide v1, v1, LA0/e0;->w:J

    invoke-virtual {v0, p0, v1, v2, v4}, LJ0/a;->f(LA0/M;JZ)V

    :cond_bc
    return-void
.end method

.method public final b0(Ly0/F;)V
    .registers 3

    iget-object v0, p0, LA0/M;->F:Ly0/F;

    invoke-static {v0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iput-object p1, p0, LA0/M;->F:Ly0/F;

    iget-object v0, p0, LA0/M;->G:LF/r;

    if-eqz v0, :cond_15

    iget-object v0, v0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, LQ/i0;

    invoke-virtual {v0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {p0}, LA0/M;->D()V

    :cond_18
    return-void
.end method

.method public final c(Lc0/p;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, LA0/M;->T:Lc0/p;

    iget-object v2, v0, LA0/M;->O:LA0/i0;

    iget-object v3, v2, LA0/i0;->e:Lc0/o;

    sget-object v5, LA0/l0;->a:LA0/j0;

    if-eq v3, v5, :cond_f

    goto :goto_14

    :cond_f
    const-string v3, "padChain called on already padded chain"

    invoke-static {v3}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_14
    iget-object v3, v2, LA0/i0;->e:Lc0/o;

    iput-object v5, v3, Lc0/o;->n:Lc0/o;

    iput-object v3, v5, Lc0/o;->o:Lc0/o;

    iget-object v3, v2, LA0/i0;->f:LS/e;

    if-eqz v3, :cond_21

    iget v6, v3, LS/e;->l:I

    goto :goto_22

    :cond_21
    const/4 v6, 0x0

    :goto_22
    iget-object v7, v2, LA0/i0;->g:LS/e;

    const/16 v8, 0x10

    if-nez v7, :cond_2f

    new-instance v7, LS/e;

    new-array v9, v8, [Lc0/n;

    invoke-direct {v7, v9}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_2f
    iget v9, v7, LS/e;->l:I

    if-ge v9, v8, :cond_34

    move v9, v8

    :cond_34
    new-instance v10, LS/e;

    new-array v9, v9, [Lc0/p;

    invoke-direct {v10, v9}, LS/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, LS/e;->b(Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object v1, v9

    :goto_40
    iget v11, v10, LS/e;->l:I

    if-eqz v11, :cond_73

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v10, v11}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc0/p;

    instance-of v12, v11, Lc0/j;

    if-eqz v12, :cond_5d

    check-cast v11, Lc0/j;

    iget-object v12, v11, Lc0/j;->b:Lc0/p;

    invoke-virtual {v10, v12}, LS/e;->b(Ljava/lang/Object;)V

    iget-object v11, v11, Lc0/j;->a:Lc0/p;

    invoke-virtual {v10, v11}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_40

    :cond_5d
    instance-of v12, v11, Lc0/n;

    if-eqz v12, :cond_65

    invoke-virtual {v7, v11}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_40

    :cond_65
    if-nez v1, :cond_6d

    new-instance v1, LA0/k0;

    const/4 v12, 0x0

    invoke-direct {v1, v12, v7}, LA0/k0;-><init>(ILS/e;)V

    :cond_6d
    move-object v12, v1

    invoke-interface {v11, v1}, Lc0/p;->a(LT3/c;)Z

    move-object v1, v12

    goto :goto_40

    :cond_73
    iget v1, v7, LS/e;->l:I

    const/4 v10, 0x1

    iget-object v11, v2, LA0/i0;->d:LA0/J0;

    const-string v12, "expected prior modifier list to be non-empty"

    iget-object v13, v2, LA0/i0;->a:LA0/M;

    if-ne v1, v6, :cond_e5

    iget-object v1, v5, Lc0/o;->o:Lc0/o;

    move-object v5, v2

    const/4 v2, 0x0

    :goto_82
    if-eqz v1, :cond_be

    if-ge v2, v6, :cond_be

    if-eqz v3, :cond_b9

    iget-object v8, v3, LS/e;->j:[Ljava/lang/Object;

    aget-object v8, v8, v2

    check-cast v8, Lc0/n;

    iget-object v14, v7, LS/e;->j:[Ljava/lang/Object;

    aget-object v14, v14, v2

    check-cast v14, Lc0/n;

    invoke-static {v8, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9c

    const/4 v15, 0x2

    goto :goto_a9

    :cond_9c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-ne v15, v4, :cond_a8

    move v15, v10

    goto :goto_a9

    :cond_a8
    const/4 v15, 0x0

    :goto_a9
    if-eqz v15, :cond_b6

    if-eq v15, v10, :cond_ae

    goto :goto_b1

    :cond_ae
    invoke-static {v8, v14, v1}, LA0/i0;->i(Lc0/n;Lc0/n;Lc0/o;)V

    :goto_b1
    iget-object v1, v1, Lc0/o;->o:Lc0/o;

    add-int/lit8 v2, v2, 0x1

    goto :goto_82

    :cond_b6
    iget-object v1, v1, Lc0/o;->n:Lc0/o;

    goto :goto_be

    :cond_b9
    invoke-static {v12}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_be
    :goto_be
    if-ge v2, v6, :cond_e2

    if-eqz v3, :cond_dd

    if-eqz v1, :cond_d6

    iget-object v4, v13, LA0/M;->U:Lc0/p;

    if-eqz v4, :cond_ca

    move v4, v10

    goto :goto_cb

    :cond_ca
    const/4 v4, 0x0

    :goto_cb
    xor-int/lit8 v6, v4, 0x1

    move-object v4, v5

    move-object v5, v1

    move-object v1, v4

    move-object v4, v7

    invoke-virtual/range {v1 .. v6}, LA0/i0;->g(ILS/e;LS/e;Lc0/o;Z)V

    goto/16 :goto_15c

    :cond_d6
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_dd
    invoke-static {v12}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_e2
    move-object v2, v5

    move-object v4, v7

    goto :goto_13d

    :cond_e5
    move-object v4, v7

    iget-object v7, v13, LA0/M;->U:Lc0/p;

    if-eqz v7, :cond_115

    if-nez v6, :cond_115

    const/4 v1, 0x0

    :goto_ed
    iget v6, v4, LS/e;->l:I

    if-ge v1, v6, :cond_fe

    iget-object v6, v4, LS/e;->j:[Ljava/lang/Object;

    aget-object v6, v6, v1

    check-cast v6, Lc0/n;

    invoke-static {v6, v5}, LA0/i0;->b(Lc0/n;Lc0/o;)Lc0/o;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_ed

    :cond_fe
    iget-object v1, v11, Lc0/o;->n:Lc0/o;

    const/16 v16, 0x0

    :goto_102
    if-eqz v1, :cond_113

    sget-object v5, LA0/l0;->a:LA0/j0;

    if-eq v1, v5, :cond_113

    iget v5, v1, Lc0/o;->l:I

    or-int v5, v16, v5

    iput v5, v1, Lc0/o;->m:I

    iget-object v1, v1, Lc0/o;->n:Lc0/o;

    move/from16 v16, v5

    goto :goto_102

    :cond_113
    move-object v1, v2

    goto :goto_15c

    :cond_115
    if-nez v1, :cond_145

    if-eqz v3, :cond_140

    iget-object v1, v5, Lc0/o;->o:Lc0/o;

    const/4 v5, 0x0

    :goto_11c
    if-eqz v1, :cond_12b

    iget v6, v3, LS/e;->l:I

    if-ge v5, v6, :cond_12b

    invoke-static {v1}, LA0/i0;->c(Lc0/o;)Lc0/o;

    move-result-object v1

    iget-object v1, v1, Lc0/o;->o:Lc0/o;

    add-int/lit8 v5, v5, 0x1

    goto :goto_11c

    :cond_12b
    invoke-virtual {v13}, LA0/M;->u()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_136

    iget-object v1, v1, LA0/M;->O:LA0/i0;

    iget-object v1, v1, LA0/i0;->b:LA0/x;

    goto :goto_137

    :cond_136
    move-object v1, v9

    :goto_137
    iget-object v5, v2, LA0/i0;->b:LA0/x;

    iput-object v1, v5, LA0/r0;->w:LA0/r0;

    iput-object v5, v2, LA0/i0;->c:LA0/r0;

    :goto_13d
    move-object v1, v2

    const/4 v10, 0x0

    goto :goto_15c

    :cond_140
    invoke-static {v12}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_145
    if-nez v3, :cond_14e

    new-instance v3, LS/e;

    new-array v1, v8, [Lc0/n;

    invoke-direct {v3, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_14e
    if-eqz v7, :cond_153

    move/from16 v16, v10

    goto :goto_155

    :cond_153
    const/16 v16, 0x0

    :goto_155
    xor-int/lit8 v6, v16, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, LA0/i0;->g(ILS/e;LS/e;Lc0/o;Z)V

    :goto_15c
    iput-object v4, v1, LA0/i0;->f:LS/e;

    if-eqz v3, :cond_164

    invoke-virtual {v3}, LS/e;->g()V

    goto :goto_165

    :cond_164
    move-object v3, v9

    :goto_165
    iput-object v3, v1, LA0/i0;->g:LS/e;

    sget-object v2, LA0/l0;->a:LA0/j0;

    iget-object v3, v2, Lc0/o;->o:Lc0/o;

    if-nez v3, :cond_16e

    goto :goto_16f

    :cond_16e
    move-object v11, v3

    :goto_16f
    iput-object v9, v11, Lc0/o;->n:Lc0/o;

    iput-object v9, v2, Lc0/o;->o:Lc0/o;

    const/4 v3, -0x1

    iput v3, v2, Lc0/o;->m:I

    iput-object v9, v2, Lc0/o;->q:LA0/r0;

    if-eq v11, v2, :cond_17b

    goto :goto_180

    :cond_17b
    const-string v2, "trimChain did not update the head"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_180
    iput-object v11, v1, LA0/i0;->e:Lc0/o;

    if-eqz v10, :cond_187

    invoke-virtual {v1}, LA0/i0;->h()V

    :cond_187
    iget-object v2, v0, LA0/M;->P:LA0/S;

    invoke-virtual {v2}, LA0/S;->h()V

    iget-object v2, v0, LA0/M;->q:LA0/M;

    if-nez v2, :cond_19b

    const/16 v2, 0x200

    invoke-virtual {v1, v2}, LA0/i0;->d(I)Z

    move-result v1

    if-eqz v1, :cond_19b

    invoke-virtual {v0, v0}, LA0/M;->a0(LA0/M;)V

    :cond_19b
    return-void
.end method

.method public final c0(Lc0/p;)V
    .registers 4

    iget-boolean v0, p0, LA0/M;->j:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LA0/M;->T:Lc0/p;

    sget-object v1, Lc0/m;->a:Lc0/m;

    if-ne v0, v1, :cond_b

    goto :goto_10

    :cond_b
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_10
    :goto_10
    iget-boolean v0, p0, LA0/M;->Y:Z

    if-eqz v0, :cond_19

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {p0}, LA0/M;->G()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p0, p1}, LA0/M;->c(Lc0/p;)V

    iget-boolean p1, p0, LA0/M;->A:Z

    if-eqz p1, :cond_29

    invoke-virtual {p0}, LA0/M;->E()V

    :cond_29
    return-void

    :cond_2a
    iput-object p1, p0, LA0/M;->U:Lc0/p;

    return-void
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, LA0/M;->x:La1/t;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, La1/k;->d()V

    :cond_7
    iget-object v0, p0, LA0/M;->Q:Ly0/B;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ly0/B;->d()V

    :cond_e
    iget-object p0, p0, LA0/M;->O:LA0/i0;

    iget-object v0, p0, LA0/i0;->c:LA0/r0;

    iget-object p0, p0, LA0/i0;->b:LA0/x;

    iget-object p0, p0, LA0/r0;->v:LA0/r0;

    :goto_16
    invoke-static {v0, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    if-eqz v0, :cond_3d

    const/4 v1, 0x1

    iput-boolean v1, v0, LA0/r0;->x:Z

    iget-object v1, v0, LA0/r0;->M:LA0/n0;

    invoke-virtual {v1}, LA0/n0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LA0/r0;->O:LA0/A0;

    if-eqz v1, :cond_3a

    iget-object v1, v0, LA0/r0;->P:Lm0/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_31

    iput-object v2, v0, LA0/r0;->P:Lm0/b;

    :cond_31
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LA0/r0;->w1(LT3/c;Z)V

    iget-object v2, v0, LA0/r0;->u:LA0/M;

    invoke-virtual {v2, v1}, LA0/M;->V(Z)V

    :cond_3a
    iget-object v0, v0, LA0/r0;->v:LA0/r0;

    goto :goto_16

    :cond_3d
    return-void
.end method

.method public final d0(LB0/s1;)V
    .registers 9

    iget-object v0, p0, LA0/M;->J:LB0/s1;

    invoke-static {v0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    iput-object p1, p0, LA0/M;->J:LB0/s1;

    iget-object p0, p0, LA0/M;->O:LA0/i0;

    iget-object p0, p0, LA0/i0;->e:Lc0/o;

    iget p1, p0, Lc0/o;->m:I

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_6d

    :goto_15
    if-eqz p0, :cond_6d

    iget p1, p0, Lc0/o;->l:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_65

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :goto_1f
    if-eqz v1, :cond_65

    instance-of v3, v1, LA0/G0;

    if-eqz v3, :cond_2b

    check-cast v1, LA0/G0;

    invoke-interface {v1}, LA0/G0;->N()V

    goto :goto_60

    :cond_2b
    iget v3, v1, Lc0/o;->l:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_60

    instance-of v3, v1, LA0/o;

    if-eqz v3, :cond_60

    move-object v3, v1

    check-cast v3, LA0/o;

    iget-object v3, v3, LA0/o;->y:Lc0/o;

    const/4 v4, 0x0

    :goto_3a
    const/4 v5, 0x1

    if-eqz v3, :cond_5d

    iget v6, v3, Lc0/o;->l:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_5a

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_48

    move-object v1, v3

    goto :goto_5a

    :cond_48
    if-nez v2, :cond_51

    new-instance v2, LS/e;

    new-array v5, v0, [Lc0/o;

    invoke-direct {v2, v5}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_51
    if-eqz v1, :cond_57

    invoke-virtual {v2, v1}, LS/e;->b(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_57
    invoke-virtual {v2, v3}, LS/e;->b(Ljava/lang/Object;)V

    :cond_5a
    :goto_5a
    iget-object v3, v3, Lc0/o;->o:Lc0/o;

    goto :goto_3a

    :cond_5d
    if-ne v4, v5, :cond_60

    goto :goto_1f

    :cond_60
    :goto_60
    invoke-static {v2}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v1

    goto :goto_1f

    :cond_65
    iget p1, p0, Lc0/o;->m:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_6d

    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    goto :goto_15

    :cond_6d
    return-void
.end method

.method public final e(LB0/G;)V
    .registers 10

    iget-object v0, p0, LA0/M;->w:LB0/G;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    if-nez v0, :cond_28

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot attach "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as it already is attached.  Tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LA0/M;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_28
    iget-object v0, p0, LA0/M;->v:LA0/M;

    const/4 v3, 0x0

    if-eqz v0, :cond_77

    iget-object v0, v0, LA0/M;->w:LB0/G;

    invoke-static {v0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_77

    :cond_36
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Attaching to a different owner("

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ") than the parent\'s owner("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object v4

    if-eqz v4, :cond_4e

    iget-object v4, v4, LA0/M;->w:LB0/G;

    goto :goto_4f

    :cond_4e
    move-object v4, v3

    :goto_4f
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "). This tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LA0/M;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Parent tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LA0/M;->v:LA0/M;

    if-eqz v4, :cond_6c

    invoke-virtual {v4, v1}, LA0/M;->h(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6d

    :cond_6c
    move-object v4, v3

    :goto_6d
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_77
    :goto_77
    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object v0

    iget-object v4, p0, LA0/M;->P:LA0/S;

    if-nez v0, :cond_8b

    iget-object v5, v4, LA0/S;->p:LA0/e0;

    iput-boolean v2, v5, LA0/e0;->C:Z

    iget-object v5, v4, LA0/S;->q:LA0/a0;

    if-eqz v5, :cond_8b

    sget-object v6, LA0/X;->j:LA0/X;

    iput-object v6, v5, LA0/a0;->A:LA0/X;

    :cond_8b
    iget-object v5, p0, LA0/M;->O:LA0/i0;

    iget-object v6, v5, LA0/i0;->c:LA0/r0;

    if-eqz v0, :cond_96

    iget-object v7, v0, LA0/M;->O:LA0/i0;

    iget-object v7, v7, LA0/i0;->b:LA0/x;

    goto :goto_97

    :cond_96
    move-object v7, v3

    :goto_97
    iput-object v7, v6, LA0/r0;->w:LA0/r0;

    iput-object p1, p0, LA0/M;->w:LB0/G;

    if-eqz v0, :cond_a0

    iget v6, v0, LA0/M;->y:I

    goto :goto_a1

    :cond_a0
    const/4 v6, -0x1

    :goto_a1
    add-int/2addr v6, v2

    iput v6, p0, LA0/M;->y:I

    iget-object v6, p0, LA0/M;->U:Lc0/p;

    if-eqz v6, :cond_ab

    invoke-virtual {p0, v6}, LA0/M;->c(Lc0/p;)V

    :cond_ab
    iput-object v3, p0, LA0/M;->U:Lc0/p;

    invoke-virtual {p1}, LB0/G;->getLayoutNodes()Lk/x;

    move-result-object v3

    iget v6, p0, LA0/M;->k:I

    invoke-virtual {v3, v6, p0}, Lk/x;->h(ILjava/lang/Object;)V

    iget-object v3, p0, LA0/M;->v:LA0/M;

    if-eqz v3, :cond_be

    iget-object v3, v3, LA0/M;->q:LA0/M;

    if-nez v3, :cond_c0

    :cond_be
    iget-object v3, p0, LA0/M;->q:LA0/M;

    :cond_c0
    invoke-virtual {p0, v3}, LA0/M;->a0(LA0/M;)V

    iget-object v3, p0, LA0/M;->q:LA0/M;

    if-nez v3, :cond_d2

    const/16 v3, 0x200

    invoke-virtual {v5, v3}, LA0/i0;->d(I)Z

    move-result v3

    if-eqz v3, :cond_d2

    invoke-virtual {p0, p0}, LA0/M;->a0(LA0/M;)V

    :cond_d2
    iget-boolean v3, p0, LA0/M;->Y:Z

    if-nez v3, :cond_e0

    iget-object v3, v5, LA0/i0;->e:Lc0/o;

    :goto_d8
    if-eqz v3, :cond_e0

    invoke-virtual {v3}, Lc0/o;->I0()V

    iget-object v3, v3, Lc0/o;->o:Lc0/o;

    goto :goto_d8

    :cond_e0
    iget-object v3, p0, LA0/M;->s:LF/r;

    iget-object v3, v3, LF/r;->k:Ljava/lang/Object;

    check-cast v3, LS/e;

    iget-object v6, v3, LS/e;->j:[Ljava/lang/Object;

    iget v3, v3, LS/e;->l:I

    :goto_ea
    if-ge v1, v3, :cond_f6

    aget-object v7, v6, v1

    check-cast v7, LA0/M;

    invoke-virtual {v7, p1}, LA0/M;->e(LB0/G;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_ea

    :cond_f6
    iget-boolean v1, p0, LA0/M;->Y:Z

    if-nez v1, :cond_fd

    invoke-virtual {v5}, LA0/i0;->e()V

    :cond_fd
    invoke-virtual {p0}, LA0/M;->D()V

    if-eqz v0, :cond_105

    invoke-virtual {v0}, LA0/M;->D()V

    :cond_105
    iget-object v0, v5, LA0/i0;->c:LA0/r0;

    iget-object v1, v5, LA0/i0;->b:LA0/x;

    iget-object v1, v1, LA0/r0;->v:LA0/r0;

    :goto_10b
    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_122

    if-eqz v0, :cond_122

    iget-object v3, v0, LA0/r0;->z:LT3/c;

    invoke-virtual {v0, v3, v2}, LA0/r0;->w1(LT3/c;Z)V

    iget-object v3, v0, LA0/r0;->O:LA0/A0;

    if-eqz v3, :cond_11f

    invoke-interface {v3}, LA0/A0;->invalidate()V

    :cond_11f
    iget-object v0, v0, LA0/r0;->v:LA0/r0;

    goto :goto_10b

    :cond_122
    iget-object v0, p0, LA0/M;->V:La1/d;

    if-eqz v0, :cond_129

    invoke-virtual {v0, p1}, La1/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_129
    invoke-virtual {v4}, LA0/S;->h()V

    iget-boolean v0, p0, LA0/M;->Y:Z

    if-nez v0, :cond_13b

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, LA0/i0;->d(I)Z

    move-result v0

    if-eqz v0, :cond_13b

    invoke-virtual {p0}, LA0/M;->E()V

    :cond_13b
    iget-object p1, p1, LB0/G;->L:Ld0/c;

    if-eqz p1, :cond_15f

    invoke-virtual {p0}, LA0/M;->w()LI0/k;

    move-result-object v0

    if-eqz v0, :cond_15f

    sget-object v1, LI0/s;->p:LI0/v;

    iget-object v0, v0, LI0/k;->j:Lk/I;

    invoke-virtual {v0, v1}, Lk/I;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_15f

    iget v0, p0, LA0/M;->k:I

    iget-object v1, p1, Ld0/c;->h:Lk/y;

    invoke-virtual {v1, v0}, Lk/y;->a(I)Z

    iget p0, p0, LA0/M;->k:I

    iget-object v0, p1, Ld0/c;->a:LX1/d;

    iget-object p1, p1, Ld0/c;->c:LB0/G;

    invoke-virtual {v0, p1, p0, v2}, LX1/d;->G(Landroid/view/View;IZ)V

    :cond_15f
    return-void
.end method

.method public final e0()V
    .registers 7

    iget v0, p0, LA0/M;->r:I

    if-lez v0, :cond_4e

    iget-boolean v0, p0, LA0/M;->u:Z

    if-eqz v0, :cond_4e

    const/4 v0, 0x0

    iput-boolean v0, p0, LA0/M;->u:Z

    iget-object v1, p0, LA0/M;->t:LS/e;

    if-nez v1, :cond_1a

    new-instance v1, LS/e;

    const/16 v2, 0x10

    new-array v2, v2, [LA0/M;

    invoke-direct {v1, v2}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LA0/M;->t:LS/e;

    :cond_1a
    invoke-virtual {v1}, LS/e;->g()V

    iget-object v2, p0, LA0/M;->s:LF/r;

    iget-object v2, v2, LF/r;->k:Ljava/lang/Object;

    check-cast v2, LS/e;

    iget-object v3, v2, LS/e;->j:[Ljava/lang/Object;

    iget v2, v2, LS/e;->l:I

    :goto_27
    if-ge v0, v2, :cond_41

    aget-object v4, v3, v0

    check-cast v4, LA0/M;

    iget-boolean v5, v4, LA0/M;->j:Z

    if-eqz v5, :cond_3b

    invoke-virtual {v4}, LA0/M;->y()LS/e;

    move-result-object v4

    iget v5, v1, LS/e;->l:I

    invoke-virtual {v1, v5, v4}, LS/e;->c(ILS/e;)V

    goto :goto_3e

    :cond_3b
    invoke-virtual {v1, v4}, LS/e;->b(Ljava/lang/Object;)V

    :goto_3e
    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_41
    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object v0, p0, LA0/S;->p:LA0/e0;

    const/4 v1, 0x1

    iput-boolean v1, v0, LA0/e0;->J:Z

    iget-object p0, p0, LA0/S;->q:LA0/a0;

    if-eqz p0, :cond_4e

    iput-boolean v1, p0, LA0/a0;->D:Z

    :cond_4e
    return-void
.end method

.method public final f()V
    .registers 6

    iget-object v0, p0, LA0/M;->L:LA0/J;

    iput-object v0, p0, LA0/M;->M:LA0/J;

    sget-object v0, LA0/J;->l:LA0/J;

    iput-object v0, p0, LA0/M;->L:LA0/J;

    invoke-virtual {p0}, LA0/M;->y()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    const/4 v1, 0x0

    :goto_11
    if-ge v1, p0, :cond_23

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    iget-object v3, v2, LA0/M;->L:LA0/J;

    sget-object v4, LA0/J;->l:LA0/J;

    if-eq v3, v4, :cond_20

    invoke-virtual {v2}, LA0/M;->f()V

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_23
    return-void
.end method

.method public final g()V
    .registers 6

    iget-object v0, p0, LA0/M;->L:LA0/J;

    iput-object v0, p0, LA0/M;->M:LA0/J;

    sget-object v0, LA0/J;->l:LA0/J;

    iput-object v0, p0, LA0/M;->L:LA0/J;

    invoke-virtual {p0}, LA0/M;->y()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    const/4 v1, 0x0

    :goto_11
    if-ge v1, p0, :cond_23

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    iget-object v3, v2, LA0/M;->L:LA0/J;

    sget-object v4, LA0/J;->k:LA0/J;

    if-ne v3, v4, :cond_20

    invoke-virtual {v2}, LA0/M;->g()V

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_23
    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    if-ge v2, p1, :cond_11

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA0/M;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA0/M;->y()LS/e;

    move-result-object p0

    iget-object v2, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    move v3, v1

    :goto_2b
    if-ge v3, p0, :cond_3d

    aget-object v4, v2, v3

    check-cast v4, LA0/M;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, LA0/M;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_3d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_52

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_52
    return-object p0
.end method

.method public final i()V
    .registers 11

    iget-object v0, p0, LA0/M;->w:LB0/G;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_27

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p0, v2}, LA0/M;->h(I)Ljava/lang/String;

    move-result-object v1

    :cond_17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx0/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_27
    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object v3

    iget-object v4, p0, LA0/M;->P:LA0/S;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, LA0/M;->B()V

    invoke-virtual {v3}, LA0/M;->D()V

    iget-object v3, v4, LA0/S;->p:LA0/e0;

    sget-object v5, LA0/J;->l:LA0/J;

    iput-object v5, v3, LA0/e0;->u:LA0/J;

    iget-object v3, v4, LA0/S;->q:LA0/a0;

    if-eqz v3, :cond_41

    iput-object v5, v3, LA0/a0;->s:LA0/J;

    :cond_41
    iget-object v3, v4, LA0/S;->p:LA0/e0;

    iget-object v3, v3, LA0/e0;->H:LA0/N;

    const/4 v5, 0x1

    iput-boolean v5, v3, LA0/N;->b:Z

    iput-boolean v2, v3, LA0/N;->c:Z

    iput-boolean v2, v3, LA0/N;->e:Z

    iput-boolean v2, v3, LA0/N;->d:Z

    iput-boolean v2, v3, LA0/N;->f:Z

    iput-boolean v2, v3, LA0/N;->g:Z

    iput-object v1, v3, LA0/N;->h:LA0/b;

    iget-object v3, v4, LA0/S;->q:LA0/a0;

    if-eqz v3, :cond_6a

    iget-object v3, v3, LA0/a0;->B:LA0/N;

    if-eqz v3, :cond_6a

    iput-boolean v5, v3, LA0/N;->b:Z

    iput-boolean v2, v3, LA0/N;->c:Z

    iput-boolean v2, v3, LA0/N;->e:Z

    iput-boolean v2, v3, LA0/N;->d:Z

    iput-boolean v2, v3, LA0/N;->f:Z

    iput-boolean v2, v3, LA0/N;->g:Z

    iput-object v1, v3, LA0/N;->h:LA0/b;

    :cond_6a
    iget-object v3, p0, LA0/M;->W:La1/e;

    if-eqz v3, :cond_71

    invoke-virtual {v3, v0}, La1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_71
    iget-object v3, p0, LA0/M;->O:LA0/i0;

    invoke-virtual {v3}, LA0/i0;->f()V

    iput-boolean v5, p0, LA0/M;->z:Z

    iget-object v6, p0, LA0/M;->s:LF/r;

    iget-object v6, v6, LF/r;->k:Ljava/lang/Object;

    check-cast v6, LS/e;

    iget-object v7, v6, LS/e;->j:[Ljava/lang/Object;

    iget v6, v6, LS/e;->l:I

    move v8, v2

    :goto_83
    if-ge v8, v6, :cond_8f

    aget-object v9, v7, v8

    check-cast v9, LA0/M;

    invoke-virtual {v9}, LA0/M;->i()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_83

    :cond_8f
    iput-boolean v2, p0, LA0/M;->z:Z

    iget-object v6, v3, LA0/i0;->d:LA0/J0;

    :goto_93
    if-eqz v6, :cond_9f

    iget-boolean v7, v6, Lc0/o;->w:Z

    if-eqz v7, :cond_9c

    invoke-virtual {v6}, Lc0/o;->J0()V

    :cond_9c
    iget-object v6, v6, Lc0/o;->n:Lc0/o;

    goto :goto_93

    :cond_9f
    invoke-virtual {v0}, LB0/G;->getLayoutNodes()Lk/x;

    move-result-object v6

    iget v7, p0, LA0/M;->k:I

    invoke-virtual {v6, v7}, Lk/x;->g(I)Ljava/lang/Object;

    iget-object v6, v0, LB0/G;->V:LA0/c0;

    iget-object v7, v6, LA0/c0;->b:LF/r;

    iget-object v8, v7, LF/r;->k:Ljava/lang/Object;

    check-cast v8, LA0/p;

    invoke-virtual {v8, p0}, LA0/p;->A(LA0/M;)Z

    iget-object v7, v7, LF/r;->l:Ljava/lang/Object;

    check-cast v7, LA0/p;

    invoke-virtual {v7, p0}, LA0/p;->A(LA0/M;)Z

    iget-object v6, v6, LA0/c0;->e:LF/r;

    iget-object v6, v6, LF/r;->k:Ljava/lang/Object;

    check-cast v6, LS/e;

    invoke-virtual {v6, p0}, LS/e;->j(Ljava/lang/Object;)Z

    iput-boolean v5, v0, LB0/G;->M:Z

    invoke-virtual {v0}, LB0/G;->getRectManager()LJ0/a;

    move-result-object v5

    invoke-virtual {v5, p0}, LJ0/a;->h(LA0/M;)V

    iget-object v5, v0, LB0/G;->L:Ld0/c;

    if-eqz v5, :cond_e3

    iget v6, p0, LA0/M;->k:I

    iget-object v7, v5, Ld0/c;->h:Lk/y;

    invoke-virtual {v7, v6}, Lk/y;->e(I)Z

    move-result v6

    if-eqz v6, :cond_e3

    iget v6, p0, LA0/M;->k:I

    iget-object v7, v5, Ld0/c;->a:LX1/d;

    iget-object v5, v5, Ld0/c;->c:LB0/G;

    invoke-virtual {v7, v5, v6, v2}, LX1/d;->G(Landroid/view/View;IZ)V

    :cond_e3
    iput-object v1, p0, LA0/M;->w:LB0/G;

    invoke-virtual {p0, v1}, LA0/M;->a0(LA0/M;)V

    iput v2, p0, LA0/M;->y:I

    iget-object v5, v4, LA0/S;->p:LA0/e0;

    const v6, 0x7fffffff

    iput v6, v5, LA0/e0;->r:I

    iput v6, v5, LA0/e0;->q:I

    iput-boolean v2, v5, LA0/e0;->C:Z

    iget-object v4, v4, LA0/S;->q:LA0/a0;

    if-eqz v4, :cond_101

    iput v6, v4, LA0/a0;->r:I

    iput v6, v4, LA0/a0;->q:I

    sget-object v5, LA0/X;->l:LA0/X;

    iput-object v5, v4, LA0/a0;->A:LA0/X;

    :cond_101
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LA0/i0;->d(I)Z

    move-result v3

    if-eqz v3, :cond_119

    iget-object v3, p0, LA0/M;->B:LI0/k;

    iput-object v1, p0, LA0/M;->B:LI0/k;

    iput-boolean v2, p0, LA0/M;->A:Z

    invoke-virtual {v0}, LB0/G;->getSemanticsOwner()LI0/q;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, LI0/q;->b(LA0/M;LI0/k;)V

    invoke-virtual {v0}, LB0/G;->D()V

    :cond_119
    return-void
.end method

.method public final j(Lj0/o;Lm0/b;)V
    .registers 3

    iget-object p0, p0, LA0/M;->O:LA0/i0;

    iget-object p0, p0, LA0/i0;->c:LA0/r0;

    invoke-virtual {p0, p1, p2}, LA0/r0;->S0(Lj0/o;Lm0/b;)V

    return-void
.end method

.method public final l()V
    .registers 4

    iget-object v0, p0, LA0/M;->q:LA0/M;

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-eqz v0, :cond_a

    invoke-static {p0, v1, v2}, LA0/M;->U(LA0/M;ZI)V

    goto :goto_d

    :cond_a
    invoke-static {p0, v1, v2}, LA0/M;->W(LA0/M;ZI)V

    :goto_d
    iget-object v0, p0, LA0/M;->P:LA0/S;

    iget-object v0, v0, LA0/S;->p:LA0/e0;

    iget-boolean v1, v0, LA0/e0;->s:Z

    if-eqz v1, :cond_1d

    iget-wide v0, v0, Ly0/T;->m:J

    new-instance v2, LX0/a;

    invoke-direct {v2, v0, v1}, LX0/a;-><init>(J)V

    goto :goto_1e

    :cond_1d
    const/4 v2, 0x0

    :goto_1e
    if-eqz v2, :cond_2a

    iget-object v0, p0, LA0/M;->w:LB0/G;

    if-eqz v0, :cond_32

    iget-wide v1, v2, LX0/a;->a:J

    invoke-virtual {v0, p0, v1, v2}, LB0/G;->w(LA0/M;J)V

    return-void

    :cond_2a
    iget-object p0, p0, LA0/M;->w:LB0/G;

    if-eqz p0, :cond_32

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LB0/G;->v(Z)V

    :cond_32
    return-void
.end method

.method public final m()Ljava/util/List;
    .registers 10

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->q:LA0/a0;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LA0/a0;->o:LA0/S;

    iget-object v1, v0, LA0/S;->a:LA0/M;

    invoke-virtual {v1}, LA0/M;->o()Ljava/util/List;

    iget-boolean v1, p0, LA0/a0;->D:Z

    iget-object v2, p0, LA0/a0;->C:LS/e;

    if-nez v1, :cond_19

    invoke-virtual {v2}, LS/e;->f()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_19
    iget-object v0, v0, LA0/S;->a:LA0/M;

    invoke-virtual {v0}, LA0/M;->y()LS/e;

    move-result-object v1

    iget-object v3, v1, LS/e;->j:[Ljava/lang/Object;

    iget v1, v1, LS/e;->l:I

    const/4 v4, 0x0

    move v5, v4

    :goto_25
    if-ge v5, v1, :cond_4a

    aget-object v6, v3, v5

    check-cast v6, LA0/M;

    iget v7, v2, LS/e;->l:I

    if-gt v7, v5, :cond_3a

    iget-object v6, v6, LA0/M;->P:LA0/S;

    iget-object v6, v6, LA0/S;->q:LA0/a0;

    invoke-static {v6}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_47

    :cond_3a
    iget-object v6, v6, LA0/M;->P:LA0/S;

    iget-object v6, v6, LA0/S;->q:LA0/a0;

    invoke-static {v6}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v7, v2, LS/e;->j:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_47
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_4a
    invoke-virtual {v0}, LA0/M;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, LS/b;

    iget-object v0, v0, LS/b;->j:LS/e;

    iget v0, v0, LS/e;->l:I

    iget v1, v2, LS/e;->l:I

    invoke-virtual {v2, v0, v1}, LS/e;->l(II)V

    iput-boolean v4, p0, LA0/a0;->D:Z

    invoke-virtual {v2}, LS/e;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .registers 1

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->p:LA0/e0;

    invoke-virtual {p0}, LA0/e0;->x0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .registers 1

    invoke-virtual {p0}, LA0/M;->y()LS/e;

    move-result-object p0

    invoke-virtual {p0}, LS/e;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .registers 1

    iget-object p0, p0, LA0/M;->s:LF/r;

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, LS/e;

    invoke-virtual {p0}, LS/e;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final q()Z
    .registers 1

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->p:LA0/e0;

    iget-boolean p0, p0, LA0/e0;->F:Z

    return p0
.end method

.method public final r()Z
    .registers 1

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->p:LA0/e0;

    iget-boolean p0, p0, LA0/e0;->E:Z

    return p0
.end method

.method public final s()LA0/J;
    .registers 1

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->q:LA0/a0;

    if-eqz p0, :cond_c

    iget-object p0, p0, LA0/a0;->s:LA0/J;

    if-nez p0, :cond_b

    goto :goto_c

    :cond_b
    return-object p0

    :cond_c
    :goto_c
    sget-object p0, LA0/J;->l:LA0/J;

    return-object p0
.end method

.method public final t()LF/r;
    .registers 3

    iget-object v0, p0, LA0/M;->G:LF/r;

    if-nez v0, :cond_d

    new-instance v0, LF/r;

    iget-object v1, p0, LA0/M;->F:Ly0/F;

    invoke-direct {v0, p0, v1}, LF/r;-><init>(LA0/M;Ly0/F;)V

    iput-object v0, p0, LA0/M;->G:LF/r;

    :cond_d
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LB0/b0;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA0/M;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, LS/b;

    iget-object v1, v1, LS/b;->j:LS/e;

    iget v1, v1, LS/e;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LA0/M;->F:Ly0/F;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()LA0/M;
    .registers 3

    iget-object p0, p0, LA0/M;->v:LA0/M;

    :goto_2
    if-eqz p0, :cond_c

    iget-boolean v0, p0, LA0/M;->j:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    iget-object p0, p0, LA0/M;->v:LA0/M;

    goto :goto_2

    :cond_c
    return-object p0
.end method

.method public final v()I
    .registers 1

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->p:LA0/e0;

    iget p0, p0, LA0/e0;->r:I

    return p0
.end method

.method public final w()LI0/k;
    .registers 3

    invoke-virtual {p0}, LA0/M;->G()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, p0, LA0/M;->Y:Z

    if-nez v0, :cond_18

    iget-object v0, p0, LA0/M;->O:LA0/i0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LA0/i0;->d(I)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_18

    :cond_15
    iget-object p0, p0, LA0/M;->B:LI0/k;

    return-object p0

    :cond_18
    :goto_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()LS/e;
    .registers 4

    iget-boolean v0, p0, LA0/M;->E:Z

    iget-object v1, p0, LA0/M;->D:LS/e;

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, LS/e;->g()V

    invoke-virtual {p0}, LA0/M;->y()LS/e;

    move-result-object v0

    iget v2, v1, LS/e;->l:I

    invoke-virtual {v1, v2, v0}, LS/e;->c(ILS/e;)V

    sget-object v0, LA0/M;->b0:LA0/E;

    invoke-virtual {v1, v0}, LS/e;->n(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LA0/M;->E:Z

    :cond_1a
    return-object v1
.end method

.method public final y()LS/e;
    .registers 2

    invoke-virtual {p0}, LA0/M;->e0()V

    iget v0, p0, LA0/M;->r:I

    if-nez v0, :cond_e

    iget-object p0, p0, LA0/M;->s:LF/r;

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, LS/e;

    return-object p0

    :cond_e
    iget-object p0, p0, LA0/M;->t:LS/e;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final z(JLA0/v;IZ)V
    .registers 15

    iget-object p0, p0, LA0/M;->O:LA0/i0;

    iget-object v0, p0, LA0/i0;->c:LA0/r0;

    sget-object v1, LA0/r0;->Q:Lj0/L;

    invoke-virtual {v0, p1, p2}, LA0/r0;->W0(J)J

    move-result-wide v4

    iget-object v2, p0, LA0/i0;->c:LA0/r0;

    sget-object v3, LA0/r0;->T:LA0/e;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, LA0/r0;->f1(LA0/e;JLA0/v;IZ)V

    return-void
.end method
