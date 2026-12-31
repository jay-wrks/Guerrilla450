###### Class N1.C0592v (N1.v)
.class public final synthetic LN1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/o;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LF1/o0;


# direct methods
.method public synthetic constructor <init>(LF1/o0;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LN1/v;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/v;->k:LF1/o0;

    return-void
.end method

.method public synthetic constructor <init>(LO1/a;LF1/o0;)V
    .registers 3

    .line 2
    const/4 p1, 0x1

    iput p1, p0, LN1/v;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LN1/v;->k:LF1/o0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 6

    iget v0, p0, LN1/v;->j:I

    packed-switch v0, :pswitch_data_40

    check-cast p1, LO1/j;

    iget-object v0, p1, LO1/j;->p:LF/r;

    iget-object p0, p0, LN1/v;->k:LF1/o0;

    if-eqz v0, :cond_34

    iget-object v1, v0, LF/r;->k:Ljava/lang/Object;

    check-cast v1, LF1/u;

    iget v2, v1, LF1/u;->x:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_34

    invoke-virtual {v1}, LF1/u;->a()LF1/t;

    move-result-object v1

    iget v2, p0, LF1/o0;->a:I

    iput v2, v1, LF1/t;->v:I

    iget v2, p0, LF1/o0;->b:I

    iput v2, v1, LF1/t;->w:I

    new-instance v2, LF1/u;

    invoke-direct {v2, v1}, LF1/u;-><init>(LF1/t;)V

    new-instance v1, LF/r;

    iget-object v0, v0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v3, 0x1b

    invoke-direct {v1, v3, v2, v0}, LF/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p1, LO1/j;->p:LF/r;

    :cond_34
    iget p0, p0, LF1/o0;->a:I

    return-void

    :pswitch_37
    check-cast p1, LF1/U;

    iget-object p0, p0, LN1/v;->k:LF1/o0;

    invoke-interface {p1, p0}, LF1/U;->a(LF1/o0;)V

    return-void

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_37
    .end packed-switch
.end method
