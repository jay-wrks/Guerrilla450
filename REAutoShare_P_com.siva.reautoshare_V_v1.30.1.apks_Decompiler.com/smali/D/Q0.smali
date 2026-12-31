###### Class D.Q0 (D.Q0)
.class public final LD/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:LQ/Z;


# instance fields
.field public final a:LQ/e0;

.field public final b:LQ/e0;

.field public final c:LQ/f0;

.field public d:Li0/d;

.field public e:J

.field public final f:LQ/i0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LD/P0;->j:LD/P0;

    sget-object v1, LD/m;->v:LD/m;

    invoke-static {v0, v1}, LL/h;->Z(LT3/e;LT3/c;)LQ/Z;

    move-result-object v0

    sput-object v0, LD/Q0;->g:LQ/Z;

    return-void
.end method

.method public constructor <init>(Lq/t0;F)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LQ/e0;

    invoke-direct {v0, p2}, LQ/e0;-><init>(F)V

    iput-object v0, p0, LD/Q0;->a:LQ/e0;

    new-instance p2, LQ/e0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LQ/e0;-><init>(F)V

    iput-object p2, p0, LD/Q0;->b:LQ/e0;

    new-instance p2, LQ/f0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LQ/f0;-><init>(I)V

    iput-object p2, p0, LD/Q0;->c:LQ/f0;

    sget-object p2, Li0/d;->e:Li0/d;

    iput-object p2, p0, LD/Q0;->d:Li0/d;

    sget-wide v0, LL0/M;->b:J

    iput-wide v0, p0, LD/Q0;->e:J

    sget-object p2, LQ/O;->o:LQ/O;

    new-instance v0, LQ/i0;

    invoke-direct {v0, p1, p2}, LQ/i0;-><init>(Ljava/lang/Object;LQ/L0;)V

    iput-object v0, p0, LD/Q0;->f:LQ/i0;

    return-void
.end method


# virtual methods
.method public final a(Lq/t0;Li0/d;II)V
    .registers 13

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, LD/Q0;->b:LQ/e0;

    invoke-virtual {v0, p4}, LQ/e0;->i(F)V

    iget-object v0, p0, LD/Q0;->d:Li0/d;

    iget v1, v0, Li0/d;->a:F

    iget v2, p2, Li0/d;->a:F

    cmpg-float v1, v2, v1

    iget-object v3, p0, LD/Q0;->a:LQ/e0;

    const/4 v4, 0x0

    iget v5, p2, Li0/d;->b:F

    if-nez v1, :cond_1d

    iget v0, v0, Li0/d;->b:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_1d

    goto :goto_5b

    :cond_1d
    sget-object v0, Lq/t0;->j:Lq/t0;

    if-ne p1, v0, :cond_23

    const/4 p1, 0x1

    goto :goto_24

    :cond_23
    const/4 p1, 0x0

    :goto_24
    if-eqz p1, :cond_27

    move v2, v5

    :cond_27
    if-eqz p1, :cond_2c

    iget p1, p2, Li0/d;->d:F

    goto :goto_2e

    :cond_2c
    iget p1, p2, Li0/d;->c:F

    :goto_2e
    invoke-virtual {v3}, LQ/e0;->h()F

    move-result v0

    int-to-float v1, p3

    add-float v5, v0, v1

    cmpl-float v6, p1, v5

    if-lez v6, :cond_3b

    :goto_39
    sub-float/2addr p1, v5

    goto :goto_51

    :cond_3b
    cmpg-float v6, v2, v0

    if-gez v6, :cond_46

    sub-float v7, p1, v2

    cmpl-float v7, v7, v1

    if-lez v7, :cond_46

    goto :goto_39

    :cond_46
    if-gez v6, :cond_50

    sub-float/2addr p1, v2

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_50

    sub-float p1, v2, v0

    goto :goto_51

    :cond_50
    move p1, v4

    :goto_51
    invoke-virtual {v3}, LQ/e0;->h()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v3, v0}, LQ/e0;->i(F)V

    iput-object p2, p0, LD/Q0;->d:Li0/d;

    :goto_5b
    invoke-virtual {v3}, LQ/e0;->h()F

    move-result p1

    invoke-static {p1, v4, p4}, LL/f;->p(FFF)F

    move-result p1

    invoke-virtual {v3, p1}, LQ/e0;->i(F)V

    iget-object p0, p0, LD/Q0;->c:LQ/f0;

    invoke-virtual {p0, p3}, LQ/f0;->i(I)V

    return-void
.end method
