###### Class B0.C0243v (B0.v)
.class public final synthetic LB0/v;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .registers 9

    iput p7, p0, LB0/v;->j:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LB0/v;->j:I

    packed-switch v0, :pswitch_data_c8

    check-cast p1, Lh0/s;

    check-cast p2, Lh0/s;

    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lo/L;

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-nez v0, :cond_13

    goto/16 :goto_b4

    :cond_13
    check-cast p2, Lh0/t;

    invoke-virtual {p2}, Lh0/t;->a()Z

    move-result p2

    check-cast p1, Lh0/t;

    invoke-virtual {p1}, Lh0/t;->a()Z

    move-result p1

    if-ne p2, p1, :cond_23

    goto/16 :goto_b4

    :cond_23
    iget-object p1, p0, Lo/L;->A:LB0/u;

    if-eqz p1, :cond_2e

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LB0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    const/4 p1, 0x0

    if-eqz p2, :cond_72

    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object v0

    new-instance v1, Lo/K;

    invoke-direct {v1, p0, p1}, Lo/K;-><init>(Lo/L;LJ3/c;)V

    const/4 v2, 0x3

    invoke-static {v0, p1, v1, v2}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v0, LU3/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA0/L;

    const/16 v2, 0x12

    invoke-direct {v1, v0, p0, v2}, LA0/L;-><init>(LU3/w;Lc0/o;I)V

    invoke-static {p0, v1}, LA0/g;->t(Lc0/o;LT3/a;)V

    iget-object v0, v0, LU3/w;->j:Ljava/lang/Object;

    check-cast v0, Ly/N;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ly/N;->a()Ly/N;

    goto :goto_58

    :cond_57
    move-object v0, p1

    :goto_58
    iput-object v0, p0, Lo/L;->C:Ly/N;

    iget-object v0, p0, Lo/L;->D:LA0/r0;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, LA0/r0;->a1()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-eqz v0, :cond_84

    invoke-virtual {p0}, Lo/L;->W0()Lo/M;

    move-result-object v0

    if-eqz v0, :cond_84

    iget-object v1, p0, Lo/L;->D:LA0/r0;

    invoke-virtual {v0, v1}, Lo/M;->S0(Ly0/p;)V

    goto :goto_84

    :cond_72
    iget-object v0, p0, Lo/L;->C:Ly/N;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ly/N;->b()V

    :cond_79
    iput-object p1, p0, Lo/L;->C:Ly/N;

    invoke-virtual {p0}, Lo/L;->W0()Lo/M;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0, p1}, Lo/M;->S0(Ly0/p;)V

    :cond_84
    :goto_84
    invoke-static {p0}, LA0/g;->o(LA0/I0;)V

    iget-object v0, p0, Lo/L;->z:Ls/l;

    if-eqz v0, :cond_b4

    if-eqz p2, :cond_a6

    iget-object p2, p0, Lo/L;->B:Ls/f;

    if-eqz p2, :cond_9b

    new-instance v1, Ls/g;

    invoke-direct {v1, p2}, Ls/g;-><init>(Ls/f;)V

    invoke-virtual {p0, v0, v1}, Lo/L;->V0(Ls/l;Ls/k;)V

    iput-object p1, p0, Lo/L;->B:Ls/f;

    :cond_9b
    new-instance p1, Ls/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, p1}, Lo/L;->V0(Ls/l;Ls/k;)V

    iput-object p1, p0, Lo/L;->B:Ls/f;

    goto :goto_b4

    :cond_a6
    iget-object p2, p0, Lo/L;->B:Ls/f;

    if-eqz p2, :cond_b4

    new-instance v1, Ls/g;

    invoke-direct {v1, p2}, Ls/g;-><init>(Ls/f;)V

    invoke-virtual {p0, v0, v1}, Lo/L;->V0(Ls/l;Ls/k;)V

    iput-object p1, p0, Lo/L;->B:Ls/f;

    :cond_b4
    :goto_b4
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_b7
    check-cast p1, Lh0/d;

    check-cast p2, Li0/d;

    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, LB0/G;

    invoke-static {p0, p1, p2}, LB0/G;->j(LB0/G;Lh0/d;Li0/d;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_b7
    .end packed-switch
.end method
