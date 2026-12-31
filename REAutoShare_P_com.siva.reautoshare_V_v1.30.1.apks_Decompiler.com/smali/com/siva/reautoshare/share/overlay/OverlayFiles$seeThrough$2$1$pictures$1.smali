###### Class com.siva.reautoshare.share.overlay.OverlayFiles$seeThrough$2$1$pictures$1 (com.siva.reautoshare.share.overlay.OverlayFiles$seeThrough$2$1$pictures$1)
.class final Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.overlay.OverlayFiles$seeThrough$2$1$pictures$1"
    f = "OverlayMaker.kt"
    l = {
        0xe7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $batch:La4/g;

.field final synthetic $job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

.field final synthetic $kits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(La4/g;Ljava/util/List;Lcom/siva/reautoshare/share/overlay/OverlayJob;Lcom/siva/reautoshare/core/overlay/FrameRate;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/g;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;",
            ">;",
            "Lcom/siva/reautoshare/share/overlay/OverlayJob;",
            "Lcom/siva/reautoshare/core/overlay/FrameRate;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->$batch:La4/g;

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->$kits:Ljava/util/List;

    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->$job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

    iput-object p4, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->$rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->$batch:La4/g;

    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->$kits:Ljava/util/List;

    iget-object v3, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->$job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

    iget-object v4, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->$rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;-><init>(La4/g;Ljava/util/List;Lcom/siva/reautoshare/share/overlay/OverlayJob;Lcom/siva/reautoshare/core/overlay/FrameRate;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    const/4 v0, 0x1

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->label:I

    if-eqz v2, :cond_15

    if-ne v2, v0, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->$batch:La4/g;

    iget-object v4, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->$kits:Ljava/util/List;

    iget-object v6, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->$job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

    iget-object v8, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->$rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, La4/e;->j()La4/f;

    move-result-object v2

    const/4 v11, 0x0

    move v5, v11

    :goto_35
    iget-boolean v3, v2, La4/f;->l:Z

    if-eqz v3, :cond_63

    invoke-virtual {v2}, La4/f;->a()I

    move-result v7

    add-int/lit8 v12, v5, 0x1

    if-ltz v5, :cond_5e

    new-instance v3, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;-><init>(Ljava/util/List;ILcom/siva/reautoshare/share/overlay/OverlayJob;ILcom/siva/reautoshare/core/overlay/FrameRate;LJ3/c;)V

    sget-object v5, LJ3/i;->j:LJ3/i;

    sget-object v7, Lf4/A;->j:Lf4/A;

    invoke-static {p1, v5}, Lf4/B;->u(Lf4/z;LJ3/h;)LJ3/h;

    move-result-object v5

    sget-object v9, Lf4/A;->j:Lf4/A;

    new-instance v9, Lf4/F;

    invoke-direct {v9, v5, v0}, Lf4/a;-><init>(LJ3/h;Z)V

    invoke-virtual {v9, v7, v9, v3}, Lf4/a;->i0(Lf4/A;Lf4/a;LT3/e;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v12

    goto :goto_35

    :cond_5e
    invoke-static {}, LF3/o;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_63
    iput v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->label:I

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6e

    sget-object p0, LF3/v;->j:LF3/v;

    goto :goto_ce

    :cond_6e
    new-instance p1, Lf4/e;

    new-array v2, v11, [Lf4/E;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lf4/E;

    invoke-direct {p1, v2}, Lf4/e;-><init>([Lf4/E;)V

    new-instance v3, Lf4/l;

    invoke-static {p0}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p0

    invoke-direct {v3, v0, p0}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {v3}, Lf4/l;->r()V

    array-length p0, v2

    new-array v4, p0, [Lf4/c;

    move v5, v11

    :goto_8b
    if-ge v5, p0, :cond_a4

    aget-object v6, v2, v5

    move-object v7, v6

    check-cast v7, Lf4/j0;

    invoke-virtual {v7}, Lf4/j0;->b()Z

    new-instance v7, Lf4/c;

    invoke-direct {v7, p1, v3}, Lf4/c;-><init>(Lf4/e;Lf4/l;)V

    invoke-static {v6, v0, v7}, Lf4/B;->q(Lf4/d0;ZLf4/f0;)Lf4/M;

    move-result-object v6

    iput-object v6, v7, Lf4/c;->o:Lf4/M;

    aput-object v7, v4, v5

    add-int/2addr v5, v0

    goto :goto_8b

    :cond_a4
    new-instance p1, Lf4/d;

    invoke-direct {p1, v4}, Lf4/d;-><init>([Lf4/c;)V

    :goto_a9
    if-ge v11, p0, :cond_b7

    aget-object v2, v4, v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lf4/c;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v11, v0

    goto :goto_a9

    :cond_b7
    sget-object p0, Lf4/l;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lf4/o0;

    if-nez p0, :cond_c5

    invoke-virtual {p1}, Lf4/d;->b()V

    goto :goto_c8

    :cond_c5
    invoke-virtual {v3, p1}, Lf4/l;->u(Lf4/o0;)V

    :goto_c8
    invoke-virtual {v3}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    :goto_ce
    if-ne p0, v1, :cond_d1

    return-object v1

    :cond_d1
    return-object p0
.end method
