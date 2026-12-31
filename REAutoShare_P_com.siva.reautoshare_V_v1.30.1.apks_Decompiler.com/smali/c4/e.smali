###### Class c4.e (c4.e)
.class public final Lc4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/f;


# instance fields
.field public final a:Lc4/f;

.field public final b:Z

.field public final c:LT3/c;


# direct methods
.method public constructor <init>(Lc4/f;ZLT3/c;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/e;->a:Lc4/f;

    iput-boolean p2, p0, Lc4/e;->b:Z

    iput-object p3, p0, Lc4/e;->c:LT3/c;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lc4/d;

    invoke-direct {v0, p0}, Lc4/d;-><init>(Lc4/e;)V

    return-object v0
.end method
