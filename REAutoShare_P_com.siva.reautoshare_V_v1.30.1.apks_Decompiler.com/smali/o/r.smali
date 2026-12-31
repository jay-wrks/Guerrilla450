###### Class p055o.r (o.r)
.class public final Lo/r;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final k:Lo/r;

.field public static final l:Lo/r;

.field public static final m:Lo/r;

.field public static final n:Lo/r;

.field public static final o:Lo/r;

.field public static final p:Lo/r;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lo/r;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo/r;-><init>(II)V

    sput-object v0, Lo/r;->k:Lo/r;

    new-instance v0, Lo/r;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lo/r;-><init>(II)V

    sput-object v0, Lo/r;->l:Lo/r;

    new-instance v0, Lo/r;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lo/r;-><init>(II)V

    sput-object v0, Lo/r;->m:Lo/r;

    new-instance v0, Lo/r;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lo/r;-><init>(II)V

    sput-object v0, Lo/r;->n:Lo/r;

    new-instance v0, Lo/r;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lo/r;-><init>(II)V

    sput-object v0, Lo/r;->o:Lo/r;

    new-instance v0, Lo/r;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lo/r;-><init>(II)V

    sput-object v0, Lo/r;->p:Lo/r;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lo/r;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LE3/m;->a:LE3/m;

    iget p0, p0, Lo/r;->j:I

    packed-switch p0, :pswitch_data_66

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lo/t0;

    invoke-direct {p1, p0}, Lo/t0;-><init>(I)V

    return-object p1

    :pswitch_13
    check-cast p1, LI0/w;

    sget-object p0, LI0/g;->c:LI0/g;

    sget-object v1, LI0/u;->a:[Lb4/h;

    sget-object v1, LI0/s;->c:LI0/v;

    sget-object v2, LI0/u;->a:[Lb4/h;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, p0}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    return-object v0

    :pswitch_24
    check-cast p1, LQ/l0;

    sget p0, Lo/o;->a:I

    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LQ/b;->x(LQ/l0;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget-object p0, LB0/I0;->h:LQ/X0;

    invoke-static {p1, p0}, LQ/b;->x(LQ/l0;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, LX0/c;

    sget-object p0, Lo/n0;->a:LQ/y;

    invoke-static {p1, p0}, LQ/b;->x(LQ/l0;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/m0;

    if-nez p0, :cond_49

    const/4 p0, 0x0

    goto :goto_53

    :cond_49
    new-instance v0, Lo/n;

    iget-object v5, p0, Lo/m0;->b:Lu/d0;

    iget-wide v3, p0, Lo/m0;->a:J

    invoke-direct/range {v0 .. v5}, Lo/n;-><init>(Landroid/content/Context;LX0/c;JLu/d0;)V

    move-object p0, v0

    :goto_53
    return-object p0

    :pswitch_54
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    return-object v0

    :pswitch_5a
    check-cast p1, Ly0/S;

    return-object v0

    :pswitch_5d
    check-cast p1, Ll0/c;

    check-cast p1, LA0/P;

    invoke-virtual {p1}, LA0/P;->a()V

    return-object v0

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_5d
        :pswitch_5a
        :pswitch_54
        :pswitch_24
        :pswitch_13
    .end packed-switch
.end method
