###### Class p050n.a0 (n.a0)
.class public final Ln/a0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:LU3/w;

.field public final synthetic k:F

.field public final synthetic l:Ln/i;

.field public final synthetic m:Ln/n;

.field public final synthetic n:LT3/c;


# direct methods
.method public constructor <init>(LU3/w;FLn/i;Ln/n;LT3/c;)V
    .registers 6

    iput-object p1, p0, Ln/a0;->j:LU3/w;

    iput p2, p0, Ln/a0;->k:F

    iput-object p3, p0, Ln/a0;->l:Ln/i;

    iput-object p4, p0, Ln/a0;->m:Ln/n;

    iput-object p5, p0, Ln/a0;->n:LT3/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Ln/a0;->j:LU3/w;

    iget-object p1, p1, LU3/w;->j:Ljava/lang/Object;

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Ln/l;

    iget-object v5, p0, Ln/a0;->m:Ln/n;

    iget-object v6, p0, Ln/a0;->n:LT3/c;

    iget v3, p0, Ln/a0;->k:F

    iget-object v4, p0, Ln/a0;->l:Ln/i;

    invoke-static/range {v0 .. v6}, Ln/e;->m(Ln/l;JFLn/i;Ln/n;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
