###### Class B0.V0 (B0.V0)
.class public final LB0/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/w1;


# instance fields
.field public a:LB0/A;

.field public b:LQ/i0;

.field public final c:LQ/i0;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    iput-object v0, p0, LB0/V0;->c:LQ/i0;

    return-void
.end method
