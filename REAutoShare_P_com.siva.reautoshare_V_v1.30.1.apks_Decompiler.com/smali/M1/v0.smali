###### Class M1.v0 (M1.v0)
.class public final LM1/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF1/w;

.field public final b:J


# direct methods
.method public constructor <init>(LF1/w;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/v0;->a:LF1/w;

    iput-wide p2, p0, LM1/v0;->b:J

    return-void
.end method
