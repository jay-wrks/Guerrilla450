###### Class N1.G (N1.G)
.class public final LN1/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:LU1/c0;

.field public final c:I

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LU1/c0;IJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/G;->a:Ljava/util/ArrayList;

    iput-object p2, p0, LN1/G;->b:LU1/c0;

    iput p3, p0, LN1/G;->c:I

    iput-wide p4, p0, LN1/G;->d:J

    return-void
.end method
