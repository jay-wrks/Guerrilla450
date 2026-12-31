###### Class p055o.o0 (o.o0)
.class public abstract Lo/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/y;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lo/r;->n:Lo/r;

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(LT3/c;)V

    sput-object v1, Lo/o0;->a:LQ/y;

    return-void
.end method

.method public static final a(LQ/k;)Lo/m;
    .registers 11

    check-cast p0, LQ/o;

    const v0, 0x10dd5ab0

    invoke-virtual {p0, v0}, LQ/o;->Y(I)V

    sget-object v0, Lo/o0;->a:LQ/y;

    invoke-virtual {p0, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/n;

    const/4 v1, 0x0

    if-nez v0, :cond_18

    invoke-virtual {p0, v1}, LQ/o;->q(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_18
    invoke-virtual {p0, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_26

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v3, v2, :cond_37

    :cond_26
    new-instance v4, Lo/m;

    iget-object v5, v0, Lo/n;->a:Landroid/content/Context;

    iget-object v9, v0, Lo/n;->d:Lu/d0;

    iget-object v6, v0, Lo/n;->b:LX0/c;

    iget-wide v7, v0, Lo/n;->c:J

    invoke-direct/range {v4 .. v9}, Lo/m;-><init>(Landroid/content/Context;LX0/c;JLu/d0;)V

    invoke-virtual {p0, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_37
    check-cast v3, Lo/m;

    invoke-virtual {p0, v1}, LQ/o;->q(Z)V

    return-object v3
.end method
