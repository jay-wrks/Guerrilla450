###### Class F1.C0324v (F1.v)
.class public final LF1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF1/u;

.field public final b:J


# direct methods
.method public constructor <init>(LF1/u;J)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LF1/u;->H:LF1/j;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    move v0, v2

    goto :goto_c

    :cond_b
    move v0, v1

    :goto_c
    const-string v3, "format colorInfo must be set"

    invoke-static {v3, v0}, LL/h;->m(Ljava/lang/Object;Z)V

    iget v0, p1, LF1/u;->w:I

    if-lez v0, :cond_17

    move v3, v2

    goto :goto_18

    :cond_17
    move v3, v1

    :goto_18
    const-string v4, "format width must be positive, but is: %s"

    invoke-static {v4, v3, v0}, LL/h;->o(Ljava/lang/String;ZI)V

    iget v0, p1, LF1/u;->x:I

    if-lez v0, :cond_22

    move v1, v2

    :cond_22
    const-string v2, "format height must be positive, but is: %s"

    invoke-static {v2, v1, v0}, LL/h;->o(Ljava/lang/String;ZI)V

    iput-object p1, p0, LF1/v;->a:LF1/u;

    iput-wide p2, p0, LF1/v;->b:J

    return-void
.end method
