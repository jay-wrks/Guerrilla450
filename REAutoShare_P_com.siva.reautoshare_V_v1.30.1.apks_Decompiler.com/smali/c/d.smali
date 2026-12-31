###### Class p009c.d (c.d)
.class public final Lc/d;
.super Lb/v;
.source "SourceFile"


# instance fields
.field public final synthetic d:LQ/Y;


# direct methods
.method public constructor <init>(ZLQ/Y;)V
    .registers 3

    iput-object p2, p0, Lc/d;->d:LQ/Y;

    invoke-direct {p0, p1}, Lb/v;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lc/d;->d:LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    return-void
.end method
