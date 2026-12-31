###### Class p027g0.c (g0.c)
.class public final Lg0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/c;


# instance fields
.field public j:Lg0/a;

.field public k:Lg0/e;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lg0/g;->j:Lg0/g;

    iput-object v0, p0, Lg0/c;->j:Lg0/a;

    return-void
.end method


# virtual methods
.method public final a(LT3/c;)Lg0/e;
    .registers 3

    new-instance v0, Lg0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LU3/m;

    iput-object p1, v0, Lg0/e;->a:LU3/m;

    iput-object v0, p0, Lg0/c;->k:Lg0/e;

    return-object v0
.end method

.method public final c()F
    .registers 1

    iget-object p0, p0, Lg0/c;->j:Lg0/a;

    invoke-interface {p0}, Lg0/a;->c()LX0/c;

    move-result-object p0

    invoke-interface {p0}, LX0/c;->c()F

    move-result p0

    return p0
.end method

.method public final o()F
    .registers 1

    iget-object p0, p0, Lg0/c;->j:Lg0/a;

    invoke-interface {p0}, Lg0/a;->c()LX0/c;

    move-result-object p0

    invoke-interface {p0}, LX0/c;->o()F

    move-result p0

    return p0
.end method
