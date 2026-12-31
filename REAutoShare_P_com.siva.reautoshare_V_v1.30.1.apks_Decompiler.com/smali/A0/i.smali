###### Class A0.C0033i (A0.i)
.class public final LA0/i;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# static fields
.field public static final k:LA0/i;

.field public static final l:LA0/i;

.field public static final m:LA0/i;

.field public static final n:LA0/i;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LA0/i;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA0/i;-><init>(II)V

    sput-object v0, LA0/i;->k:LA0/i;

    new-instance v0, LA0/i;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LA0/i;-><init>(II)V

    sput-object v0, LA0/i;->l:LA0/i;

    new-instance v0, LA0/i;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LA0/i;-><init>(II)V

    sput-object v0, LA0/i;->m:LA0/i;

    new-instance v0, LA0/i;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LA0/i;-><init>(II)V

    sput-object v0, LA0/i;->n:LA0/i;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LA0/i;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget p0, p0, LA0/i;->j:I

    packed-switch p0, :pswitch_data_e8

    check-cast p1, LA0/l;

    check-cast p2, LQ/w;

    check-cast p1, LA0/M;

    iput-object p2, p1, LA0/M;->K:LQ/w;

    sget-object p0, LB0/I0;->h:LQ/X0;

    check-cast p2, LY/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0}, LQ/b;->x(LQ/l0;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/c;

    invoke-virtual {p1, p0}, LA0/M;->Z(LX0/c;)V

    sget-object p0, LB0/I0;->n:LQ/X0;

    invoke-static {p2, p0}, LQ/b;->x(LQ/l0;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/m;

    iget-object v0, p1, LA0/M;->I:LX0/m;

    iget-object v1, p1, LA0/M;->O:LA0/i0;

    if-eq v0, p0, :cond_46

    iput-object p0, p1, LA0/M;->I:LX0/m;

    invoke-virtual {p1}, LA0/M;->D()V

    invoke-virtual {p1}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_39

    invoke-virtual {p0}, LA0/M;->B()V

    :cond_39
    invoke-virtual {p1}, LA0/M;->C()V

    iget-object p0, v1, LA0/i0;->e:Lc0/o;

    :goto_3e
    if-eqz p0, :cond_46

    invoke-interface {p0}, LA0/n;->x0()V

    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    goto :goto_3e

    :cond_46
    sget-object p0, LB0/I0;->s:LQ/X0;

    invoke-static {p2, p0}, LQ/b;->x(LQ/l0;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/s1;

    invoke-virtual {p1, p0}, LA0/M;->d0(LB0/s1;)V

    iget-object p0, v1, LA0/i0;->e:Lc0/o;

    iget p1, p0, Lc0/o;->m:I

    const p2, 0x8000

    and-int/2addr p1, p2

    if-eqz p1, :cond_c0

    :goto_5b
    if-eqz p0, :cond_c0

    iget p1, p0, Lc0/o;->l:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_b8

    const/4 p1, 0x0

    move-object v0, p0

    move-object v1, p1

    :goto_65
    if-eqz v0, :cond_b8

    instance-of v2, v0, LA0/m;

    const/4 v3, 0x1

    if-eqz v2, :cond_7d

    check-cast v0, LA0/m;

    check-cast v0, Lc0/o;

    iget-object v0, v0, Lc0/o;->j:Lc0/o;

    iget-boolean v2, v0, Lc0/o;->w:Z

    if-eqz v2, :cond_7a

    invoke-static {v0}, LA0/s0;->c(Lc0/o;)V

    goto :goto_b3

    :cond_7a
    iput-boolean v3, v0, Lc0/o;->s:Z

    goto :goto_b3

    :cond_7d
    iget v2, v0, Lc0/o;->l:I

    and-int/2addr v2, p2

    if-eqz v2, :cond_b3

    instance-of v2, v0, LA0/o;

    if-eqz v2, :cond_b3

    move-object v2, v0

    check-cast v2, LA0/o;

    iget-object v2, v2, LA0/o;->y:Lc0/o;

    const/4 v4, 0x0

    :goto_8c
    if-eqz v2, :cond_b0

    iget v5, v2, Lc0/o;->l:I

    and-int/2addr v5, p2

    if-eqz v5, :cond_ad

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v3, :cond_99

    move-object v0, v2

    goto :goto_ad

    :cond_99
    if-nez v1, :cond_a4

    new-instance v1, LS/e;

    const/16 v5, 0x10

    new-array v5, v5, [Lc0/o;

    invoke-direct {v1, v5}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_a4
    if-eqz v0, :cond_aa

    invoke-virtual {v1, v0}, LS/e;->b(Ljava/lang/Object;)V

    move-object v0, p1

    :cond_aa
    invoke-virtual {v1, v2}, LS/e;->b(Ljava/lang/Object;)V

    :cond_ad
    :goto_ad
    iget-object v2, v2, Lc0/o;->o:Lc0/o;

    goto :goto_8c

    :cond_b0
    if-ne v4, v3, :cond_b3

    goto :goto_65

    :cond_b3
    :goto_b3
    invoke-static {v1}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v0

    goto :goto_65

    :cond_b8
    iget p1, p0, Lc0/o;->m:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_c0

    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    goto :goto_5b

    :cond_c0
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_c3
    check-cast p1, LA0/l;

    check-cast p2, Lc0/p;

    check-cast p1, LA0/M;

    invoke-virtual {p1, p2}, LA0/M;->c0(Lc0/p;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_cf
    check-cast p1, LA0/l;

    check-cast p2, Ly0/F;

    check-cast p1, LA0/M;

    invoke-virtual {p1, p2}, LA0/M;->b0(Ly0/F;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_db
    check-cast p1, LA0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_db
        :pswitch_cf
        :pswitch_c3
    .end packed-switch
.end method
