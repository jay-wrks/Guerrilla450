###### Class p055o.C1369w (o.w)
.class public final Lo/w;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:LI0/h;

.field public final synthetic m:LT3/a;


# direct methods
.method public constructor <init>(ZLjava/lang/String;LI0/h;LT3/a;)V
    .registers 5

    iput-boolean p1, p0, Lo/w;->j:Z

    iput-object p2, p0, Lo/w;->k:Ljava/lang/String;

    iput-object p3, p0, Lo/w;->l:LI0/h;

    iput-object p4, p0, Lo/w;->m:LT3/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    check-cast p1, Lc0/p;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/o;

    const p1, -0x2d10e1f7

    invoke-virtual {p2, p1}, LQ/o;->Y(I)V

    sget-object p1, Landroidx/compose/foundation/c;->a:LQ/X0;

    invoke-virtual {p2, p1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lo/Y;

    instance-of p1, v2, Lo/d0;

    const/4 p3, 0x0

    if-eqz p1, :cond_2b

    const p1, 0x24d0a640

    invoke-virtual {p2, p1}, LQ/o;->Y(I)V

    invoke-virtual {p2, p3}, LQ/o;->q(Z)V

    const/4 p1, 0x0

    :goto_29
    move-object v1, p1

    goto :goto_43

    :cond_2b
    const p1, 0x24d2ac4a

    invoke-virtual {p2, p1}, LQ/o;->Y(I)V

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne p1, v0, :cond_3d

    invoke-static {p2}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object p1

    :cond_3d
    check-cast p1, Ls/l;

    invoke-virtual {p2, p3}, LQ/o;->q(Z)V

    goto :goto_29

    :goto_43
    sget-object v0, Lc0/m;->a:Lc0/m;

    iget-object v5, p0, Lo/w;->l:LI0/h;

    iget-object v6, p0, Lo/w;->m:LT3/a;

    iget-boolean v3, p0, Lo/w;->j:Z

    iget-object v4, p0, Lo/w;->k:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->d(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;)Lc0/p;

    move-result-object p0

    invoke-virtual {p2, p3}, LQ/o;->q(Z)V

    return-object p0
.end method
