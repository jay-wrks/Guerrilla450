###### Class M2.C0456m (M2.m)
.class public final LM2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LV2/Q;

.field public b:LF1/W;

.field public c:LM2/G;

.field public d:Z

.field public e:I

.field public f:Z


# virtual methods
.method public final a()LM2/n;
    .registers 8

    iget-object v1, p0, LM2/m;->a:LV2/Q;

    new-instance v0, LM2/n;

    iget-boolean v4, p0, LM2/m;->d:Z

    iget v5, p0, LM2/m;->e:I

    iget-boolean v2, p0, LM2/m;->f:Z

    if-eqz v2, :cond_11

    if-nez v5, :cond_11

    const/4 v2, 0x1

    :goto_f
    move v6, v2

    goto :goto_13

    :cond_11
    const/4 v2, 0x0

    goto :goto_f

    :goto_13
    iget-object v2, p0, LM2/m;->b:LF1/W;

    iget-object v3, p0, LM2/m;->c:LM2/G;

    invoke-direct/range {v0 .. v6}, LM2/n;-><init>(LV2/Q;LF1/W;LM2/G;ZIZ)V

    return-object v0
.end method
