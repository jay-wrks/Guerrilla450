###### Class J0.b (J0.b)
.class public final LJ0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk/x;

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk/m;->a:Lk/x;

    new-instance v0, Lk/x;

    invoke-direct {v0}, Lk/x;-><init>()V

    iput-object v0, p0, LJ0/b;->a:Lk/x;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LJ0/b;->b:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LJ0/b;->c:J

    iput-wide v0, p0, LJ0/b;->d:J

    return-void
.end method
