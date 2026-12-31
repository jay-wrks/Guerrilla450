###### Class N.C0537r0 (N.r0)
.class public final LN/r0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:LT3/a;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:LN/X;

.field public final synthetic q:LY/e;


# direct methods
.method public constructor <init>(ZLT3/a;ZZZLjava/lang/String;LN/X;LY/e;I)V
    .registers 10

    iput-boolean p1, p0, LN/r0;->j:Z

    iput-object p2, p0, LN/r0;->k:LT3/a;

    iput-boolean p3, p0, LN/r0;->l:Z

    iput-boolean p4, p0, LN/r0;->m:Z

    iput-boolean p5, p0, LN/r0;->n:Z

    iput-object p6, p0, LN/r0;->o:Ljava/lang/String;

    iput-object p7, p0, LN/r0;->p:LN/X;

    iput-object p8, p0, LN/r0;->q:LY/e;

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

    const p1, 0x30000007

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v9

    iget-object v6, p0, LN/r0;->p:LN/X;

    iget-object v7, p0, LN/r0;->q:LY/e;

    iget-boolean v4, p0, LN/r0;->n:Z

    iget-object v5, p0, LN/r0;->o:Ljava/lang/String;

    iget-boolean v0, p0, LN/r0;->j:Z

    iget-object v1, p0, LN/r0;->k:LT3/a;

    iget-boolean v2, p0, LN/r0;->l:Z

    iget-boolean v3, p0, LN/r0;->m:Z

    invoke-static/range {v0 .. v9}, LN/O0;->d(ZLT3/a;ZZZLjava/lang/String;LN/X;LY/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
