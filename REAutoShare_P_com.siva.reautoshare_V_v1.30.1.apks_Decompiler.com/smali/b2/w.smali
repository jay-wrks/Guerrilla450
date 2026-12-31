###### Class p007b2.w (b2.w)
.class public abstract Lb2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/B;


# instance fields
.field public final a:Lb2/B;


# direct methods
.method public constructor <init>(Lb2/B;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/w;->a:Lb2/B;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Lb2/w;->a:Lb2/B;

    invoke-interface {p0}, Lb2/B;->a()Z

    move-result p0

    return p0
.end method

.method public d(J)Lb2/A;
    .registers 3

    iget-object p0, p0, Lb2/w;->a:Lb2/B;

    invoke-interface {p0, p1, p2}, Lb2/B;->d(J)Lb2/A;

    move-result-object p0

    return-object p0
.end method

.method public f()J
    .registers 3

    iget-object p0, p0, Lb2/w;->a:Lb2/B;

    invoke-interface {p0}, Lb2/B;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Z
    .registers 1

    iget-object p0, p0, Lb2/w;->a:Lb2/B;

    invoke-interface {p0}, Lb2/B;->g()Z

    move-result p0

    return p0
.end method
