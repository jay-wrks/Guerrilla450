###### Class M1.e0 (M1.e0)
.class public final LM1/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM1/S;

.field public final b:J


# direct methods
.method public constructor <init>(LM1/S;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/e0;->a:LM1/S;

    iput-wide p2, p0, LM1/e0;->b:J

    return-void
.end method
