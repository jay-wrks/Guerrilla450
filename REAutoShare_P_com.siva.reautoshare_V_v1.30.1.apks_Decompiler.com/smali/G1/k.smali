###### Class G1.k (G1.k)
.class public final LG1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LG1/k;


# instance fields
.field public final a:J

.field public final b:LF1/b0;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LG1/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LG1/j;-><init>(I)V

    invoke-virtual {v0}, LG1/j;->a()LG1/k;

    move-result-object v0

    sput-object v0, LG1/k;->d:LG1/k;

    return-void
.end method

.method public constructor <init>(LG1/j;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LG1/j;->a:J

    iput-wide v0, p0, LG1/k;->a:J

    iget-object v0, p1, LG1/j;->b:Ljava/lang/Object;

    check-cast v0, LF1/b0;

    iput-object v0, p0, LG1/k;->b:LF1/b0;

    iget-object p1, p1, LG1/j;->c:Ljava/lang/Object;

    iput-object p1, p0, LG1/k;->c:Ljava/lang/Object;

    return-void
.end method
