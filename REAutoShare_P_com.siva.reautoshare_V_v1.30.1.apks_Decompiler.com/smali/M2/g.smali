###### Class M2.C0448g (M2.g)
.class public final LM2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM2/j;

.field public b:I


# direct methods
.method public constructor <init>(LM2/j;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/g;->a:LM2/j;

    const/4 p1, -0x1

    iput p1, p0, LM2/g;->b:I

    return-void
.end method
