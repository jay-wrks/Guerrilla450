###### Class p081u1.b (u1.b)
.class public final Lu1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX3/a;


# instance fields
.field public final a:Landroidx/lifecycle/Y;

.field public final b:LT3/c;

.field public final c:Lf4/z;

.field public final d:Ljava/lang/Object;

.field public volatile e:Lu0/r;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Y;LT3/c;Lf4/z;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/b;->a:Landroidx/lifecycle/Y;

    iput-object p2, p0, Lu1/b;->b:LT3/c;

    iput-object p3, p0, Lu1/b;->c:Lf4/z;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/b;->d:Ljava/lang/Object;

    return-void
.end method
