###### Class p047m.C1297t (m.t)
.class public final Lm/t;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ln/k0;

.field public final synthetic k:LT3/c;

.field public final synthetic l:Lc0/p;

.field public final synthetic m:Lm/K;

.field public final synthetic n:Lm/L;

.field public final synthetic o:LT3/e;

.field public final synthetic p:LT3/f;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Ln/k0;LT3/c;Lc0/p;Lm/K;Lm/L;LT3/e;LT3/f;I)V
    .registers 9

    iput-object p1, p0, Lm/t;->j:Ln/k0;

    iput-object p2, p0, Lm/t;->k:LT3/c;

    iput-object p3, p0, Lm/t;->l:Lc0/p;

    iput-object p4, p0, Lm/t;->m:Lm/K;

    iput-object p5, p0, Lm/t;->n:Lm/L;

    iput-object p6, p0, Lm/t;->o:LT3/e;

    iput-object p7, p0, Lm/t;->p:LT3/f;

    iput p8, p0, Lm/t;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lm/t;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v8

    iget-object v0, p0, Lm/t;->j:Ln/k0;

    iget-object v4, p0, Lm/t;->n:Lm/L;

    iget-object v5, p0, Lm/t;->o:LT3/e;

    iget-object v1, p0, Lm/t;->k:LT3/c;

    iget-object v2, p0, Lm/t;->l:Lc0/p;

    iget-object v3, p0, Lm/t;->m:Lm/K;

    iget-object v6, p0, Lm/t;->p:LT3/f;

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->a(Ln/k0;LT3/c;Lc0/p;Lm/K;Lm/L;LT3/e;LT3/f;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
