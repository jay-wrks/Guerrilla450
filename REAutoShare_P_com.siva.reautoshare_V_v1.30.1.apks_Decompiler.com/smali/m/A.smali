###### Class p047m.A (m.A)
.class public final Lm/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm/K;

.field public final b:Lm/L;

.field public final c:LQ/e0;

.field public d:Lm/Y;


# direct methods
.method public constructor <init>(Lm/K;Lm/L;)V
    .registers 6

    sget-object v0, Lm/h;->k:Lm/h;

    new-instance v1, Lm/Y;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lm/Y;-><init>(ZLT3/e;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/A;->a:Lm/K;

    iput-object p2, p0, Lm/A;->b:Lm/L;

    new-instance p1, LQ/e0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LQ/e0;-><init>(F)V

    iput-object p1, p0, Lm/A;->c:LQ/e0;

    iput-object v1, p0, Lm/A;->d:Lm/Y;

    return-void
.end method
