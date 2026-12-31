###### Class B0.M (B0.M)
.class public final LB0/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI0/p;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J


# direct methods
.method public constructor <init>(LI0/p;IIIIJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/M;->a:LI0/p;

    iput p2, p0, LB0/M;->b:I

    iput p3, p0, LB0/M;->c:I

    iput p4, p0, LB0/M;->d:I

    iput p5, p0, LB0/M;->e:I

    iput-wide p6, p0, LB0/M;->f:J

    return-void
.end method
