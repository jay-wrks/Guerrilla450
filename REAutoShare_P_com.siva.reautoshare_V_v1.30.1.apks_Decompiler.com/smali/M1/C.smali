###### Class M1.C (M1.C)
.class public final LM1/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LF1/u;

.field public final c:Ljava/util/List;

.field public final d:J


# direct methods
.method public constructor <init>(IJLF1/u;Ljava/util/List;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LM1/C;->a:I

    iput-object p4, p0, LM1/C;->b:LF1/u;

    iput-object p5, p0, LM1/C;->c:Ljava/util/List;

    iput-wide p2, p0, LM1/C;->d:J

    return-void
.end method
