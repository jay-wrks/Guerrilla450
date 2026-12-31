###### Class P1.RunnableC0638o (P1.o)
.class public final synthetic LP1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LP1/q;


# direct methods
.method public synthetic constructor <init>(LP1/q;IJJ)V
    .registers 7

    .line 1
    const/4 p2, 0x1

    iput p2, p0, LP1/o;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/o;->k:LP1/q;

    return-void
.end method

.method public synthetic constructor <init>(LP1/q;J)V
    .registers 4

    .line 2
    const/4 p2, 0x2

    iput p2, p0, LP1/o;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/o;->k:LP1/q;

    return-void
.end method

.method public synthetic constructor <init>(LP1/q;LF1/u;LN1/d;)V
    .registers 4

    .line 3
    const/16 p2, 0x8

    iput p2, p0, LP1/o;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/o;->k:LP1/q;

    return-void
.end method

.method public synthetic constructor <init>(LP1/q;Ljava/lang/Object;I)V
    .registers 4

    .line 4
    iput p3, p0, LP1/o;->j:I

    iput-object p1, p0, LP1/o;->k:LP1/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LP1/q;Ljava/lang/String;JJ)V
    .registers 7

    .line 5
    const/4 p2, 0x4

    iput p2, p0, LP1/o;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/o;->k:LP1/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, LP1/o;->k:LP1/q;

    iget p0, p0, LP1/o;->j:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_106

    sget-object p0, LI1/P;->a:Ljava/lang/String;

    iget-object p0, v0, LP1/q;->b:LN1/x;

    iget-object p0, p0, LN1/x;->j:LN1/C;

    iget-object p0, p0, LN1/C;->s:LO1/e;

    invoke-virtual {p0}, LO1/e;->I()LO1/a;

    move-result-object v0

    new-instance v1, LO1/b;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, LO1/b;-><init>(I)V

    const/16 v2, 0x407

    invoke-virtual {p0, v0, v2, v1}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void

    :pswitch_23
    sget-object p0, LI1/P;->a:Ljava/lang/String;

    iget-object p0, v0, LP1/q;->b:LN1/x;

    iget-object p0, p0, LN1/x;->j:LN1/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LN1/C;->s:LO1/e;

    invoke-virtual {p0}, LO1/e;->I()LO1/a;

    move-result-object v0

    new-instance v1, LO1/b;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LO1/b;-><init>(I)V

    const/16 v2, 0x3f1

    invoke-virtual {p0, v0, v2, v1}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void

    :pswitch_3f
    sget-object p0, LI1/P;->a:Ljava/lang/String;

    iget-object p0, v0, LP1/q;->b:LN1/x;

    iget-object p0, p0, LN1/x;->j:LN1/C;

    iget-object p0, p0, LN1/C;->s:LO1/e;

    invoke-virtual {p0}, LO1/e;->I()LO1/a;

    move-result-object v0

    new-instance v1, LO1/b;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, LO1/b;-><init>(I)V

    const/16 v2, 0x3f6

    invoke-virtual {p0, v0, v2, v1}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void

    :pswitch_58
    sget-object p0, LI1/P;->a:Ljava/lang/String;

    iget-object p0, v0, LP1/q;->b:LN1/x;

    iget-object p0, p0, LN1/x;->j:LN1/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LN1/C;->s:LO1/e;

    invoke-virtual {p0}, LO1/e;->I()LO1/a;

    move-result-object v0

    new-instance v1, LO1/b;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LO1/b;-><init>(I)V

    const/16 v2, 0x3ef

    invoke-virtual {p0, v0, v2, v1}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void

    :pswitch_74
    sget-object p0, LI1/P;->a:Ljava/lang/String;

    iget-object p0, v0, LP1/q;->b:LN1/x;

    iget-object p0, p0, LN1/x;->j:LN1/C;

    iget-object p0, p0, LN1/C;->s:LO1/e;

    invoke-virtual {p0}, LO1/e;->I()LO1/a;

    move-result-object v0

    new-instance v1, LO1/d;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LO1/d;-><init>(I)V

    const/16 v2, 0x3f4

    invoke-virtual {p0, v0, v2, v1}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void

    :pswitch_8c
    sget-object p0, LI1/P;->a:Ljava/lang/String;

    iget-object p0, v0, LP1/q;->b:LN1/x;

    iget-object p0, p0, LN1/x;->j:LN1/C;

    iget-object p0, p0, LN1/C;->s:LO1/e;

    invoke-virtual {p0}, LO1/e;->I()LO1/a;

    move-result-object v0

    new-instance v1, LB0/q1;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LB0/q1;-><init>(I)V

    const/16 v2, 0x3f0

    invoke-virtual {p0, v0, v2, v1}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void

    :pswitch_a5
    sget-object p0, LI1/P;->a:Ljava/lang/String;

    iget-object p0, v0, LP1/q;->b:LN1/x;

    iget-object p0, p0, LN1/x;->j:LN1/C;

    iget-object p0, p0, LN1/C;->s:LO1/e;

    invoke-virtual {p0}, LO1/e;->I()LO1/a;

    move-result-object v0

    new-instance v1, LO1/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LO1/d;-><init>(I)V

    const/16 v2, 0x408

    invoke-virtual {p0, v0, v2, v1}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void

    :pswitch_bd
    sget-object p0, LI1/P;->a:Ljava/lang/String;

    iget-object p0, v0, LP1/q;->b:LN1/x;

    iget-object p0, p0, LN1/x;->j:LN1/C;

    iget-object p0, p0, LN1/C;->s:LO1/e;

    invoke-virtual {p0}, LO1/e;->I()LO1/a;

    move-result-object v0

    new-instance v1, LO1/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LO1/d;-><init>(I)V

    const/16 v2, 0x3f2

    invoke-virtual {p0, v0, v2, v1}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void

    :pswitch_d5
    sget-object p0, LI1/P;->a:Ljava/lang/String;

    iget-object p0, v0, LP1/q;->b:LN1/x;

    iget-object p0, p0, LN1/x;->j:LN1/C;

    iget-object p0, p0, LN1/C;->s:LO1/e;

    invoke-virtual {p0}, LO1/e;->I()LO1/a;

    move-result-object v0

    new-instance v1, LO1/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LO1/d;-><init>(I)V

    const/16 v2, 0x3f3

    invoke-virtual {p0, v0, v2, v1}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void

    :pswitch_ed
    sget-object p0, LI1/P;->a:Ljava/lang/String;

    iget-object p0, v0, LP1/q;->b:LN1/x;

    iget-object p0, p0, LN1/x;->j:LN1/C;

    iget-object p0, p0, LN1/C;->s:LO1/e;

    invoke-virtual {p0}, LO1/e;->I()LO1/a;

    move-result-object v0

    new-instance v1, LO1/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LO1/b;-><init>(I)V

    const/16 v2, 0x405

    invoke-virtual {p0, v0, v2, v1}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void

    nop

    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_ed
        :pswitch_d5
        :pswitch_bd
        :pswitch_a5
        :pswitch_8c
        :pswitch_74
        :pswitch_58
        :pswitch_3f
        :pswitch_23
    .end packed-switch
.end method
