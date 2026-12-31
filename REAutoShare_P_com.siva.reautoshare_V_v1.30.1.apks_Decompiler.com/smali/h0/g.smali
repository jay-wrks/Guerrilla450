###### Class p032h0.g (h0.g)
.class public final Lh0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB0/u;

.field public final b:LB0/s;

.field public final c:LB0/w;

.field public final d:Lk/J;

.field public final e:Lk/J;

.field public f:Z


# direct methods
.method public constructor <init>(LB0/u;LB0/s;LN/M1;LB0/w;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/g;->a:LB0/u;

    iput-object p2, p0, Lh0/g;->b:LB0/s;

    iput-object p4, p0, Lh0/g;->c:LB0/w;

    sget p1, Lk/Q;->a:I

    new-instance p1, Lk/J;

    invoke-direct {p1}, Lk/J;-><init>()V

    iput-object p1, p0, Lh0/g;->d:Lk/J;

    new-instance p1, Lk/J;

    invoke-direct {p1}, Lk/J;-><init>()V

    iput-object p1, p0, Lh0/g;->e:Lk/J;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method
