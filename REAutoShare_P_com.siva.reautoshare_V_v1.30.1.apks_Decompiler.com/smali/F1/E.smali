###### Class F1.E (F1.E)
.class public final LF1/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:LV2/Q;

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x6

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x7

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;LF3/C;Ljava/util/List;LV2/Q;J)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/E;->a:Landroid/net/Uri;

    invoke-static {p2}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LF1/E;->b:Ljava/lang/String;

    iput-object p4, p0, LF1/E;->c:Ljava/util/List;

    iput-object p5, p0, LF1/E;->d:LV2/Q;

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object p1

    const/4 p2, 0x0

    :goto_14
    invoke-virtual {p5}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge p2, p3, :cond_2e

    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LF1/G;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LF1/G;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p3}, LV2/L;->b(Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_14

    :cond_2e
    invoke-virtual {p1}, LV2/O;->g()LV2/o0;

    iput-wide p6, p0, LF1/E;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_42

    :cond_3
    instance-of v0, p1, LF1/E;

    if-nez v0, :cond_8

    goto :goto_44

    :cond_8
    check-cast p1, LF1/E;

    iget-object v0, p1, LF1/E;->a:Landroid/net/Uri;

    iget-object v1, p0, LF1/E;->a:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, p0, LF1/E;->b:Ljava/lang/String;

    iget-object v1, p1, LF1/E;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, p0, LF1/E;->c:Ljava/util/List;

    iget-object v1, p1, LF1/E;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, p0, LF1/E;->d:LV2/Q;

    iget-object v1, p1, LF1/E;->d:LV2/Q;

    invoke-virtual {v0, v1}, LV2/Q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-wide v0, p0, LF1/E;->e:J

    iget-wide p0, p1, LF1/E;->e:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_44

    :goto_42
    const/4 p0, 0x1

    return p0

    :cond_44
    :goto_44
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, LF1/E;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF1/E;->b:Ljava/lang/String;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x745f

    iget-object v1, p0, LF1/E;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, LF1/E;->d:LV2/Q;

    invoke-virtual {v0}, LV2/Q;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const-wide/16 v1, 0x1f

    int-to-long v3, v0

    mul-long/2addr v3, v1

    iget-wide v0, p0, LF1/E;->e:J

    add-long/2addr v3, v0

    long-to-int p0, v3

    return p0
.end method
