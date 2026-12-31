###### Class i4.I (i4.I)
.class public final Li4/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:[Li4/h;

.field public final synthetic l:LL3/i;


# direct methods
.method public constructor <init>([Li4/h;LT3/g;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Li4/I;->j:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li4/I;->k:[Li4/h;

    check-cast p2, LL3/i;

    iput-object p2, p0, Li4/I;->l:LL3/i;

    return-void
.end method

.method public constructor <init>([Li4/h;LT3/i;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Li4/I;->j:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li4/I;->k:[Li4/h;

    check-cast p2, LL3/i;

    iput-object p2, p0, Li4/I;->l:LL3/i;

    return-void
.end method


# virtual methods
.method public final collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Li4/I;->j:I

    packed-switch v0, :pswitch_data_36

    sget-object v0, Li4/K;->j:Li4/K;

    new-instance v1, Li4/H;

    iget-object v2, p0, Li4/I;->l:LL3/i;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Li4/H;-><init>(LJ3/c;LT3/i;)V

    iget-object p0, p0, Li4/I;->k:[Li4/h;

    invoke-static {p2, v0, v1, p1, p0}, Lj4/b;->a(LJ3/c;LT3/a;LT3/f;Li4/i;[Li4/h;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_1a

    goto :goto_1c

    :cond_1a
    sget-object p0, LE3/m;->a:LE3/m;

    :goto_1c
    return-object p0

    :pswitch_1d
    sget-object v0, Li4/K;->j:Li4/K;

    new-instance v1, Li4/H;

    iget-object v2, p0, Li4/I;->l:LL3/i;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Li4/H;-><init>(LJ3/c;LT3/g;)V

    iget-object p0, p0, Li4/I;->k:[Li4/h;

    invoke-static {p2, v0, v1, p1, p0}, Lj4/b;->a(LJ3/c;LT3/a;LT3/f;Li4/i;[Li4/h;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_32

    goto :goto_34

    :cond_32
    sget-object p0, LE3/m;->a:LE3/m;

    :goto_34
    return-object p0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
