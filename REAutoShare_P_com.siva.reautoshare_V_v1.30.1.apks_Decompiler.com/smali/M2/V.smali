###### Class M2.V (M2.V)
.class public final LM2/V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:LF1/u;

.field public final c:LF1/u;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLF1/u;LF1/u;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LM2/V;->a:J

    iput-object p3, p0, LM2/V;->b:LF1/u;

    iput-object p4, p0, LM2/V;->c:LF1/u;

    iput-object p5, p0, LM2/V;->d:Ljava/lang/String;

    iput-object p6, p0, LM2/V;->e:Ljava/lang/String;

    return-void
.end method
