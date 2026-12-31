###### Class p097y0.c0 (y0.c0)
.class public final Ly0/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly0/e0;

.field public b:Ly0/B;

.field public final c:Ly0/b0;

.field public final d:Ly0/b0;

.field public final e:Ly0/b0;


# direct methods
.method public constructor <init>(Ly0/e0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/c0;->a:Ly0/e0;

    new-instance p1, Ly0/b0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ly0/b0;-><init>(Ly0/c0;I)V

    iput-object p1, p0, Ly0/c0;->c:Ly0/b0;

    new-instance p1, Ly0/b0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ly0/b0;-><init>(Ly0/c0;I)V

    iput-object p1, p0, Ly0/c0;->d:Ly0/b0;

    new-instance p1, Ly0/b0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ly0/b0;-><init>(Ly0/c0;I)V

    iput-object p1, p0, Ly0/c0;->e:Ly0/b0;

    return-void
.end method


# virtual methods
.method public final a()Ly0/B;
    .registers 2

    iget-object p0, p0, Ly0/c0;->b:Ly0/B;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
