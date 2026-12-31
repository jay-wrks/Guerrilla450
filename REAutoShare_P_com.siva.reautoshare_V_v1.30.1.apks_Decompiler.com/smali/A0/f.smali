###### Class A0.C0027f (A0.f)
.class public final LA0/f;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final k:LA0/f;

.field public static final l:LA0/f;

.field public static final m:LA0/f;

.field public static final n:LA0/f;

.field public static final o:LA0/f;

.field public static final p:LA0/f;

.field public static final q:LA0/f;

.field public static final r:LA0/f;

.field public static final s:LA0/f;

.field public static final t:LA0/f;

.field public static final u:LA0/f;

.field public static final v:LA0/f;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->k:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->l:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->m:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->n:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->o:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->p:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->q:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->r:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->s:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->t:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->u:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->v:LA0/f;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LA0/f;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget p0, p0, LA0/f;->j:I

    packed-switch p0, :pswitch_data_ec

    check-cast p1, LA0/M;

    invoke-virtual {p1}, LA0/M;->G()Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {p1}, LA0/M;->E()V

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_13
    check-cast p1, LA0/M;

    invoke-virtual {p1}, LA0/M;->G()Z

    move-result p0

    if-eqz p0, :cond_20

    const/4 p0, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p0, v0}, LA0/M;->W(LA0/M;ZI)V

    :cond_20
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_23
    check-cast p1, LA0/M;

    invoke-virtual {p1}, LA0/M;->G()Z

    move-result p0

    if-eqz p0, :cond_30

    const/4 p0, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p0, v0}, LA0/M;->U(LA0/M;ZI)V

    :cond_30
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_33
    check-cast p1, LA0/M;

    invoke-virtual {p1}, LA0/M;->G()Z

    move-result p0

    if-eqz p0, :cond_3f

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LA0/M;->T(Z)V

    :cond_3f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_42
    check-cast p1, LA0/M;

    invoke-virtual {p1}, LA0/M;->G()Z

    move-result p0

    if-eqz p0, :cond_4e

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LA0/M;->T(Z)V

    :cond_4e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_51
    check-cast p1, LA0/M;

    invoke-virtual {p1}, LA0/M;->G()Z

    move-result p0

    if-eqz p0, :cond_5d

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LA0/M;->V(Z)V

    :cond_5d
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_60
    check-cast p1, LA0/M;

    invoke-virtual {p1}, LA0/M;->G()Z

    move-result p0

    if-eqz p0, :cond_6c

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LA0/M;->V(Z)V

    :cond_6c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_6f
    check-cast p1, LA0/y0;

    invoke-virtual {p1}, LA0/y0;->Q()Z

    move-result p0

    if-eqz p0, :cond_7c

    iget-object p0, p1, LA0/y0;->j:LA0/x0;

    invoke-interface {p0}, LA0/x0;->B0()V

    :cond_7c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_7f
    check-cast p1, LA0/r0;

    invoke-virtual {p1}, LA0/r0;->Q()Z

    move-result p0

    if-eqz p0, :cond_c5

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LA0/r0;->x1(Z)Z

    move-result v0

    if-eqz v0, :cond_c5

    iget-object p1, p1, LA0/r0;->u:LA0/M;

    iget-object v0, p1, LA0/M;->P:LA0/S;

    iget v1, v0, LA0/S;->l:I

    if-lez v1, :cond_a7

    iget-boolean v1, v0, LA0/S;->k:Z

    if-nez v1, :cond_9e

    iget-boolean v1, v0, LA0/S;->j:Z

    if-eqz v1, :cond_a2

    :cond_9e
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LA0/M;->V(Z)V

    :cond_a2
    iget-object v0, v0, LA0/S;->p:LA0/e0;

    invoke-virtual {v0}, LA0/e0;->G0()V

    :cond_a7
    invoke-static {p1}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v0

    check-cast v0, LB0/G;

    invoke-virtual {v0}, LB0/G;->getRectManager()LJ0/a;

    move-result-object v1

    invoke-virtual {v1, p1}, LJ0/a;->e(LA0/M;)V

    iget-object v1, v0, LB0/G;->V:LA0/c0;

    iget-object v1, v1, LA0/c0;->e:LF/r;

    iget-object v1, v1, LF/r;->k:Ljava/lang/Object;

    check-cast v1, LS/e;

    invoke-virtual {v1, p1}, LS/e;->b(Ljava/lang/Object;)V

    iput-boolean p0, p1, LA0/M;->X:Z

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LB0/G;->H(LA0/M;)V

    :cond_c5
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_c8
    check-cast p1, LA0/r0;

    iget-object p0, p1, LA0/r0;->O:LA0/A0;

    if-eqz p0, :cond_d1

    invoke-interface {p0}, LA0/A0;->invalidate()V

    :cond_d1
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_d4
    check-cast p1, LA0/F0;

    invoke-virtual {p1}, LA0/F0;->Q()Z

    move-result p0

    if-eqz p0, :cond_e1

    iget-object p0, p1, LA0/F0;->k:LA0/V;

    invoke-virtual {p0, p1}, LA0/V;->B0(LA0/F0;)V

    :cond_e1
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_e4
    check-cast p1, LA0/d;

    invoke-virtual {p1}, LA0/d;->U0()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_e4
        :pswitch_d4
        :pswitch_c8
        :pswitch_7f
        :pswitch_6f
        :pswitch_60
        :pswitch_51
        :pswitch_42
        :pswitch_33
        :pswitch_23
        :pswitch_13
    .end packed-switch
.end method
