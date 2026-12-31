###### Class p007b2.G (b2.G)
.class public final Lb2/G;
.super Lb2/w;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lb2/B;

.field public final synthetic c:LM1/n0;


# direct methods
.method public constructor <init>(LM1/n0;Lb2/B;Lb2/B;)V
    .registers 4

    iput-object p1, p0, Lb2/G;->c:LM1/n0;

    iput-object p3, p0, Lb2/G;->b:Lb2/B;

    invoke-direct {p0, p2}, Lb2/w;-><init>(Lb2/B;)V

    return-void
.end method


# virtual methods
.method public final d(J)Lb2/A;
    .registers 11

    iget-object v0, p0, Lb2/G;->b:Lb2/B;

    invoke-interface {v0, p1, p2}, Lb2/B;->d(J)Lb2/A;

    move-result-object p1

    new-instance p2, Lb2/A;

    new-instance v0, Lb2/C;

    iget-object v1, p1, Lb2/A;->a:Lb2/C;

    iget-wide v2, v1, Lb2/C;->a:J

    iget-object p0, p0, Lb2/G;->c:LM1/n0;

    iget-wide v4, p0, LM1/n0;->j:J

    iget-wide v6, v1, Lb2/C;->b:J

    add-long/2addr v6, v4

    invoke-direct {v0, v2, v3, v6, v7}, Lb2/C;-><init>(JJ)V

    new-instance p0, Lb2/C;

    iget-object p1, p1, Lb2/A;->b:Lb2/C;

    iget-wide v1, p1, Lb2/C;->a:J

    iget-wide v6, p1, Lb2/C;->b:J

    add-long/2addr v6, v4

    invoke-direct {p0, v1, v2, v6, v7}, Lb2/C;-><init>(JJ)V

    invoke-direct {p2, v0, p0}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    return-object p2
.end method
