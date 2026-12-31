###### Class p007b2.C0840d (b2.d)
.class public final Lb2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/B;


# instance fields
.field public final a:Lb2/f;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Lb2/f;JJJJJ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/d;->a:Lb2/f;

    iput-wide p2, p0, Lb2/d;->b:J

    iput-wide p4, p0, Lb2/d;->c:J

    iput-wide p6, p0, Lb2/d;->d:J

    iput-wide p8, p0, Lb2/d;->e:J

    iput-wide p10, p0, Lb2/d;->f:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final d(J)Lb2/A;
    .registers 16

    iget-object v0, p0, Lb2/d;->a:Lb2/f;

    invoke-interface {v0, p1, p2}, Lb2/f;->c(J)J

    move-result-wide v1

    iget-wide v5, p0, Lb2/d;->c:J

    iget-wide v7, p0, Lb2/d;->d:J

    const-wide/16 v3, 0x0

    iget-wide v9, p0, Lb2/d;->e:J

    iget-wide v11, p0, Lb2/d;->f:J

    invoke-static/range {v1 .. v12}, Lb2/e;->a(JJJJJJ)J

    move-result-wide v0

    new-instance p0, Lb2/A;

    new-instance v2, Lb2/C;

    invoke-direct {v2, p1, p2, v0, v1}, Lb2/C;-><init>(JJ)V

    invoke-direct {p0, v2, v2}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    return-object p0
.end method

.method public final f()J
    .registers 3

    iget-wide v0, p0, Lb2/d;->b:J

    return-wide v0
.end method
