###### Class G0.d (G0.d)
.class public final LG0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk/x;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk/x;

    invoke-direct {v0}, Lk/x;-><init>()V

    iput-object v0, p0, LG0/d;->a:Lk/x;

    return-void
.end method
