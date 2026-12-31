###### Class B.e (B.e)
.class public final LB/e;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .registers 4

    .line 1
    iput p1, p0, LB/e;->j:I

    iput-object p2, p0, LB/e;->l:Ljava/lang/Object;

    iput-boolean p3, p0, LB/e;->k:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLF/f;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LB/e;->j:I

    .line 2
    iput-boolean p1, p0, LB/e;->k:Z

    iput-object p2, p0, LB/e;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LB/e;->j:I

    packed-switch v0, :pswitch_data_40

    iget-object v0, p0, LB/e;->l:Ljava/lang/Object;

    check-cast v0, Lc/d;

    iget-boolean p0, p0, LB/e;->k:Z

    iput-boolean p0, v0, Lb/v;->a:Z

    iget-object p0, v0, Lb/v;->c:LU3/j;

    if-eqz p0, :cond_14

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_14
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_17
    sget-object v0, LE3/m;->a:LE3/m;

    iget-boolean v1, p0, LB/e;->k:Z

    if-eqz v1, :cond_2c

    iget-object p0, p0, LB/e;->l:Ljava/lang/Object;

    check-cast p0, LF/f;

    invoke-virtual {p0}, LF/f;->i()Li4/L;

    move-result-object p0

    if-eqz p0, :cond_2c

    check-cast p0, Li4/T;

    invoke-virtual {p0, v0}, Li4/T;->b(Ljava/lang/Object;)Z

    :cond_2c
    return-object v0

    :pswitch_2d
    iget-boolean v0, p0, LB/e;->k:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, LB/e;->l:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_17
    .end packed-switch
.end method
