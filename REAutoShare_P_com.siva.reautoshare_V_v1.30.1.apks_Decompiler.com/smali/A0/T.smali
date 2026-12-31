###### Class A0.T (A0.T)
.class public final LA0/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:LT3/c;

.field public final synthetic e:LA0/V;


# direct methods
.method public constructor <init>(IILjava/util/Map;LT3/c;LA0/V;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA0/T;->a:I

    iput p2, p0, LA0/T;->b:I

    iput-object p3, p0, LA0/T;->c:Ljava/util/Map;

    iput-object p4, p0, LA0/T;->d:LT3/c;

    iput-object p5, p0, LA0/T;->e:LA0/V;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, LA0/T;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, LA0/T;->e:LA0/V;

    iget-object v0, v0, LA0/V;->r:Ly0/C;

    iget-object p0, p0, LA0/T;->d:LT3/c;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()I
    .registers 1

    iget p0, p0, LA0/T;->a:I

    return p0
.end method

.method public final d()I
    .registers 1

    iget p0, p0, LA0/T;->b:I

    return p0
.end method

.method public final e()LT3/c;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
