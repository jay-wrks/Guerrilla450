###### Class p006b1.b (b1.b)
.class public final Lb1/b;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final k:Lb1/b;

.field public static final l:Lb1/b;

.field public static final m:Lb1/b;

.field public static final n:Lb1/b;

.field public static final o:Lb1/b;

.field public static final p:Lb1/b;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lb1/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb1/b;-><init>(II)V

    sput-object v0, Lb1/b;->k:Lb1/b;

    new-instance v0, Lb1/b;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lb1/b;-><init>(II)V

    sput-object v0, Lb1/b;->l:Lb1/b;

    new-instance v0, Lb1/b;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lb1/b;-><init>(II)V

    sput-object v0, Lb1/b;->m:Lb1/b;

    new-instance v0, Lb1/b;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lb1/b;-><init>(II)V

    sput-object v0, Lb1/b;->n:Lb1/b;

    new-instance v0, Lb1/b;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lb1/b;-><init>(II)V

    sput-object v0, Lb1/b;->o:Lb1/b;

    new-instance v0, Lb1/b;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lb1/b;-><init>(II)V

    sput-object v0, Lb1/b;->p:Lb1/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lb1/b;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LE3/m;->a:LE3/m;

    iget p0, p0, Lb1/b;->j:I

    packed-switch p0, :pswitch_data_38

    check-cast p1, Lb1/s;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Lb1/s;->p()V

    :cond_12
    return-object v0

    :pswitch_13
    check-cast p1, Ly0/S;

    return-object v0

    :pswitch_16
    check-cast p1, LI0/w;

    sget-object p0, LI0/u;->a:[Lb4/h;

    sget-object p0, LI0/s;->u:LI0/v;

    check-cast p1, LI0/k;

    invoke-virtual {p1, p0, v0}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    return-object v0

    :pswitch_22
    check-cast p1, Ly0/S;

    return-object v0

    :pswitch_25
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    return-object v0

    :pswitch_2b
    check-cast p1, LI0/w;

    sget-object p0, LI0/u;->a:[Lb4/h;

    sget-object p0, LI0/s;->v:LI0/v;

    check-cast p1, LI0/k;

    invoke-virtual {p1, p0, v0}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_25
        :pswitch_22
        :pswitch_16
        :pswitch_13
    .end packed-switch
.end method
