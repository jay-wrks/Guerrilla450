###### Class P1.I (P1.I)
.class public final LP1/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF1/Q;

.field public final b:J

.field public final c:J

.field public d:J


# direct methods
.method public constructor <init>(LF1/Q;JJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/I;->a:LF1/Q;

    iput-wide p2, p0, LP1/I;->b:J

    iput-wide p4, p0, LP1/I;->c:J

    return-void
.end method
