###### Class p097y0.C1535n (y0.n)
.class public final Ly0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public constructor <init>(IILjava/util/Map;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly0/n;->a:I

    iput p2, p0, Ly0/n;->b:I

    iput-object p3, p0, Ly0/n;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Ly0/n;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final b()V
    .registers 1

    return-void
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Ly0/n;->a:I

    return p0
.end method

.method public final d()I
    .registers 1

    iget p0, p0, Ly0/n;->b:I

    return p0
.end method

.method public final e()LT3/c;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
