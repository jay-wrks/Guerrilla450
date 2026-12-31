###### Class D.G0 (D.G0)
.class public final LD/G0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD/l0;

.field public final b:LH/Y;

.field public final c:LQ0/x;

.field public final d:Z

.field public final e:Z

.field public final f:LH/e0;

.field public final g:LQ0/p;

.field public final h:LD/b1;

.field public final i:LD/W;

.field public final j:LD/d0;

.field public final k:LD/J;

.field public final l:I


# direct methods
.method public constructor <init>(LD/l0;LH/Y;LQ0/x;ZZLH/e0;LQ0/p;LD/b1;LD/W;LD/J;I)V
    .registers 13

    sget-object v0, LD/g0;->a:LD/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/G0;->a:LD/l0;

    iput-object p2, p0, LD/G0;->b:LH/Y;

    iput-object p3, p0, LD/G0;->c:LQ0/x;

    iput-boolean p4, p0, LD/G0;->d:Z

    iput-boolean p5, p0, LD/G0;->e:Z

    iput-object p6, p0, LD/G0;->f:LH/e0;

    iput-object p7, p0, LD/G0;->g:LQ0/p;

    iput-object p8, p0, LD/G0;->h:LD/b1;

    iput-object p9, p0, LD/G0;->i:LD/W;

    iput-object v0, p0, LD/G0;->j:LD/d0;

    iput-object p10, p0, LD/G0;->k:LD/J;

    iput p11, p0, LD/G0;->l:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .registers 5

    iget-object v0, p0, LD/G0;->a:LD/l0;

    iget-object v0, v0, LD/l0;->d:LQ/Z;

    invoke-static {p1}, LF3/n;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, LQ0/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, LQ/Z;->A(Ljava/util/List;)LQ0/x;

    move-result-object p1

    iget-object p0, p0, LD/G0;->k:LD/J;

    invoke-virtual {p0, p1}, LD/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
