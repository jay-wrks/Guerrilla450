###### Class p004b.C (b.C)
.class public final Lb/C;
.super Lb/v;
.source "SourceFile"


# instance fields
.field public final synthetic d:LU3/m;


# direct methods
.method public constructor <init>(LT3/c;)V
    .registers 2

    check-cast p1, LU3/m;

    iput-object p1, p0, Lb/C;->d:LU3/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lb/v;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lb/C;->d:LU3/m;

    invoke-interface {v0, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
