###### Class M2.C0452i (M2.i)
.class public final LM2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM2/A;

.field public final b:J

.field public final c:LF1/u;

.field public final d:Z


# direct methods
.method public constructor <init>(LM2/A;JLF1/u;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/i;->a:LM2/A;

    iput-wide p2, p0, LM2/i;->b:J

    iput-object p4, p0, LM2/i;->c:LF1/u;

    iput-boolean p5, p0, LM2/i;->d:Z

    return-void
.end method
