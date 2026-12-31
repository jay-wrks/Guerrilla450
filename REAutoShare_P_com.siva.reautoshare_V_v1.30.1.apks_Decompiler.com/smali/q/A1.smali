###### Class p065q.A1 (q.A1)
.class public final Lq/A1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ln/o;


# instance fields
.field public final a:Ln/q0;

.field public b:J

.field public c:Ln/o;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ln/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln/o;-><init>(F)V

    sput-object v0, Lq/A1;->f:Ln/o;

    return-void
.end method

.method public constructor <init>(Ln/V;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ln/p0;->a:Ln/o0;

    invoke-virtual {p1, v0}, Ln/V;->a(Ln/o0;)Ln/q0;

    move-result-object p1

    iput-object p1, p0, Lq/A1;->a:Ln/q0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lq/A1;->b:J

    sget-object p1, Lq/A1;->f:Ln/o;

    iput-object p1, p0, Lq/A1;->c:Ln/o;

    return-void
.end method


# virtual methods
.method public final a(LA0/O;LA/j;LL3/c;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p3, Lq/z1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lq/z1;

    iget v1, v0, Lq/z1;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq/z1;->p:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq/z1;

    invoke-direct {v0, p0, p3}, Lq/z1;-><init>(Lq/A1;LL3/c;)V

    :goto_18
    iget-object p3, v0, Lq/z1;->n:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/z1;->p:I

    sget-object v3, Lq/A1;->f:Ln/o;

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_59

    if-eq v2, v9, :cond_42

    if-ne v2, v7, :cond_3a

    iget-object p0, v0, Lq/z1;->k:LE3/c;

    check-cast p0, LT3/a;

    iget-object p1, v0, Lq/z1;->j:Lq/A1;

    :try_start_32
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_37

    goto/16 :goto_de

    :catchall_37
    move-exception p0

    goto/16 :goto_ee

    :cond_3a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_42
    iget p0, v0, Lq/z1;->m:F

    iget-object p1, v0, Lq/z1;->l:LT3/a;

    iget-object p2, v0, Lq/z1;->k:LE3/c;

    check-cast p2, LT3/c;

    iget-object v2, v0, Lq/z1;->j:Lq/A1;

    :try_start_4c
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_55

    move-object p3, p2

    move-object p2, p1

    move-object p1, p3

    move p3, p0

    move-object p0, v2

    goto :goto_ac

    :catchall_55
    move-exception p0

    move-object p1, v2

    goto/16 :goto_ee

    :cond_59
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lq/A1;->d:Z

    if-eqz p3, :cond_65

    const-string p3, "animateToZero called while previous animation is running"

    invoke-static {p3}, Lt/a;->c(Ljava/lang/String;)V

    :cond_65
    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p3

    sget-object v2, Lc0/c;->y:Lc0/c;

    invoke-interface {p3, v2}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p3

    check-cast p3, Lc0/q;

    if-eqz p3, :cond_78

    invoke-interface {p3}, Lc0/q;->r()F

    move-result p3

    goto :goto_7a

    :cond_78
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_7a
    iput-boolean v9, p0, Lq/A1;->d:Z

    :cond_7c
    :try_start_7c
    iget v2, p0, Lq/A1;->e:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v10, 0x3c23d70a    # 0.01f

    cmpg-float v2, v2, v10

    if-gez v2, :cond_8e

    :goto_89
    move-object v11, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v11

    goto :goto_b4

    :cond_8e
    new-instance v2, LD/c;

    invoke-direct {v2, p0, p3, p1}, LD/c;-><init>(Lq/A1;FLT3/c;)V

    iput-object p0, v0, Lq/z1;->j:Lq/A1;

    iput-object p1, v0, Lq/z1;->k:LE3/c;

    iput-object p2, v0, Lq/z1;->l:LT3/a;

    iput p3, v0, Lq/z1;->m:F

    iput v9, v0, Lq/z1;->p:I

    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v10

    invoke-static {v10}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object v10

    invoke-interface {v10, v2, v0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_ac

    goto :goto_dd

    :cond_ac
    :goto_ac
    invoke-interface {p2}, LT3/a;->invoke()Ljava/lang/Object;
    :try_end_af
    .catchall {:try_start_7c .. :try_end_af} :catchall_ea

    cmpg-float v2, p3, v6

    if-nez v2, :cond_7c

    goto :goto_89

    :goto_b4
    :try_start_b4
    iget p3, p1, Lq/A1;->e:F

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v6

    if-nez p3, :cond_bf

    goto :goto_e1

    :cond_bf
    new-instance p3, Lb1/f;

    const/16 v2, 0x11

    invoke-direct {p3, v2, p1, p2}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Lq/z1;->j:Lq/A1;

    iput-object p0, v0, Lq/z1;->k:LE3/c;

    const/4 p2, 0x0

    iput-object p2, v0, Lq/z1;->l:LT3/a;

    iput v7, v0, Lq/z1;->p:I

    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p2

    invoke-static {p2}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object p2

    invoke-interface {p2, p3, v0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_de

    :goto_dd
    return-object v1

    :cond_de
    :goto_de
    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;
    :try_end_e1
    .catchall {:try_start_b4 .. :try_end_e1} :catchall_37

    :goto_e1
    iput-wide v4, p1, Lq/A1;->b:J

    iput-object v3, p1, Lq/A1;->c:Ln/o;

    iput-boolean v8, p1, Lq/A1;->d:Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_ea
    move-exception p1

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_ee
    iput-wide v4, p1, Lq/A1;->b:J

    iput-object v3, p1, Lq/A1;->c:Ln/o;

    iput-boolean v8, p1, Lq/A1;->d:Z

    throw p0
.end method
