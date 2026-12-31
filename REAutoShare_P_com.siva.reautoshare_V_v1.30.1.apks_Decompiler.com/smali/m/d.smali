###### Class p047m.C1282d (m.d)
.class public final Lm/d;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lc0/p;

.field public final synthetic l:LT3/c;

.field public final synthetic m:Lc0/h;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:LT3/c;

.field public final synthetic p:LT3/g;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;II)V
    .registers 10

    iput-object p1, p0, Lm/d;->j:Ljava/lang/Object;

    iput-object p2, p0, Lm/d;->k:Lc0/p;

    iput-object p3, p0, Lm/d;->l:LT3/c;

    iput-object p4, p0, Lm/d;->m:Lc0/h;

    iput-object p5, p0, Lm/d;->n:Ljava/lang/String;

    iput-object p6, p0, Lm/d;->o:LT3/c;

    iput-object p7, p0, Lm/d;->p:LT3/g;

    iput p8, p0, Lm/d;->q:I

    iput p9, p0, Lm/d;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lm/d;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v8

    iget-object v4, p0, Lm/d;->n:Ljava/lang/String;

    iget v9, p0, Lm/d;->r:I

    iget-object v0, p0, Lm/d;->j:Ljava/lang/Object;

    iget-object v1, p0, Lm/d;->k:Lc0/p;

    iget-object v2, p0, Lm/d;->l:LT3/c;

    iget-object v3, p0, Lm/d;->m:Lc0/h;

    iget-object v5, p0, Lm/d;->o:LT3/c;

    iget-object v6, p0, Lm/d;->p:LT3/g;

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
