###### Class p047m.C1302y (m.y)
.class public final Lm/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/x;


# instance fields
.field public final a:LQ/i0;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX0/l;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LX0/l;-><init>(J)V

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    iput-object v0, p0, Lm/y;->a:LQ/i0;

    return-void
.end method
