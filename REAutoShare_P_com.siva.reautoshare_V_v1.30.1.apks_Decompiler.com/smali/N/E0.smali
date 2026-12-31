###### Class N.E0 (N.E0)
.class public final LN/E0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lc0/p;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:LT3/a;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:LN/X;

.field public final synthetic p:LY/e;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lc0/p;ZZLT3/a;Ljava/lang/String;LN/X;LY/e;I)V
    .registers 9

    iput-object p1, p0, LN/E0;->j:Lc0/p;

    iput-boolean p2, p0, LN/E0;->k:Z

    iput-boolean p3, p0, LN/E0;->l:Z

    iput-object p4, p0, LN/E0;->m:LT3/a;

    iput-object p5, p0, LN/E0;->n:Ljava/lang/String;

    iput-object p6, p0, LN/E0;->o:LN/X;

    iput-object p7, p0, LN/E0;->p:LY/e;

    iput p8, p0, LN/E0;->q:I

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

    iget p1, p0, LN/E0;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v8

    iget-object v5, p0, LN/E0;->o:LN/X;

    iget-object v6, p0, LN/E0;->p:LY/e;

    iget-object v4, p0, LN/E0;->n:Ljava/lang/String;

    iget-object v0, p0, LN/E0;->j:Lc0/p;

    iget-boolean v1, p0, LN/E0;->k:Z

    iget-boolean v2, p0, LN/E0;->l:Z

    iget-object v3, p0, LN/E0;->m:LT3/a;

    invoke-static/range {v0 .. v8}, LN/O0;->l(Lc0/p;ZZLT3/a;Ljava/lang/String;LN/X;LY/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
