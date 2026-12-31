###### Class O.C0608l (O.l)
.class public final LO/l;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LO/q;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LO/q;

.field public m:I


# direct methods
.method public constructor <init>(LO/q;LL3/c;)V
    .registers 3

    iput-object p1, p0, LO/l;->l:LO/q;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LO/l;->k:Ljava/lang/Object;

    iget p1, p0, LO/l;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LO/l;->m:I

    iget-object p1, p0, LO/l;->l:LO/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LO/q;->a(Ljava/lang/Object;Lo/i0;LO/d;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
