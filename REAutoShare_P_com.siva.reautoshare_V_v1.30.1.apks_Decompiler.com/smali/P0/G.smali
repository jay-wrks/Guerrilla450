###### Class P0.G (P0.G)
.class public final LP0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/I;
.implements LQ/W0;


# instance fields
.field public final j:LP0/c;


# direct methods
.method public constructor <init>(LP0/c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/G;->j:LP0/c;

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 1

    iget-object p0, p0, LP0/G;->j:LP0/c;

    iget-boolean p0, p0, LP0/c;->n:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LP0/G;->j:LP0/c;

    invoke-virtual {p0}, LP0/c;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
