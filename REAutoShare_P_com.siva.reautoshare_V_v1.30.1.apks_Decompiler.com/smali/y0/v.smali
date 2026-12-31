###### Class p097y0.C1542v (y0.v)
.class public final Ly0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ly0/w;

.field public final synthetic e:Ly0/B;

.field public final synthetic f:LT3/c;


# direct methods
.method public constructor <init>(IILjava/util/Map;Ly0/w;Ly0/B;LT3/c;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly0/v;->a:I

    iput p2, p0, Ly0/v;->b:I

    iput-object p3, p0, Ly0/v;->c:Ljava/util/Map;

    iput-object p4, p0, Ly0/v;->d:Ly0/w;

    iput-object p5, p0, Ly0/v;->e:Ly0/B;

    iput-object p6, p0, Ly0/v;->f:LT3/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Ly0/v;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Ly0/v;->d:Ly0/w;

    invoke-virtual {v0}, Ly0/w;->D()Z

    move-result v0

    iget-object v1, p0, Ly0/v;->f:LT3/c;

    iget-object p0, p0, Ly0/v;->e:Ly0/B;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ly0/B;->j:LA0/M;

    iget-object v0, v0, LA0/M;->O:LA0/i0;

    iget-object v0, v0, LA0/i0;->b:LA0/x;

    iget-object v0, v0, LA0/x;->W:LA0/w;

    if-eqz v0, :cond_1c

    iget-object p0, v0, LA0/V;->r:Ly0/C;

    invoke-interface {v1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1c
    iget-object p0, p0, Ly0/B;->j:LA0/M;

    iget-object p0, p0, LA0/M;->O:LA0/i0;

    iget-object p0, p0, LA0/i0;->b:LA0/x;

    iget-object p0, p0, LA0/V;->r:Ly0/C;

    invoke-interface {v1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Ly0/v;->a:I

    return p0
.end method

.method public final d()I
    .registers 1

    iget p0, p0, Ly0/v;->b:I

    return p0
.end method

.method public final e()LT3/c;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
