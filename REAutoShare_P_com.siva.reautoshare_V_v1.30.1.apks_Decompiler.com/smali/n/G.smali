###### Class p050n.G (n.G)
.class public final Ln/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/W0;


# instance fields
.field public j:Ljava/lang/Number;

.field public k:Ljava/lang/Number;

.field public final l:Ln/o0;

.field public final m:LQ/i0;

.field public n:Ln/c0;

.field public o:Z

.field public p:Z

.field public q:J

.field public final synthetic r:Ln/J;


# direct methods
.method public constructor <init>(Ln/J;Ljava/lang/Number;Ljava/lang/Number;Ln/o0;Ln/F;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/G;->r:Ln/J;

    iput-object p2, p0, Ln/G;->j:Ljava/lang/Number;

    iput-object p3, p0, Ln/G;->k:Ljava/lang/Number;

    iput-object p4, p0, Ln/G;->l:Ln/o0;

    invoke-static {p2}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Ln/G;->m:LQ/i0;

    new-instance v0, Ln/c0;

    iget-object v3, p0, Ln/G;->j:Ljava/lang/Number;

    iget-object v4, p0, Ln/G;->k:Ljava/lang/Number;

    const/4 v5, 0x0

    move-object v2, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v5}, Ln/c0;-><init>(Ln/m;Ln/o0;Ljava/lang/Object;Ljava/lang/Object;Ln/s;)V

    iput-object v0, p0, Ln/G;->n:Ln/c0;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ln/G;->m:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
