###### Class p047m.C1300w (m.w)
.class public final Lm/w;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Lm/K;

.field public final synthetic m:Lm/L;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lc0/p;

.field public final synthetic r:LT3/f;


# direct methods
.method public synthetic constructor <init>(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;III)V
    .registers 10

    iput p9, p0, Lm/w;->j:I

    iput-boolean p1, p0, Lm/w;->k:Z

    iput-object p2, p0, Lm/w;->q:Lc0/p;

    iput-object p3, p0, Lm/w;->l:Lm/K;

    iput-object p4, p0, Lm/w;->m:Lm/L;

    iput-object p5, p0, Lm/w;->n:Ljava/lang/String;

    iput-object p6, p0, Lm/w;->r:LT3/f;

    iput p7, p0, Lm/w;->o:I

    iput p8, p0, Lm/w;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lm/w;->j:I

    packed-switch v0, :pswitch_data_54

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lm/w;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v8

    iget-object p1, p0, Lm/w;->r:LT3/f;

    move-object v6, p1

    check-cast v6, LY/e;

    iget-object v4, p0, Lm/w;->m:Lm/L;

    iget v9, p0, Lm/w;->p:I

    iget-boolean v1, p0, Lm/w;->k:Z

    iget-object p1, p0, Lm/w;->q:Lc0/p;

    move-object v2, p1

    check-cast v2, Lc0/m;

    iget-object v3, p0, Lm/w;->l:Lm/K;

    iget-object v5, p0, Lm/w;->n:Ljava/lang/String;

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/b;->c(ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LY/e;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_2f
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lm/w;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v7

    iget-object v3, p0, Lm/w;->m:Lm/L;

    iget v8, p0, Lm/w;->p:I

    iget-boolean v0, p0, Lm/w;->k:Z

    iget-object v1, p0, Lm/w;->q:Lc0/p;

    iget-object v2, p0, Lm/w;->l:Lm/K;

    iget-object v4, p0, Lm/w;->n:Ljava/lang/String;

    iget-object v5, p0, Lm/w;->r:LT3/f;

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method
