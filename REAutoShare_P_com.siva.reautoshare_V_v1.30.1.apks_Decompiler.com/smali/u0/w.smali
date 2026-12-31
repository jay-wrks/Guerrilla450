###### Class u0.w (u0.w)
.class public final Lu0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/n;


# instance fields
.field public a:La1/e;

.field public b:Lh4/q;

.field public c:Z

.field public final d:LA0/O0;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA0/O0;

    invoke-direct {v0, p0}, LA0/O0;-><init>(Lu0/w;)V

    iput-object v0, p0, Lu0/w;->d:LA0/O0;

    return-void
.end method
