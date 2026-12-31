###### Class D.V (D.V)
.class public final LD/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LD/A0;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA0/p;LD/A0;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LD/V;->j:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/V;->l:Ljava/lang/Object;

    iput-object p2, p0, LD/V;->k:LD/A0;

    return-void
.end method

.method public constructor <init>(LD/A0;LH/Y;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LD/V;->j:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/V;->k:LD/A0;

    iput-object p2, p0, LD/V;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, LD/V;->j:I

    packed-switch v0, :pswitch_data_48

    new-instance v0, LH/j;

    move-object v1, p1

    check-cast v1, Lu0/G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v1

    iget-object v1, v1, LA0/M;->J:LB0/s1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH/j;->k:Ljava/lang/Object;

    new-instance v1, LH/v;

    const/4 v2, 0x0

    iget-object v3, p0, LD/V;->l:Ljava/lang/Object;

    check-cast v3, LA0/p;

    iget-object p0, p0, LD/V;->k:LD/A0;

    invoke-direct {v1, v3, v0, p0, v2}, LH/v;-><init>(LA0/p;LH/j;LD/A0;LJ3/c;)V

    invoke-static {p1, v1, p2}, Lq/Q0;->c(Lu0/t;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_2d

    goto :goto_2f

    :cond_2d
    sget-object p0, LE3/m;->a:LE3/m;

    :goto_2f
    return-object p0

    :pswitch_30
    new-instance v0, LD/U;

    iget-object v1, p0, LD/V;->l:Ljava/lang/Object;

    check-cast v1, LH/Y;

    const/4 v2, 0x0

    iget-object p0, p0, LD/V;->k:LD/A0;

    invoke-direct {v0, p1, p0, v1, v2}, LD/U;-><init>(Lu0/t;LD/A0;LH/Y;LJ3/c;)V

    invoke-static {v0, p2}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_45

    goto :goto_47

    :cond_45
    sget-object p0, LE3/m;->a:LE3/m;

    :goto_47
    return-object p0

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method
