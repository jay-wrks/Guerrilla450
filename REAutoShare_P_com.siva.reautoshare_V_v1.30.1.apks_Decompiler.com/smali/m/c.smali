###### Class p047m.C1281c (m.c)
.class public final Lm/c;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final k:Lm/c;

.field public static final l:Lm/c;

.field public static final m:Lm/c;

.field public static final n:Lm/c;

.field public static final o:Lm/c;

.field public static final p:Lm/c;

.field public static final q:Lm/c;

.field public static final r:Lm/c;

.field public static final s:Lm/c;

.field public static final t:Lm/c;

.field public static final u:Lm/c;

.field public static final v:Lm/c;

.field public static final w:Lm/c;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lm/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm/c;-><init>(II)V

    sput-object v0, Lm/c;->k:Lm/c;

    new-instance v0, Lm/c;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lm/c;-><init>(II)V

    sput-object v0, Lm/c;->l:Lm/c;

    new-instance v0, Lm/c;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lm/c;-><init>(II)V

    sput-object v0, Lm/c;->m:Lm/c;

    new-instance v0, Lm/c;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lm/c;-><init>(II)V

    sput-object v0, Lm/c;->n:Lm/c;

    new-instance v0, Lm/c;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lm/c;-><init>(II)V

    sput-object v0, Lm/c;->o:Lm/c;

    new-instance v0, Lm/c;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lm/c;-><init>(II)V

    sput-object v0, Lm/c;->p:Lm/c;

    new-instance v0, Lm/c;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lm/c;-><init>(II)V

    sput-object v0, Lm/c;->q:Lm/c;

    new-instance v0, Lm/c;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lm/c;-><init>(II)V

    sput-object v0, Lm/c;->r:Lm/c;

    new-instance v0, Lm/c;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lm/c;-><init>(II)V

    sput-object v0, Lm/c;->s:Lm/c;

    new-instance v0, Lm/c;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lm/c;-><init>(II)V

    sput-object v0, Lm/c;->t:Lm/c;

    new-instance v0, Lm/c;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lm/c;-><init>(II)V

    sput-object v0, Lm/c;->u:Lm/c;

    new-instance v0, Lm/c;

    const/4 v1, 0x1

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lm/c;-><init>(II)V

    sput-object v0, Lm/c;->v:Lm/c;

    new-instance v0, Lm/c;

    const/4 v1, 0x1

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lm/c;-><init>(II)V

    sput-object v0, Lm/c;->w:Lm/c;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lm/c;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget p0, p0, Lm/c;->j:I

    packed-switch p0, :pswitch_data_de

    check-cast p1, LX0/l;

    iget-wide p0, p1, LX0/l;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    const-wide v1, 0xffffffffL

    const/4 p1, 0x0

    int-to-long v3, p0

    shl-long/2addr v3, v0

    int-to-long p0, p1

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    new-instance v0, LX0/l;

    invoke-direct {v0, p0, p1}, LX0/l;-><init>(J)V

    return-object v0

    :pswitch_1e
    check-cast p1, LX0/l;

    iget-wide p0, p1, LX0/l;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    const-wide v1, 0xffffffffL

    const/4 p1, 0x0

    int-to-long v3, p0

    shl-long/2addr v3, v0

    int-to-long p0, p1

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    new-instance v0, LX0/l;

    invoke-direct {v0, p0, p1}, LX0/l;-><init>(J)V

    return-object v0

    :pswitch_37
    check-cast p1, Ln/f0;

    sget-object p0, Lm/F;->c:Ln/V;

    return-object p0

    :pswitch_3c
    check-cast p1, LX0/l;

    iget-wide p0, p1, LX0/l;->a:J

    const/4 p0, 0x0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long v0, p0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    new-instance v0, LX0/l;

    invoke-direct {v0, p0, p1}, LX0/l;-><init>(J)V

    return-object v0

    :pswitch_53
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5e
    check-cast p1, LX0/l;

    iget-wide p0, p1, LX0/l;->a:J

    const/4 p0, 0x0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long v0, p0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    new-instance v0, LX0/l;

    invoke-direct {v0, p0, p1}, LX0/l;-><init>(J)V

    return-object v0

    :pswitch_75
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_80
    check-cast p1, Ln/f0;

    const/4 p0, 0x0

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p0, p0, v0, p1}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object p0

    return-object p0

    :pswitch_8a
    check-cast p1, Ln/p;

    iget p0, p1, Ln/p;->a:F

    iget p1, p1, Ln/p;->b:F

    invoke-static {p0, p1}, Lj0/K;->h(FF)J

    move-result-wide p0

    new-instance v0, Lj0/T;

    invoke-direct {v0, p0, p1}, Lj0/T;-><init>(J)V

    return-object v0

    :pswitch_9a
    check-cast p1, Lj0/T;

    iget-wide p0, p1, Lj0/T;->a:J

    new-instance v0, Ln/p;

    invoke-static {p0, p1}, Lj0/T;->b(J)F

    move-result v1

    invoke-static {p0, p1}, Lj0/T;->c(J)F

    move-result p0

    invoke-direct {v0, v1, p0}, Ln/p;-><init>(FF)V

    return-object v0

    :pswitch_ac
    check-cast p1, Lj0/p;

    iget-wide p0, p1, Lj0/p;->a:J

    sget-object v0, Lk0/e;->x:Lk0/m;

    invoke-static {p0, p1, v0}, Lj0/p;->b(JLk0/c;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lj0/p;->i(J)F

    move-result v0

    invoke-static {p0, p1}, Lj0/p;->h(J)F

    move-result v1

    invoke-static {p0, p1}, Lj0/p;->f(J)F

    move-result v2

    invoke-static {p0, p1}, Lj0/p;->e(J)F

    move-result p0

    new-instance p1, Ln/r;

    invoke-direct {p1, p0, v0, v1, v2}, Ln/r;-><init>(FFFF)V

    return-object p1

    :pswitch_cc
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_d2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_d8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    :pswitch_dd
    return-object p1

    :pswitch_data_de
    .packed-switch 0x0
        :pswitch_dd
        :pswitch_d8
        :pswitch_d2
        :pswitch_cc
        :pswitch_ac
        :pswitch_9a
        :pswitch_8a
        :pswitch_80
        :pswitch_75
        :pswitch_5e
        :pswitch_53
        :pswitch_3c
        :pswitch_37
        :pswitch_1e
    .end packed-switch
.end method
