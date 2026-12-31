###### Class p088w.g (w.g)
.class public final Lw/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/p;


# instance fields
.field public final a:LU3/m;

.field public final b:LT3/c;

.field public final c:LY/e;


# direct methods
.method public constructor <init>(LT3/c;LT3/c;LY/e;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LU3/m;

    iput-object p1, p0, Lw/g;->a:LU3/m;

    iput-object p2, p0, Lw/g;->b:LT3/c;

    iput-object p3, p0, Lw/g;->c:LY/e;

    return-void
.end method


# virtual methods
.method public final a()LT3/c;
    .registers 1

    iget-object p0, p0, Lw/g;->b:LT3/c;

    return-object p0
.end method

.method public final getKey()LT3/c;
    .registers 1

    iget-object p0, p0, Lw/g;->a:LU3/m;

    return-object p0
.end method
