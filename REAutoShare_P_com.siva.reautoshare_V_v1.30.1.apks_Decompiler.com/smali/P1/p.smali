###### Class P1.RunnableC0639p (P1.p)
.class public final synthetic LP1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .registers 4

    iput p1, p0, LP1/p;->j:I

    iput-object p2, p0, LP1/p;->l:Ljava/lang/Object;

    iput-boolean p3, p0, LP1/p;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-boolean v0, p0, LP1/p;->k:Z

    iget-object v1, p0, LP1/p;->l:Ljava/lang/Object;

    iget p0, p0, LP1/p;->j:I

    packed-switch p0, :pswitch_data_2e

    check-cast v1, Lcom/siva/reautoshare/platform/Sideways;

    invoke-static {v1, v0}, Lcom/siva/reautoshare/platform/Sideways;->a(Lcom/siva/reautoshare/platform/Sideways;Z)V

    return-void

    :pswitch_f
    check-cast v1, LP1/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LI1/P;->a:Ljava/lang/String;

    iget-object p0, v1, LP1/q;->b:LN1/x;

    iget-object p0, p0, LN1/x;->j:LN1/C;

    iget-boolean v1, p0, LN1/C;->W:Z

    if-ne v1, v0, :cond_1f

    goto :goto_2d

    :cond_1f
    iput-boolean v0, p0, LN1/C;->W:Z

    new-instance v1, LN1/w;

    invoke-direct {v1, v0}, LN1/w;-><init>(Z)V

    const/16 v0, 0x17

    iget-object p0, p0, LN1/C;->m:LI1/r;

    invoke-virtual {p0, v0, v1}, LI1/r;->e(ILI1/o;)V

    :goto_2d
    return-void

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

###### Class N1.C0593w (N1.w)
.class public final synthetic LN1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/o;


# instance fields
.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LN1/w;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, LF1/U;

    iget-boolean p0, p0, LN1/w;->j:Z

    invoke-interface {p1, p0}, LF1/U;->s(Z)V

    return-void
.end method
