###### Class M1.L (M1.L)
.class public final LM1/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF1/w;

.field public final b:LF1/W;


# direct methods
.method public constructor <init>(LF1/w;LF1/W;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/L;->a:LF1/w;

    iput-object p2, p0, LM1/L;->b:LF1/W;

    return-void
.end method
