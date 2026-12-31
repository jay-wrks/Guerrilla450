###### Class m4.i (m4.i)
.class public abstract Lm4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public j:J

.field public k:Z


# direct methods
.method public constructor <init>(JZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lm4/i;->j:J

    iput-boolean p3, p0, Lm4/i;->k:Z

    return-void
.end method
