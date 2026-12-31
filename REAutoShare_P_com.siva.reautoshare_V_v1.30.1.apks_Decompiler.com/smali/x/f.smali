###### Class p092x.f (x.f)
.class public final Lx/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/p;


# instance fields
.field public final a:LT3/e;

.field public final b:LT3/c;

.field public final c:LY/e;


# direct methods
.method public constructor <init>(LT3/e;LT3/c;LY/e;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/f;->a:LT3/e;

    iput-object p2, p0, Lx/f;->b:LT3/c;

    iput-object p3, p0, Lx/f;->c:LY/e;

    return-void
.end method


# virtual methods
.method public final a()LT3/c;
    .registers 1

    iget-object p0, p0, Lx/f;->b:LT3/c;

    return-object p0
.end method

.method public final getKey()LT3/c;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
