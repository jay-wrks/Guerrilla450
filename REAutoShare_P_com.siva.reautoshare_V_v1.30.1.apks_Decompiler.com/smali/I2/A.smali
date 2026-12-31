###### Class I2.A (I2.A)
.class public final LI2/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI2/h;

.field public final b:LI1/N;

.field public final c:LI1/y;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(LI2/h;LI1/N;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/A;->a:LI2/h;

    iput-object p2, p0, LI2/A;->b:LI1/N;

    new-instance p1, LI1/y;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, p2, v0}, LI1/y;-><init>(I[B)V

    iput-object p1, p0, LI2/A;->c:LI1/y;

    return-void
.end method
