###### Class N.C0552v (N.v)
.class public final LN/v;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:LT3/f;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lc0/p;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT3/a;Lc0/p;ZLj0/O;LN/p;Lu/d0;LT3/f;II)V
    .registers 11

    const/4 v0, 0x0

    iput v0, p0, LN/v;->j:I

    .line 1
    iput-object p1, p0, LN/v;->o:Ljava/lang/Object;

    iput-object p2, p0, LN/v;->p:Lc0/p;

    iput-boolean p3, p0, LN/v;->k:Z

    iput-object p4, p0, LN/v;->q:Ljava/lang/Object;

    iput-object p5, p0, LN/v;->r:Ljava/lang/Object;

    iput-object p6, p0, LN/v;->s:Ljava/lang/Object;

    iput-object p7, p0, LN/v;->l:LT3/f;

    iput p8, p0, LN/v;->m:I

    iput p9, p0, LN/v;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu/v;ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LT3/f;II)V
    .registers 11

    const/4 v0, 0x1

    iput v0, p0, LN/v;->j:I

    .line 2
    iput-object p1, p0, LN/v;->o:Ljava/lang/Object;

    iput-boolean p2, p0, LN/v;->k:Z

    iput-object p3, p0, LN/v;->p:Lc0/p;

    iput-object p4, p0, LN/v;->q:Ljava/lang/Object;

    iput-object p5, p0, LN/v;->r:Ljava/lang/Object;

    iput-object p6, p0, LN/v;->s:Ljava/lang/Object;

    iput-object p7, p0, LN/v;->l:LT3/f;

    iput p8, p0, LN/v;->m:I

    iput p9, p0, LN/v;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, LN/v;->j:I

    packed-switch v0, :pswitch_data_6c

    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/v;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v9

    iget-object p1, p0, LN/v;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu/v;

    iget-object p1, p0, LN/v;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lm/L;

    iget v10, p0, LN/v;->n:I

    iget-boolean v2, p0, LN/v;->k:Z

    iget-object p1, p0, LN/v;->p:Lc0/p;

    move-object v3, p1

    check-cast v3, Lc0/m;

    iget-object p1, p0, LN/v;->q:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lm/K;

    iget-object p1, p0, LN/v;->s:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, LN/v;->l:LT3/f;

    invoke-static/range {v1 .. v10}, Landroidx/compose/animation/b;->b(Lu/v;ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_3a
    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/v;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v8

    iget-object p1, p0, LN/v;->s:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lu/d0;

    iget v9, p0, LN/v;->n:I

    iget-object p1, p0, LN/v;->o:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LT3/a;

    iget-object v1, p0, LN/v;->p:Lc0/p;

    iget-boolean v2, p0, LN/v;->k:Z

    iget-object p1, p0, LN/v;->q:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lj0/O;

    iget-object p1, p0, LN/v;->r:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LN/p;

    iget-object v6, p0, LN/v;->l:LT3/f;

    invoke-static/range {v0 .. v9}, LN/n2;->f(LT3/a;Lc0/p;ZLj0/O;LN/p;Lu/d0;LT3/f;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_3a
    .end packed-switch
.end method
