###### Class p050n.Z (n.Z)
.class public final Ln/Z;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:LU3/w;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ln/i;

.field public final synthetic m:Ln/s;

.field public final synthetic n:Ln/n;

.field public final synthetic o:F

.field public final synthetic p:LT3/c;


# direct methods
.method public constructor <init>(LU3/w;Ljava/lang/Object;Ln/i;Ln/s;Ln/n;FLT3/c;)V
    .registers 8

    iput-object p1, p0, Ln/Z;->j:LU3/w;

    iput-object p2, p0, Ln/Z;->k:Ljava/lang/Object;

    iput-object p3, p0, Ln/Z;->l:Ln/i;

    iput-object p4, p0, Ln/Z;->m:Ln/s;

    iput-object p5, p0, Ln/Z;->n:Ln/n;

    iput p6, p0, Ln/Z;->o:F

    iput-object p7, p0, Ln/Z;->p:LT3/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, Ln/l;

    iget-object p1, p0, Ln/Z;->l:Ln/i;

    move-wide v4, v1

    invoke-interface {p1}, Ln/i;->d()Ln/o0;

    move-result-object v2

    invoke-interface {p1}, Ln/i;->e()Ljava/lang/Object;

    move-result-object v6

    new-instance v9, LH/D;

    iget-object p1, p0, Ln/Z;->n:Ln/n;

    const/4 v1, 0x1

    invoke-direct {v9, v1, p1}, LH/D;-><init>(ILn/n;)V

    iget-object v3, p0, Ln/Z;->m:Ln/s;

    iget-object v1, p0, Ln/Z;->k:Ljava/lang/Object;

    move-wide v7, v4

    invoke-direct/range {v0 .. v9}, Ln/l;-><init>(Ljava/lang/Object;Ln/o0;Ln/s;JLjava/lang/Object;JLT3/a;)V

    iget v3, p0, Ln/Z;->o:F

    move-wide v1, v4

    iget-object v4, p0, Ln/Z;->l:Ln/i;

    iget-object v5, p0, Ln/Z;->n:Ln/n;

    iget-object v6, p0, Ln/Z;->p:LT3/c;

    invoke-static/range {v0 .. v6}, Ln/e;->m(Ln/l;JFLn/i;Ln/n;LT3/c;)V

    iget-object p0, p0, Ln/Z;->j:LU3/w;

    iput-object v0, p0, LU3/w;->j:Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
