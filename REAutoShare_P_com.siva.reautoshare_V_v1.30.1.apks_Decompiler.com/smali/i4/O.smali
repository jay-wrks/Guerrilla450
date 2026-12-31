###### Class i4.O (i4.O)
.class public final Li4/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e0;
.implements Li4/h;
.implements Lj4/s;


# instance fields
.field public final synthetic j:Li4/M;


# direct methods
.method public constructor <init>(Li4/M;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/O;->j:Li4/M;

    return-void
.end method


# virtual methods
.method public final a(LJ3/h;ILh4/a;)Li4/h;
    .registers 5

    if-ltz p2, :cond_6

    const/4 v0, 0x2

    if-ge p2, v0, :cond_6

    goto :goto_9

    :cond_6
    const/4 v0, -0x2

    if-ne p2, v0, :cond_e

    :goto_9
    sget-object v0, Lh4/a;->k:Lh4/a;

    if-ne p3, v0, :cond_e

    return-object p0

    :cond_e
    invoke-static {p0, p1, p2, p3}, Li4/l;->m(Li4/P;LJ3/h;ILh4/a;)Li4/h;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Li4/O;->j:Li4/M;

    check-cast p0, Li4/g0;

    invoke-virtual {p0, p1, p2}, Li4/g0;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Li4/O;->j:Li4/M;

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
