###### Class p088w.C1494c (w.c)
.class public final Lw/c;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lc0/p;

.field public final synthetic k:Lw/A;

.field public final synthetic l:Lu/d0;

.field public final synthetic m:Lu/f;

.field public final synthetic n:Lc0/g;

.field public final synthetic o:Lq/a0;

.field public final synthetic p:Z

.field public final synthetic q:LT3/c;


# direct methods
.method public constructor <init>(Lc0/p;Lw/A;Lu/d0;Lu/f;Lc0/g;Lq/a0;ZLT3/c;I)V
    .registers 10

    iput-object p1, p0, Lw/c;->j:Lc0/p;

    iput-object p2, p0, Lw/c;->k:Lw/A;

    iput-object p3, p0, Lw/c;->l:Lu/d0;

    iput-object p4, p0, Lw/c;->m:Lu/f;

    iput-object p5, p0, Lw/c;->n:Lc0/g;

    iput-object p6, p0, Lw/c;->o:Lq/a0;

    iput-boolean p7, p0, Lw/c;->p:Z

    iput-object p8, p0, Lw/c;->q:LT3/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v9

    iget-object v4, p0, Lw/c;->n:Lc0/g;

    iget-object v5, p0, Lw/c;->o:Lq/a0;

    iget-object v0, p0, Lw/c;->j:Lc0/p;

    iget-object v1, p0, Lw/c;->k:Lw/A;

    iget-object v2, p0, Lw/c;->l:Lu/d0;

    iget-object v3, p0, Lw/c;->m:Lu/f;

    iget-boolean v6, p0, Lw/c;->p:Z

    iget-object v7, p0, Lw/c;->q:LT3/c;

    invoke-static/range {v0 .. v9}, Lh4/r;->e(Lc0/p;Lw/A;Lu/d0;Lu/f;Lc0/g;Lq/a0;ZLT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
