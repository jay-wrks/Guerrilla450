###### Class D.C0303z0 (D.z0)
.class public final LD/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL0/g;

.field public final b:LL0/N;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:LX0/c;

.field public final h:LP0/i;

.field public final i:Ljava/util/List;

.field public j:LB1/a;

.field public k:LX0/m;


# direct methods
.method public constructor <init>(LL0/g;LL0/N;ZLX0/c;LP0/i;I)V
    .registers 7

    sget-object p6, LF3/v;->j:LF3/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/z0;->a:LL0/g;

    iput-object p2, p0, LD/z0;->b:LL0/N;

    const p1, 0x7fffffff

    iput p1, p0, LD/z0;->c:I

    const/4 p1, 0x1

    iput p1, p0, LD/z0;->d:I

    iput-boolean p3, p0, LD/z0;->e:Z

    iput p1, p0, LD/z0;->f:I

    iput-object p4, p0, LD/z0;->g:LX0/c;

    iput-object p5, p0, LD/z0;->h:LP0/i;

    iput-object p6, p0, LD/z0;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(LX0/m;)V
    .registers 9

    iget-object v0, p0, LD/z0;->j:LB1/a;

    if-eqz v0, :cond_e

    iget-object v1, p0, LD/z0;->k:LX0/m;

    if-ne p1, v1, :cond_e

    invoke-virtual {v0}, LB1/a;->c()Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_e
    iput-object p1, p0, LD/z0;->k:LX0/m;

    iget-object v0, p0, LD/z0;->b:LL0/N;

    invoke-static {v0, p1}, LL/e;->F(LL0/N;LX0/m;)LL0/N;

    move-result-object v3

    new-instance v1, LB1/a;

    iget-object v2, p0, LD/z0;->a:LL0/g;

    iget-object v4, p0, LD/z0;->i:Ljava/util/List;

    iget-object v5, p0, LD/z0;->g:LX0/c;

    iget-object v6, p0, LD/z0;->h:LP0/i;

    invoke-direct/range {v1 .. v6}, LB1/a;-><init>(LL0/g;LL0/N;Ljava/util/List;LX0/c;LP0/i;)V

    move-object v0, v1

    :cond_24
    iput-object v0, p0, LD/z0;->j:LB1/a;

    return-void
.end method
