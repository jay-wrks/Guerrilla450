###### Class p055o.S (o.S)
.class public final Lo/S;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lo/V;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lo/V;

.field public m:I


# direct methods
.method public constructor <init>(Lo/V;LL3/c;)V
    .registers 3

    iput-object p1, p0, Lo/S;->l:Lo/V;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lo/S;->k:Ljava/lang/Object;

    iget p1, p0, Lo/S;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo/S;->m:I

    iget-object p1, p0, Lo/S;->l:Lo/V;

    invoke-static {p1, p0}, Lo/V;->T0(Lo/V;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
