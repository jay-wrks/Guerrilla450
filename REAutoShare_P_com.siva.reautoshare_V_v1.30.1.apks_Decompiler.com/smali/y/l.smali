###### Class p096y.C1508l (y.l)
.class public final Ly/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/d;


# instance fields
.field public final synthetic a:Ly/m;

.field public final synthetic b:LU3/w;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ly/m;LU3/w;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/l;->a:Ly/m;

    iput-object p2, p0, Ly/l;->b:LU3/w;

    iput p3, p0, Ly/l;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Ly/l;->b:LU3/w;

    iget-object v0, v0, LU3/w;->j:Ljava/lang/Object;

    check-cast v0, Ly/j;

    iget-object v1, p0, Ly/l;->a:Ly/m;

    iget p0, p0, Ly/l;->c:I

    invoke-virtual {v1, v0, p0}, Ly/m;->S0(Ly/j;I)Z

    move-result p0

    return p0
.end method
