###### Class D.L0 (D.L0)
.class public final LD/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic j:Lf4/z;

.field public final synthetic k:LQ/Y;

.field public final synthetic l:Ls/l;

.field public final synthetic m:LQ/Y;


# direct methods
.method public constructor <init>(Lf4/z;LQ/Y;Ls/l;LQ/Y;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/L0;->j:Lf4/z;

    iput-object p2, p0, LD/L0;->k:LQ/Y;

    iput-object p3, p0, LD/L0;->l:Ls/l;

    iput-object p4, p0, LD/L0;->m:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 9

    new-instance v2, LD/K0;

    iget-object v0, p0, LD/L0;->j:Lf4/z;

    iget-object v1, p0, LD/L0;->k:LQ/Y;

    iget-object v3, p0, LD/L0;->l:Ls/l;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v3, v4}, LD/K0;-><init>(Lf4/z;LQ/Y;Ls/l;LJ3/c;)V

    new-instance v3, LB0/d0;

    iget-object p0, p0, LD/L0;->m:LQ/Y;

    const/4 v0, 0x3

    invoke-direct {v3, p0, v0}, LB0/d0;-><init>(LQ/Y;I)V

    sget-object p0, Lq/x1;->a:Lq/T;

    new-instance v4, Lq/w0;

    invoke-direct {v4, p1}, Lq/w0;-><init>(LX0/c;)V

    new-instance v0, Lq/g1;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lq/g1;-><init>(Lu0/t;LT3/f;LT3/c;Lq/w0;LJ3/c;)V

    invoke-static {v0, p2}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    sget-object p2, LE3/m;->a:LE3/m;

    if-ne p0, p1, :cond_2d

    goto :goto_2e

    :cond_2d
    move-object p0, p2

    :goto_2e
    if-ne p0, p1, :cond_31

    return-object p0

    :cond_31
    return-object p2
.end method
