###### Class p065q.C1408m (q.m)
.class public final Lq/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/a0;


# instance fields
.field public a:Ln/w;

.field public final b:Lq/A0;


# direct methods
.method public constructor <init>(Ln/w;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/m;->a:Ln/w;

    sget-object p1, Landroidx/compose/foundation/gestures/a;->b:Lq/A0;

    iput-object p1, p0, Lq/m;->b:Lq/A0;

    return-void
.end method


# virtual methods
.method public final a(Lq/S0;FLJ3/c;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lq/l;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lq/l;-><init>(FLq/m;Lq/S0;LJ3/c;)V

    iget-object p0, p0, Lq/m;->b:Lq/A0;

    invoke-static {p0, v0, p3}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
