###### Class M2.Q (M2.Q)
.class public final LM2/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/k0;


# instance fields
.field public final a:LM1/n0;

.field public final b:LM2/A;

.field public final c:LA0/O0;

.field public final d:I

.field public final e:LM2/c;

.field public final f:Landroid/media/metrics/LogSessionId;


# direct methods
.method public constructor <init>(LM2/A;LA0/O0;ILM2/c;Landroid/media/metrics/LogSessionId;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/Q;->b:LM2/A;

    iput-object p2, p0, LM2/Q;->c:LA0/O0;

    iput p3, p0, LM2/Q;->d:I

    iput-object p4, p0, LM2/Q;->e:LM2/c;

    iput-object p5, p0, LM2/Q;->f:Landroid/media/metrics/LogSessionId;

    new-instance p1, LM1/n0;

    invoke-direct {p1}, LM1/n0;-><init>()V

    iput-object p1, p0, LM2/Q;->a:LM1/n0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;LN1/x;LN1/x;LN1/x;LN1/x;)[LN1/a;
    .registers 13

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, LM2/Q;->b:LM2/A;

    iget-boolean p3, p2, LM2/A;->b:Z

    iget-object v1, p0, LM2/Q;->c:LA0/O0;

    iget-object v4, p0, LM2/Q;->e:LM2/c;

    if-nez p3, :cond_1b

    new-instance p3, LM2/K;

    iget-object p4, p0, LM2/Q;->f:Landroid/media/metrics/LogSessionId;

    iget-object p5, p0, LM2/Q;->a:LM1/n0;

    invoke-direct {p3, v1, p5, v4, p4}, LM2/K;-><init>(LA0/O0;LM1/n0;LM2/c;Landroid/media/metrics/LogSessionId;)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-boolean p3, p2, LM2/A;->c:Z

    if-nez p3, :cond_2f

    new-instance v0, LM2/M;

    iget-object v5, p0, LM2/Q;->f:Landroid/media/metrics/LogSessionId;

    iget-object v3, p0, LM2/Q;->a:LM1/n0;

    iget v2, p0, LM2/Q;->d:I

    iget v6, p2, LM2/A;->e:I

    invoke-direct/range {v0 .. v6}, LM2/M;-><init>(LA0/O0;ILM1/n0;LM2/c;Landroid/media/metrics/LogSessionId;I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    const/4 p0, 0x0

    new-array p0, p0, [LN1/a;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LN1/a;

    return-object p0
.end method
