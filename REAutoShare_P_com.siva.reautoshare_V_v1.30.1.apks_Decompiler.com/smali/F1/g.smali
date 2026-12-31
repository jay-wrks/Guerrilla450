###### Class F1.AbstractC0310g (F1.g)
.class public abstract LF1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LF1/a0;

    invoke-direct {v0}, LF1/a0;-><init>()V

    iput-object v0, p0, LF1/g;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb2/I;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LF1/g;->a:Ljava/lang/Object;

    return-void
.end method
