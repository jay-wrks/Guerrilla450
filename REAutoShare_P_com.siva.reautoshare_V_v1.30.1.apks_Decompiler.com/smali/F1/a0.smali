###### Class F1.a0 (F1.a0)
.class public final LF1/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Ljava/lang/Object;

.field public static final q:LF1/H;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:LF1/H;

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public i:LF1/D;

.field public j:Z

.field public k:J

.field public l:J

.field public m:I

.field public n:I

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF1/a0;->p:Ljava/lang/Object;

    new-instance v0, LF1/z;

    invoke-direct {v0}, LF1/z;-><init>()V

    sget-object v1, LV2/Q;->k:LV2/G;

    sget-object v1, LV2/o0;->n:LV2/o0;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, LV2/o0;->n:LV2/o0;

    new-instance v1, LF1/C;

    invoke-direct {v1}, LF1/C;-><init>()V

    sget-object v14, LF1/F;->a:LF1/F;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const/4 v5, 0x0

    if-eqz v3, :cond_2d

    new-instance v2, LF1/E;

    const/4 v4, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v9}, LF1/E;-><init>(Landroid/net/Uri;Ljava/lang/String;LF3/C;Ljava/util/List;LV2/Q;J)V

    move-object v11, v2

    goto :goto_2e

    :cond_2d
    move-object v11, v5

    :goto_2e
    new-instance v8, LF1/H;

    new-instance v10, LF1/B;

    invoke-direct {v10, v0}, LF1/A;-><init>(LF1/z;)V

    new-instance v12, LF1/D;

    invoke-direct {v12, v1}, LF1/D;-><init>(LF1/C;)V

    sget-object v13, LF1/K;->C:LF1/K;

    const-string v9, "androidx.media3.common.Timeline"

    invoke-direct/range {v8 .. v14}, LF1/H;-><init>(Ljava/lang/String;LF1/B;LF1/E;LF1/D;LF1/K;LF1/F;)V

    sput-object v8, LF1/a0;->q:LF1/H;

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x5

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/4 v0, 0x6

    const/4 v1, 0x7

    const/16 v2, 0x8

    const/16 v3, 0x9

    const/16 v4, 0xa

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/16 v0, 0xb

    invoke-static {v0}, LI1/P;->A(I)V

    const/16 v0, 0xc

    invoke-static {v0}, LI1/P;->A(I)V

    const/16 v0, 0xd

    invoke-static {v0}, LI1/P;->A(I)V

    const/16 v0, 0xe

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LF1/a0;->p:Ljava/lang/Object;

    iput-object v0, p0, LF1/a0;->a:Ljava/lang/Object;

    sget-object v0, LF1/a0;->q:LF1/H;

    iput-object v0, p0, LF1/a0;->c:LF1/H;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, LF1/a0;->i:LF1/D;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final b(LF1/H;ZZLF1/D;JJ)V
    .registers 11

    sget-object v0, LF1/a0;->p:Ljava/lang/Object;

    iput-object v0, p0, LF1/a0;->a:Ljava/lang/Object;

    if-eqz p1, :cond_8

    move-object v0, p1

    goto :goto_a

    :cond_8
    sget-object v0, LF1/a0;->q:LF1/H;

    :goto_a
    iput-object v0, p0, LF1/a0;->c:LF1/H;

    if-eqz p1, :cond_10

    iget-object p1, p1, LF1/H;->b:LF1/E;

    :cond_10
    const/4 p1, 0x0

    iput-object p1, p0, LF1/a0;->b:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LF1/a0;->d:J

    iput-wide v0, p0, LF1/a0;->e:J

    iput-wide v0, p0, LF1/a0;->f:J

    iput-boolean p2, p0, LF1/a0;->g:Z

    iput-boolean p3, p0, LF1/a0;->h:Z

    iput-object p4, p0, LF1/a0;->i:LF1/D;

    iput-wide p5, p0, LF1/a0;->k:J

    iput-wide p7, p0, LF1/a0;->l:J

    const/4 p1, 0x0

    iput p1, p0, LF1/a0;->m:I

    iput p1, p0, LF1/a0;->n:I

    const-wide/16 p2, 0x0

    iput-wide p2, p0, LF1/a0;->o:J

    iput-boolean p1, p0, LF1/a0;->j:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    goto/16 :goto_82

    :cond_4
    if-eqz p1, :cond_84

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LF1/a0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_84

    :cond_14
    check-cast p1, LF1/a0;

    iget-object v0, p0, LF1/a0;->a:Ljava/lang/Object;

    iget-object v1, p1, LF1/a0;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    iget-object v0, p0, LF1/a0;->c:LF1/H;

    iget-object v1, p1, LF1/a0;->c:LF1/H;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    iget-object v0, p0, LF1/a0;->i:LF1/D;

    iget-object v1, p1, LF1/a0;->i:LF1/D;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    iget-wide v0, p0, LF1/a0;->d:J

    iget-wide v2, p1, LF1/a0;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_84

    iget-wide v0, p0, LF1/a0;->e:J

    iget-wide v2, p1, LF1/a0;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_84

    iget-wide v0, p0, LF1/a0;->f:J

    iget-wide v2, p1, LF1/a0;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_84

    iget-boolean v0, p0, LF1/a0;->g:Z

    iget-boolean v1, p1, LF1/a0;->g:Z

    if-ne v0, v1, :cond_84

    iget-boolean v0, p0, LF1/a0;->h:Z

    iget-boolean v1, p1, LF1/a0;->h:Z

    if-ne v0, v1, :cond_84

    iget-boolean v0, p0, LF1/a0;->j:Z

    iget-boolean v1, p1, LF1/a0;->j:Z

    if-ne v0, v1, :cond_84

    iget-wide v0, p0, LF1/a0;->k:J

    iget-wide v2, p1, LF1/a0;->k:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_84

    iget-wide v0, p0, LF1/a0;->l:J

    iget-wide v2, p1, LF1/a0;->l:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_84

    iget v0, p0, LF1/a0;->m:I

    iget v1, p1, LF1/a0;->m:I

    if-ne v0, v1, :cond_84

    iget v0, p0, LF1/a0;->n:I

    iget v1, p1, LF1/a0;->n:I

    if-ne v0, v1, :cond_84

    iget-wide v0, p0, LF1/a0;->o:J

    iget-wide p0, p1, LF1/a0;->o:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_84

    :goto_82
    const/4 p0, 0x1

    return p0

    :cond_84
    :goto_84
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, LF1/a0;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF1/a0;->c:LF1/H;

    invoke-virtual {v1}, LF1/H;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, LF1/a0;->i:LF1/D;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    goto :goto_1d

    :cond_19
    invoke-virtual {v0}, LF1/D;->hashCode()I

    move-result v0

    :goto_1d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LF1/a0;->d:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LF1/a0;->e:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LF1/a0;->f:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, LF1/a0;->g:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, LF1/a0;->h:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, LF1/a0;->j:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LF1/a0;->k:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LF1/a0;->l:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LF1/a0;->m:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LF1/a0;->n:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LF1/a0;->o:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int p0, v2

    add-int/2addr v1, p0

    return v1
.end method
