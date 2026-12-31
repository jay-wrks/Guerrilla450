###### Class p088w.C1492a (w.a)
.class public final Lw/a;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lc0/p;

.field public final synthetic l:Lu/d0;

.field public final synthetic m:Lu/h;

.field public final synthetic n:Lq/m;

.field public final synthetic o:Z

.field public final synthetic p:LT3/c;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc0/p;Lw/A;Lu/d0;Lu/h;Lc0/f;Lq/m;ZLo/m;LT3/c;I)V
    .registers 11

    const/4 p10, 0x0

    iput p10, p0, Lw/a;->j:I

    .line 1
    iput-object p1, p0, Lw/a;->k:Lc0/p;

    iput-object p2, p0, Lw/a;->q:Ljava/lang/Object;

    iput-object p3, p0, Lw/a;->l:Lu/d0;

    iput-object p4, p0, Lw/a;->m:Lu/h;

    iput-object p5, p0, Lw/a;->r:Ljava/lang/Object;

    iput-object p6, p0, Lw/a;->n:Lq/m;

    iput-boolean p7, p0, Lw/a;->o:Z

    iput-object p8, p0, Lw/a;->s:Ljava/lang/Object;

    iput-object p9, p0, Lw/a;->p:LT3/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lx/a;Lc0/p;Lx/v;Lu/d0;Lu/h;Lu/f;Lq/m;ZLT3/c;I)V
    .registers 11

    const/4 p10, 0x1

    iput p10, p0, Lw/a;->j:I

    .line 2
    iput-object p1, p0, Lw/a;->q:Ljava/lang/Object;

    iput-object p2, p0, Lw/a;->k:Lc0/p;

    iput-object p3, p0, Lw/a;->r:Ljava/lang/Object;

    iput-object p4, p0, Lw/a;->l:Lu/d0;

    iput-object p5, p0, Lw/a;->m:Lu/h;

    iput-object p6, p0, Lw/a;->s:Ljava/lang/Object;

    iput-object p7, p0, Lw/a;->n:Lq/m;

    iput-boolean p8, p0, Lw/a;->o:Z

    iput-object p9, p0, Lw/a;->p:LT3/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lw/a;->j:I

    packed-switch v0, :pswitch_data_66

    move-object v10, p1

    check-cast v10, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p1, 0x1b0001

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v11

    iget-object p1, p0, Lw/a;->q:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lx/a;

    iget-object v5, p0, Lw/a;->m:Lu/h;

    iget-object p1, p0, Lw/a;->s:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lu/f;

    iget-object v7, p0, Lw/a;->n:Lq/m;

    iget-object v2, p0, Lw/a;->k:Lc0/p;

    iget-object p1, p0, Lw/a;->r:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lx/v;

    iget-object v4, p0, Lw/a;->l:Lu/d0;

    iget-boolean v8, p0, Lw/a;->o:Z

    iget-object v9, p0, Lw/a;->p:LT3/c;

    invoke-static/range {v1 .. v11}, Lh4/j;->c(Lx/a;Lc0/p;Lx/v;Lu/d0;Lu/h;Lu/f;Lq/m;ZLT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_35
    move-object v9, p1

    check-cast v9, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p1, 0x36001

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v10

    iget-object v2, p0, Lw/a;->l:Lu/d0;

    iget-object v3, p0, Lw/a;->m:Lu/h;

    iget-object p1, p0, Lw/a;->r:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lc0/f;

    iget-object v5, p0, Lw/a;->n:Lq/m;

    iget-boolean v6, p0, Lw/a;->o:Z

    iget-object v0, p0, Lw/a;->k:Lc0/p;

    iget-object p1, p0, Lw/a;->q:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lw/A;

    iget-object p1, p0, Lw/a;->s:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lo/m;

    iget-object v8, p0, Lw/a;->p:LT3/c;

    invoke-static/range {v0 .. v10}, Lh4/r;->c(Lc0/p;Lw/A;Lu/d0;Lu/h;Lc0/f;Lq/m;ZLo/m;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method
