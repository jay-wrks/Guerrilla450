###### Class Z1.C0770f (Z1.f)
.class public final LZ1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LZ1/e;

.field public b:LZ1/e;

.field public c:Z

.field public d:J

.field public e:I

.field public f:F

.field public g:F

.field public h:J

.field public final i:LI2/E;


# direct methods
.method public constructor <init>(LI2/E;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/f;->i:LI2/E;

    new-instance p1, LZ1/e;

    invoke-direct {p1}, LZ1/e;-><init>()V

    iput-object p1, p0, LZ1/f;->a:LZ1/e;

    new-instance p1, LZ1/e;

    invoke-direct {p1}, LZ1/e;-><init>()V

    iput-object p1, p0, LZ1/f;->b:LZ1/e;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LZ1/f;->d:J

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LZ1/f;->f:F

    iput p1, p0, LZ1/f;->g:F

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 6

    iget-object v0, p0, LZ1/f;->a:LZ1/e;

    invoke-virtual {v0}, LZ1/e;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, LZ1/f;->a:LZ1/e;

    iget-wide v0, p0, LZ1/e;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_13

    return-wide v2

    :cond_13
    iget-wide v2, p0, LZ1/e;->f:J

    div-long/2addr v2, v0

    return-wide v2

    :cond_17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final b(J)V
    .registers 12

    iget-wide v0, p0, LZ1/f;->d:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-wide v0, p0, LZ1/f;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LZ1/f;->h:J

    iget-object v0, p0, LZ1/f;->a:LZ1/e;

    invoke-virtual {v0, p1, p2}, LZ1/e;->b(J)V

    iget-object v0, p0, LZ1/f;->a:LZ1/e;

    invoke-virtual {v0}, LZ1/e;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_20

    iput-boolean v4, p0, LZ1/f;->c:Z

    goto :goto_59

    :cond_20
    iget-wide v5, p0, LZ1/f;->d:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_59

    iget-boolean v0, p0, LZ1/f;->c:Z

    if-eqz v0, :cond_46

    iget-object v0, p0, LZ1/f;->b:LZ1/e;

    iget-wide v5, v0, LZ1/e;->d:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-nez v7, :cond_3b

    move v0, v4

    goto :goto_44

    :cond_3b
    sub-long/2addr v5, v2

    const-wide/16 v2, 0xf

    rem-long/2addr v5, v2

    long-to-int v2, v5

    iget-object v0, v0, LZ1/e;->g:[Z

    aget-boolean v0, v0, v2

    :goto_44
    if-eqz v0, :cond_52

    :cond_46
    iget-object v0, p0, LZ1/f;->b:LZ1/e;

    invoke-virtual {v0}, LZ1/e;->c()V

    iget-object v0, p0, LZ1/f;->b:LZ1/e;

    iget-wide v2, p0, LZ1/f;->d:J

    invoke-virtual {v0, v2, v3}, LZ1/e;->b(J)V

    :cond_52
    iput-boolean v1, p0, LZ1/f;->c:Z

    iget-object v0, p0, LZ1/f;->b:LZ1/e;

    invoke-virtual {v0, p1, p2}, LZ1/e;->b(J)V

    :cond_59
    :goto_59
    iget-boolean v0, p0, LZ1/f;->c:Z

    if-eqz v0, :cond_6f

    iget-object v0, p0, LZ1/f;->b:LZ1/e;

    invoke-virtual {v0}, LZ1/e;->a()Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v0, p0, LZ1/f;->a:LZ1/e;

    iget-object v2, p0, LZ1/f;->b:LZ1/e;

    iput-object v2, p0, LZ1/f;->a:LZ1/e;

    iput-object v0, p0, LZ1/f;->b:LZ1/e;

    iput-boolean v4, p0, LZ1/f;->c:Z

    :cond_6f
    iput-wide p1, p0, LZ1/f;->d:J

    iget-object p1, p0, LZ1/f;->a:LZ1/e;

    invoke-virtual {p1}, LZ1/e;->a()Z

    move-result p1

    if-eqz p1, :cond_7a

    goto :goto_7e

    :cond_7a
    iget p1, p0, LZ1/f;->e:I

    add-int/lit8 v4, p1, 0x1

    :goto_7e
    iput v4, p0, LZ1/f;->e:I

    invoke-virtual {p0}, LZ1/f;->c()V

    return-void
.end method

.method public final c()V
    .registers 8

    iget-object v0, p0, LZ1/f;->a:LZ1/e;

    invoke-virtual {v0}, LZ1/e;->a()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, p0, LZ1/f;->a:LZ1/e;

    iget-wide v2, v1, LZ1/e;->e:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_13

    goto :goto_16

    :cond_13
    iget-wide v4, v1, LZ1/e;->f:J

    div-long/2addr v4, v2

    :goto_16
    long-to-double v1, v4

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v1

    double-to-float v1, v3

    goto :goto_21

    :cond_1f
    iget v1, p0, LZ1/f;->f:F

    :goto_21
    iget v2, p0, LZ1/f;->g:F

    cmpl-float v3, v1, v2

    if-nez v3, :cond_29

    goto/16 :goto_93

    :cond_29
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_53

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_53

    if-eqz v0, :cond_46

    iget-object v0, p0, LZ1/f;->a:LZ1/e;

    iget-wide v3, v0, LZ1/e;->f:J

    const-wide v5, 0x12a05f200L

    cmp-long v0, v3, v5

    if-ltz v0, :cond_46

    const v0, 0x3dcccccd    # 0.1f

    goto :goto_48

    :cond_46
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_48
    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_93

    goto :goto_5c

    :cond_53
    if-eqz v4, :cond_56

    goto :goto_5c

    :cond_56
    iget v0, p0, LZ1/f;->e:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_93

    :goto_5c
    iput v1, p0, LZ1/f;->g:F

    iget-object p0, p0, LZ1/f;->i:LI2/E;

    iget v0, p0, LI2/E;->j:I

    packed-switch v0, :pswitch_data_94

    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, LZ1/k;

    iget-object v0, p0, LZ1/k;->X0:LZ1/x;

    iget-object v0, v0, LZ1/x;->b:LZ1/C;

    iget v2, v0, LZ1/C;->f:F

    cmpl-float v2, v2, v1

    if-nez v2, :cond_74

    goto :goto_7a

    :cond_74
    iput v1, v0, LZ1/C;->f:F

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LZ1/C;->c(Z)V

    :goto_7a
    iget-object v0, p0, LS1/p;->X:LF1/u;

    invoke-virtual {p0, v0}, LS1/p;->D0(LF1/u;)V

    goto :goto_93

    :pswitch_80
    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, LZ1/x;

    iget-object p0, p0, LZ1/x;->b:LZ1/C;

    iget v0, p0, LZ1/C;->f:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_8d

    goto :goto_93

    :cond_8d
    iput v1, p0, LZ1/C;->f:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LZ1/C;->c(Z)V

    :cond_93
    :goto_93
    return-void

    :pswitch_data_94
    .packed-switch 0x12
        :pswitch_80
    .end packed-switch
.end method
