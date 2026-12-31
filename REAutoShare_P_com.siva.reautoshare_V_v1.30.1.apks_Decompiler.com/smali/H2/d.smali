###### Class H2.d (H2.d)
.class public final LH2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LH1/b;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(LH1/b;JJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/d;->a:LH1/b;

    iput-wide p2, p0, LH2/d;->b:J

    iput-wide p4, p0, LH2/d;->c:J

    return-void
.end method
