###### Class f4.Z (f4.Z)
.class public final Lf4/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/a0;


# instance fields
.field public final j:Lf4/l0;


# direct methods
.method public constructor <init>(Lf4/l0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/Z;->j:Lf4/l0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lf4/l0;
    .registers 1

    iget-object p0, p0, Lf4/Z;->j:Lf4/l0;

    return-object p0
.end method
